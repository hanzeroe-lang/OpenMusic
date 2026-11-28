.class public final Lcom/openmusic/app/data/listentogether/ServerClock;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final localNowMs:Lkotlin/jvm/functions/Function0;

.field public volatile offsetMs:Ljava/lang/Long;

.field public volatile roundTripMs:J

.field public final samples:Lkotlin/collections/ArrayDeque;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string v0, "localNowMs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/data/listentogether/ServerClock;->localNowMs:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/openmusic/app/data/listentogether/ServerClock;->samples:Lkotlin/collections/ArrayDeque;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final nowMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/listentogether/ServerClock;->localNowMs:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final declared-synchronized reset()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/openmusic/app/data/listentogether/ServerClock;->samples:Lkotlin/collections/ArrayDeque;

    .line 3
    .line 4
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/openmusic/app/data/listentogether/ServerClock;->offsetMs:Ljava/lang/Long;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/openmusic/app/data/listentogether/ServerClock;->roundTripMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method
