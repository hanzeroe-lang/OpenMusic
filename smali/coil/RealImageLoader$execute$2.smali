.class public final Lcoil/RealImageLoader$execute$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public $request:Ljava/lang/Object;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcoil/RealImageLoader$execute$2;->$r8$classId:I

    iput-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    iput-object p3, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcoil/RealImageLoader$execute$2;->$r8$classId:I

    iput-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    iput-object p2, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p3, p0, Lcoil/RealImageLoader$execute$2;->$r8$classId:I

    iput-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$spotifySuggestions$picked$1$2$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcoil/RealImageLoader$execute$2;->label:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-static {v0}, Lcom/openmusic/app/data/model/ProviderKt;->getProvider(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Provider;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v5, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 51
    .line 52
    if-ne v2, v5, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 p1, 0x0

    .line 56
    :goto_0
    if-nez p1, :cond_6

    .line 57
    .line 58
    :cond_4
    sget-object p1, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 59
    .line 60
    iget-object v2, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lcom/openmusic/app/extension/InstalledExtension;

    .line 63
    .line 64
    iget-object v5, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 67
    .line 68
    const-string v6, " "

    .line 69
    .line 70
    invoke-static {v5, v6, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v5, Lcom/openmusic/app/extension/SearchKind;->SONGS:Lcom/openmusic/app/extension/SearchKind;

    .line 75
    .line 76
    iput v4, p0, Lcoil/RealImageLoader$execute$2;->label:I

    .line 77
    .line 78
    invoke-virtual {p1, v2, v0, v5, p0}, Lcom/openmusic/app/extension/ExtensionCalls;->searchOne(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lcom/openmusic/app/extension/SearchKind;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    :goto_1
    check-cast p1, Lcom/openmusic/app/extension/ExtSearch;

    .line 86
    .line 87
    if-eqz p1, :cond_8

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/openmusic/app/extension/ExtSearch;->getSongs()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/openmusic/app/extension/ExtSong;

    .line 100
    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_6
    sget-object v0, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    iput v3, p0, Lcoil/RealImageLoader$execute$2;->label:I

    .line 116
    .line 117
    invoke-virtual {v0, p1, p0}, Lcom/openmusic/app/extension/ExtensionCalls;->radio(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_7

    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    .line 125
    .line 126
    const/16 v0, 0x8

    .line 127
    .line 128
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$startSearchPipeline$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcoil/RealImageLoader$execute$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/openmusic/app/ui/MainViewModel;->searchRequests:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 40
    .line 41
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v3, p1, v4}, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    .line 48
    .line 49
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 63
    .line 64
    iput v2, p0, Lcoil/RealImageLoader$execute$2;->label:I

    .line 65
    .line 66
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v0, "SharedFlow never completes, this call should never return."

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$syncLikedMusic$1$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcoil/RealImageLoader$execute$2;->label:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lkotlin/Result;

    .line 21
    .line 22
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 45
    .line 46
    sget-object v5, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput v4, p0, Lcoil/RealImageLoader$execute$2;->label:I

    .line 68
    .line 69
    invoke-virtual {p1, v0, p0}, Lcom/openmusic/app/data/YtMusicRepository;->moreSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v3, p1

    .line 84
    :goto_1
    check-cast v3, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 85
    .line 86
    return-object v3
.end method

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$toggleReleaseLibrary$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lcoil/RealImageLoader$execute$2;->label:I

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v5, :cond_1

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lcom/openmusic/app/data/model/LibraryState;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lkotlin/Result;

    .line 31
    .line 32
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lkotlin/Result;

    .line 49
    .line 50
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v1, Lcom/openmusic/app/ui/MainViewModel;->_releaseLibrary:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/openmusic/app/data/model/LibraryState;

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 75
    .line 76
    iput v5, p0, Lcoil/RealImageLoader$execute$2;->label:I

    .line 77
    .line 78
    invoke-virtual {p1, v0, p0}, Lcom/openmusic/app/data/YtMusicRepository;->releaseLibraryState-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    :cond_4
    check-cast p1, Lcom/openmusic/app/data/model/LibraryState;

    .line 93
    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_5
    iget-boolean v3, p1, Lcom/openmusic/app/data/model/LibraryState;->saved:Z

    .line 100
    .line 101
    xor-int/2addr v3, v5

    .line 102
    iget-object v6, v1, Lcom/openmusic/app/ui/MainViewModel;->_releaseLibrary:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 103
    .line 104
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/util/Map;

    .line 109
    .line 110
    invoke-static {p1, v3}, Lcom/openmusic/app/data/model/LibraryState;->copy$default(Lcom/openmusic/app/data/model/LibraryState;Z)Lcom/openmusic/app/data/model/LibraryState;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v7, v8}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 126
    .line 127
    iget-object v7, p1, Lcom/openmusic/app/data/model/LibraryState;->playlistId:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput v4, p0, Lcoil/RealImageLoader$execute$2;->label:I

    .line 132
    .line 133
    invoke-virtual {v6, v7, v3, p0}, Lcom/openmusic/app/data/YtMusicRepository;->setSaved-0E7RQCE(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-ne v3, v2, :cond_6

    .line 138
    .line 139
    :goto_1
    return-object v2

    .line 140
    :cond_6
    move-object v2, p1

    .line 141
    move-object p1, v3

    .line 142
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    iput-boolean v5, v1, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    iget-object p1, v1, Lcom/openmusic/app/ui/MainViewModel;->_releaseLibrary:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 152
    .line 153
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/util/Map;

    .line 158
    .line 159
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lcoil/RealImageLoader$execute$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcoil/RealImageLoader$execute$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 11
    .line 12
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lcoil/RealImageLoader$execute$2;

    .line 23
    .line 24
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 27
    .line 28
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance v0, Lcoil/RealImageLoader$execute$2;

    .line 39
    .line 40
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 47
    .line 48
    const/16 v3, 0x1b

    .line 49
    .line 50
    invoke-direct {v0, v1, v2, p2, v3}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_2
    new-instance p1, Lcoil/RealImageLoader$execute$2;

    .line 57
    .line 58
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 61
    .line 62
    const/16 v1, 0x1a

    .line 63
    .line 64
    invoke-direct {p1, v0, p2, v1}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_3
    new-instance p1, Lcoil/RealImageLoader$execute$2;

    .line 69
    .line 70
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 73
    .line 74
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 77
    .line 78
    const/16 v2, 0x19

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, p2, v2}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_4
    new-instance v3, Lcoil/RealImageLoader$execute$2;

    .line 85
    .line 86
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v4, p1

    .line 89
    check-cast v4, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 90
    .line 91
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v5, p1

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v6, p1

    .line 99
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 100
    .line 101
    const/16 v8, 0x18

    .line 102
    .line 103
    move-object v7, p2

    .line 104
    invoke-direct/range {v3 .. v8}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :pswitch_5
    move-object v8, p2

    .line 109
    new-instance v4, Lcoil/RealImageLoader$execute$2;

    .line 110
    .line 111
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v5, p1

    .line 114
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel$Feed;

    .line 115
    .line 116
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v6, p1

    .line 119
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 120
    .line 121
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v7, p1

    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    const/16 v9, 0x17

    .line 127
    .line 128
    invoke-direct/range {v4 .. v9}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 129
    .line 130
    .line 131
    return-object v4

    .line 132
    :pswitch_6
    move-object v8, p2

    .line 133
    new-instance p1, Lcoil/RealImageLoader$execute$2;

    .line 134
    .line 135
    iget-object p2, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, Lcom/openmusic/app/ui/MainViewModel;

    .line 138
    .line 139
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lcom/openmusic/app/data/model/MoodGenre;

    .line 142
    .line 143
    const/16 v1, 0x16

    .line 144
    .line 145
    invoke-direct {p1, p2, v0, v8, v1}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_7
    move-object v8, p2

    .line 150
    new-instance p1, Lcoil/RealImageLoader$execute$2;

    .line 151
    .line 152
    iget-object p2, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 155
    .line 156
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 159
    .line 160
    const/16 v1, 0x15

    .line 161
    .line 162
    invoke-direct {p1, p2, v0, v8, v1}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_8
    move-object v8, p2

    .line 167
    new-instance v4, Lcoil/RealImageLoader$execute$2;

    .line 168
    .line 169
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v5, p1

    .line 172
    check-cast v5, Ljava/lang/String;

    .line 173
    .line 174
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v6, p1

    .line 177
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel$SearchSession;

    .line 178
    .line 179
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v7, p1

    .line 182
    check-cast v7, Lcom/openmusic/app/ui/MainViewModel;

    .line 183
    .line 184
    const/16 v9, 0x14

    .line 185
    .line 186
    invoke-direct/range {v4 .. v9}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :pswitch_9
    move-object v8, p2

    .line 191
    new-instance v4, Lcoil/RealImageLoader$execute$2;

    .line 192
    .line 193
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v5, p1

    .line 196
    check-cast v5, Ljava/lang/String;

    .line 197
    .line 198
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v6, p1

    .line 201
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 202
    .line 203
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v7, p1

    .line 206
    check-cast v7, Lcom/openmusic/app/data/model/HomeMood;

    .line 207
    .line 208
    const/16 v9, 0x13

    .line 209
    .line 210
    invoke-direct/range {v4 .. v9}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 211
    .line 212
    .line 213
    return-object v4

    .line 214
    :pswitch_a
    move-object v8, p2

    .line 215
    new-instance v4, Lcoil/RealImageLoader$execute$2;

    .line 216
    .line 217
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v5, p1

    .line 220
    check-cast v5, Landroid/app/Application;

    .line 221
    .line 222
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v6, p1

    .line 225
    check-cast v6, Ljava/lang/String;

    .line 226
    .line 227
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v7, p1

    .line 230
    check-cast v7, Lcom/openmusic/app/data/model/HomeFeed;

    .line 231
    .line 232
    const/16 v9, 0x12

    .line 233
    .line 234
    invoke-direct/range {v4 .. v9}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 235
    .line 236
    .line 237
    return-object v4

    .line 238
    :pswitch_b
    move-object v8, p2

    .line 239
    new-instance p1, Lcoil/RealImageLoader$execute$2;

    .line 240
    .line 241
    iget-object p2, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p2, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 244
    .line 245
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 248
    .line 249
    const/16 v1, 0x11

    .line 250
    .line 251
    invoke-direct {p1, p2, v0, v8, v1}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 252
    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_c
    move-object v8, p2

    .line 256
    new-instance v4, Lcoil/RealImageLoader$execute$2;

    .line 257
    .line 258
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v5, p1

    .line 261
    check-cast v5, Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 262
    .line 263
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v6, p1

    .line 266
    check-cast v6, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 267
    .line 268
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v7, p1

    .line 271
    check-cast v7, Ljava/lang/String;

    .line 272
    .line 273
    const/16 v9, 0x10

    .line 274
    .line 275
    invoke-direct/range {v4 .. v9}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 276
    .line 277
    .line 278
    return-object v4

    .line 279
    :pswitch_d
    move-object v8, p2

    .line 280
    new-instance v4, Lcoil/RealImageLoader$execute$2;

    .line 281
    .line 282
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v5, p1

    .line 285
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 286
    .line 287
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v6, p1

    .line 290
    check-cast v6, Lcom/openmusic/app/playback/PlaybackService;

    .line 291
    .line 292
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v7, p1

    .line 295
    check-cast v7, Landroidx/media3/exoplayer/ExoPlayer;

    .line 296
    .line 297
    const/16 v9, 0xf

    .line 298
    .line 299
    invoke-direct/range {v4 .. v9}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 300
    .line 301
    .line 302
    return-object v4

    .line 303
    :pswitch_e
    move-object v8, p2

    .line 304
    new-instance v4, Lcoil/RealImageLoader$execute$2;

    .line 305
    .line 306
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v5, p1

    .line 309
    check-cast v5, Lcom/openmusic/app/playback/PlaybackService;

    .line 310
    .line 311
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v6, p1

    .line 314
    check-cast v6, Ljava/lang/Long;

    .line 315
    .line 316
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v7, p1

    .line 319
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 320
    .line 321
    const/16 v9, 0xe

    .line 322
    .line 323
    invoke-direct/range {v4 .. v9}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 324
    .line 325
    .line 326
    return-object v4

    .line 327
    :pswitch_f
    move-object v8, p2

    .line 328
    new-instance v4, Lcoil/RealImageLoader$execute$2;

    .line 329
    .line 330
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v5, p1

    .line 333
    check-cast v5, Lcom/openmusic/app/playback/PlaybackService;

    .line 334
    .line 335
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v6, p1

    .line 338
    check-cast v6, Ljava/lang/String;

    .line 339
    .line 340
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v7, p1

    .line 343
    check-cast v7, Landroidx/media3/datasource/DataSpec;

    .line 344
    .line 345
    const/16 v9, 0xd

    .line 346
    .line 347
    invoke-direct/range {v4 .. v9}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 348
    .line 349
    .line 350
    return-object v4

    .line 351
    :pswitch_10
    move-object v8, p2

    .line 352
    new-instance v4, Lcoil/RealImageLoader$execute$2;

    .line 353
    .line 354
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v5, p1

    .line 357
    check-cast v5, Ljava/lang/String;

    .line 358
    .line 359
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v6, p1

    .line 362
    check-cast v6, Ljava/lang/String;

    .line 363
    .line 364
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v7, p1

    .line 367
    check-cast v7, Ljava/lang/String;

    .line 368
    .line 369
    const/16 v9, 0xc

    .line 370
    .line 371
    invoke-direct/range {v4 .. v9}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 372
    .line 373
    .line 374
    return-object v4

    .line 375
    :pswitch_11
    move-object v8, p2

    .line 376
    new-instance v4, Lcoil/RealImageLoader$execute$2;

    .line 377
    .line 378
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v5, p1

    .line 381
    check-cast v5, Lcom/openmusic/app/playback/PlaybackService;

    .line 382
    .line 383
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v6, p1

    .line 386
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 387
    .line 388
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v7, p1

    .line 391
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 392
    .line 393
    const/16 v9, 0xb

    .line 394
    .line 395
    invoke-direct/range {v4 .. v9}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 396
    .line 397
    .line 398
    return-object v4

    .line 399
    :pswitch_12
    move-object v8, p2

    .line 400
    new-instance p2, Lcoil/RealImageLoader$execute$2;

    .line 401
    .line 402
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 405
    .line 406
    const/16 v1, 0xa

    .line 407
    .line 408
    invoke-direct {p2, v0, v8, v1}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 409
    .line 410
    .line 411
    iput-object p1, p2, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 412
    .line 413
    return-object p2

    .line 414
    :pswitch_13
    move-object v8, p2

    .line 415
    new-instance p2, Lcoil/RealImageLoader$execute$2;

    .line 416
    .line 417
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 420
    .line 421
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 424
    .line 425
    const/16 v2, 0x9

    .line 426
    .line 427
    invoke-direct {p2, v0, v1, v8, v2}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 428
    .line 429
    .line 430
    iput-object p1, p2, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 431
    .line 432
    return-object p2

    .line 433
    :pswitch_14
    move-object v8, p2

    .line 434
    new-instance v4, Lcoil/RealImageLoader$execute$2;

    .line 435
    .line 436
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v5, p1

    .line 439
    check-cast v5, Ljava/lang/String;

    .line 440
    .line 441
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v6, p1

    .line 444
    check-cast v6, Ljava/util/Set;

    .line 445
    .line 446
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v7, p1

    .line 449
    check-cast v7, Ljava/util/Set;

    .line 450
    .line 451
    const/16 v9, 0x8

    .line 452
    .line 453
    invoke-direct/range {v4 .. v9}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 454
    .line 455
    .line 456
    return-object v4

    .line 457
    :pswitch_15
    move-object v8, p2

    .line 458
    new-instance p1, Lcoil/RealImageLoader$execute$2;

    .line 459
    .line 460
    iget-object p2, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p2, Lcom/openmusic/app/data/sources/AddonSource;

    .line 463
    .line 464
    const/4 v0, 0x7

    .line 465
    invoke-direct {p1, p2, v8, v0}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 466
    .line 467
    .line 468
    return-object p1

    .line 469
    :pswitch_16
    move-object v8, p2

    .line 470
    new-instance v4, Lcoil/RealImageLoader$execute$2;

    .line 471
    .line 472
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 473
    .line 474
    move-object v5, p1

    .line 475
    check-cast v5, Ljava/lang/String;

    .line 476
    .line 477
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 478
    .line 479
    move-object v6, p1

    .line 480
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 481
    .line 482
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 483
    .line 484
    move-object v7, p1

    .line 485
    check-cast v7, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;

    .line 486
    .line 487
    const/4 v9, 0x6

    .line 488
    invoke-direct/range {v4 .. v9}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 489
    .line 490
    .line 491
    return-object v4

    .line 492
    :pswitch_17
    move-object v8, p2

    .line 493
    new-instance p1, Lcoil/RealImageLoader$execute$2;

    .line 494
    .line 495
    iget-object p2, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p2, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 498
    .line 499
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 502
    .line 503
    const/4 v1, 0x5

    .line 504
    invoke-direct {p1, p2, v0, v8, v1}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 505
    .line 506
    .line 507
    return-object p1

    .line 508
    :pswitch_18
    move-object v8, p2

    .line 509
    new-instance v4, Lcoil/RealImageLoader$execute$2;

    .line 510
    .line 511
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 512
    .line 513
    move-object v5, p1

    .line 514
    check-cast v5, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;

    .line 515
    .line 516
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 517
    .line 518
    move-object v6, p1

    .line 519
    check-cast v6, Ljava/lang/String;

    .line 520
    .line 521
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 522
    .line 523
    move-object v7, p1

    .line 524
    check-cast v7, Ljava/lang/String;

    .line 525
    .line 526
    const/4 v9, 0x4

    .line 527
    invoke-direct/range {v4 .. v9}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 528
    .line 529
    .line 530
    return-object v4

    .line 531
    :pswitch_19
    move-object v8, p2

    .line 532
    new-instance v4, Lcoil/RealImageLoader$execute$2;

    .line 533
    .line 534
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 535
    .line 536
    move-object v5, p1

    .line 537
    check-cast v5, Ljava/lang/String;

    .line 538
    .line 539
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 540
    .line 541
    move-object v6, p1

    .line 542
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 543
    .line 544
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 545
    .line 546
    move-object v7, p1

    .line 547
    check-cast v7, Landroid/content/Context;

    .line 548
    .line 549
    const/4 v9, 0x3

    .line 550
    invoke-direct/range {v4 .. v9}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 551
    .line 552
    .line 553
    return-object v4

    .line 554
    :pswitch_1a
    move-object v8, p2

    .line 555
    new-instance v4, Lcoil/RealImageLoader$execute$2;

    .line 556
    .line 557
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 558
    .line 559
    move-object v5, p1

    .line 560
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 561
    .line 562
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 563
    .line 564
    move-object v6, p1

    .line 565
    check-cast v6, Landroidx/compose/ui/platform/ClipboardManager;

    .line 566
    .line 567
    iget-object p1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 568
    .line 569
    move-object v7, p1

    .line 570
    check-cast v7, Landroid/content/Context;

    .line 571
    .line 572
    const/4 v9, 0x2

    .line 573
    invoke-direct/range {v4 .. v9}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 574
    .line 575
    .line 576
    return-object v4

    .line 577
    :pswitch_1b
    move-object v8, p2

    .line 578
    new-instance p2, Lcoil/RealImageLoader$execute$2;

    .line 579
    .line 580
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lcoil3/request/ImageRequest;

    .line 583
    .line 584
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v1, Lcoil3/RealImageLoader;

    .line 587
    .line 588
    const/4 v2, 0x1

    .line 589
    invoke-direct {p2, v0, v1, v8, v2}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 590
    .line 591
    .line 592
    iput-object p1, p2, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 593
    .line 594
    return-object p2

    .line 595
    :pswitch_1c
    move-object v8, p2

    .line 596
    new-instance p2, Lcoil/RealImageLoader$execute$2;

    .line 597
    .line 598
    iget-object v0, p0, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lcoil/request/ImageRequest;

    .line 601
    .line 602
    iget-object v1, p0, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Lcoil/RealImageLoader;

    .line 605
    .line 606
    const/4 v2, 0x0

    .line 607
    invoke-direct {p2, v0, v1, v8, v2}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 608
    .line 609
    .line 610
    iput-object p1, p2, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 611
    .line 612
    return-object p2

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcoil/RealImageLoader$execute$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 270
    .line 271
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 287
    .line 288
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 304
    .line 305
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 321
    .line 322
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 338
    .line 339
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lcom/openmusic/app/data/sources/SourceStream;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 355
    .line 356
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 372
    .line 373
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 389
    .line 390
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 406
    .line 407
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 423
    .line 424
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 440
    .line 441
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 457
    .line 458
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 474
    .line 475
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 491
    .line 492
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lcoil/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Lcoil/RealImageLoader$execute$2;

    .line 508
    .line 509
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, Lcoil/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    return-object p1

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lcoil/RealImageLoader$execute$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v6, v5, Lcoil/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eq v1, v8, :cond_1

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lkotlin/Result;

    .line 39
    .line 40
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 63
    .line 64
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 65
    .line 66
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 67
    .line 68
    invoke-static {v1, v6, v5}, Lcom/openmusic/app/ui/MainViewModel;->access$youtubeCopy(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_3
    :goto_0
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 76
    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    iput v2, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 93
    .line 94
    invoke-static {v1, v5}, Lcom/openmusic/app/data/YtMusicRepository;->radio-0E7RQCE$default(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v0, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move-object v0, v1

    .line 102
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move-object v4, v0

    .line 110
    :goto_2
    check-cast v4, Ljava/util/List;

    .line 111
    .line 112
    if-nez v4, :cond_7

    .line 113
    .line 114
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :cond_7
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/16 v1, 0x8

    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_4
    return-object v0

    .line 134
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcoil/RealImageLoader$execute$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$toggleReleaseLibrary$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcoil/RealImageLoader$execute$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$syncLikedMusic$1$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcoil/RealImageLoader$execute$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$startSearchPipeline$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcoil/RealImageLoader$execute$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$spotifySuggestions$picked$1$2$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_4
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 157
    .line 158
    iget-object v1, v0, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget v3, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 165
    .line 166
    if-eqz v3, :cond_a

    .line 167
    .line 168
    if-ne v3, v8, :cond_9

    .line 169
    .line 170
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v2, p1

    .line 174
    .line 175
    check-cast v2, Lkotlin/Result;

    .line 176
    .line 177
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    goto :goto_5

    .line 182
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 192
    .line 193
    iget-object v4, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v4, Ljava/lang/String;

    .line 196
    .line 197
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 198
    .line 199
    invoke-virtual {v3, v1, v4, v5}, Lcom/openmusic/app/data/YtMusicRepository;->renamePlaylist-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-ne v3, v2, :cond_b

    .line 204
    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :cond_b
    move-object v2, v3

    .line 208
    :goto_5
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 209
    .line 210
    iget-object v3, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v10, v3

    .line 213
    check-cast v10, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-nez v3, :cond_10

    .line 220
    .line 221
    check-cast v2, Lkotlin/Unit;

    .line 222
    .line 223
    iget-object v2, v6, Lcom/openmusic/app/ui/MainViewModel;->_playlists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 224
    .line 225
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ljava/lang/Iterable;

    .line 230
    .line 231
    new-instance v4, Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 v7, 0xa

    .line 234
    .line 235
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_d

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 257
    .line 258
    iget-object v11, v9, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-eqz v11, :cond_c

    .line 265
    .line 266
    iget-object v11, v9, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v12, v9, Lcom/openmusic/app/data/model/UserPlaylist;->subtitle:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v13, v9, Lcom/openmusic/app/data/model/UserPlaylist;->thumbnailUrl:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v14, v9, Lcom/openmusic/app/data/model/UserPlaylist;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 273
    .line 274
    const-string v9, "playlistId"

    .line 275
    .line 276
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v9, "title"

    .line 280
    .line 281
    .line 282
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v9, "subtitle"

    .line 286
    .line 287
    .line 288
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v9, "provider"

    .line 292
    .line 293
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v9, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 297
    .line 298
    move-object/from16 v30, v11

    .line 299
    .line 300
    move-object v11, v10

    .line 301
    move-object/from16 v10, v30

    .line 302
    .line 303
    invoke-direct/range {v9 .. v14}, Lcom/openmusic/app/data/model/UserPlaylist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;)V

    .line 304
    .line 305
    .line 306
    move-object v10, v11

    .line 307
    :cond_c
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_d
    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 315
    .line 316
    const/16 v2, 0xd

    .line 317
    .line 318
    invoke-direct {v1, v0, v10, v2}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v1}, Lcom/openmusic/app/ui/MainViewModel;->editPlaylistShelf(Lkotlin/jvm/functions/Function1;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v6, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 325
    .line 326
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/Iterable;

    .line 331
    .line 332
    new-instance v3, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_f

    .line 350
    .line 351
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    move-object v9, v4

    .line 356
    check-cast v9, Lcom/openmusic/app/data/model/DetailPage;

    .line 357
    .line 358
    iget-object v4, v9, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_e

    .line 369
    .line 370
    const/16 v28, 0x0

    .line 371
    .line 372
    const v29, 0x3ffffd

    .line 373
    .line 374
    .line 375
    const/4 v11, 0x0

    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v13, 0x0

    .line 378
    const/4 v14, 0x0

    .line 379
    const/4 v15, 0x0

    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    const/16 v23, 0x0

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    const/16 v26, 0x0

    .line 401
    .line 402
    const/16 v27, 0x0

    .line 403
    .line 404
    invoke-static/range {v9 .. v29}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    :cond_e
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_f
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iput-boolean v8, v6, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 416
    .line 417
    :cond_10
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    :goto_8
    return-object v2

    .line 420
    :pswitch_5
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$Feed;

    .line 423
    .line 424
    check-cast v6, Ljava/lang/String;

    .line 425
    .line 426
    iget-object v3, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel;

    .line 429
    .line 430
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    iget v10, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 435
    .line 436
    const/4 v11, 0x4

    .line 437
    if-eqz v10, :cond_13

    .line 438
    .line 439
    if-eq v10, v8, :cond_11

    .line 440
    .line 441
    if-eq v10, v2, :cond_11

    .line 442
    .line 443
    if-eq v10, v1, :cond_11

    .line 444
    .line 445
    if-ne v10, v11, :cond_12

    .line 446
    .line 447
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 452
    .line 453
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-eqz v7, :cond_17

    .line 465
    .line 466
    if-eq v7, v8, :cond_16

    .line 467
    .line 468
    if-eq v7, v2, :cond_15

    .line 469
    .line 470
    if-ne v7, v1, :cond_14

    .line 471
    .line 472
    iput v11, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 473
    .line 474
    invoke-static {v3, v6, v5}, Lcom/openmusic/app/ui/MainViewModel;->access$fetchMixes(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-ne v1, v9, :cond_19

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 482
    .line 483
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_15
    iput v1, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 488
    .line 489
    invoke-static {v3, v6, v5}, Lcom/openmusic/app/ui/MainViewModel;->access$fetchLibrary(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    if-ne v1, v9, :cond_19

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_16
    iput v2, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 497
    .line 498
    invoke-static {v3, v5}, Lcom/openmusic/app/ui/MainViewModel;->access$fetchExplore(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-ne v1, v9, :cond_19

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_17
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 506
    .line 507
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 508
    .line 509
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;

    .line 510
    .line 511
    invoke-direct {v1, v3, v6, v4}, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v1, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    if-ne v1, v2, :cond_18

    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 526
    .line 527
    :goto_9
    if-ne v1, v9, :cond_19

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_19
    :goto_a
    iget-object v1, v3, Lcom/openmusic/app/ui/MainViewModel;->_refreshing:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 531
    .line 532
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Ljava/util/Set;

    .line 537
    .line 538
    invoke-static {v2, v0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 546
    .line 547
    :goto_b
    return-object v9

    .line 548
    :pswitch_6
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 551
    .line 552
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    iget v2, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 557
    .line 558
    if-eqz v2, :cond_1b

    .line 559
    .line 560
    if-ne v2, v8, :cond_1a

    .line 561
    .line 562
    iget-object v1, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 565
    .line 566
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v2, p1

    .line 570
    .line 571
    check-cast v2, Lkotlin/Result;

    .line 572
    .line 573
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    goto :goto_c

    .line 578
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 579
    .line 580
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v0

    .line 584
    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel;->_moodGenreShelves:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 588
    .line 589
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 590
    .line 591
    check-cast v6, Lcom/openmusic/app/data/model/MoodGenre;

    .line 592
    .line 593
    iget-object v4, v6, Lcom/openmusic/app/data/model/MoodGenre;->browseId:Ljava/lang/String;

    .line 594
    .line 595
    iget-object v6, v6, Lcom/openmusic/app/data/model/MoodGenre;->params:Ljava/lang/String;

    .line 596
    .line 597
    iput-object v2, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 598
    .line 599
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 600
    .line 601
    invoke-virtual {v3, v4, v6, v5}, Lcom/openmusic/app/data/YtMusicRepository;->moodGenreShelves-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    if-ne v3, v1, :cond_1c

    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_1c
    move-object v1, v2

    .line 609
    move-object v2, v3

    .line 610
    :goto_c
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    if-nez v3, :cond_1e

    .line 615
    .line 616
    check-cast v2, Ljava/util/List;

    .line 617
    .line 618
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_1d

    .line 623
    .line 624
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Error;

    .line 625
    .line 626
    sget-object v3, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 627
    .line 628
    const v3, 0x7f110634

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    goto :goto_d

    .line 639
    :cond_1d
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 640
    .line 641
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    move-object v2, v0

    .line 645
    goto :goto_d

    .line 646
    :cond_1e
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Error;

    .line 647
    .line 648
    sget-object v4, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 649
    .line 650
    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/MainViewModel;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    :goto_d
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 661
    .line 662
    :goto_e
    return-object v1

    .line 663
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    iget v1, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 668
    .line 669
    if-eqz v1, :cond_20

    .line 670
    .line 671
    if-ne v1, v8, :cond_1f

    .line 672
    .line 673
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 676
    .line 677
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v1, p1

    .line 681
    .line 682
    check-cast v1, Lkotlin/Result;

    .line 683
    .line 684
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    goto :goto_f

    .line 689
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 690
    .line 691
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    throw v0

    .line 695
    :cond_20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    iget-object v1, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 701
    .line 702
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 703
    .line 704
    check-cast v6, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 705
    .line 706
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    iput-object v1, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 711
    .line 712
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 713
    .line 714
    invoke-virtual {v2, v3, v5}, Lcom/openmusic/app/data/YtMusicRepository;->playlistEntries-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    if-ne v2, v0, :cond_21

    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_21
    move-object v0, v1

    .line 722
    move-object v1, v2

    .line 723
    :goto_f
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 731
    .line 732
    :goto_10
    return-object v0

    .line 733
    :pswitch_8
    check-cast v6, Lcom/openmusic/app/ui/MainViewModel;

    .line 734
    .line 735
    iget-object v0, v6, Lcom/openmusic/app/ui/MainViewModel;->_results:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 736
    .line 737
    iget-object v1, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel$SearchSession;

    .line 740
    .line 741
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    iget v9, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 746
    .line 747
    if-eqz v9, :cond_23

    .line 748
    .line 749
    if-ne v9, v8, :cond_22

    .line 750
    .line 751
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v2, p1

    .line 755
    .line 756
    check-cast v2, Lkotlin/Result;

    .line 757
    .line 758
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    goto :goto_11

    .line 763
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 764
    .line 765
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v0

    .line 769
    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    sget-object v7, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 773
    .line 774
    iget-object v9, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v9, Ljava/lang/String;

    .line 777
    .line 778
    iget-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$SearchSession;->filter:Lcom/openmusic/app/data/model/SearchFilter;

    .line 779
    .line 780
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 781
    .line 782
    invoke-virtual {v7, v9, v10, v5}, Lcom/openmusic/app/data/YtMusicRepository;->searchContinuation-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    if-ne v7, v2, :cond_24

    .line 787
    .line 788
    goto/16 :goto_15

    .line 789
    .line 790
    :cond_24
    move-object v2, v7

    .line 791
    :goto_11
    iget-object v7, v6, Lcom/openmusic/app/ui/MainViewModel;->searchSession:Lcom/openmusic/app/ui/MainViewModel$SearchSession;

    .line 792
    .line 793
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    if-eqz v7, :cond_2e

    .line 798
    .line 799
    iget-wide v7, v1, Lcom/openmusic/app/ui/MainViewModel$SearchSession;->requestId:J

    .line 800
    .line 801
    iget-object v9, v6, Lcom/openmusic/app/ui/MainViewModel;->newestRequestId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 802
    .line 803
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 804
    .line 805
    .line 806
    move-result-wide v9

    .line 807
    cmp-long v7, v7, v9

    .line 808
    .line 809
    if-nez v7, :cond_2e

    .line 810
    .line 811
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    if-eqz v7, :cond_2d

    .line 816
    .line 817
    check-cast v2, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;

    .line 818
    .line 819
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    instance-of v8, v7, Lcom/openmusic/app/data/model/UiState$Success;

    .line 824
    .line 825
    if-eqz v8, :cond_25

    .line 826
    .line 827
    check-cast v7, Lcom/openmusic/app/data/model/UiState$Success;

    .line 828
    .line 829
    goto :goto_12

    .line 830
    :cond_25
    move-object v7, v4

    .line 831
    :goto_12
    if-eqz v7, :cond_26

    .line 832
    .line 833
    iget-object v4, v7, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v4, Ljava/util/List;

    .line 836
    .line 837
    :cond_26
    if-nez v4, :cond_27

    .line 838
    .line 839
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    :cond_27
    iget-object v7, v2, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;->rows:Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    new-instance v7, Ljava/util/HashSet;

    .line 850
    .line 851
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 852
    .line 853
    .line 854
    new-instance v8, Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 857
    .line 858
    .line 859
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    :cond_28
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    if-eqz v9, :cond_2c

    .line 868
    .line 869
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    move-object v10, v9

    .line 874
    check-cast v10, Lcom/openmusic/app/data/model/SearchResult;

    .line 875
    .line 876
    instance-of v11, v10, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 877
    .line 878
    const-string/jumbo v12, "v:"

    .line 879
    .line 880
    .line 881
    if-eqz v11, :cond_29

    .line 882
    .line 883
    check-cast v10, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 884
    .line 885
    iget-object v10, v10, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 886
    .line 887
    iget-object v10, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 888
    .line 889
    invoke-static {v12, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    goto :goto_14

    .line 894
    :cond_29
    instance-of v11, v10, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 895
    .line 896
    if-eqz v11, :cond_2a

    .line 897
    .line 898
    check-cast v10, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 899
    .line 900
    iget-object v10, v10, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 901
    .line 902
    iget-object v10, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 903
    .line 904
    invoke-static {v12, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    goto :goto_14

    .line 909
    :cond_2a
    instance-of v11, v10, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 910
    .line 911
    if-eqz v11, :cond_2b

    .line 912
    .line 913
    check-cast v10, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 914
    .line 915
    iget-object v10, v10, Lcom/openmusic/app/data/model/SearchResult$Browse;->item:Lcom/openmusic/app/data/model/BrowseItem;

    .line 916
    .line 917
    iget-object v10, v10, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 918
    .line 919
    const-string v11, "b:"

    .line 920
    .line 921
    invoke-static {v11, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v10

    .line 925
    :goto_14
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v10

    .line 929
    if-eqz v10, :cond_28

    .line 930
    .line 931
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    goto :goto_13

    .line 935
    :cond_2b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 936
    .line 937
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 938
    .line 939
    .line 940
    throw v0

    .line 941
    :cond_2c
    iget-object v4, v6, Lcom/openmusic/app/ui/MainViewModel;->searchCache:Landroid/util/LruCache;

    .line 942
    .line 943
    iget-object v7, v1, Lcom/openmusic/app/ui/MainViewModel$SearchSession;->key:Ljava/lang/String;

    .line 944
    .line 945
    new-instance v9, Lcom/openmusic/app/ui/MainViewModel$SearchCacheEntry;

    .line 946
    .line 947
    iget-object v10, v2, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;->continuation:Ljava/lang/String;

    .line 948
    .line 949
    invoke-direct {v9, v8, v10}, Lcom/openmusic/app/ui/MainViewModel$SearchCacheEntry;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v4, v7, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    iget-object v2, v2, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;->continuation:Ljava/lang/String;

    .line 956
    .line 957
    iget-object v12, v1, Lcom/openmusic/app/ui/MainViewModel$SearchSession;->key:Ljava/lang/String;

    .line 958
    .line 959
    iget-wide v13, v1, Lcom/openmusic/app/ui/MainViewModel$SearchSession;->requestId:J

    .line 960
    .line 961
    iget-object v15, v1, Lcom/openmusic/app/ui/MainViewModel$SearchSession;->filter:Lcom/openmusic/app/data/model/SearchFilter;

    .line 962
    .line 963
    const-string v1, "key"

    .line 964
    .line 965
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    const-string v1, "filter"

    .line 969
    .line 970
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    new-instance v11, Lcom/openmusic/app/ui/MainViewModel$SearchSession;

    .line 974
    .line 975
    move-object/from16 v16, v2

    .line 976
    .line 977
    invoke-direct/range {v11 .. v16}, Lcom/openmusic/app/ui/MainViewModel$SearchSession;-><init>(Ljava/lang/String;JLcom/openmusic/app/data/model/SearchFilter;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    iput-object v11, v6, Lcom/openmusic/app/ui/MainViewModel;->searchSession:Lcom/openmusic/app/ui/MainViewModel$SearchSession;

    .line 981
    .line 982
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 983
    .line 984
    invoke-direct {v1, v8}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    :cond_2d
    iget-object v0, v6, Lcom/openmusic/app/ui/MainViewModel;->_searchLoadingMore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 991
    .line 992
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :cond_2e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1000
    .line 1001
    :goto_15
    return-object v2

    .line 1002
    :pswitch_9
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 1005
    .line 1006
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    iget v2, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1011
    .line 1012
    if-eqz v2, :cond_30

    .line 1013
    .line 1014
    if-ne v2, v8, :cond_2f

    .line 1015
    .line 1016
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v1, p1

    .line 1020
    .line 1021
    check-cast v1, Lkotlin/Result;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    goto :goto_16

    .line 1028
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1029
    .line 1030
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    throw v0

    .line 1034
    :cond_30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1038
    .line 1039
    iget-object v7, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v7, Ljava/lang/String;

    .line 1042
    .line 1043
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1044
    .line 1045
    invoke-virtual {v2, v7, v5}, Lcom/openmusic/app/data/YtMusicRepository;->moreHome-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    if-ne v2, v1, :cond_31

    .line 1050
    .line 1051
    goto/16 :goto_1a

    .line 1052
    .line 1053
    :cond_31
    move-object v1, v2

    .line 1054
    :goto_16
    check-cast v6, Lcom/openmusic/app/data/model/HomeMood;

    .line 1055
    .line 1056
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-eqz v2, :cond_38

    .line 1061
    .line 1062
    check-cast v1, Lcom/openmusic/app/data/model/HomeFeed;

    .line 1063
    .line 1064
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel;->_selectedMood:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1065
    .line 1066
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel;->_moodHome:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1067
    .line 1068
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    if-eqz v2, :cond_38

    .line 1077
    .line 1078
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    instance-of v6, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1083
    .line 1084
    if-eqz v6, :cond_32

    .line 1085
    .line 1086
    check-cast v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1087
    .line 1088
    goto :goto_17

    .line 1089
    :cond_32
    move-object v2, v4

    .line 1090
    :goto_17
    if-eqz v2, :cond_33

    .line 1091
    .line 1092
    iget-object v2, v2, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v2, Ljava/util/List;

    .line 1095
    .line 1096
    goto :goto_18

    .line 1097
    :cond_33
    move-object v2, v4

    .line 1098
    :goto_18
    if-nez v2, :cond_34

    .line 1099
    .line 1100
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    :cond_34
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeFeed;->getShelves()Ljava/util/List;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    invoke-static {v6, v2}, Lcom/openmusic/app/data/model/ModelsKt;->withoutRepeatsOf(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    new-instance v9, Ljava/util/ArrayList;

    .line 1113
    .line 1114
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    :cond_35
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v10

    .line 1125
    if-eqz v10, :cond_36

    .line 1126
    .line 1127
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v10

    .line 1131
    move-object v11, v10

    .line 1132
    check-cast v11, Lcom/openmusic/app/data/model/HomeShelf;

    .line 1133
    .line 1134
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel;->moodSeenTitles:Ljava/util/LinkedHashSet;

    .line 1135
    .line 1136
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v11

    .line 1140
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1141
    .line 1142
    const-string v14, "ROOT"

    .line 1143
    .line 1144
    const-string/jumbo v15, "toLowerCase(...)"

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v13, v14, v11, v13, v15}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v11

    .line 1151
    invoke-interface {v12, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v11

    .line 1155
    if-eqz v11, :cond_35

    .line 1156
    .line 1157
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    goto :goto_19

    .line 1161
    :cond_36
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeFeed;->getContinuation()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v6

    .line 1169
    xor-int/2addr v6, v8

    .line 1170
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v6

    .line 1178
    if-eqz v6, :cond_37

    .line 1179
    .line 1180
    move-object v4, v1

    .line 1181
    :cond_37
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel;->moodContinuation:Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    if-nez v1, :cond_38

    .line 1188
    .line 1189
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1190
    .line 1191
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v7, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_38
    iget-object v0, v0, Lcom/openmusic/app/ui/MainViewModel;->_homeLoadingMore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1202
    .line 1203
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1211
    .line 1212
    :goto_1a
    return-object v1

    .line 1213
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    iget v1, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1218
    .line 1219
    if-eqz v1, :cond_3a

    .line 1220
    .line 1221
    if-ne v1, v8, :cond_39

    .line 1222
    .line 1223
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    move-object/from16 v0, p1

    .line 1227
    .line 1228
    check-cast v0, Lkotlin/Result;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    goto :goto_1b

    .line 1234
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1235
    .line 1236
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    throw v0

    .line 1240
    :cond_3a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    sget-object v1, Lcom/openmusic/app/ui/HomeDisk;->INSTANCE:Lcom/openmusic/app/ui/HomeDisk;

    .line 1244
    .line 1245
    iget-object v2, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v2, Landroid/app/Application;

    .line 1248
    .line 1249
    iget-object v3, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v3, Ljava/lang/String;

    .line 1252
    .line 1253
    check-cast v6, Lcom/openmusic/app/data/model/HomeFeed;

    .line 1254
    .line 1255
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1256
    .line 1257
    invoke-virtual {v1, v2, v3, v6, v5}, Lcom/openmusic/app/ui/HomeDisk;->write-BWLJW6A(Landroid/content/Context;Ljava/lang/String;Lcom/openmusic/app/data/model/HomeFeed;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    if-ne v1, v0, :cond_3b

    .line 1262
    .line 1263
    goto :goto_1c

    .line 1264
    :cond_3b
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1265
    .line 1266
    :goto_1c
    return-object v0

    .line 1267
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    iget v1, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1272
    .line 1273
    if-eqz v1, :cond_3d

    .line 1274
    .line 1275
    if-ne v1, v8, :cond_3c

    .line 1276
    .line 1277
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v0, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 1280
    .line 1281
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v2, p1

    .line 1285
    .line 1286
    goto :goto_1d

    .line 1287
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1288
    .line 1289
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    throw v0

    .line 1293
    :cond_3d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v1, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v1, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 1299
    .line 1300
    sget-object v2, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 1301
    .line 1302
    check-cast v6, Lcom/openmusic/app/extension/InstalledExtension;

    .line 1303
    .line 1304
    sget-object v3, Lcom/openmusic/app/extension/InviteKind;->BLEND:Lcom/openmusic/app/extension/InviteKind;

    .line 1305
    .line 1306
    iput-object v1, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1307
    .line 1308
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1309
    .line 1310
    const-string v4, ""

    .line 1311
    .line 1312
    invoke-virtual {v2, v6, v3, v4, v5}, Lcom/openmusic/app/extension/ExtensionCalls;->invite(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/InviteKind;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    if-ne v2, v0, :cond_3e

    .line 1317
    .line 1318
    goto :goto_1e

    .line 1319
    :cond_3e
    move-object v0, v1

    .line 1320
    :goto_1d
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1324
    .line 1325
    :goto_1e
    return-object v0

    .line 1326
    :pswitch_c
    check-cast v6, Ljava/lang/String;

    .line 1327
    .line 1328
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1329
    .line 1330
    move-object v1, v0

    .line 1331
    check-cast v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 1332
    .line 1333
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    iget v2, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1338
    .line 1339
    if-eqz v2, :cond_40

    .line 1340
    .line 1341
    if-ne v2, v8, :cond_3f

    .line 1342
    .line 1343
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1344
    .line 1345
    .line 1346
    move-object/from16 v2, p1

    .line 1347
    .line 1348
    goto :goto_1f

    .line 1349
    :catchall_0
    move-exception v0

    .line 1350
    goto :goto_21

    .line 1351
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1352
    .line 1353
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    throw v0

    .line 1357
    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    :try_start_1
    iget-object v2, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 1363
    .line 1364
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1365
    .line 1366
    invoke-static {v1, v2, v5}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->access$findYouTubeMatch(Lcom/openmusic/app/playback/smart/TrackAnalyzer;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    if-ne v2, v0, :cond_41

    .line 1371
    .line 1372
    goto :goto_23

    .line 1373
    :cond_41
    :goto_1f
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 1374
    .line 1375
    if-eqz v2, :cond_42

    .line 1376
    .line 1377
    iget-object v0, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceAnalysisUris:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1378
    .line 1379
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1380
    .line 1381
    const-string/jumbo v3, "videoId"

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    const-string v4, "bitchord://watch?v="

    .line 1390
    .line 1391
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    const-string v2, "&automix_opus=1"

    .line 1398
    .line 1399
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1411
    .line 1412
    .line 1413
    :cond_42
    :goto_20
    iget-object v0, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceResolutionAttempted:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1414
    .line 1415
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    iget-object v0, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceResolutions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1419
    .line 1420
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    goto :goto_22

    .line 1424
    :goto_21
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1425
    .line 1426
    .line 1427
    goto :goto_20

    .line 1428
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1429
    .line 1430
    :goto_23
    return-object v0

    .line 1431
    :catchall_1
    move-exception v0

    .line 1432
    iget-object v2, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceResolutionAttempted:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1433
    .line 1434
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    iget-object v1, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceResolutions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1438
    .line 1439
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    throw v0

    .line 1443
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    iget v1, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1448
    .line 1449
    if-eqz v1, :cond_44

    .line 1450
    .line 1451
    if-ne v1, v8, :cond_43

    .line 1452
    .line 1453
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_24

    .line 1457
    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1458
    .line 1459
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    throw v0

    .line 1463
    :cond_44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    iget-object v1, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 1469
    .line 1470
    if-eqz v1, :cond_45

    .line 1471
    .line 1472
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1473
    .line 1474
    invoke-interface {v1, v5}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    if-ne v1, v0, :cond_45

    .line 1479
    .line 1480
    goto :goto_25

    .line 1481
    :cond_45
    :goto_24
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 1484
    .line 1485
    check-cast v6, Landroidx/media3/exoplayer/ExoPlayer;

    .line 1486
    .line 1487
    sget-object v1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 1488
    .line 1489
    invoke-virtual {v0, v6}, Lcom/openmusic/app/playback/PlaybackService;->lookForBetterCopy(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 1490
    .line 1491
    .line 1492
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1493
    .line 1494
    :goto_25
    return-object v0

    .line 1495
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    iget v1, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1500
    .line 1501
    if-eqz v1, :cond_47

    .line 1502
    .line 1503
    if-ne v1, v8, :cond_46

    .line 1504
    .line 1505
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    goto :goto_26

    .line 1509
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1510
    .line 1511
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    throw v0

    .line 1515
    :cond_47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    iget-object v1, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v1, Lcom/openmusic/app/playback/PlaybackService;

    .line 1521
    .line 1522
    iget-object v2, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v2, Ljava/lang/Long;

    .line 1525
    .line 1526
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v9

    .line 1530
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v9, v10, v3}, Lcom/openmusic/app/playback/PlaybackService;->allowsAutoMixArtwork(JZ)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v1

    .line 1539
    if-eqz v1, :cond_49

    .line 1540
    .line 1541
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->animatedCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1542
    .line 1543
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    check-cast v1, Ljava/lang/Boolean;

    .line 1548
    .line 1549
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1550
    .line 1551
    .line 1552
    move-result v1

    .line 1553
    if-eqz v1, :cond_49

    .line 1554
    .line 1555
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->meteredConnection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1556
    .line 1557
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v1

    .line 1569
    if-eqz v1, :cond_48

    .line 1570
    .line 1571
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->canvasOverCellular:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1572
    .line 1573
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    check-cast v1, Ljava/lang/Boolean;

    .line 1578
    .line 1579
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    if-eqz v1, :cond_49

    .line 1584
    .line 1585
    :cond_48
    sget-object v1, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 1586
    .line 1587
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 1588
    .line 1589
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1590
    .line 1591
    invoke-virtual {v1, v6, v5}, Lcom/openmusic/app/data/canvas/CanvasRepository;->canvasFor(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    if-ne v1, v0, :cond_49

    .line 1596
    .line 1597
    goto :goto_27

    .line 1598
    :cond_49
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1599
    .line 1600
    :goto_27
    return-object v0

    .line 1601
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    iget v1, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1606
    .line 1607
    if-eqz v1, :cond_4b

    .line 1608
    .line 1609
    if-ne v1, v8, :cond_4a

    .line 1610
    .line 1611
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    move-object/from16 v0, p1

    .line 1615
    .line 1616
    goto :goto_28

    .line 1617
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1618
    .line 1619
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    throw v0

    .line 1623
    :cond_4b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    iget-object v1, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v1, Lcom/openmusic/app/playback/PlaybackService;

    .line 1629
    .line 1630
    iget-object v2, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v2, Ljava/lang/String;

    .line 1633
    .line 1634
    check-cast v6, Landroidx/media3/datasource/DataSpec;

    .line 1635
    .line 1636
    iget-object v3, v6, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 1637
    .line 1638
    const-string/jumbo v4, "uri"

    .line 1639
    .line 1640
    .line 1641
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-static {v3}, Lcom/openmusic/app/data/sources/SourceResolver;->targetIn(Landroid/net/Uri;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1649
    .line 1650
    invoke-static {v1, v2, v3, v5}, Lcom/openmusic/app/playback/PlaybackService;->access$resolveWithModulePriority(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    if-ne v1, v0, :cond_4c

    .line 1655
    .line 1656
    goto :goto_28

    .line 1657
    :cond_4c
    move-object v0, v1

    .line 1658
    :goto_28
    return-object v0

    .line 1659
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    iget v3, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1664
    .line 1665
    if-eqz v3, :cond_4f

    .line 1666
    .line 1667
    if-eq v3, v8, :cond_4e

    .line 1668
    .line 1669
    if-ne v3, v2, :cond_4d

    .line 1670
    .line 1671
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1672
    .line 1673
    .line 1674
    move-object/from16 v0, p1

    .line 1675
    .line 1676
    goto :goto_2b

    .line 1677
    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1678
    .line 1679
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    throw v0

    .line 1683
    :cond_4e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    goto :goto_2a

    .line 1687
    :cond_4f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    sget-object v3, Lcom/openmusic/app/data/sources/ExtensionPlayback;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1691
    .line 1692
    iget-object v3, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v3, Ljava/lang/String;

    .line 1695
    .line 1696
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1697
    .line 1698
    invoke-static {}, Lcom/openmusic/app/data/sources/ExtensionPlayback;->loadsAhead()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v7

    .line 1702
    if-eqz v7, :cond_50

    .line 1703
    .line 1704
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1705
    .line 1706
    goto :goto_29

    .line 1707
    :cond_50
    sget-object v7, Lcom/openmusic/app/extension/ListenMirror;->INSTANCE:Lcom/openmusic/app/extension/ListenMirror;

    .line 1708
    .line 1709
    invoke-virtual {v7}, Lcom/openmusic/app/extension/ListenMirror;->getCurrent()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v7

    .line 1713
    new-instance v8, Lcom/openmusic/app/dj/YouTubeMix$knowledgeId$found$1;

    .line 1714
    .line 1715
    invoke-direct {v8, v1, v3, v4}, Lcom/openmusic/app/dj/YouTubeMix$knowledgeId$found$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-static {v7, v8, v5}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    if-ne v1, v3, :cond_51

    .line 1727
    .line 1728
    goto :goto_29

    .line 1729
    :cond_51
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1730
    .line 1731
    :goto_29
    if-ne v1, v0, :cond_52

    .line 1732
    .line 1733
    goto :goto_2b

    .line 1734
    :cond_52
    :goto_2a
    new-instance v1, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;

    .line 1735
    .line 1736
    iget-object v3, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v3, Ljava/lang/String;

    .line 1739
    .line 1740
    check-cast v6, Ljava/lang/String;

    .line 1741
    .line 1742
    invoke-direct {v1, v3, v6, v4, v2}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 1743
    .line 1744
    .line 1745
    iput v2, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1746
    .line 1747
    const-wide/16 v2, 0x3a98

    .line 1748
    .line 1749
    invoke-static {v2, v3, v1, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    if-ne v1, v0, :cond_53

    .line 1754
    .line 1755
    goto :goto_2b

    .line 1756
    :cond_53
    move-object v0, v1

    .line 1757
    :goto_2b
    return-object v0

    .line 1758
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    iget v1, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1763
    .line 1764
    if-eqz v1, :cond_55

    .line 1765
    .line 1766
    if-ne v1, v8, :cond_54

    .line 1767
    .line 1768
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1769
    .line 1770
    .line 1771
    move-object/from16 v0, p1

    .line 1772
    .line 1773
    goto :goto_2c

    .line 1774
    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1775
    .line 1776
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    throw v0

    .line 1780
    :cond_55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    sget-object v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->offsetCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1784
    .line 1785
    iget-object v1, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v1, Lcom/openmusic/app/playback/PlaybackService;

    .line 1788
    .line 1789
    iget-object v2, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 1792
    .line 1793
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 1794
    .line 1795
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1796
    .line 1797
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v3

    .line 1801
    new-instance v7, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;

    .line 1802
    .line 1803
    invoke-direct {v7, v2, v6, v1, v4}, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v3, v7, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    if-ne v1, v0, :cond_56

    .line 1811
    .line 1812
    goto :goto_2c

    .line 1813
    :cond_56
    move-object v0, v1

    .line 1814
    :goto_2c
    return-object v0

    .line 1815
    :pswitch_12
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1818
    .line 1819
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    iget v2, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1824
    .line 1825
    if-eqz v2, :cond_58

    .line 1826
    .line 1827
    if-ne v2, v8, :cond_57

    .line 1828
    .line 1829
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1832
    .line 1833
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1834
    .line 1835
    .line 1836
    goto :goto_2d

    .line 1837
    :catchall_2
    move-exception v0

    .line 1838
    goto :goto_2e

    .line 1839
    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1840
    .line 1841
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    throw v0

    .line 1845
    :cond_58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    check-cast v6, Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 1849
    .line 1850
    :try_start_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1851
    .line 1852
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    iput-object v2, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1857
    .line 1858
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    iput-object v0, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1863
    .line 1864
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1865
    .line 1866
    invoke-virtual {v6, v5}, Lcom/my/kizzy/rpc/KizzyRPC;->close(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    if-ne v0, v1, :cond_59

    .line 1871
    .line 1872
    goto :goto_30

    .line 1873
    :cond_59
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1874
    .line 1875
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1876
    .line 1877
    .line 1878
    goto :goto_2f

    .line 1879
    :goto_2e
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1880
    .line 1881
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    :goto_2f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1889
    .line 1890
    :goto_30
    return-object v1

    .line 1891
    :pswitch_13
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1894
    .line 1895
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    iget v2, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1900
    .line 1901
    if-eqz v2, :cond_5b

    .line 1902
    .line 1903
    if-ne v2, v8, :cond_5a

    .line 1904
    .line 1905
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1906
    .line 1907
    .line 1908
    move-object/from16 v0, p1

    .line 1909
    .line 1910
    goto :goto_31

    .line 1911
    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1912
    .line 1913
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    throw v0

    .line 1917
    :cond_5b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1918
    .line 1919
    .line 1920
    sget-object v2, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 1921
    .line 1922
    iget-object v3, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast v3, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 1925
    .line 1926
    iget-object v3, v3, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 1927
    .line 1928
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v7

    .line 1932
    iput-object v7, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1933
    .line 1934
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1935
    .line 1936
    invoke-virtual {v2, v0, v3, v5}, Lcom/openmusic/app/download/Downloads;->keepable(Lcom/openmusic/app/data/sources/SourceStream;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    if-ne v0, v1, :cond_5c

    .line 1941
    .line 1942
    move-object v4, v1

    .line 1943
    goto :goto_32

    .line 1944
    :cond_5c
    :goto_31
    check-cast v0, Lcom/openmusic/app/download/Downloads$Kept;

    .line 1945
    .line 1946
    if-eqz v0, :cond_5d

    .line 1947
    .line 1948
    iget-object v4, v0, Lcom/openmusic/app/download/Downloads$Kept;->stream:Lcom/openmusic/app/data/sources/SourceStream;

    .line 1949
    .line 1950
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1951
    .line 1952
    iget-object v1, v4, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 1953
    .line 1954
    iget-object v0, v0, Lcom/openmusic/app/download/Downloads$Kept;->probe:Lcom/openmusic/app/download/Downloader$Probe;

    .line 1955
    .line 1956
    invoke-virtual {v6, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    :cond_5d
    :goto_32
    return-object v4

    .line 1960
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    iget v1, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 1965
    .line 1966
    if-eqz v1, :cond_5f

    .line 1967
    .line 1968
    if-ne v1, v8, :cond_5e

    .line 1969
    .line 1970
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    move-object/from16 v0, p1

    .line 1974
    .line 1975
    check-cast v0, Lkotlin/Result;

    .line 1976
    .line 1977
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    goto :goto_33

    .line 1982
    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1983
    .line 1984
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    throw v0

    .line 1988
    :cond_5f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1989
    .line 1990
    .line 1991
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1992
    .line 1993
    iget-object v2, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1994
    .line 1995
    check-cast v2, Ljava/lang/String;

    .line 1996
    .line 1997
    sget-object v3, Lcom/openmusic/app/data/model/SearchFilter;->SONGS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 1998
    .line 1999
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 2000
    .line 2001
    invoke-virtual {v1, v2, v3, v5}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v1

    .line 2005
    if-ne v1, v0, :cond_60

    .line 2006
    .line 2007
    goto :goto_36

    .line 2008
    :cond_60
    move-object v0, v1

    .line 2009
    :goto_33
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v1

    .line 2013
    if-eqz v1, :cond_61

    .line 2014
    .line 2015
    move-object v0, v4

    .line 2016
    :cond_61
    check-cast v0, Ljava/util/List;

    .line 2017
    .line 2018
    if-nez v0, :cond_62

    .line 2019
    .line 2020
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    :cond_62
    new-instance v1, Ljava/util/ArrayList;

    .line 2025
    .line 2026
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2027
    .line 2028
    .line 2029
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    :cond_63
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2034
    .line 2035
    .line 2036
    move-result v2

    .line 2037
    if-eqz v2, :cond_66

    .line 2038
    .line 2039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v2

    .line 2043
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult;

    .line 2044
    .line 2045
    instance-of v3, v2, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 2046
    .line 2047
    if-eqz v3, :cond_64

    .line 2048
    .line 2049
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 2050
    .line 2051
    iget-object v2, v2, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 2052
    .line 2053
    goto :goto_35

    .line 2054
    :cond_64
    instance-of v3, v2, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 2055
    .line 2056
    if-eqz v3, :cond_65

    .line 2057
    .line 2058
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 2059
    .line 2060
    iget-object v2, v2, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 2061
    .line 2062
    goto :goto_35

    .line 2063
    :cond_65
    move-object v2, v4

    .line 2064
    :goto_35
    if-eqz v2, :cond_63

    .line 2065
    .line 2066
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    goto :goto_34

    .line 2070
    :cond_66
    sget-object v0, Lcom/openmusic/app/dj/KilexDj;->INSTANCE:Lcom/openmusic/app/dj/KilexDj;

    .line 2071
    .line 2072
    iget-object v2, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast v2, Ljava/util/Set;

    .line 2075
    .line 2076
    check-cast v6, Ljava/util/Set;

    .line 2077
    .line 2078
    const-string/jumbo v3, "yt"

    .line 2079
    .line 2080
    .line 2081
    invoke-static {v0, v1, v2, v6, v3}, Lcom/openmusic/app/dj/KilexDj;->access$tagged(Lcom/openmusic/app/dj/KilexDj;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    :goto_36
    return-object v0

    .line 2086
    :pswitch_15
    check-cast v6, Lcom/openmusic/app/data/sources/AddonSource;

    .line 2087
    .line 2088
    iget-object v0, v6, Lcom/openmusic/app/data/sources/AddonSource;->client:Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 2089
    .line 2090
    iget-object v1, v6, Lcom/openmusic/app/data/sources/AddonSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 2091
    .line 2092
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v3

    .line 2096
    iget v9, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 2097
    .line 2098
    if-eqz v9, :cond_69

    .line 2099
    .line 2100
    if-eq v9, v8, :cond_68

    .line 2101
    .line 2102
    if-ne v9, v2, :cond_67

    .line 2103
    .line 2104
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v0, Ljava/lang/Throwable;

    .line 2107
    .line 2108
    iget-object v1, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2109
    .line 2110
    move-object v6, v1

    .line 2111
    check-cast v6, Lcom/openmusic/app/data/sources/AddonSource;

    .line 2112
    .line 2113
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2114
    .line 2115
    .line 2116
    move-object/from16 v1, p1

    .line 2117
    .line 2118
    check-cast v1, Lkotlin/Result;

    .line 2119
    .line 2120
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v1

    .line 2124
    goto/16 :goto_3c

    .line 2125
    .line 2126
    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2127
    .line 2128
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    throw v0

    .line 2132
    :cond_68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2133
    .line 2134
    .line 2135
    move-object/from16 v7, p1

    .line 2136
    .line 2137
    check-cast v7, Lkotlin/Result;

    .line 2138
    .line 2139
    invoke-virtual {v7}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v7

    .line 2143
    goto :goto_37

    .line 2144
    :cond_69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getBaseUrl()Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v7

    .line 2151
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2152
    .line 2153
    .line 2154
    move-result v7

    .line 2155
    if-eqz v7, :cond_6a

    .line 2156
    .line 2157
    new-instance v3, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;

    .line 2158
    .line 2159
    const-string v0, "An addon URL is required"

    .line 2160
    .line 2161
    invoke-direct {v3, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;-><init>(Ljava/lang/String;)V

    .line 2162
    .line 2163
    .line 2164
    goto/16 :goto_3d

    .line 2165
    .line 2166
    :cond_6a
    const-string v7, "a health check"

    .line 2167
    .line 2168
    invoke-virtual {v6, v7}, Lcom/openmusic/app/data/sources/AddonSource;->shutOut(Ljava/lang/String;)Z

    .line 2169
    .line 2170
    .line 2171
    move-result v7

    .line 2172
    if-eqz v7, :cond_6b

    .line 2173
    .line 2174
    new-instance v3, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;

    .line 2175
    .line 2176
    const-string v0, "This addon only works with a lossless output \u2014 use a lossless supported device"

    .line 2177
    .line 2178
    invoke-direct {v3, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;-><init>(Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    goto/16 :goto_3d

    .line 2182
    .line 2183
    :cond_6b
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 2184
    .line 2185
    invoke-virtual {v0, v5}, Lcom/openmusic/app/data/sources/addon/AddonClient;->manifest-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v7

    .line 2189
    if-ne v7, v3, :cond_6c

    .line 2190
    .line 2191
    goto/16 :goto_3d

    .line 2192
    .line 2193
    :cond_6c
    :goto_37
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v8

    .line 2197
    if-nez v8, :cond_71

    .line 2198
    .line 2199
    check-cast v7, Lcom/openmusic/app/data/sources/addon/AddonManifest;

    .line 2200
    .line 2201
    sget-object v0, Lcom/openmusic/app/data/sources/AddonSource;->SELF_DESCRIBING_CONTAINERS:Ljava/util/Set;

    .line 2202
    .line 2203
    invoke-virtual {v6, v7}, Lcom/openmusic/app/data/sources/AddonSource;->recordPolicy(Lcom/openmusic/app/data/sources/addon/AddonManifest;)V

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v7}, Lcom/openmusic/app/data/sources/addon/AddonManifest;->getDisplayName()Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v1

    .line 2214
    if-nez v1, :cond_6d

    .line 2215
    .line 2216
    goto :goto_38

    .line 2217
    :cond_6d
    move-object v0, v4

    .line 2218
    :goto_38
    invoke-virtual {v7}, Lcom/openmusic/app/data/sources/addon/AddonManifest;->getVersion()Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2223
    .line 2224
    .line 2225
    move-result v2

    .line 2226
    if-nez v2, :cond_6e

    .line 2227
    .line 2228
    goto :goto_39

    .line 2229
    :cond_6e
    move-object v1, v4

    .line 2230
    :goto_39
    if-eqz v1, :cond_6f

    .line 2231
    .line 2232
    const-string/jumbo v2, "v"

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v1

    .line 2239
    goto :goto_3a

    .line 2240
    :cond_6f
    move-object v1, v4

    .line 2241
    :goto_3a
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v6

    .line 2249
    const/4 v10, 0x0

    .line 2250
    const/16 v11, 0x3e

    .line 2251
    .line 2252
    const-string v7, " "

    .line 2253
    .line 2254
    const/4 v8, 0x0

    .line 2255
    const/4 v9, 0x0

    .line 2256
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2261
    .line 2262
    .line 2263
    move-result v1

    .line 2264
    if-eqz v1, :cond_70

    .line 2265
    .line 2266
    goto :goto_3b

    .line 2267
    :cond_70
    move-object v4, v0

    .line 2268
    :goto_3b
    new-instance v3, Lcom/openmusic/app/data/sources/SourceHealth$Ok;

    .line 2269
    .line 2270
    invoke-direct {v3, v4}, Lcom/openmusic/app/data/sources/SourceHealth$Ok;-><init>(Ljava/lang/String;)V

    .line 2271
    .line 2272
    .line 2273
    goto/16 :goto_3d

    .line 2274
    .line 2275
    :cond_71
    instance-of v4, v8, Lcom/openmusic/app/data/sources/addon/AddonException;

    .line 2276
    .line 2277
    if-eqz v4, :cond_72

    .line 2278
    .line 2279
    sget-object v4, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 2280
    .line 2281
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    invoke-static {v1}, Lcom/openmusic/app/data/sources/SourceRegistry;->markAddonOutdated(Ljava/lang/String;)V

    .line 2286
    .line 2287
    .line 2288
    :cond_72
    iput-object v6, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2289
    .line 2290
    iput-object v8, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2291
    .line 2292
    iput v2, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 2293
    .line 2294
    invoke-virtual {v0, v5}, Lcom/openmusic/app/data/sources/addon/AddonClient;->probeSearch-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v1

    .line 2298
    if-ne v1, v3, :cond_73

    .line 2299
    .line 2300
    goto :goto_3d

    .line 2301
    :cond_73
    move-object v0, v8

    .line 2302
    :goto_3c
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 2303
    .line 2304
    .line 2305
    move-result v1

    .line 2306
    if-eqz v1, :cond_74

    .line 2307
    .line 2308
    sget-object v7, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 2309
    .line 2310
    iget-object v0, v6, Lcom/openmusic/app/data/sources/AddonSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 2311
    .line 2312
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    const-string v1, ": no manifest, but search answers"

    .line 2317
    .line 2318
    invoke-static {v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v9

    .line 2322
    const/4 v11, 0x4

    .line 2323
    const/4 v12, 0x0

    .line 2324
    const-string v8, "BitChord"

    .line 2325
    .line 2326
    const/4 v10, 0x0

    .line 2327
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2328
    .line 2329
    .line 2330
    new-instance v3, Lcom/openmusic/app/data/sources/SourceHealth$Ok;

    .line 2331
    .line 2332
    const-string v0, "No manifest \u00b7 search works"

    .line 2333
    .line 2334
    invoke-direct {v3, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Ok;-><init>(Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    goto :goto_3d

    .line 2338
    :cond_74
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v1

    .line 2342
    if-nez v1, :cond_75

    .line 2343
    .line 2344
    const-string v1, "Could not reach the addon"

    .line 2345
    .line 2346
    :cond_75
    instance-of v0, v0, Lcom/openmusic/app/data/sources/addon/AddonException;

    .line 2347
    .line 2348
    if-eqz v0, :cond_76

    .line 2349
    .line 2350
    new-instance v3, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;

    .line 2351
    .line 2352
    invoke-direct {v3, v1}, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;-><init>(Ljava/lang/String;)V

    .line 2353
    .line 2354
    .line 2355
    goto :goto_3d

    .line 2356
    :cond_76
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 2357
    .line 2358
    iget-object v2, v6, Lcom/openmusic/app/data/sources/AddonSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 2359
    .line 2360
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v2

    .line 2364
    const-string v3, "addon unreachable for "

    .line 2365
    .line 2366
    const-string v4, ": "

    .line 2367
    .line 2368
    invoke-static {v3, v2, v4, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v8

    .line 2372
    const/4 v10, 0x4

    .line 2373
    const/4 v11, 0x0

    .line 2374
    const-string v7, "BitChord"

    .line 2375
    .line 2376
    const/4 v9, 0x0

    .line 2377
    move-object v6, v0

    .line 2378
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2379
    .line 2380
    .line 2381
    new-instance v3, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;

    .line 2382
    .line 2383
    invoke-direct {v3, v1}, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;-><init>(Ljava/lang/String;)V

    .line 2384
    .line 2385
    .line 2386
    :goto_3d
    return-object v3

    .line 2387
    :pswitch_16
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2388
    .line 2389
    move-object v6, v0

    .line 2390
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 2391
    .line 2392
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v9

    .line 2396
    iget v0, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 2397
    .line 2398
    if-eqz v0, :cond_78

    .line 2399
    .line 2400
    if-ne v0, v8, :cond_77

    .line 2401
    .line 2402
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2403
    .line 2404
    .line 2405
    move-object/from16 v0, p1

    .line 2406
    .line 2407
    check-cast v0, Lkotlin/Result;

    .line 2408
    .line 2409
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v0

    .line 2413
    goto :goto_3e

    .line 2414
    :cond_77
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2415
    .line 2416
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2417
    .line 2418
    .line 2419
    throw v0

    .line 2420
    :cond_78
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2421
    .line 2422
    .line 2423
    sget-object v0, Lcom/openmusic/app/data/scrobbling/LastFM;->INSTANCE:Lcom/openmusic/app/data/scrobbling/LastFM;

    .line 2424
    .line 2425
    iget-object v1, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2426
    .line 2427
    check-cast v1, Ljava/lang/String;

    .line 2428
    .line 2429
    iget-object v2, v6, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 2430
    .line 2431
    iget-object v3, v6, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 2432
    .line 2433
    iget-object v7, v6, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 2434
    .line 2435
    if-eqz v7, :cond_79

    .line 2436
    .line 2437
    invoke-static {v7}, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->parseDurationSeconds(Ljava/lang/String;)I

    .line 2438
    .line 2439
    .line 2440
    move-result v4

    .line 2441
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v4

    .line 2445
    :cond_79
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 2446
    .line 2447
    invoke-virtual/range {v0 .. v5}, Lcom/openmusic/app/data/scrobbling/LastFM;->updateNowPlaying-hUnOzRk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v0

    .line 2451
    if-ne v0, v9, :cond_7a

    .line 2452
    .line 2453
    goto :goto_40

    .line 2454
    :cond_7a
    :goto_3e
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 2455
    .line 2456
    .line 2457
    move-result v1

    .line 2458
    const-string v2, "message"

    .line 2459
    .line 2460
    const-string/jumbo v3, "tag"

    .line 2461
    .line 2462
    .line 2463
    const-string v4, "ScrobbleManager"

    .line 2464
    .line 2465
    if-eqz v1, :cond_7b

    .line 2466
    .line 2467
    move-object v1, v0

    .line 2468
    check-cast v1, Ljava/lang/String;

    .line 2469
    .line 2470
    iget-object v1, v6, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 2471
    .line 2472
    const-string v7, "Updated now playing: "

    .line 2473
    .line 2474
    invoke-static {v7, v1, v4, v3, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2475
    .line 2476
    .line 2477
    :cond_7b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    if-eqz v0, :cond_7d

    .line 2482
    .line 2483
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 2484
    .line 2485
    if-nez v1, :cond_7c

    .line 2486
    .line 2487
    iget-object v1, v6, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 2488
    .line 2489
    const-string v6, "Failed to update now playing: "

    .line 2490
    .line 2491
    invoke-static {v6, v1, v4, v3, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2492
    .line 2493
    .line 2494
    const-string v1, "error"

    .line 2495
    .line 2496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2497
    .line 2498
    .line 2499
    goto :goto_3f

    .line 2500
    :cond_7c
    throw v0

    .line 2501
    :cond_7d
    :goto_3f
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2502
    .line 2503
    :goto_40
    return-object v9

    .line 2504
    :pswitch_17
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2505
    .line 2506
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 2507
    .line 2508
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v1

    .line 2512
    iget v2, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 2513
    .line 2514
    if-eqz v2, :cond_7f

    .line 2515
    .line 2516
    if-ne v2, v8, :cond_7e

    .line 2517
    .line 2518
    iget-object v1, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2519
    .line 2520
    check-cast v1, Ljava/lang/String;

    .line 2521
    .line 2522
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2523
    .line 2524
    .line 2525
    move-object/from16 v2, p1

    .line 2526
    .line 2527
    goto :goto_42

    .line 2528
    :cond_7e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2529
    .line 2530
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2531
    .line 2532
    .line 2533
    throw v0

    .line 2534
    :cond_7f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v0}, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;->getLyricsUrl()Ljava/lang/String;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v2

    .line 2541
    if-eqz v2, :cond_87

    .line 2542
    .line 2543
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2544
    .line 2545
    .line 2546
    move-result v3

    .line 2547
    if-nez v3, :cond_80

    .line 2548
    .line 2549
    goto :goto_41

    .line 2550
    :cond_80
    move-object v2, v4

    .line 2551
    :goto_41
    if-nez v2, :cond_81

    .line 2552
    .line 2553
    goto :goto_44

    .line 2554
    :cond_81
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 2555
    .line 2556
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v3

    .line 2560
    iput-object v3, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2561
    .line 2562
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 2563
    .line 2564
    invoke-interface {v6, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v2

    .line 2568
    if-ne v2, v1, :cond_82

    .line 2569
    .line 2570
    move-object v4, v1

    .line 2571
    goto :goto_44

    .line 2572
    :cond_82
    :goto_42
    check-cast v2, Ljava/lang/String;

    .line 2573
    .line 2574
    if-nez v2, :cond_83

    .line 2575
    .line 2576
    goto :goto_44

    .line 2577
    :cond_83
    invoke-static {v2}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->parse(Ljava/lang/String;)Ljava/util/List;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v1

    .line 2581
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2582
    .line 2583
    .line 2584
    move-result v2

    .line 2585
    if-nez v2, :cond_84

    .line 2586
    .line 2587
    goto :goto_43

    .line 2588
    :cond_84
    move-object v1, v4

    .line 2589
    :goto_43
    if-nez v1, :cond_85

    .line 2590
    .line 2591
    goto :goto_44

    .line 2592
    :cond_85
    invoke-virtual {v0}, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;->getIsrc()Ljava/lang/String;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v0

    .line 2596
    if-eqz v0, :cond_86

    .line 2597
    .line 2598
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2599
    .line 2600
    .line 2601
    move-result v2

    .line 2602
    if-nez v2, :cond_86

    .line 2603
    .line 2604
    move-object v4, v0

    .line 2605
    :cond_86
    new-instance v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Match;

    .line 2606
    .line 2607
    invoke-direct {v0, v4, v1}, Lcom/openmusic/app/data/lyrics/BiniLyrics$Match;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2608
    .line 2609
    .line 2610
    move-object v4, v0

    .line 2611
    :cond_87
    :goto_44
    return-object v4

    .line 2612
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v0

    .line 2616
    iget v1, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 2617
    .line 2618
    if-eqz v1, :cond_89

    .line 2619
    .line 2620
    if-ne v1, v8, :cond_88

    .line 2621
    .line 2622
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2623
    .line 2624
    .line 2625
    move-object/from16 v0, p1

    .line 2626
    .line 2627
    goto :goto_45

    .line 2628
    :cond_88
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2629
    .line 2630
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2631
    .line 2632
    .line 2633
    throw v0

    .line 2634
    :cond_89
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2635
    .line 2636
    .line 2637
    iget-object v1, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2638
    .line 2639
    check-cast v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;

    .line 2640
    .line 2641
    iget-object v2, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2642
    .line 2643
    check-cast v2, Ljava/lang/String;

    .line 2644
    .line 2645
    check-cast v6, Ljava/lang/String;

    .line 2646
    .line 2647
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 2648
    .line 2649
    invoke-virtual {v1, v2, v6, v3, v5}, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->getWebClientPoToken(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v1

    .line 2653
    if-ne v1, v0, :cond_8a

    .line 2654
    .line 2655
    goto :goto_45

    .line 2656
    :cond_8a
    move-object v0, v1

    .line 2657
    :goto_45
    return-object v0

    .line 2658
    :pswitch_19
    check-cast v6, Landroid/content/Context;

    .line 2659
    .line 2660
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2661
    .line 2662
    check-cast v0, Ljava/lang/String;

    .line 2663
    .line 2664
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v1

    .line 2668
    iget v2, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 2669
    .line 2670
    if-eqz v2, :cond_8c

    .line 2671
    .line 2672
    if-ne v2, v8, :cond_8b

    .line 2673
    .line 2674
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2675
    .line 2676
    .line 2677
    move-object/from16 v1, p1

    .line 2678
    .line 2679
    check-cast v1, Lkotlin/Result;

    .line 2680
    .line 2681
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v1

    .line 2685
    goto :goto_46

    .line 2686
    :cond_8b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2687
    .line 2688
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2689
    .line 2690
    .line 2691
    throw v0

    .line 2692
    :cond_8c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2693
    .line 2694
    .line 2695
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 2696
    .line 2697
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 2698
    .line 2699
    invoke-virtual {v2, v0, v5}, Lcom/openmusic/app/data/YtMusicRepository;->findArtistPageId-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v2

    .line 2703
    if-ne v2, v1, :cond_8d

    .line 2704
    .line 2705
    goto :goto_49

    .line 2706
    :cond_8d
    move-object v1, v2

    .line 2707
    :goto_46
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2708
    .line 2709
    .line 2710
    move-result v2

    .line 2711
    if-eqz v2, :cond_8e

    .line 2712
    .line 2713
    goto :goto_47

    .line 2714
    :cond_8e
    move-object v4, v1

    .line 2715
    :goto_47
    move-object v8, v4

    .line 2716
    check-cast v8, Ljava/lang/String;

    .line 2717
    .line 2718
    if-eqz v8, :cond_8f

    .line 2719
    .line 2720
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2721
    .line 2722
    move-object v7, v0

    .line 2723
    check-cast v7, Lcom/openmusic/app/ui/MainViewModel;

    .line 2724
    .line 2725
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2726
    .line 2727
    move-object v9, v0

    .line 2728
    check-cast v9, Ljava/lang/String;

    .line 2729
    .line 2730
    const v0, 0x7f11005f

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v10

    .line 2737
    const-string v0, "getString(...)"

    .line 2738
    .line 2739
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2740
    .line 2741
    .line 2742
    sget-object v12, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 2743
    .line 2744
    const/4 v13, 0x0

    .line 2745
    const/16 v14, 0x20

    .line 2746
    .line 2747
    const/4 v11, 0x0

    .line 2748
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/MainViewModel;->openDetail$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;I)V

    .line 2749
    .line 2750
    .line 2751
    goto :goto_48

    .line 2752
    :cond_8f
    const v1, 0x7f11012d

    .line 2753
    .line 2754
    .line 2755
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v0

    .line 2759
    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v0

    .line 2763
    invoke-static {v6, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v0

    .line 2767
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2768
    .line 2769
    .line 2770
    :goto_48
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2771
    .line 2772
    :goto_49
    return-object v1

    .line 2773
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v0

    .line 2777
    iget v1, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 2778
    .line 2779
    if-eqz v1, :cond_91

    .line 2780
    .line 2781
    if-ne v1, v8, :cond_90

    .line 2782
    .line 2783
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2784
    .line 2785
    .line 2786
    move-object/from16 v1, p1

    .line 2787
    .line 2788
    goto :goto_4a

    .line 2789
    :cond_90
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2790
    .line 2791
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2792
    .line 2793
    .line 2794
    throw v0

    .line 2795
    :cond_91
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2796
    .line 2797
    .line 2798
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 2799
    .line 2800
    iget-object v2, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2801
    .line 2802
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 2803
    .line 2804
    sget-object v4, Lcom/openmusic/app/data/NerdStats;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2805
    .line 2806
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v4

    .line 2810
    check-cast v4, Lcom/openmusic/app/data/NerdStats$Snapshot;

    .line 2811
    .line 2812
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 2813
    .line 2814
    invoke-virtual {v1, v2, v4, v5}, Lcom/openmusic/app/data/TrackLog;->forTrack(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/NerdStats$Snapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v1

    .line 2818
    if-ne v1, v0, :cond_92

    .line 2819
    .line 2820
    goto :goto_4b

    .line 2821
    :cond_92
    :goto_4a
    check-cast v1, Ljava/lang/String;

    .line 2822
    .line 2823
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2824
    .line 2825
    check-cast v0, Landroidx/compose/ui/platform/ClipboardManager;

    .line 2826
    .line 2827
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 2828
    .line 2829
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 2830
    .line 2831
    .line 2832
    check-cast v0, Landroidx/compose/ui/platform/AndroidClipboardManager;

    .line 2833
    .line 2834
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidClipboardManager;->setText(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 2835
    .line 2836
    .line 2837
    check-cast v6, Landroid/content/Context;

    .line 2838
    .line 2839
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v0

    .line 2843
    invoke-static {v1}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v2

    .line 2847
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    .line 2848
    .line 2849
    .line 2850
    move-result v2

    .line 2851
    invoke-static {v1}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v1

    .line 2855
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    .line 2856
    .line 2857
    .line 2858
    move-result v1

    .line 2859
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v1

    .line 2863
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v1

    .line 2867
    const v4, 0x7f0f000c

    .line 2868
    .line 2869
    .line 2870
    invoke-virtual {v0, v4, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v0

    .line 2874
    invoke-static {v6, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v0

    .line 2878
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2879
    .line 2880
    .line 2881
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2882
    .line 2883
    :goto_4b
    return-object v0

    .line 2884
    :pswitch_1b
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2885
    .line 2886
    check-cast v0, Lcoil3/request/ImageRequest;

    .line 2887
    .line 2888
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v1

    .line 2892
    iget v2, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 2893
    .line 2894
    if-eqz v2, :cond_94

    .line 2895
    .line 2896
    if-ne v2, v8, :cond_93

    .line 2897
    .line 2898
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2899
    .line 2900
    .line 2901
    move-object/from16 v0, p1

    .line 2902
    .line 2903
    goto :goto_4c

    .line 2904
    :cond_93
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2905
    .line 2906
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2907
    .line 2908
    .line 2909
    throw v0

    .line 2910
    :cond_94
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2911
    .line 2912
    .line 2913
    iget-object v2, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2914
    .line 2915
    move-object v9, v2

    .line 2916
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 2917
    .line 2918
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v2

    .line 2922
    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v10

    .line 2926
    new-instance v12, Lcoil/RealImageLoader$execute$2$job$1;

    .line 2927
    .line 2928
    check-cast v6, Lcoil3/RealImageLoader;

    .line 2929
    .line 2930
    const/4 v2, 0x5

    .line 2931
    invoke-direct {v12, v6, v0, v4, v2}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2932
    .line 2933
    .line 2934
    const/4 v13, 0x2

    .line 2935
    const/4 v14, 0x0

    .line 2936
    const/4 v11, 0x0

    .line 2937
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v2

    .line 2941
    iget-object v0, v0, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    .line 2942
    .line 2943
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 2944
    .line 2945
    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v0

    .line 2949
    if-ne v0, v1, :cond_95

    .line 2950
    .line 2951
    move-object v0, v1

    .line 2952
    :cond_95
    :goto_4c
    return-object v0

    .line 2953
    :pswitch_1c
    iget-object v0, v5, Lcoil/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2954
    .line 2955
    check-cast v0, Lcoil/request/ImageRequest;

    .line 2956
    .line 2957
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v1

    .line 2961
    iget v2, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 2962
    .line 2963
    if-eqz v2, :cond_97

    .line 2964
    .line 2965
    if-ne v2, v8, :cond_96

    .line 2966
    .line 2967
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2968
    .line 2969
    .line 2970
    move-object/from16 v0, p1

    .line 2971
    .line 2972
    goto :goto_4d

    .line 2973
    :cond_96
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2974
    .line 2975
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2976
    .line 2977
    .line 2978
    throw v0

    .line 2979
    :cond_97
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2980
    .line 2981
    .line 2982
    iget-object v2, v5, Lcoil/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2983
    .line 2984
    move-object v9, v2

    .line 2985
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 2986
    .line 2987
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v2

    .line 2991
    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v10

    .line 2995
    new-instance v12, Lcoil/RealImageLoader$execute$2$job$1;

    .line 2996
    .line 2997
    check-cast v6, Lcoil/RealImageLoader;

    .line 2998
    .line 2999
    invoke-direct {v12, v6, v0, v4, v3}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 3000
    .line 3001
    .line 3002
    const/4 v13, 0x2

    .line 3003
    const/4 v14, 0x0

    .line 3004
    const/4 v11, 0x0

    .line 3005
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v0

    .line 3009
    iput v8, v5, Lcoil/RealImageLoader$execute$2;->label:I

    .line 3010
    .line 3011
    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v0

    .line 3015
    if-ne v0, v1, :cond_98

    .line 3016
    .line 3017
    move-object v0, v1

    .line 3018
    :cond_98
    :goto_4d
    return-object v0

    .line 3019
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
