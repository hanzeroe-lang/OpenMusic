.class public final Lcoil3/RealImageLoader$execute$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public $request:Ljava/lang/Object;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lcoil3/RealImageLoader$execute$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    iput-object p3, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    iput p4, p0, Lcoil3/RealImageLoader$execute$2;->label:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcoil3/RealImageLoader$execute$2;->$r8$classId:I

    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    iput-object p3, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcoil3/RealImageLoader$execute$2;->$r8$classId:I

    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 4
    iput p3, p0, Lcoil3/RealImageLoader$execute$2;->$r8$classId:I

    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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
    iget v1, p0, Lcoil3/RealImageLoader$execute$2;->label:I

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
    iget-object v0, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iget-object v0, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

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
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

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
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 63
    .line 64
    iput v2, p0, Lcoil3/RealImageLoader$execute$2;->label:I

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
    iget-object v0, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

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
    iget v2, p0, Lcoil3/RealImageLoader$execute$2;->label:I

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
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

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
    iput-object v2, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput v4, p0, Lcoil3/RealImageLoader$execute$2;->label:I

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
    iget-object v0, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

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
    iget v3, p0, Lcoil3/RealImageLoader$execute$2;->label:I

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
    iget-object v2, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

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
    iput v5, p0, Lcoil3/RealImageLoader$execute$2;->label:I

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
    iput-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput v4, p0, Lcoil3/RealImageLoader$execute$2;->label:I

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

