.class public final Landroidx/media3/transformer/WatchdogTimer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final listener:Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

.field public final timeoutDurationMs:J

.field public timeoutScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

.field public final watchdogScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(JLandroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/media3/transformer/WatchdogTimer;->timeoutDurationMs:J

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/transformer/WatchdogTimer;->listener:Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    sget-object p1, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Landroidx/media3/common/util/Util$$ExternalSyntheticLambda6;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    const-string p3, "WatchdogTimer"

    .line 14
    .line 15
    invoke-direct {p1, p3, p2}, Landroidx/media3/common/util/Util$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Landroidx/media3/transformer/WatchdogTimer;->watchdogScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    return-void
.end method
