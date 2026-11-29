.class public final Lcom/openmusic/app/playback/BoundedContextRequests;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/playback/BoundedContextRequests;

.field public static final _snapshot:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static active:Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;

.field public static pending:Lcom/openmusic/app/playback/BoundedContextRequests$Pending;

.field public static final snapshot:Lkotlinx/coroutines/flow/StateFlow;

.field public static version:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/BoundedContextRequests;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/BoundedContextRequests;->INSTANCE:Lcom/openmusic/app/playback/BoundedContextRequests;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/openmusic/app/playback/BoundedContextRequests;->_snapshot:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/openmusic/app/playback/BoundedContextRequests;->snapshot:Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized discard(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "token"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/openmusic/app/playback/BoundedContextRequests;->pending:Lcom/openmusic/app/playback/BoundedContextRequests$Pending;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/openmusic/app/playback/BoundedContextRequests$Pending;->token:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sput-object v1, Lcom/openmusic/app/playback/BoundedContextRequests;->pending:Lcom/openmusic/app/playback/BoundedContextRequests$Pending;

    .line 26
    .line 27
    :cond_1
    sget-object v0, Lcom/openmusic/app/playback/BoundedContextRequests;->active:Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->request:Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->handoffToken:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v0, v1

    .line 39
    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    sput-object v1, Lcom/openmusic/app/playback/BoundedContextRequests;->active:Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;

    .line 46
    .line 47
    sget-object p1, Lcom/openmusic/app/playback/BoundedContextRequests;->_snapshot:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_3
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method

.method public final declared-synchronized publish(Lcom/openmusic/app/playback/BoundedContextRequests$Request;Lcom/openmusic/app/playback/ContextSnapshot;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "snapshot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p2, Lcom/openmusic/app/playback/ContextSnapshot;->songs:Ljava/util/List;

    .line 2
    iget-object p2, p2, Lcom/openmusic/app/playback/ContextSnapshot;->continuationToken:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcom/openmusic/app/playback/BoundedContextRequests;->publish(Lcom/openmusic/app/playback/BoundedContextRequests$Request;Ljava/util/List;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized publish(Lcom/openmusic/app/playback/BoundedContextRequests$Request;Ljava/util/List;Ljava/lang/String;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "songs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/openmusic/app/playback/BoundedContextRequests;->active:Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    .line 5
    :cond_0
    :try_start_1
    iget-object v2, v0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->request:Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 6
    iget-object v2, v2, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->handoffToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->handoffToken:Ljava/lang/String;

    .line 7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    iget-object p1, p1, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->handoffToken:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    sget-wide v1, Lcom/openmusic/app/playback/BoundedContextRequests;->version:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/openmusic/app/playback/BoundedContextRequests;->version:J

    .line 10
    iget-object p1, v0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->request:Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 11
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0x36

    .line 12
    invoke-static {p1, p2, p3, v0, v1}, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->copy$default(Lcom/openmusic/app/playback/BoundedContextRequests$Request;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    move-result-object v3

    .line 13
    new-instance v2, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;

    .line 14
    iget-object v4, v3, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->songs:Ljava/util/List;

    .line 15
    iget-object v5, v3, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->continuationToken:Ljava/lang/String;

    .line 16
    sget-wide v6, Lcom/openmusic/app/playback/BoundedContextRequests;->version:J

    const/16 v8, 0x20

    .line 17
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;-><init>(Lcom/openmusic/app/playback/BoundedContextRequests$Request;Ljava/util/List;Ljava/lang/String;JI)V

    .line 18
    sput-object v2, Lcom/openmusic/app/playback/BoundedContextRequests;->active:Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;

    .line 19
    sget-object p1, Lcom/openmusic/app/playback/BoundedContextRequests;->_snapshot:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized put(Lcom/openmusic/app/playback/BoundedContextRequests$Request;)Ljava/lang/String;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "request"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "toString(...)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->songs:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0x1e

    .line 30
    .line 31
    invoke-static {p1, v1, v2, v0, v3}, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->copy$default(Lcom/openmusic/app/playback/BoundedContextRequests$Request;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance p1, Lcom/openmusic/app/playback/BoundedContextRequests$Pending;

    .line 36
    .line 37
    invoke-direct {p1, v0, v5}, Lcom/openmusic/app/playback/BoundedContextRequests$Pending;-><init>(Ljava/lang/String;Lcom/openmusic/app/playback/BoundedContextRequests$Request;)V

    .line 38
    .line 39
    .line 40
    sput-object p1, Lcom/openmusic/app/playback/BoundedContextRequests;->pending:Lcom/openmusic/app/playback/BoundedContextRequests$Pending;

    .line 41
    .line 42
    sget-wide v1, Lcom/openmusic/app/playback/BoundedContextRequests;->version:J

    .line 43
    .line 44
    const-wide/16 v3, 0x1

    .line 45
    .line 46
    add-long v8, v1, v3

    .line 47
    .line 48
    sput-wide v8, Lcom/openmusic/app/playback/BoundedContextRequests;->version:J

    .line 49
    .line 50
    new-instance v4, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;

    .line 51
    .line 52
    iget-object v6, v5, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->songs:Ljava/util/List;

    .line 53
    .line 54
    iget-object v7, v5, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->continuationToken:Ljava/lang/String;

    .line 55
    .line 56
    const/16 v10, 0x30

    .line 57
    .line 58
    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;-><init>(Lcom/openmusic/app/playback/BoundedContextRequests$Request;Ljava/util/List;Ljava/lang/String;JI)V

    .line 59
    .line 60
    .line 61
    sput-object v4, Lcom/openmusic/app/playback/BoundedContextRequests;->active:Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;

    .line 62
    .line 63
    sget-object p1, Lcom/openmusic/app/playback/BoundedContextRequests;->_snapshot:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 64
    .line 65
    invoke-interface {p1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-object v0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1
.end method

.method public final declared-synchronized take(Ljava/lang/String;)Lcom/openmusic/app/playback/BoundedContextRequests$Request;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/openmusic/app/playback/BoundedContextRequests;->pending:Lcom/openmusic/app/playback/BoundedContextRequests$Pending;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v2, v0, Lcom/openmusic/app/playback/BoundedContextRequests$Pending;->token:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v1

    .line 19
    :cond_1
    :try_start_2
    sput-object v1, Lcom/openmusic/app/playback/BoundedContextRequests;->pending:Lcom/openmusic/app/playback/BoundedContextRequests$Pending;

    .line 20
    .line 21
    iget-object p1, v0, Lcom/openmusic/app/playback/BoundedContextRequests$Pending;->request:Lcom/openmusic/app/playback/BoundedContextRequests$Request;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    throw p1
.end method
