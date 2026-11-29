.class public abstract Lcom/openmusic/app/download/DownloadSession;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    const-string/jumbo v0, "song"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x0

    .line 23
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 34
    .line 35
    iget-object v6, v6, Lcom/openmusic/app/download/DownloadSession$Item;->videoId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v5, -0x1

    .line 50
    :goto_1
    new-instance v6, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 51
    .line 52
    iget-object v7, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 53
    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iget-object v4, v4, Lcom/openmusic/app/download/DownloadSession$Item;->from:Ljava/lang/String;

    .line 65
    .line 66
    :goto_2
    move-object v10, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 v4, 0x0

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v10, p0

    .line 71
    :goto_3
    if-ltz v5, :cond_5

    .line 72
    .line 73
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 78
    .line 79
    iget-wide v8, v4, Lcom/openmusic/app/download/DownloadSession$Item;->sequence:J

    .line 80
    .line 81
    :goto_4
    move-wide v11, v8

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    sget-object v4, Lcom/openmusic/app/download/DownloadSession;->clock:Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    goto :goto_4

    .line 90
    :goto_5
    sget-object v9, Lcom/openmusic/app/download/DownloadProgress$Queued;->INSTANCE:Lcom/openmusic/app/download/DownloadProgress$Queued;

    .line 91
    .line 92
    move-object v8, p1

    .line 93
    invoke-direct/range {v6 .. v12}, Lcom/openmusic/app/download/DownloadSession$Item;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/DownloadProgress;Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    if-ltz v5, :cond_6

    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v3, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :goto_6
    const-wide/16 v6, 0x0

    .line 111
    .line 112
    const/4 v8, 0x6

    .line 113
    const-wide/16 v4, 0x0

    .line 114
    .line 115
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/download/DownloadSession$State;->copy$default(Lcom/openmusic/app/download/DownloadSession$State;Ljava/util/List;JJI)Lcom/openmusic/app/download/DownloadSession$State;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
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
    const-string/jumbo v0, "song"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/openmusic/app/download/DownloadSession$State;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/openmusic/app/download/DownloadSession$Item;->videoId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v4, -0x1

    .line 54
    :goto_1
    if-gez v4, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object v3, v2, Lcom/openmusic/app/download/DownloadSession$State;->items:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0x1d

    .line 71
    .line 72
    invoke-static {v5, p1, v6, v7}, Lcom/openmusic/app/download/DownloadSession$Item;->copy$default(Lcom/openmusic/app/download/DownloadSession$Item;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/download/DownloadProgress;I)Lcom/openmusic/app/download/DownloadSession$Item;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v3, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    const/4 v8, 0x6

    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/download/DownloadSession$State;->copy$default(Lcom/openmusic/app/download/DownloadSession$State;Ljava/util/List;JJI)Lcom/openmusic/app/download/DownloadSession$State;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_2
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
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
