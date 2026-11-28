.class public final Landroidx/media3/common/util/WakeLockManager;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I

.field public enabled:Z

.field public final mainHandler:Ljava/lang/Object;

.field public stayAwake:Z

.field public final wakeLockHandler:Ljava/lang/Object;

.field public final wakeLockManagerInternal:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/common/util/SystemClock;I)V
    .locals 1

    iput p4, p0, Landroidx/media3/common/util/WakeLockManager;->$r8$classId:I

    packed-switch p4, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p4, Lcoil3/memory/RealStrongMemoryCache;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x8

    invoke-direct {p4, p1, v0}, Lcoil3/memory/RealStrongMemoryCache;-><init>(Landroid/content/Context;I)V

    iput-object p4, p0, Landroidx/media3/common/util/WakeLockManager;->wakeLockManagerInternal:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p3, p2, p1}, Landroidx/media3/common/util/SystemClock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/SystemHandlerWrapper;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/common/util/WakeLockManager;->wakeLockHandler:Ljava/lang/Object;

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, Landroidx/media3/common/util/SystemClock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/SystemHandlerWrapper;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/util/WakeLockManager;->mainHandler:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p4, Lcom/google/common/collect/Maps$10;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x8

    invoke-direct {p4, p1, v0}, Lcom/google/common/collect/Maps$10;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Landroidx/media3/common/util/WakeLockManager;->wakeLockManagerInternal:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p3, p2, p1}, Landroidx/media3/common/util/SystemClock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/SystemHandlerWrapper;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/common/util/WakeLockManager;->wakeLockHandler:Ljava/lang/Object;

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, Landroidx/media3/common/util/SystemClock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/SystemHandlerWrapper;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/util/WakeLockManager;->mainHandler:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/media3/decoder/Buffer;ZZ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/media3/common/util/WakeLockManager;->$r8$classId:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Landroidx/media3/common/util/WakeLockManager;->wakeLockManagerInternal:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Landroidx/media3/common/util/WakeLockManager;->wakeLockHandler:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Landroidx/media3/common/util/WakeLockManager;->mainHandler:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Landroidx/media3/common/util/WakeLockManager;->enabled:Z

    .line 14
    iput-boolean p5, p0, Landroidx/media3/common/util/WakeLockManager;->stayAwake:Z

    return-void
.end method


# virtual methods
.method public postUpdateWakeLock(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/common/util/WakeLockManager;->wakeLockHandler:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;ZZI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/SystemHandlerWrapper;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/common/util/WakeLockManager;->mainHandler:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 28
    .line 29
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;

    .line 30
    .line 31
    const/16 v3, 0x9

    .line 32
    .line 33
    invoke-direct {v2, p0, v5, v3}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v3, 0x3e8

    .line 37
    .line 38
    invoke-virtual {v1, v3, v4, v2}, Landroidx/media3/common/util/SystemHandlerWrapper;->postDelayed(JLjava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda2;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v4, p0

    .line 45
    move v6, p1

    .line 46
    move v7, p2

    .line 47
    invoke-direct/range {v3 .. v8}, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZI)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/SystemHandlerWrapper;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public postUpdateWifiLock(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/common/util/WakeLockManager;->wakeLockHandler:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;ZZI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/SystemHandlerWrapper;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/common/util/WakeLockManager;->mainHandler:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 28
    .line 29
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;

    .line 30
    .line 31
    const/16 v3, 0xb

    .line 32
    .line 33
    invoke-direct {v2, p0, v5, v3}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v3, 0x3e8

    .line 37
    .line 38
    invoke-virtual {v1, v3, v4, v2}, Landroidx/media3/common/util/SystemHandlerWrapper;->postDelayed(JLjava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda2;

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    move-object v4, p0

    .line 45
    move v6, p1

    .line 46
    move v7, p2

    .line 47
    invoke-direct/range {v3 .. v8}, Landroidx/media3/common/util/WakeLockManager$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZI)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/SystemHandlerWrapper;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setStayAwake(Z)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/common/util/WakeLockManager;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/media3/common/util/WakeLockManager;->stayAwake:Z

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean p1, p0, Landroidx/media3/common/util/WakeLockManager;->stayAwake:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Landroidx/media3/common/util/WakeLockManager;->enabled:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0, p1}, Landroidx/media3/common/util/WakeLockManager;->postUpdateWifiLock(ZZ)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void

    .line 22
    :pswitch_0
    iget-boolean v0, p0, Landroidx/media3/common/util/WakeLockManager;->stayAwake:Z

    .line 23
    .line 24
    if-ne v0, p1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iput-boolean p1, p0, Landroidx/media3/common/util/WakeLockManager;->stayAwake:Z

    .line 28
    .line 29
    iget-boolean v0, p0, Landroidx/media3/common/util/WakeLockManager;->enabled:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0, p1}, Landroidx/media3/common/util/WakeLockManager;->postUpdateWakeLock(ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