.method private final invokeSuspend$com$openmusic$app$ui$MainViewModel$youtubeSuggestions$4$1$1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lkotlin/Result;

    .line 23
    .line 24
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel;

    .line 47
    .line 48
    iget-object v1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 51
    .line 52
    iput v3, p0, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 53
    .line 54
    invoke-static {p1, v1, p0}, Lcom/openmusic/app/ui/MainViewModel;->access$youtubeCopy(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 62
    .line 63
    if-eqz p1, :cond_8

    .line 64
    .line 65
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput v2, p0, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 79
    .line 80
    invoke-static {p1, p0}, Lcom/openmusic/app/data/YtMusicRepository;->radio-0E7RQCE$default(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    :goto_1
    return-object v0

    .line 87
    :cond_5
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    :cond_6
    check-cast p1, Ljava/util/List;

    .line 95
    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_7
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/16 v0, 0x8

    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_8
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lcoil3/RealImageLoader$execute$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcoil3/RealImageLoader$execute$2;

    .line 7
    .line 8
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 12
    .line 13
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iget v5, p0, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lcoil3/RealImageLoader$execute$2;-><init>(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;ILkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p2

    .line 31
    new-instance p1, Lcoil3/RealImageLoader$execute$2;

    .line 32
    .line 33
    iget-object p2, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lcom/openmusic/app/ui/MainViewModel;

    .line 36
    .line 37
    iget-object v0, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 40
    .line 41
    const/16 v1, 0x1c

    .line 42
    .line 43
    invoke-direct {p1, p2, v0, v6, v1}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    move-object v6, p2

    .line 48
    new-instance p1, Lcoil3/RealImageLoader$execute$2;

    .line 49
    .line 50
    iget-object p2, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lcom/openmusic/app/ui/MainViewModel;

    .line 53
    .line 54
    iget-object v0, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    const/16 v1, 0x1b

    .line 59
    .line 60
    invoke-direct {p1, p2, v0, v6, v1}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_2
    move-object v6, p2

    .line 65
    new-instance p2, Lcoil3/RealImageLoader$execute$2;

    .line 66
    .line 67
    iget-object v0, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 74
    .line 75
    const/16 v2, 0x1a

    .line 76
    .line 77
    invoke-direct {p2, v0, v1, v6, v2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p2, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    return-object p2

    .line 83
    :pswitch_3
    move-object v6, p2

    .line 84
    new-instance p1, Lcoil3/RealImageLoader$execute$2;

    .line 85
    .line 86
    iget-object p2, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Lcom/openmusic/app/ui/MainViewModel;

    .line 89
    .line 90
    const/16 v0, 0x19

    .line 91
    .line 92
    invoke-direct {p1, p2, v6, v0}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_4
    move-object v6, p2

    .line 97
    new-instance p2, Lcoil3/RealImageLoader$execute$2;

    .line 98
    .line 99
    iget-object v0, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/util/List;

    .line 102
    .line 103
    iget-object v1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 106
    .line 107
    const/16 v2, 0x18

    .line 108
    .line 109
    invoke-direct {p2, v0, v1, v6, v2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p2, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    return-object p2

    .line 115
    :pswitch_5
    move-object v6, p2

    .line 116
    new-instance p1, Lcoil3/RealImageLoader$execute$2;

    .line 117
    .line 118
    iget-object p2, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 121
    .line 122
    iget-object v0, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 125
    .line 126
    const/16 v1, 0x17

    .line 127
    .line 128
    invoke-direct {p1, p2, v0, v6, v1}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_6
    move-object v6, p2

    .line 133
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 134
    .line 135
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v3, p1

    .line 138
    check-cast v3, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 139
    .line 140
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v4, p1

    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v5, p1

    .line 148
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 149
    .line 150
    const/16 v7, 0x16

    .line 151
    .line 152
    invoke-direct/range {v2 .. v7}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :pswitch_7
    move-object v6, p2

    .line 157
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 158
    .line 159
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v3, p1

    .line 162
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel$Feed;

    .line 163
    .line 164
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v4, p1

    .line 167
    check-cast v4, Lcom/openmusic/app/ui/MainViewModel;

    .line 168
    .line 169
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v5, p1

    .line 172
    check-cast v5, Ljava/lang/String;

    .line 173
    .line 174
    const/16 v7, 0x15

    .line 175
    .line 176
    invoke-direct/range {v2 .. v7}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :pswitch_8
    move-object v6, p2

    .line 181
    new-instance p1, Lcoil3/RealImageLoader$execute$2;

    .line 182
    .line 183
    iget-object p2, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p2, Lcom/openmusic/app/ui/MainViewModel;

    .line 186
    .line 187
    iget-object v0, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lcom/openmusic/app/data/model/MoodGenre;

    .line 190
    .line 191
    const/16 v1, 0x14

    .line 192
    .line 193
    invoke-direct {p1, p2, v0, v6, v1}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_9
    move-object v6, p2

    .line 198
    new-instance p1, Lcoil3/RealImageLoader$execute$2;

    .line 199
    .line 200
    iget-object p2, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p2, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 203
    .line 204
    iget-object v0, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 207
    .line 208
    const/16 v1, 0x13

    .line 209
    .line 210
    invoke-direct {p1, p2, v0, v6, v1}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_a
    move-object v6, p2

    .line 215
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 216
    .line 217
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v3, p1

    .line 220
    check-cast v3, Ljava/lang/String;

    .line 221
    .line 222
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v4, p1

    .line 225
    check-cast v4, Lcom/openmusic/app/ui/MainViewModel$SearchSession;

    .line 226
    .line 227
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v5, p1

    .line 230
    check-cast v5, Lcom/openmusic/app/ui/MainViewModel;

    .line 231
    .line 232
    const/16 v7, 0x12

    .line 233
    .line 234
    invoke-direct/range {v2 .. v7}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 235
    .line 236
    .line 237
    return-object v2

    .line 238
    :pswitch_b
    move-object v6, p2

    .line 239
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 240
    .line 241
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v3, p1

    .line 244
    check-cast v3, Ljava/lang/String;

    .line 245
    .line 246
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v4, p1

    .line 249
    check-cast v4, Lcom/openmusic/app/ui/MainViewModel;

    .line 250
    .line 251
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v5, p1

    .line 254
    check-cast v5, Lcom/openmusic/app/data/model/HomeMood;

    .line 255
    .line 256
    const/16 v7, 0x11

    .line 257
    .line 258
    invoke-direct/range {v2 .. v7}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 259
    .line 260
    .line 261
    return-object v2

    .line 262
    :pswitch_c
    move-object v6, p2

    .line 263
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 264
    .line 265
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v3, p1

    .line 268
    check-cast v3, Landroid/app/Application;

    .line 269
    .line 270
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v4, p1

    .line 273
    check-cast v4, Ljava/lang/String;

    .line 274
    .line 275
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v5, p1

    .line 278
    check-cast v5, Lcom/openmusic/app/data/model/HomeFeed;

    .line 279
    .line 280
    const/16 v7, 0x10

    .line 281
    .line 282
    invoke-direct/range {v2 .. v7}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    :pswitch_d
    move-object v6, p2

    .line 287
    new-instance p1, Lcoil3/RealImageLoader$execute$2;

    .line 288
    .line 289
    iget-object p2, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p2, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 292
    .line 293
    iget-object v0, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 296
    .line 297
    const/16 v1, 0xf

    .line 298
    .line 299
    invoke-direct {p1, p2, v0, v6, v1}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 300
    .line 301
    .line 302
    return-object p1

    .line 303
    :pswitch_e
    move-object v6, p2

    .line 304
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 305
    .line 306
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v3, p1

    .line 309
    check-cast v3, Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 310
    .line 311
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v4, p1

    .line 314
    check-cast v4, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 315
    .line 316
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v5, p1

    .line 319
    check-cast v5, Ljava/lang/String;

    .line 320
    .line 321
    const/16 v7, 0xe

    .line 322
    .line 323
    invoke-direct/range {v2 .. v7}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 324
    .line 325
    .line 326
    return-object v2

    .line 327
    :pswitch_f
    move-object v6, p2

    .line 328
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 329
    .line 330
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v3, p1

    .line 333
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 334
    .line 335
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v4, p1

    .line 338
    check-cast v4, Lcom/openmusic/app/playback/PlaybackService;

    .line 339
    .line 340
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v5, p1

    .line 343
    check-cast v5, Landroidx/media3/exoplayer/ExoPlayer;

    .line 344
    .line 345
    const/16 v7, 0xd

    .line 346
    .line 347
    invoke-direct/range {v2 .. v7}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 348
    .line 349
    .line 350
    return-object v2

    .line 351
    :pswitch_10
    move-object v6, p2

    .line 352
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 353
    .line 354
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v3, p1

    .line 357
    check-cast v3, Lcom/openmusic/app/playback/PlaybackService;

    .line 358
    .line 359
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v4, p1

    .line 362
    check-cast v4, Ljava/lang/Long;

    .line 363
    .line 364
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v5, p1

    .line 367
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 368
    .line 369
    const/16 v7, 0xc

    .line 370
    .line 371
    invoke-direct/range {v2 .. v7}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 372
    .line 373
    .line 374
    return-object v2

    .line 375
    :pswitch_11
    move-object v6, p2

    .line 376
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 377
    .line 378
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v3, p1

    .line 381
    check-cast v3, Lcom/openmusic/app/playback/PlaybackService;

    .line 382
    .line 383
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v4, p1

    .line 386
    check-cast v4, Ljava/lang/String;

    .line 387
    .line 388
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v5, p1

    .line 391
    check-cast v5, Landroidx/media3/datasource/DataSpec;

    .line 392
    .line 393
    const/16 v7, 0xb

    .line 394
    .line 395
    invoke-direct/range {v2 .. v7}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 396
    .line 397
    .line 398
    return-object v2

    .line 399
    :pswitch_12
    move-object v6, p2

    .line 400
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 401
    .line 402
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 403
    .line 404
    move-object v3, p1

    .line 405
    check-cast v3, Lcom/openmusic/app/playback/PlaybackService;

    .line 406
    .line 407
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v4, p1

    .line 410
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 411
    .line 412
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v5, p1

    .line 415
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 416
    .line 417
    const/16 v7, 0xa

    .line 418
    .line 419
    invoke-direct/range {v2 .. v7}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 420
    .line 421
    .line 422
    return-object v2

    .line 423
    :pswitch_13
    move-object v6, p2

    .line 424
    new-instance p2, Lcoil3/RealImageLoader$execute$2;

    .line 425
    .line 426
    iget-object v0, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 429
    .line 430
    const/16 v1, 0x9

    .line 431
    .line 432
    invoke-direct {p2, v0, v6, v1}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 433
    .line 434
    .line 435
    iput-object p1, p2, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 436
    .line 437
    return-object p2

    .line 438
    :pswitch_14
    move-object v6, p2

    .line 439
    new-instance p2, Lcoil3/RealImageLoader$execute$2;

    .line 440
    .line 441
    iget-object v0, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 444
    .line 445
    iget-object v1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 448
    .line 449
    const/16 v2, 0x8

    .line 450
    .line 451
    invoke-direct {p2, v0, v1, v6, v2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 452
    .line 453
    .line 454
    iput-object p1, p2, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 455
    .line 456
    return-object p2

    .line 457
    :pswitch_15
    move-object v6, p2

    .line 458
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 459
    .line 460
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v3, p1

    .line 463
    check-cast v3, Ljava/lang/String;

    .line 464
    .line 465
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 466
    .line 467
    move-object v4, p1

    .line 468
    check-cast v4, Ljava/util/Set;

    .line 469
    .line 470
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 471
    .line 472
    move-object v5, p1

    .line 473
    check-cast v5, Ljava/util/Set;

    .line 474
    .line 475
    const/4 v7, 0x7

    .line 476
    invoke-direct/range {v2 .. v7}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 477
    .line 478
    .line 479
    return-object v2

    .line 480
    :pswitch_16
    move-object v6, p2

    .line 481
    new-instance p1, Lcoil3/RealImageLoader$execute$2;

    .line 482
    .line 483
    iget-object p2, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p2, Lcom/openmusic/app/data/sources/AddonSource;

    .line 486
    .line 487
    const/4 v0, 0x6

    .line 488
    invoke-direct {p1, p2, v6, v0}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 489
    .line 490
    .line 491
    return-object p1

    .line 492
    :pswitch_17
    move-object v6, p2

    .line 493
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 494
    .line 495
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 496
    .line 497
    move-object v3, p1

    .line 498
    check-cast v3, Ljava/lang/String;

    .line 499
    .line 500
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 501
    .line 502
    move-object v4, p1

    .line 503
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 504
    .line 505
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 506
    .line 507
    move-object v5, p1

    .line 508
    check-cast v5, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;

    .line 509
    .line 510
    const/4 v7, 0x5

    .line 511
    invoke-direct/range {v2 .. v7}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 512
    .line 513
    .line 514
    return-object v2

    .line 515
    :pswitch_18
    move-object v6, p2

    .line 516
    new-instance p1, Lcoil3/RealImageLoader$execute$2;

    .line 517
    .line 518
    iget-object p2, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p2, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 521
    .line 522
    iget-object v0, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 525
    .line 526
    const/4 v1, 0x4

    .line 527
    invoke-direct {p1, p2, v0, v6, v1}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 528
    .line 529
    .line 530
    return-object p1

    .line 531
    :pswitch_19
    move-object v6, p2

    .line 532
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 533
    .line 534
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 535
    .line 536
    move-object v3, p1

    .line 537
    check-cast v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;

    .line 538
    .line 539
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 540
    .line 541
    move-object v4, p1

    .line 542
    check-cast v4, Ljava/lang/String;

    .line 543
    .line 544
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 545
    .line 546
    move-object v5, p1

    .line 547
    check-cast v5, Ljava/lang/String;

    .line 548
    .line 549
    const/4 v7, 0x3

    .line 550
    invoke-direct/range {v2 .. v7}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 551
    .line 552
    .line 553
    return-object v2

    .line 554
    :pswitch_1a
    move-object v6, p2

    .line 555
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 556
    .line 557
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 558
    .line 559
    move-object v3, p1

    .line 560
    check-cast v3, Ljava/lang/String;

    .line 561
    .line 562
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 563
    .line 564
    move-object v4, p1

    .line 565
    check-cast v4, Lcom/openmusic/app/ui/MainViewModel;

    .line 566
    .line 567
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 568
    .line 569
    move-object v5, p1

    .line 570
    check-cast v5, Landroid/content/Context;

    .line 571
    .line 572
    const/4 v7, 0x2

    .line 573
    invoke-direct/range {v2 .. v7}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 574
    .line 575
    .line 576
    return-object v2

    .line 577
    :pswitch_1b
    move-object v6, p2

    .line 578
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 579
    .line 580
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 581
    .line 582
    move-object v3, p1

    .line 583
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 584
    .line 585
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 586
    .line 587
    move-object v4, p1

    .line 588
    check-cast v4, Landroidx/compose/ui/platform/ClipboardManager;

    .line 589
    .line 590
    iget-object p1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 591
    .line 592
    move-object v5, p1

    .line 593
    check-cast v5, Landroid/content/Context;

    .line 594
    .line 595
    const/4 v7, 0x1

    .line 596
    invoke-direct/range {v2 .. v7}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 597
    .line 598
    .line 599
    return-object v2

    .line 600
    :pswitch_1c
    move-object v6, p2

    .line 601
    new-instance p2, Lcoil3/RealImageLoader$execute$2;

    .line 602
    .line 603
    iget-object v0, p0, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lcoil3/request/ImageRequest;

    .line 606
    .line 607
    iget-object v1, p0, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, Lcoil3/RealImageLoader;

    .line 610
    .line 611
    const/4 v2, 0x0

    .line 612
    invoke-direct {p2, v0, v1, v6, v2}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 613
    .line 614
    .line 615
    iput-object p1, p2, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 616
    .line 617
    return-object p2

    .line 618
    nop

    .line 619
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
    iget v0, p0, Lcoil3/RealImageLoader$execute$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 270
    .line 271
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 287
    .line 288
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 304
    .line 305
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 321
    .line 322
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 338
    .line 339
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 355
    .line 356
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Lcom/openmusic/app/data/sources/SourceStream;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 372
    .line 373
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 389
    .line 390
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 406
    .line 407
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 423
    .line 424
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 440
    .line 441
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 457
    .line 458
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 474
    .line 475
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 491
    .line 492
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil3/RealImageLoader$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 508
    .line 509
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 28

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lcoil3/RealImageLoader$execute$2;->$r8$classId:I

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v9, v5, Lcoil3/RealImageLoader$execute$2;->this$0:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget v0, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 28
    .line 29
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    sget v2, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->$r8$clinit:I

    .line 34
    .line 35
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 40
    .line 41
    iget-object v2, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 44
    .line 45
    invoke-static {v9, v0, v1, v2}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->PipelineSection$reportCenter(Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$youtubeSuggestions$4$1$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$toggleReleaseLibrary$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$syncLikedMusic$1$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcoil3/RealImageLoader$execute$2;->invokeSuspend$com$openmusic$app$ui$MainViewModel$startSearchPipeline$1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_4
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v10, v0

    .line 74
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget v2, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    if-ne v2, v8, :cond_0

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v9, Lcom/openmusic/app/extension/InstalledExtension;

    .line 114
    .line 115
    new-instance v3, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 139
    .line 140
    new-instance v13, Lcoil3/RealImageLoader$execute$2;

    .line 141
    .line 142
    const/16 v4, 0x17

    .line 143
    .line 144
    invoke-direct {v13, v2, v9, v6, v4}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 145
    .line 146
    .line 147
    const/4 v14, 0x3

    .line 148
    const/4 v15, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 166
    .line 167
    invoke-static {v3, v5}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v0, :cond_3

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_2
    return-object v0

    .line 185
    :pswitch_5
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 188
    .line 189
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget v3, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 194
    .line 195
    if-eqz v3, :cond_6

    .line 196
    .line 197
    if-eq v3, v8, :cond_5

    .line 198
    .line 199
    if-ne v3, v2, :cond_4

    .line 200
    .line 201
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v0, p1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v0, p1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v3, :cond_8

    .line 229
    .line 230
    invoke-static {v0}, Lcom/openmusic/app/data/model/ProviderKt;->getProvider(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Provider;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    sget-object v7, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 235
    .line 236
    if-ne v4, v7, :cond_7

    .line 237
    .line 238
    move-object v6, v3

    .line 239
    :cond_7
    if-nez v6, :cond_a

    .line 240
    .line 241
    :cond_8
    sget-object v3, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 242
    .line 243
    check-cast v9, Lcom/openmusic/app/extension/InstalledExtension;

    .line 244
    .line 245
    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 248
    .line 249
    const-string v6, " "

    .line 250
    .line 251
    invoke-static {v4, v6, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v4, Lcom/openmusic/app/extension/SearchKind;->SONGS:Lcom/openmusic/app/extension/SearchKind;

    .line 256
    .line 257
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 258
    .line 259
    invoke-virtual {v3, v9, v0, v4, v5}, Lcom/openmusic/app/extension/ExtensionCalls;->searchOne(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lcom/openmusic/app/extension/SearchKind;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v1, :cond_9

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_9
    :goto_3
    check-cast v0, Lcom/openmusic/app/extension/ExtSearch;

    .line 267
    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtSearch;->getSongs()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/openmusic/app/extension/ExtSong;

    .line 281
    .line 282
    if-eqz v0, :cond_c

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    :cond_a
    sget-object v0, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 289
    .line 290
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iput-object v3, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 295
    .line 296
    iput v2, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 297
    .line 298
    invoke-virtual {v0, v6, v5}, Lcom/openmusic/app/extension/ExtensionCalls;->radio(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v1, :cond_b

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_b
    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    .line 306
    .line 307
    const/16 v1, 0x8

    .line 308
    .line 309
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    goto :goto_5

    .line 314
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    :goto_5
    return-object v1

    .line 319
    :pswitch_6
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 322
    .line 323
    iget-object v2, v0, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iget v4, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 330
    .line 331
    if-eqz v4, :cond_e

    .line 332
    .line 333
    if-ne v4, v8, :cond_d

    .line 334
    .line 335
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v3, p1

    .line 339
    .line 340
    check-cast v3, Lkotlin/Result;

    .line 341
    .line 342
    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    goto :goto_6

    .line 347
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 348
    .line 349
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v4, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 357
    .line 358
    iget-object v6, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v6, Ljava/lang/String;

    .line 361
    .line 362
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 363
    .line 364
    invoke-virtual {v4, v2, v6, v5}, Lcom/openmusic/app/data/YtMusicRepository;->renamePlaylist-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-ne v4, v3, :cond_f

    .line 369
    .line 370
    goto/16 :goto_a

    .line 371
    .line 372
    :cond_f
    move-object v3, v4

    .line 373
    :goto_6
    check-cast v9, Lcom/openmusic/app/ui/MainViewModel;

    .line 374
    .line 375
    iget-object v4, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 376
    .line 377
    move-object v11, v4

    .line 378
    check-cast v11, Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    if-nez v4, :cond_14

    .line 385
    .line 386
    check-cast v3, Lkotlin/Unit;

    .line 387
    .line 388
    iget-object v3, v9, Lcom/openmusic/app/ui/MainViewModel;->_playlists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 389
    .line 390
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Ljava/lang/Iterable;

    .line 395
    .line 396
    new-instance v6, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-eqz v7, :cond_11

    .line 414
    .line 415
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 420
    .line 421
    iget-object v10, v7, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-eqz v10, :cond_10

    .line 428
    .line 429
    iget-object v10, v7, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v13, v7, Lcom/openmusic/app/data/model/UserPlaylist;->subtitle:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v14, v7, Lcom/openmusic/app/data/model/UserPlaylist;->thumbnailUrl:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v15, v7, Lcom/openmusic/app/data/model/UserPlaylist;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 436
    .line 437
    const-string v7, "playlistId"

    .line 438
    .line 439
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const-string/jumbo v7, "title"

    .line 443
    .line 444
    .line 445
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v7, "subtitle"

    .line 449
    .line 450
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const-string v7, "provider"

    .line 454
    .line 455
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    move-object v12, v11

    .line 459
    move-object v11, v10

    .line 460
    new-instance v10, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 461
    .line 462
    invoke-direct/range {v10 .. v15}, Lcom/openmusic/app/data/model/UserPlaylist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;)V

    .line 463
    .line 464
    .line 465
    move-object v7, v10

    .line 466
    goto :goto_8

    .line 467
    :cond_10
    move-object v12, v11

    .line 468
    :goto_8
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-object v11, v12

    .line 472
    goto :goto_7

    .line 473
    :cond_11
    move-object v12, v11

    .line 474
    invoke-interface {v3, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 478
    .line 479
    const/16 v3, 0xd

    .line 480
    .line 481
    invoke-direct {v2, v0, v12, v3}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9, v2}, Lcom/openmusic/app/ui/MainViewModel;->editPlaylistShelf(Lkotlin/jvm/functions/Function1;)V

    .line 485
    .line 486
    .line 487
    iget-object v2, v9, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 488
    .line 489
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Ljava/lang/Iterable;

    .line 494
    .line 495
    new-instance v4, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_13

    .line 513
    .line 514
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    move-object v10, v3

    .line 519
    check-cast v10, Lcom/openmusic/app/data/model/DetailPage;

    .line 520
    .line 521
    iget-object v3, v10, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_12

    .line 532
    .line 533
    const/16 v26, 0x0

    .line 534
    .line 535
    const v27, 0x7fffd

    .line 536
    .line 537
    .line 538
    move-object v11, v12

    .line 539
    const/4 v12, 0x0

    .line 540
    const/4 v13, 0x0

    .line 541
    const/4 v14, 0x0

    .line 542
    const/4 v15, 0x0

    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    const/16 v19, 0x0

    .line 550
    .line 551
    const/16 v20, 0x0

    .line 552
    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    const/16 v24, 0x0

    .line 560
    .line 561
    const/16 v25, 0x0

    .line 562
    .line 563
    invoke-static/range {v10 .. v27}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    move-object v12, v11

    .line 568
    :cond_12
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_13
    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    iput-boolean v8, v9, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 576
    .line 577
    :cond_14
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    :goto_a
    return-object v3

    .line 580
    :pswitch_7
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$Feed;

    .line 583
    .line 584
    check-cast v9, Ljava/lang/String;

    .line 585
    .line 586
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel;

    .line 589
    .line 590
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    iget v10, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 595
    .line 596
    const/4 v11, 0x4

    .line 597
    if-eqz v10, :cond_17

    .line 598
    .line 599
    if-eq v10, v8, :cond_15

    .line 600
    .line 601
    if-eq v10, v2, :cond_15

    .line 602
    .line 603
    if-eq v10, v3, :cond_15

    .line 604
    .line 605
    if-ne v10, v11, :cond_16

    .line 606
    .line 607
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 612
    .line 613
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v0

    .line 617
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    if-eqz v7, :cond_1b

    .line 625
    .line 626
    if-eq v7, v8, :cond_1a

    .line 627
    .line 628
    if-eq v7, v2, :cond_19

    .line 629
    .line 630
    if-ne v7, v3, :cond_18

    .line 631
    .line 632
    iput v11, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 633
    .line 634
    invoke-static {v1, v9, v5}, Lcom/openmusic/app/ui/MainViewModel;->access$fetchMixes(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    if-ne v2, v4, :cond_1d

    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 642
    .line 643
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :cond_19
    iput v3, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 648
    .line 649
    invoke-static {v1, v9, v5}, Lcom/openmusic/app/ui/MainViewModel;->access$fetchLibrary(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    if-ne v2, v4, :cond_1d

    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_1a
    iput v2, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 657
    .line 658
    invoke-static {v1, v5}, Lcom/openmusic/app/ui/MainViewModel;->access$fetchExplore(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    if-ne v2, v4, :cond_1d

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_1b
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 666
    .line 667
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 668
    .line 669
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;

    .line 670
    .line 671
    invoke-direct {v2, v1, v9, v6}, Lcom/openmusic/app/ui/MainViewModel$refreshHome$2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v2, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    if-ne v2, v3, :cond_1c

    .line 683
    .line 684
    goto :goto_b

    .line 685
    :cond_1c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 686
    .line 687
    :goto_b
    if-ne v2, v4, :cond_1d

    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_1d
    :goto_c
    iget-object v1, v1, Lcom/openmusic/app/ui/MainViewModel;->_refreshing:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 691
    .line 692
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Ljava/util/Set;

    .line 697
    .line 698
    invoke-static {v2, v0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 706
    .line 707
    :goto_d
    return-object v4

    .line 708
    :pswitch_8
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 711
    .line 712
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    iget v2, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 717
    .line 718
    if-eqz v2, :cond_1f

    .line 719
    .line 720
    if-ne v2, v8, :cond_1e

    .line 721
    .line 722
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 725
    .line 726
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v2, p1

    .line 730
    .line 731
    check-cast v2, Lkotlin/Result;

    .line 732
    .line 733
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    goto :goto_e

    .line 738
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 739
    .line 740
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel;->_moodGenreShelves:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 748
    .line 749
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 750
    .line 751
    check-cast v9, Lcom/openmusic/app/data/model/MoodGenre;

    .line 752
    .line 753
    iget-object v4, v9, Lcom/openmusic/app/data/model/MoodGenre;->browseId:Ljava/lang/String;

    .line 754
    .line 755
    iget-object v6, v9, Lcom/openmusic/app/data/model/MoodGenre;->params:Ljava/lang/String;

    .line 756
    .line 757
    iput-object v2, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 758
    .line 759
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 760
    .line 761
    invoke-virtual {v3, v4, v6, v5}, Lcom/openmusic/app/data/YtMusicRepository;->moodGenreShelves-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    if-ne v3, v1, :cond_20

    .line 766
    .line 767
    goto :goto_10

    .line 768
    :cond_20
    move-object v1, v2

    .line 769
    move-object v2, v3

    .line 770
    :goto_e
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    if-nez v3, :cond_22

    .line 775
    .line 776
    check-cast v2, Ljava/util/List;

    .line 777
    .line 778
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-eqz v3, :cond_21

    .line 783
    .line 784
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Error;

    .line 785
    .line 786
    sget-object v3, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 787
    .line 788
    const v3, 0x7f110515

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    goto :goto_f

    .line 799
    :cond_21
    new-instance v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 800
    .line 801
    invoke-direct {v0, v2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    move-object v2, v0

    .line 805
    goto :goto_f

    .line 806
    :cond_22
    new-instance v2, Lcom/openmusic/app/data/model/UiState$Error;

    .line 807
    .line 808
    sget-object v4, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 809
    .line 810
    invoke-virtual {v0, v3}, Lcom/openmusic/app/ui/MainViewModel;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-direct {v2, v0}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :goto_f
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 821
    .line 822
    :goto_10
    return-object v1

    .line 823
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    iget v1, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 828
    .line 829
    if-eqz v1, :cond_24

    .line 830
    .line 831
    if-ne v1, v8, :cond_23

    .line 832
    .line 833
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 836
    .line 837
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v1, p1

    .line 841
    .line 842
    check-cast v1, Lkotlin/Result;

    .line 843
    .line 844
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    goto :goto_11

    .line 849
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 850
    .line 851
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    throw v0

    .line 855
    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 861
    .line 862
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 863
    .line 864
    check-cast v9, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 865
    .line 866
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    iput-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 871
    .line 872
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 873
    .line 874
    invoke-virtual {v2, v3, v5}, Lcom/openmusic/app/data/YtMusicRepository;->playlistEntries-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    if-ne v2, v0, :cond_25

    .line 879
    .line 880
    goto :goto_12

    .line 881
    :cond_25
    move-object v0, v1

    .line 882
    move-object v1, v2

    .line 883
    :goto_11
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 891
    .line 892
    :goto_12
    return-object v0

    .line 893
    :pswitch_a
    check-cast v9, Lcom/openmusic/app/ui/MainViewModel;

    .line 894
    .line 895
    iget-object v0, v9, Lcom/openmusic/app/ui/MainViewModel;->_results:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 896
    .line 897
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v1, Lcom/openmusic/app/ui/MainViewModel$SearchSession;

    .line 900
    .line 901
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    iget v3, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 906
    .line 907
    if-eqz v3, :cond_27

    .line 908
    .line 909
    if-ne v3, v8, :cond_26

    .line 910
    .line 911
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v2, p1

    .line 915
    .line 916
    check-cast v2, Lkotlin/Result;

    .line 917
    .line 918
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    goto :goto_13

    .line 923
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 924
    .line 925
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    throw v0

    .line 929
    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 933
    .line 934
    iget-object v7, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v7, Ljava/lang/String;

    .line 937
    .line 938
    iget-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$SearchSession;->filter:Lcom/openmusic/app/data/model/SearchFilter;

    .line 939
    .line 940
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 941
    .line 942
    invoke-virtual {v3, v7, v10, v5}, Lcom/openmusic/app/data/YtMusicRepository;->searchContinuation-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    if-ne v3, v2, :cond_28

    .line 947
    .line 948
    goto/16 :goto_17

    .line 949
    .line 950
    :cond_28
    move-object v2, v3

    .line 951
    :goto_13
    iget-object v3, v9, Lcom/openmusic/app/ui/MainViewModel;->searchSession:Lcom/openmusic/app/ui/MainViewModel$SearchSession;

    .line 952
    .line 953
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-eqz v3, :cond_32

    .line 958
    .line 959
    iget-wide v7, v1, Lcom/openmusic/app/ui/MainViewModel$SearchSession;->requestId:J

    .line 960
    .line 961
    iget-object v3, v9, Lcom/openmusic/app/ui/MainViewModel;->newestRequestId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 962
    .line 963
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 964
    .line 965
    .line 966
    move-result-wide v10

    .line 967
    cmp-long v3, v7, v10

    .line 968
    .line 969
    if-nez v3, :cond_32

    .line 970
    .line 971
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    if-eqz v3, :cond_31

    .line 976
    .line 977
    check-cast v2, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;

    .line 978
    .line 979
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    instance-of v7, v3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 984
    .line 985
    if-eqz v7, :cond_29

    .line 986
    .line 987
    check-cast v3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 988
    .line 989
    goto :goto_14

    .line 990
    :cond_29
    move-object v3, v6

    .line 991
    :goto_14
    if-eqz v3, :cond_2a

    .line 992
    .line 993
    iget-object v3, v3, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 994
    .line 995
    move-object v6, v3

    .line 996
    check-cast v6, Ljava/util/List;

    .line 997
    .line 998
    :cond_2a
    if-nez v6, :cond_2b

    .line 999
    .line 1000
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    :cond_2b
    iget-object v3, v2, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;->rows:Ljava/util/ArrayList;

    .line 1005
    .line 1006
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    new-instance v6, Ljava/util/HashSet;

    .line 1011
    .line 1012
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    new-instance v7, Ljava/util/ArrayList;

    .line 1016
    .line 1017
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    :cond_2c
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v8

    .line 1028
    if-eqz v8, :cond_30

    .line 1029
    .line 1030
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    move-object v10, v8

    .line 1035
    check-cast v10, Lcom/openmusic/app/data/model/SearchResult;

    .line 1036
    .line 1037
    instance-of v11, v10, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 1038
    .line 1039
    const-string/jumbo v12, "v:"

    .line 1040
    .line 1041
    .line 1042
    if-eqz v11, :cond_2d

    .line 1043
    .line 1044
    check-cast v10, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 1045
    .line 1046
    iget-object v10, v10, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 1047
    .line 1048
    iget-object v10, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-static {v12, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    goto :goto_16

    .line 1055
    :cond_2d
    instance-of v11, v10, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 1056
    .line 1057
    if-eqz v11, :cond_2e

    .line 1058
    .line 1059
    check-cast v10, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 1060
    .line 1061
    iget-object v10, v10, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 1062
    .line 1063
    iget-object v10, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1064
    .line 1065
    invoke-static {v12, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v10

    .line 1069
    goto :goto_16

    .line 1070
    :cond_2e
    instance-of v11, v10, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 1071
    .line 1072
    if-eqz v11, :cond_2f

    .line 1073
    .line 1074
    check-cast v10, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 1075
    .line 1076
    iget-object v10, v10, Lcom/openmusic/app/data/model/SearchResult$Browse;->item:Lcom/openmusic/app/data/model/BrowseItem;

    .line 1077
    .line 1078
    iget-object v10, v10, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 1079
    .line 1080
    const-string v11, "b:"

    .line 1081
    .line 1082
    invoke-static {v11, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v10

    .line 1086
    :goto_16
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v10

    .line 1090
    if-eqz v10, :cond_2c

    .line 1091
    .line 1092
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    goto :goto_15

    .line 1096
    :cond_2f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1097
    .line 1098
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    throw v0

    .line 1102
    :cond_30
    iget-object v3, v9, Lcom/openmusic/app/ui/MainViewModel;->searchCache:Landroid/util/LruCache;

    .line 1103
    .line 1104
    iget-object v6, v1, Lcom/openmusic/app/ui/MainViewModel$SearchSession;->key:Ljava/lang/String;

    .line 1105
    .line 1106
    new-instance v8, Lcom/openmusic/app/ui/MainViewModel$SearchCacheEntry;

    .line 1107
    .line 1108
    iget-object v10, v2, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;->continuation:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-direct {v8, v7, v10}, Lcom/openmusic/app/ui/MainViewModel$SearchCacheEntry;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v3, v6, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    iget-object v2, v2, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;->continuation:Ljava/lang/String;

    .line 1117
    .line 1118
    iget-object v12, v1, Lcom/openmusic/app/ui/MainViewModel$SearchSession;->key:Ljava/lang/String;

    .line 1119
    .line 1120
    iget-wide v13, v1, Lcom/openmusic/app/ui/MainViewModel$SearchSession;->requestId:J

    .line 1121
    .line 1122
    iget-object v15, v1, Lcom/openmusic/app/ui/MainViewModel$SearchSession;->filter:Lcom/openmusic/app/data/model/SearchFilter;

    .line 1123
    .line 1124
    const-string v1, "key"

    .line 1125
    .line 1126
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    const-string v1, "filter"

    .line 1130
    .line 1131
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v11, Lcom/openmusic/app/ui/MainViewModel$SearchSession;

    .line 1135
    .line 1136
    move-object/from16 v16, v2

    .line 1137
    .line 1138
    invoke-direct/range {v11 .. v16}, Lcom/openmusic/app/ui/MainViewModel$SearchSession;-><init>(Ljava/lang/String;JLcom/openmusic/app/data/model/SearchFilter;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v11, v9, Lcom/openmusic/app/ui/MainViewModel;->searchSession:Lcom/openmusic/app/ui/MainViewModel$SearchSession;

    .line 1142
    .line 1143
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1144
    .line 1145
    invoke-direct {v1, v7}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_31
    iget-object v0, v9, Lcom/openmusic/app/ui/MainViewModel;->_searchLoadingMore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1152
    .line 1153
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_32
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1161
    .line 1162
    :goto_17
    return-object v2

    .line 1163
    :pswitch_b
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 1166
    .line 1167
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    iget v2, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1172
    .line 1173
    if-eqz v2, :cond_34

    .line 1174
    .line 1175
    if-ne v2, v8, :cond_33

    .line 1176
    .line 1177
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v1, p1

    .line 1181
    .line 1182
    check-cast v1, Lkotlin/Result;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    goto :goto_18

    .line 1189
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1190
    .line 1191
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    throw v0

    .line 1195
    :cond_34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 1199
    .line 1200
    iget-object v3, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v3, Ljava/lang/String;

    .line 1203
    .line 1204
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1205
    .line 1206
    invoke-virtual {v2, v3, v5}, Lcom/openmusic/app/data/YtMusicRepository;->moreHome-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    if-ne v2, v1, :cond_35

    .line 1211
    .line 1212
    goto/16 :goto_1c

    .line 1213
    .line 1214
    :cond_35
    move-object v1, v2

    .line 1215
    :goto_18
    check-cast v9, Lcom/openmusic/app/data/model/HomeMood;

    .line 1216
    .line 1217
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    if-eqz v2, :cond_3c

    .line 1222
    .line 1223
    check-cast v1, Lcom/openmusic/app/data/model/HomeFeed;

    .line 1224
    .line 1225
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel;->_selectedMood:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1226
    .line 1227
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel;->_moodHome:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1228
    .line 1229
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    if-eqz v2, :cond_3c

    .line 1238
    .line 1239
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    instance-of v7, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1244
    .line 1245
    if-eqz v7, :cond_36

    .line 1246
    .line 1247
    check-cast v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1248
    .line 1249
    goto :goto_19

    .line 1250
    :cond_36
    move-object v2, v6

    .line 1251
    :goto_19
    if-eqz v2, :cond_37

    .line 1252
    .line 1253
    iget-object v2, v2, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v2, Ljava/util/List;

    .line 1256
    .line 1257
    goto :goto_1a

    .line 1258
    :cond_37
    move-object v2, v6

    .line 1259
    :goto_1a
    if-nez v2, :cond_38

    .line 1260
    .line 1261
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    :cond_38
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeFeed;->getShelves()Ljava/util/List;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    invoke-static {v7, v2}, Lcom/openmusic/app/data/model/ModelsKt;->withoutRepeatsOf(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v7

    .line 1273
    new-instance v9, Ljava/util/ArrayList;

    .line 1274
    .line 1275
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v7

    .line 1282
    :cond_39
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v10

    .line 1286
    if-eqz v10, :cond_3a

    .line 1287
    .line 1288
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v10

    .line 1292
    move-object v11, v10

    .line 1293
    check-cast v11, Lcom/openmusic/app/data/model/HomeShelf;

    .line 1294
    .line 1295
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel;->moodSeenTitles:Ljava/util/LinkedHashSet;

    .line 1296
    .line 1297
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v11

    .line 1301
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1302
    .line 1303
    const-string v14, "ROOT"

    .line 1304
    .line 1305
    const-string/jumbo v15, "toLowerCase(...)"

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v13, v14, v11, v13, v15}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v11

    .line 1312
    invoke-interface {v12, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v11

    .line 1316
    if-eqz v11, :cond_39

    .line 1317
    .line 1318
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    goto :goto_1b

    .line 1322
    :cond_3a
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeFeed;->getContinuation()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v7

    .line 1330
    xor-int/2addr v7, v8

    .line 1331
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v7

    .line 1335
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v7

    .line 1339
    if-eqz v7, :cond_3b

    .line 1340
    .line 1341
    move-object v6, v1

    .line 1342
    :cond_3b
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel;->moodContinuation:Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    if-nez v1, :cond_3c

    .line 1349
    .line 1350
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 1351
    .line 1352
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_3c
    iget-object v0, v0, Lcom/openmusic/app/ui/MainViewModel;->_homeLoadingMore:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1363
    .line 1364
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1372
    .line 1373
    :goto_1c
    return-object v1

    .line 1374
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    iget v1, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1379
    .line 1380
    if-eqz v1, :cond_3e

    .line 1381
    .line 1382
    if-ne v1, v8, :cond_3d

    .line 1383
    .line 1384
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v0, p1

    .line 1388
    .line 1389
    check-cast v0, Lkotlin/Result;

    .line 1390
    .line 1391
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    goto :goto_1d

    .line 1395
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1396
    .line 1397
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    throw v0

    .line 1401
    :cond_3e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    sget-object v1, Lcom/openmusic/app/ui/HomeDisk;->INSTANCE:Lcom/openmusic/app/ui/HomeDisk;

    .line 1405
    .line 1406
    iget-object v2, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v2, Landroid/app/Application;

    .line 1409
    .line 1410
    iget-object v3, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v3, Ljava/lang/String;

    .line 1413
    .line 1414
    check-cast v9, Lcom/openmusic/app/data/model/HomeFeed;

    .line 1415
    .line 1416
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1417
    .line 1418
    invoke-virtual {v1, v2, v3, v9, v5}, Lcom/openmusic/app/ui/HomeDisk;->write-BWLJW6A(Landroid/content/Context;Ljava/lang/String;Lcom/openmusic/app/data/model/HomeFeed;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    if-ne v1, v0, :cond_3f

    .line 1423
    .line 1424
    goto :goto_1e

    .line 1425
    :cond_3f
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1426
    .line 1427
    :goto_1e
    return-object v0

    .line 1428
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    iget v1, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1433
    .line 1434
    if-eqz v1, :cond_41

    .line 1435
    .line 1436
    if-ne v1, v8, :cond_40

    .line 1437
    .line 1438
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v0, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 1441
    .line 1442
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    move-object/from16 v2, p1

    .line 1446
    .line 1447
    goto :goto_1f

    .line 1448
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1449
    .line 1450
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    throw v0

    .line 1454
    :cond_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v1, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 1460
    .line 1461
    sget-object v2, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 1462
    .line 1463
    check-cast v9, Lcom/openmusic/app/extension/InstalledExtension;

    .line 1464
    .line 1465
    sget-object v3, Lcom/openmusic/app/extension/InviteKind;->BLEND:Lcom/openmusic/app/extension/InviteKind;

    .line 1466
    .line 1467
    iput-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1468
    .line 1469
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1470
    .line 1471
    const-string v4, ""

    .line 1472
    .line 1473
    invoke-virtual {v2, v9, v3, v4, v5}, Lcom/openmusic/app/extension/ExtensionCalls;->invite(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/InviteKind;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    if-ne v2, v0, :cond_42

    .line 1478
    .line 1479
    goto :goto_20

    .line 1480
    :cond_42
    move-object v0, v1

    .line 1481
    :goto_1f
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1485
    .line 1486
    :goto_20
    return-object v0

    .line 1487
    :pswitch_e
    check-cast v9, Ljava/lang/String;

    .line 1488
    .line 1489
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1490
    .line 1491
    move-object v1, v0

    .line 1492
    check-cast v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;

    .line 1493
    .line 1494
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    iget v2, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1499
    .line 1500
    if-eqz v2, :cond_44

    .line 1501
    .line 1502
    if-ne v2, v8, :cond_43

    .line 1503
    .line 1504
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v2, p1

    .line 1508
    .line 1509
    goto :goto_21

    .line 1510
    :catchall_0
    move-exception v0

    .line 1511
    goto :goto_23

    .line 1512
    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1513
    .line 1514
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    throw v0

    .line 1518
    :cond_44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    :try_start_1
    iget-object v2, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 1524
    .line 1525
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1526
    .line 1527
    invoke-static {v1, v2, v5}, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->access$findYouTubeMatch(Lcom/openmusic/app/playback/smart/TrackAnalyzer;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    if-ne v2, v0, :cond_45

    .line 1532
    .line 1533
    goto :goto_25

    .line 1534
    :cond_45
    :goto_21
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 1535
    .line 1536
    if-eqz v2, :cond_46

    .line 1537
    .line 1538
    iget-object v0, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceAnalysisUris:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1539
    .line 1540
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1541
    .line 1542
    const-string/jumbo v3, "videoId"

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    const-string v4, "bitchord://watch?v="

    .line 1551
    .line 1552
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    .line 1558
    const-string v2, "&automix_opus=1"

    .line 1559
    .line 1560
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    invoke-virtual {v0, v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1572
    .line 1573
    .line 1574
    :cond_46
    :goto_22
    iget-object v0, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceResolutionAttempted:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1575
    .line 1576
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    iget-object v0, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceResolutions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1580
    .line 1581
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    goto :goto_24

    .line 1585
    :goto_23
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1586
    .line 1587
    .line 1588
    goto :goto_22

    .line 1589
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1590
    .line 1591
    :goto_25
    return-object v0

    .line 1592
    :catchall_1
    move-exception v0

    .line 1593
    iget-object v2, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceResolutionAttempted:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1594
    .line 1595
    invoke-virtual {v2, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    iget-object v1, v1, Lcom/openmusic/app/playback/smart/TrackAnalyzer;->sourceResolutions:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1599
    .line 1600
    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    throw v0

    .line 1604
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    iget v1, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1609
    .line 1610
    if-eqz v1, :cond_48

    .line 1611
    .line 1612
    if-ne v1, v8, :cond_47

    .line 1613
    .line 1614
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_26

    .line 1618
    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1619
    .line 1620
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    throw v0

    .line 1624
    :cond_48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 1630
    .line 1631
    if-eqz v1, :cond_49

    .line 1632
    .line 1633
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1634
    .line 1635
    invoke-interface {v1, v5}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    if-ne v1, v0, :cond_49

    .line 1640
    .line 1641
    goto :goto_27

    .line 1642
    :cond_49
    :goto_26
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 1645
    .line 1646
    check-cast v9, Landroidx/media3/exoplayer/ExoPlayer;

    .line 1647
    .line 1648
    sget-object v1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 1649
    .line 1650
    invoke-virtual {v0, v9}, Lcom/openmusic/app/playback/PlaybackService;->lookForBetterCopy(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 1651
    .line 1652
    .line 1653
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1654
    .line 1655
    :goto_27
    return-object v0

    .line 1656
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    iget v1, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1661
    .line 1662
    if-eqz v1, :cond_4b

    .line 1663
    .line 1664
    if-ne v1, v8, :cond_4a

    .line 1665
    .line 1666
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_28

    .line 1670
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1671
    .line 1672
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    throw v0

    .line 1676
    :cond_4b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1677
    .line 1678
    .line 1679
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v1, Lcom/openmusic/app/playback/PlaybackService;

    .line 1682
    .line 1683
    iget-object v2, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v2, Ljava/lang/Long;

    .line 1686
    .line 1687
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1688
    .line 1689
    .line 1690
    move-result-wide v2

    .line 1691
    sget-object v6, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 1692
    .line 1693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v2, v3, v4}, Lcom/openmusic/app/playback/PlaybackService;->allowsAutoMixArtwork(JZ)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v1

    .line 1700
    if-eqz v1, :cond_4d

    .line 1701
    .line 1702
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->animatedCanvas:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1703
    .line 1704
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    check-cast v1, Ljava/lang/Boolean;

    .line 1709
    .line 1710
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1711
    .line 1712
    .line 1713
    move-result v1

    .line 1714
    if-eqz v1, :cond_4d

    .line 1715
    .line 1716
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->meteredConnection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1717
    .line 1718
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v1

    .line 1730
    if-eqz v1, :cond_4c

    .line 1731
    .line 1732
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->canvasOverCellular:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1733
    .line 1734
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    check-cast v1, Ljava/lang/Boolean;

    .line 1739
    .line 1740
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1741
    .line 1742
    .line 1743
    move-result v1

    .line 1744
    if-eqz v1, :cond_4d

    .line 1745
    .line 1746
    :cond_4c
    sget-object v1, Lcom/openmusic/app/data/canvas/CanvasRepository;->INSTANCE:Lcom/openmusic/app/data/canvas/CanvasRepository;

    .line 1747
    .line 1748
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 1749
    .line 1750
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1751
    .line 1752
    invoke-virtual {v1, v9, v5}, Lcom/openmusic/app/data/canvas/CanvasRepository;->canvasFor(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    if-ne v1, v0, :cond_4d

    .line 1757
    .line 1758
    goto :goto_29

    .line 1759
    :cond_4d
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1760
    .line 1761
    :goto_29
    return-object v0

    .line 1762
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    iget v1, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1767
    .line 1768
    if-eqz v1, :cond_4f

    .line 1769
    .line 1770
    if-ne v1, v8, :cond_4e

    .line 1771
    .line 1772
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    move-object/from16 v0, p1

    .line 1776
    .line 1777
    goto :goto_2a

    .line 1778
    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1779
    .line 1780
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    throw v0

    .line 1784
    :cond_4f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v1, Lcom/openmusic/app/playback/PlaybackService;

    .line 1790
    .line 1791
    iget-object v2, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v2, Ljava/lang/String;

    .line 1794
    .line 1795
    check-cast v9, Landroidx/media3/datasource/DataSpec;

    .line 1796
    .line 1797
    iget-object v3, v9, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 1798
    .line 1799
    const-string/jumbo v4, "uri"

    .line 1800
    .line 1801
    .line 1802
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    invoke-static {v3}, Lcom/openmusic/app/data/sources/SourceResolver;->targetIn(Landroid/net/Uri;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v3

    .line 1809
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1810
    .line 1811
    invoke-static {v1, v2, v3, v5}, Lcom/openmusic/app/playback/PlaybackService;->access$resolveWithModulePriority(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    if-ne v1, v0, :cond_50

    .line 1816
    .line 1817
    goto :goto_2a

    .line 1818
    :cond_50
    move-object v0, v1

    .line 1819
    :goto_2a
    return-object v0

    .line 1820
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    iget v1, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1825
    .line 1826
    if-eqz v1, :cond_52

    .line 1827
    .line 1828
    if-ne v1, v8, :cond_51

    .line 1829
    .line 1830
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    move-object/from16 v0, p1

    .line 1834
    .line 1835
    goto :goto_2b

    .line 1836
    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1837
    .line 1838
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    throw v0

    .line 1842
    :cond_52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1843
    .line 1844
    .line 1845
    sget-object v1, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->offsetCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1846
    .line 1847
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v1, Lcom/openmusic/app/playback/PlaybackService;

    .line 1850
    .line 1851
    iget-object v2, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 1854
    .line 1855
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 1856
    .line 1857
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1858
    .line 1859
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v3

    .line 1863
    new-instance v4, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;

    .line 1864
    .line 1865
    invoke-direct {v4, v2, v9, v1, v6}, Lcom/openmusic/app/playback/smart/VersionAudioAligner$findOffsetMs$2;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    if-ne v1, v0, :cond_53

    .line 1873
    .line 1874
    goto :goto_2b

    .line 1875
    :cond_53
    move-object v0, v1

    .line 1876
    :goto_2b
    return-object v0

    .line 1877
    :pswitch_13
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1880
    .line 1881
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    iget v2, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1886
    .line 1887
    if-eqz v2, :cond_55

    .line 1888
    .line 1889
    if-ne v2, v8, :cond_54

    .line 1890
    .line 1891
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1894
    .line 1895
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1896
    .line 1897
    .line 1898
    goto :goto_2c

    .line 1899
    :catchall_2
    move-exception v0

    .line 1900
    goto :goto_2d

    .line 1901
    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1902
    .line 1903
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    throw v0

    .line 1907
    :cond_55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1908
    .line 1909
    .line 1910
    check-cast v9, Lcom/openmusic/app/data/discord/DiscordRPC;

    .line 1911
    .line 1912
    :try_start_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1913
    .line 1914
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v2

    .line 1918
    iput-object v2, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1919
    .line 1920
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    iput-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1925
    .line 1926
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1927
    .line 1928
    invoke-virtual {v9, v5}, Lcom/my/kizzy/rpc/KizzyRPC;->close(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    if-ne v0, v1, :cond_56

    .line 1933
    .line 1934
    goto :goto_2f

    .line 1935
    :cond_56
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1936
    .line 1937
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1938
    .line 1939
    .line 1940
    goto :goto_2e

    .line 1941
    :goto_2d
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1942
    .line 1943
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    :goto_2e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1951
    .line 1952
    :goto_2f
    return-object v1

    .line 1953
    :pswitch_14
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1956
    .line 1957
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v1

    .line 1961
    iget v2, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1962
    .line 1963
    if-eqz v2, :cond_58

    .line 1964
    .line 1965
    if-ne v2, v8, :cond_57

    .line 1966
    .line 1967
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1968
    .line 1969
    .line 1970
    move-object/from16 v0, p1

    .line 1971
    .line 1972
    goto :goto_30

    .line 1973
    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1974
    .line 1975
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1976
    .line 1977
    .line 1978
    throw v0

    .line 1979
    :cond_58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1980
    .line 1981
    .line 1982
    sget-object v2, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 1983
    .line 1984
    iget-object v3, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v3, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 1987
    .line 1988
    iget-object v3, v3, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 1989
    .line 1990
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v4

    .line 1994
    iput-object v4, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 1995
    .line 1996
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 1997
    .line 1998
    invoke-virtual {v2, v0, v3, v5}, Lcom/openmusic/app/download/Downloads;->keepable(Lcom/openmusic/app/data/sources/SourceStream;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    if-ne v0, v1, :cond_59

    .line 2003
    .line 2004
    move-object v6, v1

    .line 2005
    goto :goto_31

    .line 2006
    :cond_59
    :goto_30
    check-cast v0, Lcom/openmusic/app/download/Downloads$Kept;

    .line 2007
    .line 2008
    if-eqz v0, :cond_5a

    .line 2009
    .line 2010
    iget-object v6, v0, Lcom/openmusic/app/download/Downloads$Kept;->stream:Lcom/openmusic/app/data/sources/SourceStream;

    .line 2011
    .line 2012
    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2013
    .line 2014
    iget-object v1, v6, Lcom/openmusic/app/data/sources/SourceStream;->url:Ljava/lang/String;

    .line 2015
    .line 2016
    iget-object v0, v0, Lcom/openmusic/app/download/Downloads$Kept;->probe:Lcom/openmusic/app/download/Downloader$Probe;

    .line 2017
    .line 2018
    invoke-virtual {v9, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    :cond_5a
    :goto_31
    return-object v6

    .line 2022
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    iget v1, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 2027
    .line 2028
    if-eqz v1, :cond_5c

    .line 2029
    .line 2030
    if-ne v1, v8, :cond_5b

    .line 2031
    .line 2032
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2033
    .line 2034
    .line 2035
    move-object/from16 v0, p1

    .line 2036
    .line 2037
    check-cast v0, Lkotlin/Result;

    .line 2038
    .line 2039
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    goto :goto_32

    .line 2044
    :cond_5b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2045
    .line 2046
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2047
    .line 2048
    .line 2049
    throw v0

    .line 2050
    :cond_5c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2051
    .line 2052
    .line 2053
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 2054
    .line 2055
    iget-object v2, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v2, Ljava/lang/String;

    .line 2058
    .line 2059
    sget-object v3, Lcom/openmusic/app/data/model/SearchFilter;->SONGS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 2060
    .line 2061
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 2062
    .line 2063
    invoke-virtual {v1, v2, v3, v5}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v1

    .line 2067
    if-ne v1, v0, :cond_5d

    .line 2068
    .line 2069
    goto :goto_35

    .line 2070
    :cond_5d
    move-object v0, v1

    .line 2071
    :goto_32
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v1

    .line 2075
    if-eqz v1, :cond_5e

    .line 2076
    .line 2077
    move-object v0, v6

    .line 2078
    :cond_5e
    check-cast v0, Ljava/util/List;

    .line 2079
    .line 2080
    if-nez v0, :cond_5f

    .line 2081
    .line 2082
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    :cond_5f
    new-instance v1, Ljava/util/ArrayList;

    .line 2087
    .line 2088
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2089
    .line 2090
    .line 2091
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0

    .line 2095
    :cond_60
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2096
    .line 2097
    .line 2098
    move-result v2

    .line 2099
    if-eqz v2, :cond_63

    .line 2100
    .line 2101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v2

    .line 2105
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult;

    .line 2106
    .line 2107
    instance-of v3, v2, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 2108
    .line 2109
    if-eqz v3, :cond_61

    .line 2110
    .line 2111
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 2112
    .line 2113
    iget-object v2, v2, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 2114
    .line 2115
    goto :goto_34

    .line 2116
    :cond_61
    instance-of v3, v2, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 2117
    .line 2118
    if-eqz v3, :cond_62

    .line 2119
    .line 2120
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 2121
    .line 2122
    iget-object v2, v2, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 2123
    .line 2124
    goto :goto_34

    .line 2125
    :cond_62
    move-object v2, v6

    .line 2126
    :goto_34
    if-eqz v2, :cond_60

    .line 2127
    .line 2128
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2129
    .line 2130
    .line 2131
    goto :goto_33

    .line 2132
    :cond_63
    sget-object v0, Lcom/openmusic/app/dj/KilexDj;->INSTANCE:Lcom/openmusic/app/dj/KilexDj;

    .line 2133
    .line 2134
    iget-object v2, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2135
    .line 2136
    check-cast v2, Ljava/util/Set;

    .line 2137
    .line 2138
    check-cast v9, Ljava/util/Set;

    .line 2139
    .line 2140
    const-string/jumbo v3, "yt"

    .line 2141
    .line 2142
    .line 2143
    invoke-static {v0, v1, v2, v9, v3}, Lcom/openmusic/app/dj/KilexDj;->access$tagged(Lcom/openmusic/app/dj/KilexDj;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    :goto_35
    return-object v0

    .line 2148
    :pswitch_16
    check-cast v9, Lcom/openmusic/app/data/sources/AddonSource;

    .line 2149
    .line 2150
    iget-object v0, v9, Lcom/openmusic/app/data/sources/AddonSource;->client:Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 2151
    .line 2152
    iget-object v1, v9, Lcom/openmusic/app/data/sources/AddonSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 2153
    .line 2154
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v3

    .line 2158
    iget v4, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 2159
    .line 2160
    if-eqz v4, :cond_66

    .line 2161
    .line 2162
    if-eq v4, v8, :cond_65

    .line 2163
    .line 2164
    if-ne v4, v2, :cond_64

    .line 2165
    .line 2166
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2167
    .line 2168
    check-cast v0, Ljava/lang/Throwable;

    .line 2169
    .line 2170
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2171
    .line 2172
    move-object v9, v1

    .line 2173
    check-cast v9, Lcom/openmusic/app/data/sources/AddonSource;

    .line 2174
    .line 2175
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    move-object/from16 v1, p1

    .line 2179
    .line 2180
    check-cast v1, Lkotlin/Result;

    .line 2181
    .line 2182
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v1

    .line 2186
    goto/16 :goto_3b

    .line 2187
    .line 2188
    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2189
    .line 2190
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2191
    .line 2192
    .line 2193
    throw v0

    .line 2194
    :cond_65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2195
    .line 2196
    .line 2197
    move-object/from16 v4, p1

    .line 2198
    .line 2199
    check-cast v4, Lkotlin/Result;

    .line 2200
    .line 2201
    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v4

    .line 2205
    goto :goto_36

    .line 2206
    :cond_66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getBaseUrl()Ljava/lang/String;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v4

    .line 2213
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v4

    .line 2217
    if-eqz v4, :cond_67

    .line 2218
    .line 2219
    new-instance v3, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;

    .line 2220
    .line 2221
    const-string v0, "An addon URL is required"

    .line 2222
    .line 2223
    invoke-direct {v3, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;-><init>(Ljava/lang/String;)V

    .line 2224
    .line 2225
    .line 2226
    goto/16 :goto_3c

    .line 2227
    .line 2228
    :cond_67
    const-string v4, "a health check"

    .line 2229
    .line 2230
    invoke-virtual {v9, v4}, Lcom/openmusic/app/data/sources/AddonSource;->shutOut(Ljava/lang/String;)Z

    .line 2231
    .line 2232
    .line 2233
    move-result v4

    .line 2234
    if-eqz v4, :cond_68

    .line 2235
    .line 2236
    new-instance v3, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;

    .line 2237
    .line 2238
    const-string v0, "This addon only works with a lossless output \u2014 use a lossless supported device"

    .line 2239
    .line 2240
    invoke-direct {v3, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;-><init>(Ljava/lang/String;)V

    .line 2241
    .line 2242
    .line 2243
    goto/16 :goto_3c

    .line 2244
    .line 2245
    :cond_68
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 2246
    .line 2247
    invoke-virtual {v0, v5}, Lcom/openmusic/app/data/sources/addon/AddonClient;->manifest-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v4

    .line 2251
    if-ne v4, v3, :cond_69

    .line 2252
    .line 2253
    goto/16 :goto_3c

    .line 2254
    .line 2255
    :cond_69
    :goto_36
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v7

    .line 2259
    if-nez v7, :cond_6e

    .line 2260
    .line 2261
    check-cast v4, Lcom/openmusic/app/data/sources/addon/AddonManifest;

    .line 2262
    .line 2263
    sget-object v0, Lcom/openmusic/app/data/sources/AddonSource;->SELF_DESCRIBING_CONTAINERS:Ljava/util/Set;

    .line 2264
    .line 2265
    invoke-virtual {v9, v4}, Lcom/openmusic/app/data/sources/AddonSource;->recordPolicy(Lcom/openmusic/app/data/sources/addon/AddonManifest;)V

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/addon/AddonManifest;->getDisplayName()Ljava/lang/String;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v1

    .line 2276
    if-nez v1, :cond_6a

    .line 2277
    .line 2278
    goto :goto_37

    .line 2279
    :cond_6a
    move-object v0, v6

    .line 2280
    :goto_37
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/addon/AddonManifest;->getVersion()Ljava/lang/String;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v1

    .line 2284
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2285
    .line 2286
    .line 2287
    move-result v2

    .line 2288
    if-nez v2, :cond_6b

    .line 2289
    .line 2290
    goto :goto_38

    .line 2291
    :cond_6b
    move-object v1, v6

    .line 2292
    :goto_38
    if-eqz v1, :cond_6c

    .line 2293
    .line 2294
    const-string/jumbo v2, "v"

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v1

    .line 2301
    goto :goto_39

    .line 2302
    :cond_6c
    move-object v1, v6

    .line 2303
    :goto_39
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v7

    .line 2311
    const/4 v11, 0x0

    .line 2312
    const/16 v12, 0x3e

    .line 2313
    .line 2314
    const-string v8, " "

    .line 2315
    .line 2316
    const/4 v9, 0x0

    .line 2317
    const/4 v10, 0x0

    .line 2318
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v0

    .line 2322
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v1

    .line 2326
    if-eqz v1, :cond_6d

    .line 2327
    .line 2328
    goto :goto_3a

    .line 2329
    :cond_6d
    move-object v6, v0

    .line 2330
    :goto_3a
    new-instance v3, Lcom/openmusic/app/data/sources/SourceHealth$Ok;

    .line 2331
    .line 2332
    invoke-direct {v3, v6}, Lcom/openmusic/app/data/sources/SourceHealth$Ok;-><init>(Ljava/lang/String;)V

    .line 2333
    .line 2334
    .line 2335
    goto :goto_3c

    .line 2336
    :cond_6e
    instance-of v4, v7, Lcom/openmusic/app/data/sources/addon/AddonException;

    .line 2337
    .line 2338
    if-eqz v4, :cond_6f

    .line 2339
    .line 2340
    sget-object v4, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 2341
    .line 2342
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v1

    .line 2346
    invoke-static {v1}, Lcom/openmusic/app/data/sources/SourceRegistry;->markAddonOutdated(Ljava/lang/String;)V

    .line 2347
    .line 2348
    .line 2349
    :cond_6f
    iput-object v9, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2350
    .line 2351
    iput-object v7, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2352
    .line 2353
    iput v2, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 2354
    .line 2355
    invoke-virtual {v0, v5}, Lcom/openmusic/app/data/sources/addon/AddonClient;->probeSearch-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v1

    .line 2359
    if-ne v1, v3, :cond_70

    .line 2360
    .line 2361
    goto :goto_3c

    .line 2362
    :cond_70
    move-object v0, v7

    .line 2363
    :goto_3b
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v1

    .line 2367
    if-eqz v1, :cond_71

    .line 2368
    .line 2369
    sget-object v10, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 2370
    .line 2371
    iget-object v0, v9, Lcom/openmusic/app/data/sources/AddonSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 2372
    .line 2373
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v0

    .line 2377
    const-string v1, ": no manifest, but search answers"

    .line 2378
    .line 2379
    invoke-static {v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v12

    .line 2383
    const/4 v14, 0x4

    .line 2384
    const/4 v15, 0x0

    .line 2385
    const-string v11, "BitChord"

    .line 2386
    .line 2387
    const/4 v13, 0x0

    .line 2388
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2389
    .line 2390
    .line 2391
    new-instance v3, Lcom/openmusic/app/data/sources/SourceHealth$Ok;

    .line 2392
    .line 2393
    const-string v0, "No manifest \u00b7 search works"

    .line 2394
    .line 2395
    invoke-direct {v3, v0}, Lcom/openmusic/app/data/sources/SourceHealth$Ok;-><init>(Ljava/lang/String;)V

    .line 2396
    .line 2397
    .line 2398
    goto :goto_3c

    .line 2399
    :cond_71
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v1

    .line 2403
    if-nez v1, :cond_72

    .line 2404
    .line 2405
    const-string v1, "Could not reach the addon"

    .line 2406
    .line 2407
    :cond_72
    instance-of v0, v0, Lcom/openmusic/app/data/sources/addon/AddonException;

    .line 2408
    .line 2409
    if-eqz v0, :cond_73

    .line 2410
    .line 2411
    new-instance v3, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;

    .line 2412
    .line 2413
    invoke-direct {v3, v1}, Lcom/openmusic/app/data/sources/SourceHealth$Rejected;-><init>(Ljava/lang/String;)V

    .line 2414
    .line 2415
    .line 2416
    goto :goto_3c

    .line 2417
    :cond_73
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 2418
    .line 2419
    iget-object v0, v9, Lcom/openmusic/app/data/sources/AddonSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 2420
    .line 2421
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    const-string v2, "addon unreachable for "

    .line 2426
    .line 2427
    const-string v3, ": "

    .line 2428
    .line 2429
    invoke-static {v2, v0, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v8

    .line 2433
    const/4 v10, 0x4

    .line 2434
    const/4 v11, 0x0

    .line 2435
    const-string v7, "BitChord"

    .line 2436
    .line 2437
    const/4 v9, 0x0

    .line 2438
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2439
    .line 2440
    .line 2441
    new-instance v3, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;

    .line 2442
    .line 2443
    invoke-direct {v3, v1}, Lcom/openmusic/app/data/sources/SourceHealth$Unreachable;-><init>(Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    :goto_3c
    return-object v3

    .line 2447
    :pswitch_17
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2448
    .line 2449
    move-object v9, v0

    .line 2450
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 2451
    .line 2452
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v10

    .line 2456
    iget v0, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 2457
    .line 2458
    if-eqz v0, :cond_75

    .line 2459
    .line 2460
    if-ne v0, v8, :cond_74

    .line 2461
    .line 2462
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2463
    .line 2464
    .line 2465
    move-object/from16 v0, p1

    .line 2466
    .line 2467
    check-cast v0, Lkotlin/Result;

    .line 2468
    .line 2469
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    goto :goto_3d

    .line 2474
    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2475
    .line 2476
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2477
    .line 2478
    .line 2479
    throw v0

    .line 2480
    :cond_75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2481
    .line 2482
    .line 2483
    sget-object v0, Lcom/openmusic/app/data/scrobbling/LastFM;->INSTANCE:Lcom/openmusic/app/data/scrobbling/LastFM;

    .line 2484
    .line 2485
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2486
    .line 2487
    check-cast v1, Ljava/lang/String;

    .line 2488
    .line 2489
    iget-object v2, v9, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 2490
    .line 2491
    iget-object v3, v9, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 2492
    .line 2493
    iget-object v4, v9, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 2494
    .line 2495
    if-eqz v4, :cond_76

    .line 2496
    .line 2497
    invoke-static {v4}, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->parseDurationSeconds(Ljava/lang/String;)I

    .line 2498
    .line 2499
    .line 2500
    move-result v4

    .line 2501
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v6

    .line 2505
    :cond_76
    move-object v4, v6

    .line 2506
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 2507
    .line 2508
    invoke-virtual/range {v0 .. v5}, Lcom/openmusic/app/data/scrobbling/LastFM;->updateNowPlaying-hUnOzRk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v0

    .line 2512
    if-ne v0, v10, :cond_77

    .line 2513
    .line 2514
    goto :goto_3f

    .line 2515
    :cond_77
    :goto_3d
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 2516
    .line 2517
    .line 2518
    move-result v1

    .line 2519
    const-string v2, "message"

    .line 2520
    .line 2521
    const-string v3, "tag"

    .line 2522
    .line 2523
    const-string v4, "ScrobbleManager"

    .line 2524
    .line 2525
    if-eqz v1, :cond_78

    .line 2526
    .line 2527
    move-object v1, v0

    .line 2528
    check-cast v1, Ljava/lang/String;

    .line 2529
    .line 2530
    iget-object v1, v9, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 2531
    .line 2532
    const-string v6, "Updated now playing: "

    .line 2533
    .line 2534
    invoke-static {v6, v1, v4, v3, v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2535
    .line 2536
    .line 2537
    :cond_78
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v0

    .line 2541
    if-eqz v0, :cond_7a

    .line 2542
    .line 2543
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 2544
    .line 2545
    if-nez v1, :cond_79

    .line 2546
    .line 2547
    iget-object v1, v9, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 2548
    .line 2549
    const-string v6, "Failed to update now playing: "

    .line 2550
    .line 2551
    invoke-static {v6, v1, v4, v3, v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2552
    .line 2553
    .line 2554
    const-string v1, "error"

    .line 2555
    .line 2556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2557
    .line 2558
    .line 2559
    goto :goto_3e

    .line 2560
    :cond_79
    throw v0

    .line 2561
    :cond_7a
    :goto_3e
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2562
    .line 2563
    :goto_3f
    return-object v10

    .line 2564
    :pswitch_18
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2565
    .line 2566
    check-cast v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;

    .line 2567
    .line 2568
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v1

    .line 2572
    iget v2, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 2573
    .line 2574
    if-eqz v2, :cond_7c

    .line 2575
    .line 2576
    if-ne v2, v8, :cond_7b

    .line 2577
    .line 2578
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2579
    .line 2580
    check-cast v1, Ljava/lang/String;

    .line 2581
    .line 2582
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2583
    .line 2584
    .line 2585
    move-object/from16 v2, p1

    .line 2586
    .line 2587
    goto :goto_41

    .line 2588
    :cond_7b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2589
    .line 2590
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2591
    .line 2592
    .line 2593
    throw v0

    .line 2594
    :cond_7c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2595
    .line 2596
    .line 2597
    invoke-virtual {v0}, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;->getLyricsUrl()Ljava/lang/String;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v2

    .line 2601
    if-eqz v2, :cond_84

    .line 2602
    .line 2603
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2604
    .line 2605
    .line 2606
    move-result v3

    .line 2607
    if-nez v3, :cond_7d

    .line 2608
    .line 2609
    goto :goto_40

    .line 2610
    :cond_7d
    move-object v2, v6

    .line 2611
    :goto_40
    if-nez v2, :cond_7e

    .line 2612
    .line 2613
    goto :goto_43

    .line 2614
    :cond_7e
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 2615
    .line 2616
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v3

    .line 2620
    iput-object v3, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2621
    .line 2622
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 2623
    .line 2624
    invoke-interface {v9, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v2

    .line 2628
    if-ne v2, v1, :cond_7f

    .line 2629
    .line 2630
    move-object v6, v1

    .line 2631
    goto :goto_43

    .line 2632
    :cond_7f
    :goto_41
    check-cast v2, Ljava/lang/String;

    .line 2633
    .line 2634
    if-nez v2, :cond_80

    .line 2635
    .line 2636
    goto :goto_43

    .line 2637
    :cond_80
    invoke-static {v2}, Lcom/openmusic/app/data/lyrics/TtmlLyrics;->parse(Ljava/lang/String;)Ljava/util/List;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v1

    .line 2641
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2642
    .line 2643
    .line 2644
    move-result v2

    .line 2645
    if-nez v2, :cond_81

    .line 2646
    .line 2647
    goto :goto_42

    .line 2648
    :cond_81
    move-object v1, v6

    .line 2649
    :goto_42
    if-nez v1, :cond_82

    .line 2650
    .line 2651
    goto :goto_43

    .line 2652
    :cond_82
    invoke-virtual {v0}, Lcom/openmusic/app/data/lyrics/BiniLyrics$Hit;->getIsrc()Ljava/lang/String;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v0

    .line 2656
    if-eqz v0, :cond_83

    .line 2657
    .line 2658
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2659
    .line 2660
    .line 2661
    move-result v2

    .line 2662
    if-nez v2, :cond_83

    .line 2663
    .line 2664
    move-object v6, v0

    .line 2665
    :cond_83
    new-instance v0, Lcom/openmusic/app/data/lyrics/BiniLyrics$Match;

    .line 2666
    .line 2667
    invoke-direct {v0, v6, v1}, Lcom/openmusic/app/data/lyrics/BiniLyrics$Match;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2668
    .line 2669
    .line 2670
    move-object v6, v0

    .line 2671
    :cond_84
    :goto_43
    return-object v6

    .line 2672
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v0

    .line 2676
    iget v1, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 2677
    .line 2678
    if-eqz v1, :cond_86

    .line 2679
    .line 2680
    if-ne v1, v8, :cond_85

    .line 2681
    .line 2682
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2683
    .line 2684
    .line 2685
    move-object/from16 v0, p1

    .line 2686
    .line 2687
    goto :goto_44

    .line 2688
    :cond_85
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2689
    .line 2690
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2691
    .line 2692
    .line 2693
    throw v0

    .line 2694
    :cond_86
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2695
    .line 2696
    .line 2697
    iget-object v1, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2698
    .line 2699
    check-cast v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;

    .line 2700
    .line 2701
    iget-object v2, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2702
    .line 2703
    check-cast v2, Ljava/lang/String;

    .line 2704
    .line 2705
    check-cast v9, Ljava/lang/String;

    .line 2706
    .line 2707
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 2708
    .line 2709
    invoke-virtual {v1, v2, v9, v4, v5}, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->getWebClientPoToken(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v1

    .line 2713
    if-ne v1, v0, :cond_87

    .line 2714
    .line 2715
    goto :goto_44

    .line 2716
    :cond_87
    move-object v0, v1

    .line 2717
    :goto_44
    return-object v0

    .line 2718
    :pswitch_1a
    check-cast v9, Landroid/content/Context;

    .line 2719
    .line 2720
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2721
    .line 2722
    check-cast v0, Ljava/lang/String;

    .line 2723
    .line 2724
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v1

    .line 2728
    iget v2, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 2729
    .line 2730
    if-eqz v2, :cond_89

    .line 2731
    .line 2732
    if-ne v2, v8, :cond_88

    .line 2733
    .line 2734
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2735
    .line 2736
    .line 2737
    move-object/from16 v1, p1

    .line 2738
    .line 2739
    check-cast v1, Lkotlin/Result;

    .line 2740
    .line 2741
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v1

    .line 2745
    goto :goto_45

    .line 2746
    :cond_88
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2747
    .line 2748
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2749
    .line 2750
    .line 2751
    throw v0

    .line 2752
    :cond_89
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2753
    .line 2754
    .line 2755
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 2756
    .line 2757
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 2758
    .line 2759
    invoke-virtual {v2, v0, v5}, Lcom/openmusic/app/data/YtMusicRepository;->findArtistPageId-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v2

    .line 2763
    if-ne v2, v1, :cond_8a

    .line 2764
    .line 2765
    goto :goto_48

    .line 2766
    :cond_8a
    move-object v1, v2

    .line 2767
    :goto_45
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2768
    .line 2769
    .line 2770
    move-result v2

    .line 2771
    if-eqz v2, :cond_8b

    .line 2772
    .line 2773
    goto :goto_46

    .line 2774
    :cond_8b
    move-object v6, v1

    .line 2775
    :goto_46
    move-object v11, v6

    .line 2776
    check-cast v11, Ljava/lang/String;

    .line 2777
    .line 2778
    if-eqz v11, :cond_8c

    .line 2779
    .line 2780
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2781
    .line 2782
    move-object v10, v0

    .line 2783
    check-cast v10, Lcom/openmusic/app/ui/MainViewModel;

    .line 2784
    .line 2785
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2786
    .line 2787
    move-object v12, v0

    .line 2788
    check-cast v12, Ljava/lang/String;

    .line 2789
    .line 2790
    const v0, 0x7f11005f

    .line 2791
    .line 2792
    .line 2793
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v13

    .line 2797
    const-string v0, "getString(...)"

    .line 2798
    .line 2799
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2800
    .line 2801
    .line 2802
    sget-object v15, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 2803
    .line 2804
    const/16 v16, 0x0

    .line 2805
    .line 2806
    const/16 v17, 0x20

    .line 2807
    .line 2808
    const/4 v14, 0x0

    .line 2809
    invoke-static/range {v10 .. v17}, Lcom/openmusic/app/ui/MainViewModel;->openDetail$default(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/BrowseType;Ljava/util/List;I)V

    .line 2810
    .line 2811
    .line 2812
    goto :goto_47

    .line 2813
    :cond_8c
    const v1, 0x7f11012d

    .line 2814
    .line 2815
    .line 2816
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v0

    .line 2820
    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v0

    .line 2824
    invoke-static {v9, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v0

    .line 2828
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2829
    .line 2830
    .line 2831
    :goto_47
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2832
    .line 2833
    :goto_48
    return-object v1

    .line 2834
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v0

    .line 2838
    iget v1, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 2839
    .line 2840
    if-eqz v1, :cond_8e

    .line 2841
    .line 2842
    if-ne v1, v8, :cond_8d

    .line 2843
    .line 2844
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2845
    .line 2846
    .line 2847
    move-object/from16 v1, p1

    .line 2848
    .line 2849
    goto :goto_49

    .line 2850
    :cond_8d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2851
    .line 2852
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2853
    .line 2854
    .line 2855
    throw v0

    .line 2856
    :cond_8e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2857
    .line 2858
    .line 2859
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 2860
    .line 2861
    iget-object v2, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2862
    .line 2863
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 2864
    .line 2865
    sget-object v3, Lcom/openmusic/app/data/NerdStats;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2866
    .line 2867
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v3

    .line 2871
    check-cast v3, Lcom/openmusic/app/data/NerdStats$Snapshot;

    .line 2872
    .line 2873
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 2874
    .line 2875
    invoke-virtual {v1, v2, v3, v5}, Lcom/openmusic/app/data/TrackLog;->forTrack(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/NerdStats$Snapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v1

    .line 2879
    if-ne v1, v0, :cond_8f

    .line 2880
    .line 2881
    goto :goto_4a

    .line 2882
    :cond_8f
    :goto_49
    check-cast v1, Ljava/lang/String;

    .line 2883
    .line 2884
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2885
    .line 2886
    check-cast v0, Landroidx/compose/ui/platform/ClipboardManager;

    .line 2887
    .line 2888
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 2889
    .line 2890
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 2891
    .line 2892
    .line 2893
    check-cast v0, Landroidx/compose/ui/platform/AndroidClipboardManager;

    .line 2894
    .line 2895
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidClipboardManager;->setText(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 2896
    .line 2897
    .line 2898
    check-cast v9, Landroid/content/Context;

    .line 2899
    .line 2900
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v0

    .line 2904
    invoke-static {v1}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v2

    .line 2908
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    .line 2909
    .line 2910
    .line 2911
    move-result v2

    .line 2912
    invoke-static {v1}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v1

    .line 2916
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    .line 2917
    .line 2918
    .line 2919
    move-result v1

    .line 2920
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v1

    .line 2924
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v1

    .line 2928
    const v3, 0x7f0f000c

    .line 2929
    .line 2930
    .line 2931
    invoke-virtual {v0, v3, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v0

    .line 2935
    invoke-static {v9, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v0

    .line 2939
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2940
    .line 2941
    .line 2942
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2943
    .line 2944
    :goto_4a
    return-object v0

    .line 2945
    :pswitch_1c
    iget-object v0, v5, Lcoil3/RealImageLoader$execute$2;->$request:Ljava/lang/Object;

    .line 2946
    .line 2947
    check-cast v0, Lcoil3/request/ImageRequest;

    .line 2948
    .line 2949
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v1

    .line 2953
    iget v2, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 2954
    .line 2955
    if-eqz v2, :cond_91

    .line 2956
    .line 2957
    if-ne v2, v8, :cond_90

    .line 2958
    .line 2959
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2960
    .line 2961
    .line 2962
    move-object/from16 v0, p1

    .line 2963
    .line 2964
    goto :goto_4b

    .line 2965
    :cond_90
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2966
    .line 2967
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2968
    .line 2969
    .line 2970
    throw v0

    .line 2971
    :cond_91
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2972
    .line 2973
    .line 2974
    iget-object v2, v5, Lcoil3/RealImageLoader$execute$2;->L$0:Ljava/lang/Object;

    .line 2975
    .line 2976
    move-object v10, v2

    .line 2977
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 2978
    .line 2979
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v2

    .line 2983
    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v11

    .line 2987
    new-instance v13, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 2988
    .line 2989
    check-cast v9, Lcoil3/RealImageLoader;

    .line 2990
    .line 2991
    invoke-direct {v13, v9, v0, v6, v3}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2992
    .line 2993
    .line 2994
    const/4 v14, 0x2

    .line 2995
    const/4 v15, 0x0

    .line 2996
    const/4 v12, 0x0

    .line 2997
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v2

    .line 3001
    iget-object v0, v0, Lcoil3/request/ImageRequest;->target:Lcoil3/target/Target;

    .line 3002
    .line 3003
    iput v8, v5, Lcoil3/RealImageLoader$execute$2;->label:I

    .line 3004
    .line 3005
    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v0

    .line 3009
    if-ne v0, v1, :cond_92

    .line 3010
    .line 3011
    move-object v0, v1

    .line 3012
    :cond_92
    :goto_4b
    return-object v0

    .line 3013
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
