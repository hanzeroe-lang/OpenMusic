.class public abstract Lcom/openmusic/app/download/DownloadSession;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final _state:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final clock:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final state:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/download/DownloadSession$State;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/openmusic/app/download/DownloadSession$State;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/openmusic/app/download/DownloadSession;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/openmusic/app/download/DownloadSession;->clock:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    return-void
.end method

.method public static forget(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    sget-object v0, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lcom/openmusic/app/download/DownloadSession$State;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 40
    .line 41
    iget-object v6, v6, Lcom/openmusic/app/download/DownloadSession$Item;->videoId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v5, v2, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-ne v4, v5, :cond_3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 88
    .line 89
    iget-object v5, v5, Lcom/openmusic/app/download/DownloadSession$Item;->progress:Lcom/openmusic/app/download/DownloadProgress;

    .line 90
    .line 91
    invoke-interface {v5}, Lcom/openmusic/app/download/DownloadProgress;->getSettled()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_5

    .line 96
    .line 97
    iget-wide v4, v2, Lcom/openmusic/app/download/DownloadSession$State;->settledAt:J

    .line 98
    .line 99
    :goto_1
    move-wide v6, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    :goto_2
    sget-object v4, Lcom/openmusic/app/download/DownloadSession;->clock:Ljava/util/concurrent/atomic/AtomicLong;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    goto :goto_1

    .line 108
    :goto_3
    const/4 v8, 0x2

    .line 109
    const-wide/16 v4, 0x0

    .line 110
    .line 111
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/download/DownloadSession$State;->copy$default(Lcom/openmusic/app/download/DownloadSession$State;Ljava/util/List;JJI)Lcom/openmusic/app/download/DownloadSession$State;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_4
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    return-void
.end method

.method public static queued(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)V
    .locals 13

    .line 1
    const-string v0, "song"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object v0, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lcom/openmusic/app/download/DownloadSession$State;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 33
    .line 34
    iget-object v6, v6, Lcom/openmusic/app/download/DownloadSession$Item;->videoId:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v5, -0x1

    .line 49
    :goto_1
    new-instance v6, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 50
    .line 51
    iget-object v7, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 52
    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    iget-object v4, v4, Lcom/openmusic/app/download/DownloadSession$Item;->from:Ljava/lang/String;

    .line 64
    .line 65
    :goto_2
    move-object v10, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v4, 0x0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object v10, p0

    .line 70
    :goto_3
    if-ltz v5, :cond_5

    .line 71
    .line 72
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 77
    .line 78
    iget-wide v8, v4, Lcom/openmusic/app/download/DownloadSession$Item;->sequence:J

    .line 79
    .line 80
    :goto_4
    move-wide v11, v8

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    sget-object v4, Lcom/openmusic/app/download/DownloadSession;->clock:Ljava/util/concurrent/atomic/AtomicLong;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    goto :goto_4

    .line 89
    :goto_5
    sget-object v9, Lcom/openmusic/app/download/DownloadProgress$Queued;->INSTANCE:Lcom/openmusic/app/download/DownloadProgress$Queued;

    .line 90
    .line 91
    move-object v8, p1

    .line 92
    invoke-direct/range {v6 .. v12}, Lcom/openmusic/app/download/DownloadSession$Item;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/DownloadProgress;Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    if-ltz v5, :cond_6

    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v3, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_6
    const-wide/16 v6, 0x0

    .line 110
    .line 111
    const/4 v8, 0x6

    .line 112
    const-wide/16 v4, 0x0

    .line 113
    .line 114
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/download/DownloadSession$State;->copy$default(Lcom/openmusic/app/download/DownloadSession$State;Ljava/util/List;JJI)Lcom/openmusic/app/download/DownloadSession$State;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    return-void
.end method

.method public static retitle(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "song"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lcom/openmusic/app/download/DownloadSession$State;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 39
    .line 40
    iget-object v5, v5, Lcom/openmusic/app/download/DownloadSession$Item;->videoId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v4, -0x1

    .line 53
    :goto_1
    if-gez v4, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-object v3, v2, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/16 v7, 0x1d

    .line 70
    .line 71
    invoke-static {v5, p1, v6, v7}, Lcom/openmusic/app/download/DownloadSession$Item;->copy$default(Lcom/openmusic/app/download/DownloadSession$Item;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/DownloadProgress;I)Lcom/openmusic/app/download/DownloadSession$Item;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v3, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    const/4 v8, 0x6

    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/download/DownloadSession$State;->copy$default(Lcom/openmusic/app/download/DownloadSession$State;Ljava/util/List;JJI)Lcom/openmusic/app/download/DownloadSession$State;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_2
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    return-void
.end method

.method public static set(Ljava/lang/String;Lcom/openmusic/app/download/DownloadProgress;)V
    .locals 9

    .line 1
    :cond_0
    sget-object v0, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/openmusic/app/download/DownloadSession$State;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_2

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 29
    .line 30
    iget-object v6, v6, Lcom/openmusic/app/download/DownloadSession$Item;->videoId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v5, -0x1

    .line 43
    :goto_1
    if-gez v5, :cond_3

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_3
    iget-object v3, v2, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0x1b

    .line 60
    .line 61
    invoke-static {v6, v7, p1, v8}, Lcom/openmusic/app/download/DownloadSession$Item;->copy$default(Lcom/openmusic/app/download/DownloadSession$Item;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/DownloadProgress;I)Lcom/openmusic/app/download/DownloadSession$Item;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v3, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v6, 0x1

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    :cond_4
    move v4, v6

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 92
    .line 93
    iget-object v7, v7, Lcom/openmusic/app/download/DownloadSession$Item;->progress:Lcom/openmusic/app/download/DownloadProgress;

    .line 94
    .line 95
    invoke-interface {v7}, Lcom/openmusic/app/download/DownloadProgress;->getSettled()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_6

    .line 100
    .line 101
    :goto_2
    invoke-interface {p1}, Lcom/openmusic/app/download/DownloadProgress;->getSettled()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_7

    .line 106
    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    sget-object v4, Lcom/openmusic/app/download/DownloadSession;->clock:Ljava/util/concurrent/atomic/AtomicLong;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    :goto_3
    move-wide v6, v4

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    iget-wide v4, v2, Lcom/openmusic/app/download/DownloadSession$State;->settledAt:J

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_4
    const/4 v8, 0x2

    .line 121
    const-wide/16 v4, 0x0

    .line 122
    .line 123
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/download/DownloadSession$State;->copy$default(Lcom/openmusic/app/download/DownloadSession$State;Ljava/util/List;JJI)Lcom/openmusic/app/download/DownloadSession$State;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_5
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    return-void
.end method
