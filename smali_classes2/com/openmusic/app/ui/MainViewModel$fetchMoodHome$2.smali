.class public final Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $mood:Lcom/openmusic/app/data/model/HomeMood;

.field public synthetic L$0:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/HomeMood;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2;->$mood:Lcom/openmusic/app/data/model/HomeMood;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final access$invokeSuspend$publish(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/HomeMood;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel;->_selectedMood:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel;->_moodHome:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel;->moodSeenTitles:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel;->moodParts:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lcom/openmusic/app/data/hub/Hub;->get()Lcom/openmusic/app/data/hub/MusicHub;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/openmusic/app/data/hub/MusicHub;->homeProviders()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, p1}, Lcom/openmusic/app/data/hub/HomeMix;->mix(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/openmusic/app/data/model/HomeShelf;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 60
    .line 61
    const-string v5, "ROOT"

    .line 62
    .line 63
    const-string/jumbo v6, "toLowerCase(...)"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v5, v3, v4, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    new-instance p0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 90
    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    new-instance p1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 94
    .line 95
    iget-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Throwable;

    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0, p2}, Lcom/openmusic/app/ui/MainViewModel;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    :cond_3
    const p2, 0x7f110289

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p2}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :cond_4
    invoke-direct {p1, p2}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2;->$mood:Lcom/openmusic/app/data/model/HomeMood;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/HomeMood;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 13
    .line 14
    iget-object p1, v5, Lcom/openmusic/app/ui/MainViewModel;->moodParts:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 25
    .line 26
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2;->$mood:Lcom/openmusic/app/data/model/HomeMood;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/HomeMood;->getParams()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 46
    .line 47
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2;->$mood:Lcom/openmusic/app/data/model/HomeMood;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;-><init>(Lcom/openmusic/app/data/model/HomeMood;Lkotlin/jvm/internal/Ref$IntRef;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    move-object v7, v4

    .line 56
    move-object v0, v5

    .line 57
    move-object v8, v6

    .line 58
    const/4 v5, 0x3

    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v4, v2

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v7, v4

    .line 68
    move-object v0, v5

    .line 69
    move-object v8, v6

    .line 70
    :goto_0
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/HomeMood;->getExtensionId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    sget-object v3, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Lcom/openmusic/app/extension/ExtensionHost;->find(Ljava/lang/String;)Lcom/openmusic/app/extension/InstalledExtension;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    move-object v3, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    const/4 v2, 0x0

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/HomeMood;->getExtensionMoodId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    iget p1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 95
    .line 96
    add-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    iput p1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 99
    .line 100
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$2;

    .line 101
    .line 102
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2;->$mood:Lcom/openmusic/app/data/model/HomeMood;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    move-object v5, v0

    .line 106
    invoke-direct/range {v2 .. v9}, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$2;-><init>(Lcom/openmusic/app/extension/InstalledExtension;Ljava/lang/String;Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/HomeMood;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x3

    .line 110
    const/4 v6, 0x0

    .line 111
    move-object v4, v2

    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 115
    .line 116
    .line 117
    :cond_2
    iget p1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 118
    .line 119
    if-nez p1, :cond_3

    .line 120
    .line 121
    iget-object p1, v0, Lcom/openmusic/app/ui/MainViewModel;->_moodHome:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 122
    .line 123
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Error;

    .line 124
    .line 125
    const v2, 0x7f110289

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
