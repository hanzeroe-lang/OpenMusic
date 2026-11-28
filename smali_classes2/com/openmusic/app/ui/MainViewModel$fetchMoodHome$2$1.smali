.class public final Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $failure:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $mood:Lcom/openmusic/app/data/model/HomeMood;

.field public final synthetic $pending:Lkotlin/jvm/internal/Ref$IntRef;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/HomeMood;Lkotlin/jvm/internal/Ref$IntRef;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;->$mood:Lcom/openmusic/app/data/model/HomeMood;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;->$pending:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;->$failure:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;->$failure:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;->$mood:Lcom/openmusic/app/data/model/HomeMood;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;->$pending:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;-><init>(Lcom/openmusic/app/data/model/HomeMood;Lkotlin/jvm/internal/Ref$IntRef;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;->label:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;->$mood:Lcom/openmusic/app/data/model/HomeMood;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lkotlin/Result;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/HomeMood;->getParams()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput v3, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;->label:I

    .line 42
    .line 43
    invoke-virtual {p1, v1, p0}, Lcom/openmusic/app/data/YtMusicRepository;->moodHome-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Lcom/openmusic/app/data/model/HomeFeed;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/HomeFeed;->getContinuation()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v1, Lcom/openmusic/app/ui/MainViewModel;->moodContinuation:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel;->moodParts:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    sget-object v5, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/HomeFeed;->getShelves()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v7, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    move-object v9, v8

    .line 100
    check-cast v9, Lcom/openmusic/app/data/model/HomeShelf;

    .line 101
    .line 102
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 107
    .line 108
    const-string v11, "ROOT"

    .line 109
    .line 110
    const-string/jumbo v12, "toLowerCase(...)"

    .line 111
    .line 112
    .line 113
    invoke-static {v10, v11, v9, v10, v12}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v3, v1, Lcom/openmusic/app/ui/MainViewModel;->_moodBackdrop:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/HomeFeed;->getBackdropUrl()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;->$failure:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 148
    .line 149
    :cond_6
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2$1;->$pending:Lkotlin/jvm/internal/Ref$IntRef;

    .line 150
    .line 151
    iget v3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 152
    .line 153
    add-int/lit8 v3, v3, -0x1

    .line 154
    .line 155
    iput v3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 156
    .line 157
    invoke-static {v1, v2, p1, v0}, Lcom/openmusic/app/ui/MainViewModel$fetchMoodHome$2;->access$invokeSuspend$publish(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/HomeMood;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
