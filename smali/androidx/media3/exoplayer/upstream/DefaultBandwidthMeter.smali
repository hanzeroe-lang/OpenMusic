.class public final Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/BandwidthMeter;
.implements Landroidx/media3/datasource/TransferListener;


# static fields
.field public static final DEFAULT_INITIAL_BITRATE_ESTIMATES_2G:Lcom/google/common/collect/RegularImmutableList;

.field public static final DEFAULT_INITIAL_BITRATE_ESTIMATES_3G:Lcom/google/common/collect/RegularImmutableList;

.field public static final DEFAULT_INITIAL_BITRATE_ESTIMATES_4G:Lcom/google/common/collect/RegularImmutableList;

.field public static final DEFAULT_INITIAL_BITRATE_ESTIMATES_5G_NSA:Lcom/google/common/collect/RegularImmutableList;

.field public static final DEFAULT_INITIAL_BITRATE_ESTIMATES_5G_SA:Lcom/google/common/collect/RegularImmutableList;

.field public static final DEFAULT_INITIAL_BITRATE_ESTIMATES_WIFI:Lcom/google/common/collect/RegularImmutableList;

.field public static singletonInstance:Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;


# instance fields
.field public bitrateEstimate:J

.field public final clock:Landroidx/media3/common/util/SystemClock;

.field public final context:Landroid/content/Context;

.field public countryCode:Ljava/lang/String;

.field public final eventDispatcher:Lcoil/memory/MemoryCacheService;

.field public final initialBitrateEstimates:Lcom/google/common/collect/ImmutableMap;

.field public lastReportedBitrateEstimate:J

.field public networkType:I

.field public final resetOnNetworkTypeChange:Z

.field public sampleBytesTransferred:J

.field public sampleStartTimeMs:J

.field public final slidingPercentile:Landroidx/media3/exoplayer/upstream/SlidingPercentile;

.field public streamCount:I

.field public totalBytesTransferred:J

.field public totalElapsedTimeMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-wide/32 v0, 0x419ce0

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-wide/32 v1, 0x30d400

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-wide/32 v2, 0x249f00

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide/32 v3, 0x19f0a0

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-wide/32 v4, 0xd1f60

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/common/collect/RegularImmutableList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_WIFI:Lcom/google/common/collect/RegularImmutableList;

    .line 41
    .line 42
    const-wide/32 v0, 0x16e360

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/32 v1, 0xef420

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-wide/32 v5, 0xb71b0

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-wide/32 v5, 0x7ef40

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-wide/32 v6, 0x46cd0

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v0, v1, v2, v5, v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/common/collect/RegularImmutableList;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_2G:Lcom/google/common/collect/RegularImmutableList;

    .line 82
    .line 83
    const-wide/32 v5, 0x1e8480

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-wide/32 v5, 0x13d620

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-wide/32 v5, 0xf4240

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-wide/32 v6, 0x94ed0

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v0, v2, v5, v4, v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/common/collect/RegularImmutableList;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sput-object v4, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_3G:Lcom/google/common/collect/RegularImmutableList;

    .line 116
    .line 117
    const-wide/32 v6, 0x2625a0

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-wide/32 v6, 0x124f80

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-wide/32 v7, 0xecd10

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-wide/32 v8, 0xa6040

    .line 139
    .line 140
    .line 141
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v4, v3, v6, v7, v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/common/collect/RegularImmutableList;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sput-object v4, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_4G:Lcom/google/common/collect/RegularImmutableList;

    .line 150
    .line 151
    const-wide/32 v6, 0x47b760

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-wide/32 v6, 0x2ab980

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const-wide/32 v7, 0x200b20

    .line 166
    .line 167
    .line 168
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v4, v6, v7, v3, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/common/collect/RegularImmutableList;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sput-object v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_5G_NSA:Lcom/google/common/collect/RegularImmutableList;

    .line 177
    .line 178
    const-wide/32 v3, 0x2932e0

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-wide/32 v3, 0x186a00

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v1, v0, v3, v2, v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/common/collect/RegularImmutableList;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sput-object v0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_5G_SA:Lcom/google/common/collect/RegularImmutableList;

    .line 197
    .line 198
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/media3/common/util/SystemClock;->DEFAULT:Landroidx/media3/common/util/SystemClock;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    iput-object v1, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->context:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->initialBitrateEstimates:Lcom/google/common/collect/ImmutableMap;

    .line 21
    .line 22
    new-instance p2, Lcoil/memory/MemoryCacheService;

    .line 23
    .line 24
    const/16 v1, 0xd

    .line 25
    .line 26
    invoke-direct {p2, v1}, Lcoil/memory/MemoryCacheService;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->eventDispatcher:Lcoil/memory/MemoryCacheService;

    .line 30
    .line 31
    new-instance p2, Landroidx/media3/exoplayer/upstream/SlidingPercentile;

    .line 32
    .line 33
    invoke-direct {p2}, Landroidx/media3/exoplayer/upstream/SlidingPercentile;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->slidingPercentile:Landroidx/media3/exoplayer/upstream/SlidingPercentile;

    .line 37
    .line 38
    iput-object v0, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->clock:Landroidx/media3/common/util/SystemClock;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    iput-boolean p2, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->resetOnNetworkTypeChange:Z

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-static {p1}, Landroidx/media3/common/util/NetworkTypeObserver;->getInstance(Landroid/content/Context;)Landroidx/media3/common/util/NetworkTypeObserver;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroidx/media3/common/util/NetworkTypeObserver;->getNetworkType()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput p2, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->networkType:I

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->getInitialBitrateEstimateForNetworkType(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->bitrateEstimate:J

    .line 60
    .line 61
    new-instance p2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter$$ExternalSyntheticLambda0;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->get()Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p1, Landroidx/media3/common/util/NetworkTypeObserver;->listeners:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Landroidx/media3/common/util/NetworkTypeObserver$ListenerHolder;

    .line 89
    .line 90
    iget-object v4, v3, Landroidx/media3/common/util/NetworkTypeObserver$ListenerHolder;->listener:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    new-instance v1, Landroidx/media3/common/util/NetworkTypeObserver$ListenerHolder;

    .line 103
    .line 104
    invoke-direct {v1, p1, p2, v0}, Landroidx/media3/common/util/NetworkTypeObserver$ListenerHolder;-><init>(Landroidx/media3/common/util/NetworkTypeObserver;Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter$$ExternalSyntheticLambda0;Ljava/util/concurrent/Executor;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p1, Landroidx/media3/common/util/NetworkTypeObserver;->lock:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter p2

    .line 110
    :try_start_0
    iget-object v0, p1, Landroidx/media3/common/util/NetworkTypeObserver;->listeners:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-boolean p1, p1, Landroidx/media3/common/util/NetworkTypeObserver;->isInitialized:Z

    .line 118
    .line 119
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    iget-object p1, v1, Landroidx/media3/common/util/NetworkTypeObserver$ListenerHolder;->executor:Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    new-instance p2, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;

    .line 125
    .line 126
    const/16 v0, 0xd

    .line 127
    .line 128
    invoke-direct {p2, v1, v0}, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw p1

    .line 138
    :cond_4
    const/4 p1, 0x0

    .line 139
    iput p1, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->networkType:I

    .line 140
    .line 141
    const-wide/32 p1, 0xf4240

    .line 142
    .line 143
    .line 144
    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->bitrateEstimate:J

    .line 145
    .line 146
    return-void
.end method

.method public static declared-synchronized getSingletonInstance(Landroid/content/Context;)Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;
    .locals 6

    .line 1
    const-class v0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->singletonInstance:Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-wide/32 v4, 0xf4240

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const/16 v3, 0xa

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x7

    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 106
    .line 107
    invoke-direct {v1, p0, v2}, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 108
    .line 109
    .line 110
    sput-object v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->singletonInstance:Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    :goto_1
    sget-object p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->singletonInstance:Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    monitor-exit v0

    .line 118
    return-object p0

    .line 119
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw p0
.end method


# virtual methods
.method public final addEventListener(Landroid/os/Handler;Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->eventDispatcher:Lcoil/memory/MemoryCacheService;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;

    .line 28
    .line 29
    iget-object v3, v2, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;->listener:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 30
    .line 31
    if-ne v3, p2, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    iput-boolean v3, v2, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;->released:Z

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v1, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;

    .line 41
    .line 42
    invoke-direct {v1, p1, p2}, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final declared-synchronized getBitrateEstimate()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->bitrateEstimate:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final getInitialBitrateEstimateForNetworkType(I)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->initialBitrateEstimates:Lcom/google/common/collect/ImmutableMap;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Long;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Ljava/lang/Long;

    .line 30
    .line 31
    :cond_0
    const-wide/32 v16, 0xf4240

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v3, v7, v9

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    iget-object v2, v0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->countryCode:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    const-string v2, ""

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/16 v7, 0xf

    .line 60
    .line 61
    const/16 v8, 0xc

    .line 62
    .line 63
    const/16 v9, 0xa

    .line 64
    .line 65
    const/4 v10, 0x6

    .line 66
    const/4 v11, 0x5

    .line 67
    const/4 v12, 0x4

    .line 68
    const/4 v13, 0x2

    .line 69
    const/4 v14, 0x7

    .line 70
    const/4 v15, 0x3

    .line 71
    const-wide/32 v16, 0xf4240

    .line 72
    .line 73
    .line 74
    const/16 v4, 0x9

    .line 75
    .line 76
    const/4 v5, -0x1

    .line 77
    sparse-switch v3, :sswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :sswitch_0
    const-string v3, "ZW"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_3
    const/16 v5, 0xee

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :sswitch_1
    const-string v3, "ZM"

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_4
    const/16 v5, 0xed

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :sswitch_2
    const-string v3, "ZA"

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_5
    const/16 v5, 0xec

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :sswitch_3
    const-string v3, "YT"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_6
    const/16 v5, 0xeb

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :sswitch_4
    const-string v3, "YE"

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_7

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_7
    const/16 v5, 0xea

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :sswitch_5
    const-string v3, "XK"

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_8

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_8
    const/16 v5, 0xe9

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :sswitch_6
    const-string v3, "WS"

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_9

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_9
    const/16 v5, 0xe8

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :sswitch_7
    const-string v3, "WF"

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_a

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_a
    const/16 v5, 0xe7

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :sswitch_8
    const-string v3, "VU"

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_b

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_b
    const/16 v5, 0xe6

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :sswitch_9
    const-string v3, "VN"

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_c

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_c
    const/16 v5, 0xe5

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :sswitch_a
    const-string v3, "VI"

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_d

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_d
    const/16 v5, 0xe4

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :sswitch_b
    const-string v3, "VG"

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_e

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_e
    const/16 v5, 0xe3

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :sswitch_c
    const-string v3, "VE"

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_f

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_f
    const/16 v5, 0xe2

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :sswitch_d
    const-string v3, "VC"

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_10

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_10
    const/16 v5, 0xe1

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :sswitch_e
    const-string v3, "VA"

    .line 279
    .line 280
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_11

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_11
    const/16 v5, 0xe0

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :sswitch_f
    const-string v3, "UZ"

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_12

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_12
    const/16 v5, 0xdf

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :sswitch_10
    const-string v3, "UY"

    .line 307
    .line 308
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-nez v2, :cond_13

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_13
    const/16 v5, 0xde

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :sswitch_11
    const-string v3, "US"

    .line 321
    .line 322
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_14

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_14
    const/16 v5, 0xdd

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :sswitch_12
    const-string v3, "UG"

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_15

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_15
    const/16 v5, 0xdc

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :sswitch_13
    const-string v3, "UA"

    .line 349
    .line 350
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_16

    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_16
    const/16 v5, 0xdb

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :sswitch_14
    const-string v3, "TZ"

    .line 363
    .line 364
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_17

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_17
    const/16 v5, 0xda

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :sswitch_15
    const-string v3, "TW"

    .line 377
    .line 378
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_18

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :cond_18
    const/16 v5, 0xd9

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :sswitch_16
    const-string v3, "TV"

    .line 391
    .line 392
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-nez v2, :cond_19

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_19
    const/16 v5, 0xd8

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :sswitch_17
    const-string v3, "TT"

    .line 405
    .line 406
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_1a

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_1a
    const/16 v5, 0xd7

    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :sswitch_18
    const-string v3, "TR"

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_1b

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_1b
    const/16 v5, 0xd6

    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :sswitch_19
    const-string v3, "TO"

    .line 433
    .line 434
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-nez v2, :cond_1c

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_1c
    const/16 v5, 0xd5

    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :sswitch_1a
    const-string v3, "TN"

    .line 447
    .line 448
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_1d

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_1d
    const/16 v5, 0xd4

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :sswitch_1b
    const-string v3, "TM"

    .line 461
    .line 462
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_1e

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_1e
    const/16 v5, 0xd3

    .line 471
    .line 472
    goto/16 :goto_0

    .line 473
    .line 474
    :sswitch_1c
    const-string v3, "TL"

    .line 475
    .line 476
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-nez v2, :cond_1f

    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :cond_1f
    const/16 v5, 0xd2

    .line 485
    .line 486
    goto/16 :goto_0

    .line 487
    .line 488
    :sswitch_1d
    const-string v3, "TJ"

    .line 489
    .line 490
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_20

    .line 495
    .line 496
    goto/16 :goto_0

    .line 497
    .line 498
    :cond_20
    const/16 v5, 0xd1

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :sswitch_1e
    const-string v3, "TH"

    .line 503
    .line 504
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-nez v2, :cond_21

    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :cond_21
    const/16 v5, 0xd0

    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :sswitch_1f
    const-string v3, "TG"

    .line 517
    .line 518
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-nez v2, :cond_22

    .line 523
    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :cond_22
    const/16 v5, 0xcf

    .line 527
    .line 528
    goto/16 :goto_0

    .line 529
    .line 530
    :sswitch_20
    const-string v3, "TD"

    .line 531
    .line 532
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-nez v2, :cond_23

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :cond_23
    const/16 v5, 0xce

    .line 541
    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :sswitch_21
    const-string v3, "TC"

    .line 545
    .line 546
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-nez v2, :cond_24

    .line 551
    .line 552
    goto/16 :goto_0

    .line 553
    .line 554
    :cond_24
    const/16 v5, 0xcd

    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :sswitch_22
    const-string v3, "SZ"

    .line 559
    .line 560
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-nez v2, :cond_25

    .line 565
    .line 566
    goto/16 :goto_0

    .line 567
    .line 568
    :cond_25
    const/16 v5, 0xcc

    .line 569
    .line 570
    goto/16 :goto_0

    .line 571
    .line 572
    :sswitch_23
    const-string v3, "SY"

    .line 573
    .line 574
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-nez v2, :cond_26

    .line 579
    .line 580
    goto/16 :goto_0

    .line 581
    .line 582
    :cond_26
    const/16 v5, 0xcb

    .line 583
    .line 584
    goto/16 :goto_0

    .line 585
    .line 586
    :sswitch_24
    const-string v3, "SX"

    .line 587
    .line 588
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-nez v2, :cond_27

    .line 593
    .line 594
    goto/16 :goto_0

    .line 595
    .line 596
    :cond_27
    const/16 v5, 0xca

    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :sswitch_25
    const-string v3, "SV"

    .line 601
    .line 602
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-nez v2, :cond_28

    .line 607
    .line 608
    goto/16 :goto_0

    .line 609
    .line 610
    :cond_28
    const/16 v5, 0xc9

    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :sswitch_26
    const-string v3, "ST"

    .line 615
    .line 616
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-nez v2, :cond_29

    .line 621
    .line 622
    goto/16 :goto_0

    .line 623
    .line 624
    :cond_29
    const/16 v5, 0xc8

    .line 625
    .line 626
    goto/16 :goto_0

    .line 627
    .line 628
    :sswitch_27
    const-string v3, "SS"

    .line 629
    .line 630
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-nez v2, :cond_2a

    .line 635
    .line 636
    goto/16 :goto_0

    .line 637
    .line 638
    :cond_2a
    const/16 v5, 0xc7

    .line 639
    .line 640
    goto/16 :goto_0

    .line 641
    .line 642
    :sswitch_28
    const-string v3, "SR"

    .line 643
    .line 644
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-nez v2, :cond_2b

    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    :cond_2b
    const/16 v5, 0xc6

    .line 653
    .line 654
    goto/16 :goto_0

    .line 655
    .line 656
    :sswitch_29
    const-string v3, "SO"

    .line 657
    .line 658
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-nez v2, :cond_2c

    .line 663
    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :cond_2c
    const/16 v5, 0xc5

    .line 667
    .line 668
    goto/16 :goto_0

    .line 669
    .line 670
    :sswitch_2a
    const-string v3, "SN"

    .line 671
    .line 672
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-nez v2, :cond_2d

    .line 677
    .line 678
    goto/16 :goto_0

    .line 679
    .line 680
    :cond_2d
    const/16 v5, 0xc4

    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :sswitch_2b
    const-string v3, "SM"

    .line 685
    .line 686
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-nez v2, :cond_2e

    .line 691
    .line 692
    goto/16 :goto_0

    .line 693
    .line 694
    :cond_2e
    const/16 v5, 0xc3

    .line 695
    .line 696
    goto/16 :goto_0

    .line 697
    .line 698
    :sswitch_2c
    const-string v3, "SL"

    .line 699
    .line 700
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-nez v2, :cond_2f

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :cond_2f
    const/16 v5, 0xc2

    .line 709
    .line 710
    goto/16 :goto_0

    .line 711
    .line 712
    :sswitch_2d
    const-string v3, "SK"

    .line 713
    .line 714
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-nez v2, :cond_30

    .line 719
    .line 720
    goto/16 :goto_0

    .line 721
    .line 722
    :cond_30
    const/16 v5, 0xc1

    .line 723
    .line 724
    goto/16 :goto_0

    .line 725
    .line 726
    :sswitch_2e
    const-string v3, "SJ"

    .line 727
    .line 728
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-nez v2, :cond_31

    .line 733
    .line 734
    goto/16 :goto_0

    .line 735
    .line 736
    :cond_31
    const/16 v5, 0xc0

    .line 737
    .line 738
    goto/16 :goto_0

    .line 739
    .line 740
    :sswitch_2f
    const-string v3, "SI"

    .line 741
    .line 742
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-nez v2, :cond_32

    .line 747
    .line 748
    goto/16 :goto_0

    .line 749
    .line 750
    :cond_32
    const/16 v5, 0xbf

    .line 751
    .line 752
    goto/16 :goto_0

    .line 753
    .line 754
    :sswitch_30
    const-string v3, "SH"

    .line 755
    .line 756
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-nez v2, :cond_33

    .line 761
    .line 762
    goto/16 :goto_0

    .line 763
    .line 764
    :cond_33
    const/16 v5, 0xbe

    .line 765
    .line 766
    goto/16 :goto_0

    .line 767
    .line 768
    :sswitch_31
    const-string v3, "SG"

    .line 769
    .line 770
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-nez v2, :cond_34

    .line 775
    .line 776
    goto/16 :goto_0

    .line 777
    .line 778
    :cond_34
    const/16 v5, 0xbd

    .line 779
    .line 780
    goto/16 :goto_0

    .line 781
    .line 782
    :sswitch_32
    const-string v3, "SE"

    .line 783
    .line 784
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-nez v2, :cond_35

    .line 789
    .line 790
    goto/16 :goto_0

    .line 791
    .line 792
    :cond_35
    const/16 v5, 0xbc

    .line 793
    .line 794
    goto/16 :goto_0

    .line 795
    .line 796
    :sswitch_33
    const-string v3, "SD"

    .line 797
    .line 798
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-nez v2, :cond_36

    .line 803
    .line 804
    goto/16 :goto_0

    .line 805
    .line 806
    :cond_36
    const/16 v5, 0xbb

    .line 807
    .line 808
    goto/16 :goto_0

    .line 809
    .line 810
    :sswitch_34
    const-string v3, "SC"

    .line 811
    .line 812
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-nez v2, :cond_37

    .line 817
    .line 818
    goto/16 :goto_0

    .line 819
    .line 820
    :cond_37
    const/16 v5, 0xba

    .line 821
    .line 822
    goto/16 :goto_0

    .line 823
    .line 824
    :sswitch_35
    const-string v3, "SB"

    .line 825
    .line 826
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-nez v2, :cond_38

    .line 831
    .line 832
    goto/16 :goto_0

    .line 833
    .line 834
    :cond_38
    const/16 v5, 0xb9

    .line 835
    .line 836
    goto/16 :goto_0

    .line 837
    .line 838
    :sswitch_36
    const-string v3, "SA"

    .line 839
    .line 840
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-nez v2, :cond_39

    .line 845
    .line 846
    goto/16 :goto_0

    .line 847
    .line 848
    :cond_39
    const/16 v5, 0xb8

    .line 849
    .line 850
    goto/16 :goto_0

    .line 851
    .line 852
    :sswitch_37
    const-string v3, "RW"

    .line 853
    .line 854
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    if-nez v2, :cond_3a

    .line 859
    .line 860
    goto/16 :goto_0

    .line 861
    .line 862
    :cond_3a
    const/16 v5, 0xb7

    .line 863
    .line 864
    goto/16 :goto_0

    .line 865
    .line 866
    :sswitch_38
    const-string v3, "RU"

    .line 867
    .line 868
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-nez v2, :cond_3b

    .line 873
    .line 874
    goto/16 :goto_0

    .line 875
    .line 876
    :cond_3b
    const/16 v5, 0xb6

    .line 877
    .line 878
    goto/16 :goto_0

    .line 879
    .line 880
    :sswitch_39
    const-string v3, "RS"

    .line 881
    .line 882
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-nez v2, :cond_3c

    .line 887
    .line 888
    goto/16 :goto_0

    .line 889
    .line 890
    :cond_3c
    const/16 v5, 0xb5

    .line 891
    .line 892
    goto/16 :goto_0

    .line 893
    .line 894
    :sswitch_3a
    const-string v3, "RO"

    .line 895
    .line 896
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    if-nez v2, :cond_3d

    .line 901
    .line 902
    goto/16 :goto_0

    .line 903
    .line 904
    :cond_3d
    const/16 v5, 0xb4

    .line 905
    .line 906
    goto/16 :goto_0

    .line 907
    .line 908
    :sswitch_3b
    const-string v3, "RE"

    .line 909
    .line 910
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-nez v2, :cond_3e

    .line 915
    .line 916
    goto/16 :goto_0

    .line 917
    .line 918
    :cond_3e
    const/16 v5, 0xb3

    .line 919
    .line 920
    goto/16 :goto_0

    .line 921
    .line 922
    :sswitch_3c
    const-string v3, "QA"

    .line 923
    .line 924
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-nez v2, :cond_3f

    .line 929
    .line 930
    goto/16 :goto_0

    .line 931
    .line 932
    :cond_3f
    const/16 v5, 0xb2

    .line 933
    .line 934
    goto/16 :goto_0

    .line 935
    .line 936
    :sswitch_3d
    const-string v3, "PY"

    .line 937
    .line 938
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-nez v2, :cond_40

    .line 943
    .line 944
    goto/16 :goto_0

    .line 945
    .line 946
    :cond_40
    const/16 v5, 0xb1

    .line 947
    .line 948
    goto/16 :goto_0

    .line 949
    .line 950
    :sswitch_3e
    const-string v3, "PW"

    .line 951
    .line 952
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    if-nez v2, :cond_41

    .line 957
    .line 958
    goto/16 :goto_0

    .line 959
    .line 960
    :cond_41
    const/16 v5, 0xb0

    .line 961
    .line 962
    goto/16 :goto_0

    .line 963
    .line 964
    :sswitch_3f
    const-string v3, "PT"

    .line 965
    .line 966
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-nez v2, :cond_42

    .line 971
    .line 972
    goto/16 :goto_0

    .line 973
    .line 974
    :cond_42
    const/16 v5, 0xaf

    .line 975
    .line 976
    goto/16 :goto_0

    .line 977
    .line 978
    :sswitch_40
    const-string v3, "PS"

    .line 979
    .line 980
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    if-nez v2, :cond_43

    .line 985
    .line 986
    goto/16 :goto_0

    .line 987
    .line 988
    :cond_43
    const/16 v5, 0xae

    .line 989
    .line 990
    goto/16 :goto_0

    .line 991
    .line 992
    :sswitch_41
    const-string v3, "PR"

    .line 993
    .line 994
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    if-nez v2, :cond_44

    .line 999
    .line 1000
    goto/16 :goto_0

    .line 1001
    .line 1002
    :cond_44
    const/16 v5, 0xad

    .line 1003
    .line 1004
    goto/16 :goto_0

    .line 1005
    .line 1006
    :sswitch_42
    const-string v3, "PM"

    .line 1007
    .line 1008
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-nez v2, :cond_45

    .line 1013
    .line 1014
    goto/16 :goto_0

    .line 1015
    .line 1016
    :cond_45
    const/16 v5, 0xac

    .line 1017
    .line 1018
    goto/16 :goto_0

    .line 1019
    .line 1020
    :sswitch_43
    const-string v3, "PL"

    .line 1021
    .line 1022
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    if-nez v2, :cond_46

    .line 1027
    .line 1028
    goto/16 :goto_0

    .line 1029
    .line 1030
    :cond_46
    const/16 v5, 0xab

    .line 1031
    .line 1032
    goto/16 :goto_0

    .line 1033
    .line 1034
    :sswitch_44
    const-string v3, "PK"

    .line 1035
    .line 1036
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    if-nez v2, :cond_47

    .line 1041
    .line 1042
    goto/16 :goto_0

    .line 1043
    .line 1044
    :cond_47
    const/16 v5, 0xaa

    .line 1045
    .line 1046
    goto/16 :goto_0

    .line 1047
    .line 1048
    :sswitch_45
    const-string v3, "PH"

    .line 1049
    .line 1050
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    if-nez v2, :cond_48

    .line 1055
    .line 1056
    goto/16 :goto_0

    .line 1057
    .line 1058
    :cond_48
    const/16 v5, 0xa9

    .line 1059
    .line 1060
    goto/16 :goto_0

    .line 1061
    .line 1062
    :sswitch_46
    const-string v3, "PG"

    .line 1063
    .line 1064
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    if-nez v2, :cond_49

    .line 1069
    .line 1070
    goto/16 :goto_0

    .line 1071
    .line 1072
    :cond_49
    const/16 v5, 0xa8

    .line 1073
    .line 1074
    goto/16 :goto_0

    .line 1075
    .line 1076
    :sswitch_47
    const-string v3, "PF"

    .line 1077
    .line 1078
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-nez v2, :cond_4a

    .line 1083
    .line 1084
    goto/16 :goto_0

    .line 1085
    .line 1086
    :cond_4a
    const/16 v5, 0xa7

    .line 1087
    .line 1088
    goto/16 :goto_0

    .line 1089
    .line 1090
    :sswitch_48
    const-string v3, "PE"

    .line 1091
    .line 1092
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    if-nez v2, :cond_4b

    .line 1097
    .line 1098
    goto/16 :goto_0

    .line 1099
    .line 1100
    :cond_4b
    const/16 v5, 0xa6

    .line 1101
    .line 1102
    goto/16 :goto_0

    .line 1103
    .line 1104
    :sswitch_49
    const-string v3, "PA"

    .line 1105
    .line 1106
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-nez v2, :cond_4c

    .line 1111
    .line 1112
    goto/16 :goto_0

    .line 1113
    .line 1114
    :cond_4c
    const/16 v5, 0xa5

    .line 1115
    .line 1116
    goto/16 :goto_0

    .line 1117
    .line 1118
    :sswitch_4a
    const-string v3, "OM"

    .line 1119
    .line 1120
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    if-nez v2, :cond_4d

    .line 1125
    .line 1126
    goto/16 :goto_0

    .line 1127
    .line 1128
    :cond_4d
    const/16 v5, 0xa4

    .line 1129
    .line 1130
    goto/16 :goto_0

    .line 1131
    .line 1132
    :sswitch_4b
    const-string v3, "NZ"

    .line 1133
    .line 1134
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    if-nez v2, :cond_4e

    .line 1139
    .line 1140
    goto/16 :goto_0

    .line 1141
    .line 1142
    :cond_4e
    const/16 v5, 0xa3

    .line 1143
    .line 1144
    goto/16 :goto_0

    .line 1145
    .line 1146
    :sswitch_4c
    const-string v3, "NU"

    .line 1147
    .line 1148
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    if-nez v2, :cond_4f

    .line 1153
    .line 1154
    goto/16 :goto_0

    .line 1155
    .line 1156
    :cond_4f
    const/16 v5, 0xa2

    .line 1157
    .line 1158
    goto/16 :goto_0

    .line 1159
    .line 1160
    :sswitch_4d
    const-string v3, "NR"

    .line 1161
    .line 1162
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    if-nez v2, :cond_50

    .line 1167
    .line 1168
    goto/16 :goto_0

    .line 1169
    .line 1170
    :cond_50
    const/16 v5, 0xa1

    .line 1171
    .line 1172
    goto/16 :goto_0

    .line 1173
    .line 1174
    :sswitch_4e
    const-string v3, "NP"

    .line 1175
    .line 1176
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    if-nez v2, :cond_51

    .line 1181
    .line 1182
    goto/16 :goto_0

    .line 1183
    .line 1184
    :cond_51
    const/16 v5, 0xa0

    .line 1185
    .line 1186
    goto/16 :goto_0

    .line 1187
    .line 1188
    :sswitch_4f
    const-string v3, "NO"

    .line 1189
    .line 1190
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    if-nez v2, :cond_52

    .line 1195
    .line 1196
    goto/16 :goto_0

    .line 1197
    .line 1198
    :cond_52
    const/16 v5, 0x9f

    .line 1199
    .line 1200
    goto/16 :goto_0

    .line 1201
    .line 1202
    :sswitch_50
    const-string v3, "NL"

    .line 1203
    .line 1204
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    if-nez v2, :cond_53

    .line 1209
    .line 1210
    goto/16 :goto_0

    .line 1211
    .line 1212
    :cond_53
    const/16 v5, 0x9e

    .line 1213
    .line 1214
    goto/16 :goto_0

    .line 1215
    .line 1216
    :sswitch_51
    const-string v3, "NI"

    .line 1217
    .line 1218
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    if-nez v2, :cond_54

    .line 1223
    .line 1224
    goto/16 :goto_0

    .line 1225
    .line 1226
    :cond_54
    const/16 v5, 0x9d

    .line 1227
    .line 1228
    goto/16 :goto_0

    .line 1229
    .line 1230
    :sswitch_52
    const-string v3, "NG"

    .line 1231
    .line 1232
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    if-nez v2, :cond_55

    .line 1237
    .line 1238
    goto/16 :goto_0

    .line 1239
    .line 1240
    :cond_55
    const/16 v5, 0x9c

    .line 1241
    .line 1242
    goto/16 :goto_0

    .line 1243
    .line 1244
    :sswitch_53
    const-string v3, "NF"

    .line 1245
    .line 1246
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    if-nez v2, :cond_56

    .line 1251
    .line 1252
    goto/16 :goto_0

    .line 1253
    .line 1254
    :cond_56
    const/16 v5, 0x9b

    .line 1255
    .line 1256
    goto/16 :goto_0

    .line 1257
    .line 1258
    :sswitch_54
    const-string v3, "NE"

    .line 1259
    .line 1260
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    if-nez v2, :cond_57

    .line 1265
    .line 1266
    goto/16 :goto_0

    .line 1267
    .line 1268
    :cond_57
    const/16 v5, 0x9a

    .line 1269
    .line 1270
    goto/16 :goto_0

    .line 1271
    .line 1272
    :sswitch_55
    const-string v3, "NC"

    .line 1273
    .line 1274
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    if-nez v2, :cond_58

    .line 1279
    .line 1280
    goto/16 :goto_0

    .line 1281
    .line 1282
    :cond_58
    const/16 v5, 0x99

    .line 1283
    .line 1284
    goto/16 :goto_0

    .line 1285
    .line 1286
    :sswitch_56
    const-string v3, "NA"

    .line 1287
    .line 1288
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    if-nez v2, :cond_59

    .line 1293
    .line 1294
    goto/16 :goto_0

    .line 1295
    .line 1296
    :cond_59
    const/16 v5, 0x98

    .line 1297
    .line 1298
    goto/16 :goto_0

    .line 1299
    .line 1300
    :sswitch_57
    const-string v3, "MZ"

    .line 1301
    .line 1302
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    if-nez v2, :cond_5a

    .line 1307
    .line 1308
    goto/16 :goto_0

    .line 1309
    .line 1310
    :cond_5a
    const/16 v5, 0x97

    .line 1311
    .line 1312
    goto/16 :goto_0

    .line 1313
    .line 1314
    :sswitch_58
    const-string v3, "MY"

    .line 1315
    .line 1316
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    if-nez v2, :cond_5b

    .line 1321
    .line 1322
    goto/16 :goto_0

    .line 1323
    .line 1324
    :cond_5b
    const/16 v5, 0x96

    .line 1325
    .line 1326
    goto/16 :goto_0

    .line 1327
    .line 1328
    :sswitch_59
    const-string v3, "MX"

    .line 1329
    .line 1330
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    if-nez v2, :cond_5c

    .line 1335
    .line 1336
    goto/16 :goto_0

    .line 1337
    .line 1338
    :cond_5c
    const/16 v5, 0x95

    .line 1339
    .line 1340
    goto/16 :goto_0

    .line 1341
    .line 1342
    :sswitch_5a
    const-string v3, "MW"

    .line 1343
    .line 1344
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    if-nez v2, :cond_5d

    .line 1349
    .line 1350
    goto/16 :goto_0

    .line 1351
    .line 1352
    :cond_5d
    const/16 v5, 0x94

    .line 1353
    .line 1354
    goto/16 :goto_0

    .line 1355
    .line 1356
    :sswitch_5b
    const-string v3, "MV"

    .line 1357
    .line 1358
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    if-nez v2, :cond_5e

    .line 1363
    .line 1364
    goto/16 :goto_0

    .line 1365
    .line 1366
    :cond_5e
    const/16 v5, 0x93

    .line 1367
    .line 1368
    goto/16 :goto_0

    .line 1369
    .line 1370
    :sswitch_5c
    const-string v3, "MU"

    .line 1371
    .line 1372
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    if-nez v2, :cond_5f

    .line 1377
    .line 1378
    goto/16 :goto_0

    .line 1379
    .line 1380
    :cond_5f
    const/16 v5, 0x92

    .line 1381
    .line 1382
    goto/16 :goto_0

    .line 1383
    .line 1384
    :sswitch_5d
    const-string v3, "MT"

    .line 1385
    .line 1386
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    if-nez v2, :cond_60

    .line 1391
    .line 1392
    goto/16 :goto_0

    .line 1393
    .line 1394
    :cond_60
    const/16 v5, 0x91

    .line 1395
    .line 1396
    goto/16 :goto_0

    .line 1397
    .line 1398
    :sswitch_5e
    const-string v3, "MS"

    .line 1399
    .line 1400
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    if-nez v2, :cond_61

    .line 1405
    .line 1406
    goto/16 :goto_0

    .line 1407
    .line 1408
    :cond_61
    const/16 v5, 0x90

    .line 1409
    .line 1410
    goto/16 :goto_0

    .line 1411
    .line 1412
    :sswitch_5f
    const-string v3, "MR"

    .line 1413
    .line 1414
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    if-nez v2, :cond_62

    .line 1419
    .line 1420
    goto/16 :goto_0

    .line 1421
    .line 1422
    :cond_62
    const/16 v5, 0x8f

    .line 1423
    .line 1424
    goto/16 :goto_0

    .line 1425
    .line 1426
    :sswitch_60
    const-string v3, "MQ"

    .line 1427
    .line 1428
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v2

    .line 1432
    if-nez v2, :cond_63

    .line 1433
    .line 1434
    goto/16 :goto_0

    .line 1435
    .line 1436
    :cond_63
    const/16 v5, 0x8e

    .line 1437
    .line 1438
    goto/16 :goto_0

    .line 1439
    .line 1440
    :sswitch_61
    const-string v3, "MP"

    .line 1441
    .line 1442
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    if-nez v2, :cond_64

    .line 1447
    .line 1448
    goto/16 :goto_0

    .line 1449
    .line 1450
    :cond_64
    const/16 v5, 0x8d

    .line 1451
    .line 1452
    goto/16 :goto_0

    .line 1453
    .line 1454
    :sswitch_62
    const-string v3, "MO"

    .line 1455
    .line 1456
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v2

    .line 1460
    if-nez v2, :cond_65

    .line 1461
    .line 1462
    goto/16 :goto_0

    .line 1463
    .line 1464
    :cond_65
    const/16 v5, 0x8c

    .line 1465
    .line 1466
    goto/16 :goto_0

    .line 1467
    .line 1468
    :sswitch_63
    const-string v3, "MN"

    .line 1469
    .line 1470
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    if-nez v2, :cond_66

    .line 1475
    .line 1476
    goto/16 :goto_0

    .line 1477
    .line 1478
    :cond_66
    const/16 v5, 0x8b

    .line 1479
    .line 1480
    goto/16 :goto_0

    .line 1481
    .line 1482
    :sswitch_64
    const-string v3, "MM"

    .line 1483
    .line 1484
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    if-nez v2, :cond_67

    .line 1489
    .line 1490
    goto/16 :goto_0

    .line 1491
    .line 1492
    :cond_67
    const/16 v5, 0x8a

    .line 1493
    .line 1494
    goto/16 :goto_0

    .line 1495
    .line 1496
    :sswitch_65
    const-string v3, "ML"

    .line 1497
    .line 1498
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-nez v2, :cond_68

    .line 1503
    .line 1504
    goto/16 :goto_0

    .line 1505
    .line 1506
    :cond_68
    const/16 v5, 0x89

    .line 1507
    .line 1508
    goto/16 :goto_0

    .line 1509
    .line 1510
    :sswitch_66
    const-string v3, "MK"

    .line 1511
    .line 1512
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    if-nez v2, :cond_69

    .line 1517
    .line 1518
    goto/16 :goto_0

    .line 1519
    .line 1520
    :cond_69
    const/16 v5, 0x88

    .line 1521
    .line 1522
    goto/16 :goto_0

    .line 1523
    .line 1524
    :sswitch_67
    const-string v3, "MH"

    .line 1525
    .line 1526
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    if-nez v2, :cond_6a

    .line 1531
    .line 1532
    goto/16 :goto_0

    .line 1533
    .line 1534
    :cond_6a
    const/16 v5, 0x87

    .line 1535
    .line 1536
    goto/16 :goto_0

    .line 1537
    .line 1538
    :sswitch_68
    const-string v3, "MG"

    .line 1539
    .line 1540
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    if-nez v2, :cond_6b

    .line 1545
    .line 1546
    goto/16 :goto_0

    .line 1547
    .line 1548
    :cond_6b
    const/16 v5, 0x86

    .line 1549
    .line 1550
    goto/16 :goto_0

    .line 1551
    .line 1552
    :sswitch_69
    const-string v3, "MF"

    .line 1553
    .line 1554
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v2

    .line 1558
    if-nez v2, :cond_6c

    .line 1559
    .line 1560
    goto/16 :goto_0

    .line 1561
    .line 1562
    :cond_6c
    const/16 v5, 0x85

    .line 1563
    .line 1564
    goto/16 :goto_0

    .line 1565
    .line 1566
    :sswitch_6a
    const-string v3, "ME"

    .line 1567
    .line 1568
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v2

    .line 1572
    if-nez v2, :cond_6d

    .line 1573
    .line 1574
    goto/16 :goto_0

    .line 1575
    .line 1576
    :cond_6d
    const/16 v5, 0x84

    .line 1577
    .line 1578
    goto/16 :goto_0

    .line 1579
    .line 1580
    :sswitch_6b
    const-string v3, "MD"

    .line 1581
    .line 1582
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v2

    .line 1586
    if-nez v2, :cond_6e

    .line 1587
    .line 1588
    goto/16 :goto_0

    .line 1589
    .line 1590
    :cond_6e
    const/16 v5, 0x83

    .line 1591
    .line 1592
    goto/16 :goto_0

    .line 1593
    .line 1594
    :sswitch_6c
    const-string v3, "MC"

    .line 1595
    .line 1596
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v2

    .line 1600
    if-nez v2, :cond_6f

    .line 1601
    .line 1602
    goto/16 :goto_0

    .line 1603
    .line 1604
    :cond_6f
    const/16 v5, 0x82

    .line 1605
    .line 1606
    goto/16 :goto_0

    .line 1607
    .line 1608
    :sswitch_6d
    const-string v3, "MA"

    .line 1609
    .line 1610
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    if-nez v2, :cond_70

    .line 1615
    .line 1616
    goto/16 :goto_0

    .line 1617
    .line 1618
    :cond_70
    const/16 v5, 0x81

    .line 1619
    .line 1620
    goto/16 :goto_0

    .line 1621
    .line 1622
    :sswitch_6e
    const-string v3, "LY"

    .line 1623
    .line 1624
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    if-nez v2, :cond_71

    .line 1629
    .line 1630
    goto/16 :goto_0

    .line 1631
    .line 1632
    :cond_71
    const/16 v5, 0x80

    .line 1633
    .line 1634
    goto/16 :goto_0

    .line 1635
    .line 1636
    :sswitch_6f
    const-string v3, "LV"

    .line 1637
    .line 1638
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v2

    .line 1642
    if-nez v2, :cond_72

    .line 1643
    .line 1644
    goto/16 :goto_0

    .line 1645
    .line 1646
    :cond_72
    const/16 v5, 0x7f

    .line 1647
    .line 1648
    goto/16 :goto_0

    .line 1649
    .line 1650
    :sswitch_70
    const-string v3, "LU"

    .line 1651
    .line 1652
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    if-nez v2, :cond_73

    .line 1657
    .line 1658
    goto/16 :goto_0

    .line 1659
    .line 1660
    :cond_73
    const/16 v5, 0x7e

    .line 1661
    .line 1662
    goto/16 :goto_0

    .line 1663
    .line 1664
    :sswitch_71
    const-string v3, "LT"

    .line 1665
    .line 1666
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v2

    .line 1670
    if-nez v2, :cond_74

    .line 1671
    .line 1672
    goto/16 :goto_0

    .line 1673
    .line 1674
    :cond_74
    const/16 v5, 0x7d

    .line 1675
    .line 1676
    goto/16 :goto_0

    .line 1677
    .line 1678
    :sswitch_72
    const-string v3, "LS"

    .line 1679
    .line 1680
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v2

    .line 1684
    if-nez v2, :cond_75

    .line 1685
    .line 1686
    goto/16 :goto_0

    .line 1687
    .line 1688
    :cond_75
    const/16 v5, 0x7c

    .line 1689
    .line 1690
    goto/16 :goto_0

    .line 1691
    .line 1692
    :sswitch_73
    const-string v3, "LR"

    .line 1693
    .line 1694
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v2

    .line 1698
    if-nez v2, :cond_76

    .line 1699
    .line 1700
    goto/16 :goto_0

    .line 1701
    .line 1702
    :cond_76
    const/16 v5, 0x7b

    .line 1703
    .line 1704
    goto/16 :goto_0

    .line 1705
    .line 1706
    :sswitch_74
    const-string v3, "LK"

    .line 1707
    .line 1708
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v2

    .line 1712
    if-nez v2, :cond_77

    .line 1713
    .line 1714
    goto/16 :goto_0

    .line 1715
    .line 1716
    :cond_77
    const/16 v5, 0x7a

    .line 1717
    .line 1718
    goto/16 :goto_0

    .line 1719
    .line 1720
    :sswitch_75
    const-string v3, "LI"

    .line 1721
    .line 1722
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v2

    .line 1726
    if-nez v2, :cond_78

    .line 1727
    .line 1728
    goto/16 :goto_0

    .line 1729
    .line 1730
    :cond_78
    const/16 v5, 0x79

    .line 1731
    .line 1732
    goto/16 :goto_0

    .line 1733
    .line 1734
    :sswitch_76
    const-string v3, "LC"

    .line 1735
    .line 1736
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v2

    .line 1740
    if-nez v2, :cond_79

    .line 1741
    .line 1742
    goto/16 :goto_0

    .line 1743
    .line 1744
    :cond_79
    const/16 v5, 0x78

    .line 1745
    .line 1746
    goto/16 :goto_0

    .line 1747
    .line 1748
    :sswitch_77
    const-string v3, "LB"

    .line 1749
    .line 1750
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    if-nez v2, :cond_7a

    .line 1755
    .line 1756
    goto/16 :goto_0

    .line 1757
    .line 1758
    :cond_7a
    const/16 v5, 0x77

    .line 1759
    .line 1760
    goto/16 :goto_0

    .line 1761
    .line 1762
    :sswitch_78
    const-string v3, "LA"

    .line 1763
    .line 1764
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v2

    .line 1768
    if-nez v2, :cond_7b

    .line 1769
    .line 1770
    goto/16 :goto_0

    .line 1771
    .line 1772
    :cond_7b
    const/16 v5, 0x76

    .line 1773
    .line 1774
    goto/16 :goto_0

    .line 1775
    .line 1776
    :sswitch_79
    const-string v3, "KZ"

    .line 1777
    .line 1778
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v2

    .line 1782
    if-nez v2, :cond_7c

    .line 1783
    .line 1784
    goto/16 :goto_0

    .line 1785
    .line 1786
    :cond_7c
    const/16 v5, 0x75

    .line 1787
    .line 1788
    goto/16 :goto_0

    .line 1789
    .line 1790
    :sswitch_7a
    const-string v3, "KY"

    .line 1791
    .line 1792
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v2

    .line 1796
    if-nez v2, :cond_7d

    .line 1797
    .line 1798
    goto/16 :goto_0

    .line 1799
    .line 1800
    :cond_7d
    const/16 v5, 0x74

    .line 1801
    .line 1802
    goto/16 :goto_0

    .line 1803
    .line 1804
    :sswitch_7b
    const-string v3, "KW"

    .line 1805
    .line 1806
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v2

    .line 1810
    if-nez v2, :cond_7e

    .line 1811
    .line 1812
    goto/16 :goto_0

    .line 1813
    .line 1814
    :cond_7e
    const/16 v5, 0x73

    .line 1815
    .line 1816
    goto/16 :goto_0

    .line 1817
    .line 1818
    :sswitch_7c
    const-string v3, "KR"

    .line 1819
    .line 1820
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    if-nez v2, :cond_7f

    .line 1825
    .line 1826
    goto/16 :goto_0

    .line 1827
    .line 1828
    :cond_7f
    const/16 v5, 0x72

    .line 1829
    .line 1830
    goto/16 :goto_0

    .line 1831
    .line 1832
    :sswitch_7d
    const-string v3, "KN"

    .line 1833
    .line 1834
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v2

    .line 1838
    if-nez v2, :cond_80

    .line 1839
    .line 1840
    goto/16 :goto_0

    .line 1841
    .line 1842
    :cond_80
    const/16 v5, 0x71

    .line 1843
    .line 1844
    goto/16 :goto_0

    .line 1845
    .line 1846
    :sswitch_7e
    const-string v3, "KM"

    .line 1847
    .line 1848
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v2

    .line 1852
    if-nez v2, :cond_81

    .line 1853
    .line 1854
    goto/16 :goto_0

    .line 1855
    .line 1856
    :cond_81
    const/16 v5, 0x70

    .line 1857
    .line 1858
    goto/16 :goto_0

    .line 1859
    .line 1860
    :sswitch_7f
    const-string v3, "KI"

    .line 1861
    .line 1862
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v2

    .line 1866
    if-nez v2, :cond_82

    .line 1867
    .line 1868
    goto/16 :goto_0

    .line 1869
    .line 1870
    :cond_82
    const/16 v5, 0x6f

    .line 1871
    .line 1872
    goto/16 :goto_0

    .line 1873
    .line 1874
    :sswitch_80
    const-string v3, "KH"

    .line 1875
    .line 1876
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v2

    .line 1880
    if-nez v2, :cond_83

    .line 1881
    .line 1882
    goto/16 :goto_0

    .line 1883
    .line 1884
    :cond_83
    const/16 v5, 0x6e

    .line 1885
    .line 1886
    goto/16 :goto_0

    .line 1887
    .line 1888
    :sswitch_81
    const-string v3, "KG"

    .line 1889
    .line 1890
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v2

    .line 1894
    if-nez v2, :cond_84

    .line 1895
    .line 1896
    goto/16 :goto_0

    .line 1897
    .line 1898
    :cond_84
    const/16 v5, 0x6d

    .line 1899
    .line 1900
    goto/16 :goto_0

    .line 1901
    .line 1902
    :sswitch_82
    const-string v3, "KE"

    .line 1903
    .line 1904
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v2

    .line 1908
    if-nez v2, :cond_85

    .line 1909
    .line 1910
    goto/16 :goto_0

    .line 1911
    .line 1912
    :cond_85
    const/16 v5, 0x6c

    .line 1913
    .line 1914
    goto/16 :goto_0

    .line 1915
    .line 1916
    :sswitch_83
    const-string v3, "JP"

    .line 1917
    .line 1918
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v2

    .line 1922
    if-nez v2, :cond_86

    .line 1923
    .line 1924
    goto/16 :goto_0

    .line 1925
    .line 1926
    :cond_86
    const/16 v5, 0x6b

    .line 1927
    .line 1928
    goto/16 :goto_0

    .line 1929
    .line 1930
    :sswitch_84
    const-string v3, "JO"

    .line 1931
    .line 1932
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v2

    .line 1936
    if-nez v2, :cond_87

    .line 1937
    .line 1938
    goto/16 :goto_0

    .line 1939
    .line 1940
    :cond_87
    const/16 v5, 0x6a

    .line 1941
    .line 1942
    goto/16 :goto_0

    .line 1943
    .line 1944
    :sswitch_85
    const-string v3, "JM"

    .line 1945
    .line 1946
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v2

    .line 1950
    if-nez v2, :cond_88

    .line 1951
    .line 1952
    goto/16 :goto_0

    .line 1953
    .line 1954
    :cond_88
    const/16 v5, 0x69

    .line 1955
    .line 1956
    goto/16 :goto_0

    .line 1957
    .line 1958
    :sswitch_86
    const-string v3, "JE"

    .line 1959
    .line 1960
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1961
    .line 1962
    .line 1963
    move-result v2

    .line 1964
    if-nez v2, :cond_89

    .line 1965
    .line 1966
    goto/16 :goto_0

    .line 1967
    .line 1968
    :cond_89
    const/16 v5, 0x68

    .line 1969
    .line 1970
    goto/16 :goto_0

    .line 1971
    .line 1972
    :sswitch_87
    const-string v3, "IT"

    .line 1973
    .line 1974
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v2

    .line 1978
    if-nez v2, :cond_8a

    .line 1979
    .line 1980
    goto/16 :goto_0

    .line 1981
    .line 1982
    :cond_8a
    const/16 v5, 0x67

    .line 1983
    .line 1984
    goto/16 :goto_0

    .line 1985
    .line 1986
    :sswitch_88
    const-string v3, "IS"

    .line 1987
    .line 1988
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v2

    .line 1992
    if-nez v2, :cond_8b

    .line 1993
    .line 1994
    goto/16 :goto_0

    .line 1995
    .line 1996
    :cond_8b
    const/16 v5, 0x66

    .line 1997
    .line 1998
    goto/16 :goto_0

    .line 1999
    .line 2000
    :sswitch_89
    const-string v3, "IR"

    .line 2001
    .line 2002
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v2

    .line 2006
    if-nez v2, :cond_8c

    .line 2007
    .line 2008
    goto/16 :goto_0

    .line 2009
    .line 2010
    :cond_8c
    const/16 v5, 0x65

    .line 2011
    .line 2012
    goto/16 :goto_0

    .line 2013
    .line 2014
    :sswitch_8a
    const-string v3, "IQ"

    .line 2015
    .line 2016
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v2

    .line 2020
    if-nez v2, :cond_8d

    .line 2021
    .line 2022
    goto/16 :goto_0

    .line 2023
    .line 2024
    :cond_8d
    const/16 v5, 0x64

    .line 2025
    .line 2026
    goto/16 :goto_0

    .line 2027
    .line 2028
    :sswitch_8b
    const-string v3, "IO"

    .line 2029
    .line 2030
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v2

    .line 2034
    if-nez v2, :cond_8e

    .line 2035
    .line 2036
    goto/16 :goto_0

    .line 2037
    .line 2038
    :cond_8e
    const/16 v5, 0x63

    .line 2039
    .line 2040
    goto/16 :goto_0

    .line 2041
    .line 2042
    :sswitch_8c
    const-string v3, "IN"

    .line 2043
    .line 2044
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v2

    .line 2048
    if-nez v2, :cond_8f

    .line 2049
    .line 2050
    goto/16 :goto_0

    .line 2051
    .line 2052
    :cond_8f
    const/16 v5, 0x62

    .line 2053
    .line 2054
    goto/16 :goto_0

    .line 2055
    .line 2056
    :sswitch_8d
    const-string v3, "IM"

    .line 2057
    .line 2058
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v2

    .line 2062
    if-nez v2, :cond_90

    .line 2063
    .line 2064
    goto/16 :goto_0

    .line 2065
    .line 2066
    :cond_90
    const/16 v5, 0x61

    .line 2067
    .line 2068
    goto/16 :goto_0

    .line 2069
    .line 2070
    :sswitch_8e
    const-string v3, "IL"

    .line 2071
    .line 2072
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v2

    .line 2076
    if-nez v2, :cond_91

    .line 2077
    .line 2078
    goto/16 :goto_0

    .line 2079
    .line 2080
    :cond_91
    const/16 v5, 0x60

    .line 2081
    .line 2082
    goto/16 :goto_0

    .line 2083
    .line 2084
    :sswitch_8f
    const-string v3, "IE"

    .line 2085
    .line 2086
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v2

    .line 2090
    if-nez v2, :cond_92

    .line 2091
    .line 2092
    goto/16 :goto_0

    .line 2093
    .line 2094
    :cond_92
    const/16 v5, 0x5f

    .line 2095
    .line 2096
    goto/16 :goto_0

    .line 2097
    .line 2098
    :sswitch_90
    const-string v3, "ID"

    .line 2099
    .line 2100
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    move-result v2

    .line 2104
    if-nez v2, :cond_93

    .line 2105
    .line 2106
    goto/16 :goto_0

    .line 2107
    .line 2108
    :cond_93
    const/16 v5, 0x5e

    .line 2109
    .line 2110
    goto/16 :goto_0

    .line 2111
    .line 2112
    :sswitch_91
    const-string v3, "HU"

    .line 2113
    .line 2114
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v2

    .line 2118
    if-nez v2, :cond_94

    .line 2119
    .line 2120
    goto/16 :goto_0

    .line 2121
    .line 2122
    :cond_94
    const/16 v5, 0x5d

    .line 2123
    .line 2124
    goto/16 :goto_0

    .line 2125
    .line 2126
    :sswitch_92
    const-string v3, "HT"

    .line 2127
    .line 2128
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v2

    .line 2132
    if-nez v2, :cond_95

    .line 2133
    .line 2134
    goto/16 :goto_0

    .line 2135
    .line 2136
    :cond_95
    const/16 v5, 0x5c

    .line 2137
    .line 2138
    goto/16 :goto_0

    .line 2139
    .line 2140
    :sswitch_93
    const-string v3, "HR"

    .line 2141
    .line 2142
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v2

    .line 2146
    if-nez v2, :cond_96

    .line 2147
    .line 2148
    goto/16 :goto_0

    .line 2149
    .line 2150
    :cond_96
    const/16 v5, 0x5b

    .line 2151
    .line 2152
    goto/16 :goto_0

    .line 2153
    .line 2154
    :sswitch_94
    const-string v3, "HK"

    .line 2155
    .line 2156
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2157
    .line 2158
    .line 2159
    move-result v2

    .line 2160
    if-nez v2, :cond_97

    .line 2161
    .line 2162
    goto/16 :goto_0

    .line 2163
    .line 2164
    :cond_97
    const/16 v5, 0x5a

    .line 2165
    .line 2166
    goto/16 :goto_0

    .line 2167
    .line 2168
    :sswitch_95
    const-string v3, "GY"

    .line 2169
    .line 2170
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2171
    .line 2172
    .line 2173
    move-result v2

    .line 2174
    if-nez v2, :cond_98

    .line 2175
    .line 2176
    goto/16 :goto_0

    .line 2177
    .line 2178
    :cond_98
    const/16 v5, 0x59

    .line 2179
    .line 2180
    goto/16 :goto_0

    .line 2181
    .line 2182
    :sswitch_96
    const-string v3, "GW"

    .line 2183
    .line 2184
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v2

    .line 2188
    if-nez v2, :cond_99

    .line 2189
    .line 2190
    goto/16 :goto_0

    .line 2191
    .line 2192
    :cond_99
    const/16 v5, 0x58

    .line 2193
    .line 2194
    goto/16 :goto_0

    .line 2195
    .line 2196
    :sswitch_97
    const-string v3, "GU"

    .line 2197
    .line 2198
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2199
    .line 2200
    .line 2201
    move-result v2

    .line 2202
    if-nez v2, :cond_9a

    .line 2203
    .line 2204
    goto/16 :goto_0

    .line 2205
    .line 2206
    :cond_9a
    const/16 v5, 0x57

    .line 2207
    .line 2208
    goto/16 :goto_0

    .line 2209
    .line 2210
    :sswitch_98
    const-string v3, "GT"

    .line 2211
    .line 2212
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v2

    .line 2216
    if-nez v2, :cond_9b

    .line 2217
    .line 2218
    goto/16 :goto_0

    .line 2219
    .line 2220
    :cond_9b
    const/16 v5, 0x56

    .line 2221
    .line 2222
    goto/16 :goto_0

    .line 2223
    .line 2224
    :sswitch_99
    const-string v3, "GR"

    .line 2225
    .line 2226
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2227
    .line 2228
    .line 2229
    move-result v2

    .line 2230
    if-nez v2, :cond_9c

    .line 2231
    .line 2232
    goto/16 :goto_0

    .line 2233
    .line 2234
    :cond_9c
    const/16 v5, 0x55

    .line 2235
    .line 2236
    goto/16 :goto_0

    .line 2237
    .line 2238
    :sswitch_9a
    const-string v3, "GQ"

    .line 2239
    .line 2240
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2241
    .line 2242
    .line 2243
    move-result v2

    .line 2244
    if-nez v2, :cond_9d

    .line 2245
    .line 2246
    goto/16 :goto_0

    .line 2247
    .line 2248
    :cond_9d
    const/16 v5, 0x54

    .line 2249
    .line 2250
    goto/16 :goto_0

    .line 2251
    .line 2252
    :sswitch_9b
    const-string v3, "GP"

    .line 2253
    .line 2254
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2255
    .line 2256
    .line 2257
    move-result v2

    .line 2258
    if-nez v2, :cond_9e

    .line 2259
    .line 2260
    goto/16 :goto_0

    .line 2261
    .line 2262
    :cond_9e
    const/16 v5, 0x53

    .line 2263
    .line 2264
    goto/16 :goto_0

    .line 2265
    .line 2266
    :sswitch_9c
    const-string v3, "GN"

    .line 2267
    .line 2268
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v2

    .line 2272
    if-nez v2, :cond_9f

    .line 2273
    .line 2274
    goto/16 :goto_0

    .line 2275
    .line 2276
    :cond_9f
    const/16 v5, 0x52

    .line 2277
    .line 2278
    goto/16 :goto_0

    .line 2279
    .line 2280
    :sswitch_9d
    const-string v3, "GM"

    .line 2281
    .line 2282
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v2

    .line 2286
    if-nez v2, :cond_a0

    .line 2287
    .line 2288
    goto/16 :goto_0

    .line 2289
    .line 2290
    :cond_a0
    const/16 v5, 0x51

    .line 2291
    .line 2292
    goto/16 :goto_0

    .line 2293
    .line 2294
    :sswitch_9e
    const-string v3, "GL"

    .line 2295
    .line 2296
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2297
    .line 2298
    .line 2299
    move-result v2

    .line 2300
    if-nez v2, :cond_a1

    .line 2301
    .line 2302
    goto/16 :goto_0

    .line 2303
    .line 2304
    :cond_a1
    const/16 v5, 0x50

    .line 2305
    .line 2306
    goto/16 :goto_0

    .line 2307
    .line 2308
    :sswitch_9f
    const-string v3, "GI"

    .line 2309
    .line 2310
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2311
    .line 2312
    .line 2313
    move-result v2

    .line 2314
    if-nez v2, :cond_a2

    .line 2315
    .line 2316
    goto/16 :goto_0

    .line 2317
    .line 2318
    :cond_a2
    const/16 v5, 0x4f

    .line 2319
    .line 2320
    goto/16 :goto_0

    .line 2321
    .line 2322
    :sswitch_a0
    const-string v3, "GH"

    .line 2323
    .line 2324
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2325
    .line 2326
    .line 2327
    move-result v2

    .line 2328
    if-nez v2, :cond_a3

    .line 2329
    .line 2330
    goto/16 :goto_0

    .line 2331
    .line 2332
    :cond_a3
    const/16 v5, 0x4e

    .line 2333
    .line 2334
    goto/16 :goto_0

    .line 2335
    .line 2336
    :sswitch_a1
    const-string v3, "GG"

    .line 2337
    .line 2338
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2339
    .line 2340
    .line 2341
    move-result v2

    .line 2342
    if-nez v2, :cond_a4

    .line 2343
    .line 2344
    goto/16 :goto_0

    .line 2345
    .line 2346
    :cond_a4
    const/16 v5, 0x4d

    .line 2347
    .line 2348
    goto/16 :goto_0

    .line 2349
    .line 2350
    :sswitch_a2
    const-string v3, "GF"

    .line 2351
    .line 2352
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v2

    .line 2356
    if-nez v2, :cond_a5

    .line 2357
    .line 2358
    goto/16 :goto_0

    .line 2359
    .line 2360
    :cond_a5
    const/16 v5, 0x4c

    .line 2361
    .line 2362
    goto/16 :goto_0

    .line 2363
    .line 2364
    :sswitch_a3
    const-string v3, "GE"

    .line 2365
    .line 2366
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2367
    .line 2368
    .line 2369
    move-result v2

    .line 2370
    if-nez v2, :cond_a6

    .line 2371
    .line 2372
    goto/16 :goto_0

    .line 2373
    .line 2374
    :cond_a6
    const/16 v5, 0x4b

    .line 2375
    .line 2376
    goto/16 :goto_0

    .line 2377
    .line 2378
    :sswitch_a4
    const-string v3, "GD"

    .line 2379
    .line 2380
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2381
    .line 2382
    .line 2383
    move-result v2

    .line 2384
    if-nez v2, :cond_a7

    .line 2385
    .line 2386
    goto/16 :goto_0

    .line 2387
    .line 2388
    :cond_a7
    const/16 v5, 0x4a

    .line 2389
    .line 2390
    goto/16 :goto_0

    .line 2391
    .line 2392
    :sswitch_a5
    const-string v3, "GB"

    .line 2393
    .line 2394
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2395
    .line 2396
    .line 2397
    move-result v2

    .line 2398
    if-nez v2, :cond_a8

    .line 2399
    .line 2400
    goto/16 :goto_0

    .line 2401
    .line 2402
    :cond_a8
    const/16 v5, 0x49

    .line 2403
    .line 2404
    goto/16 :goto_0

    .line 2405
    .line 2406
    :sswitch_a6
    const-string v3, "GA"

    .line 2407
    .line 2408
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2409
    .line 2410
    .line 2411
    move-result v2

    .line 2412
    if-nez v2, :cond_a9

    .line 2413
    .line 2414
    goto/16 :goto_0

    .line 2415
    .line 2416
    :cond_a9
    const/16 v5, 0x48

    .line 2417
    .line 2418
    goto/16 :goto_0

    .line 2419
    .line 2420
    :sswitch_a7
    const-string v3, "FR"

    .line 2421
    .line 2422
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2423
    .line 2424
    .line 2425
    move-result v2

    .line 2426
    if-nez v2, :cond_aa

    .line 2427
    .line 2428
    goto/16 :goto_0

    .line 2429
    .line 2430
    :cond_aa
    const/16 v5, 0x47

    .line 2431
    .line 2432
    goto/16 :goto_0

    .line 2433
    .line 2434
    :sswitch_a8
    const-string v3, "FO"

    .line 2435
    .line 2436
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2437
    .line 2438
    .line 2439
    move-result v2

    .line 2440
    if-nez v2, :cond_ab

    .line 2441
    .line 2442
    goto/16 :goto_0

    .line 2443
    .line 2444
    :cond_ab
    const/16 v5, 0x46

    .line 2445
    .line 2446
    goto/16 :goto_0

    .line 2447
    .line 2448
    :sswitch_a9
    const-string v3, "FM"

    .line 2449
    .line 2450
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2451
    .line 2452
    .line 2453
    move-result v2

    .line 2454
    if-nez v2, :cond_ac

    .line 2455
    .line 2456
    goto/16 :goto_0

    .line 2457
    .line 2458
    :cond_ac
    const/16 v5, 0x45

    .line 2459
    .line 2460
    goto/16 :goto_0

    .line 2461
    .line 2462
    :sswitch_aa
    const-string v3, "FK"

    .line 2463
    .line 2464
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2465
    .line 2466
    .line 2467
    move-result v2

    .line 2468
    if-nez v2, :cond_ad

    .line 2469
    .line 2470
    goto/16 :goto_0

    .line 2471
    .line 2472
    :cond_ad
    const/16 v5, 0x44

    .line 2473
    .line 2474
    goto/16 :goto_0

    .line 2475
    .line 2476
    :sswitch_ab
    const-string v3, "FJ"

    .line 2477
    .line 2478
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2479
    .line 2480
    .line 2481
    move-result v2

    .line 2482
    if-nez v2, :cond_ae

    .line 2483
    .line 2484
    goto/16 :goto_0

    .line 2485
    .line 2486
    :cond_ae
    const/16 v5, 0x43

    .line 2487
    .line 2488
    goto/16 :goto_0

    .line 2489
    .line 2490
    :sswitch_ac
    const-string v3, "FI"

    .line 2491
    .line 2492
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2493
    .line 2494
    .line 2495
    move-result v2

    .line 2496
    if-nez v2, :cond_af

    .line 2497
    .line 2498
    goto/16 :goto_0

    .line 2499
    .line 2500
    :cond_af
    const/16 v5, 0x42

    .line 2501
    .line 2502
    goto/16 :goto_0

    .line 2503
    .line 2504
    :sswitch_ad
    const-string v3, "ET"

    .line 2505
    .line 2506
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2507
    .line 2508
    .line 2509
    move-result v2

    .line 2510
    if-nez v2, :cond_b0

    .line 2511
    .line 2512
    goto/16 :goto_0

    .line 2513
    .line 2514
    :cond_b0
    const/16 v5, 0x41

    .line 2515
    .line 2516
    goto/16 :goto_0

    .line 2517
    .line 2518
    :sswitch_ae
    const-string v3, "ES"

    .line 2519
    .line 2520
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2521
    .line 2522
    .line 2523
    move-result v2

    .line 2524
    if-nez v2, :cond_b1

    .line 2525
    .line 2526
    goto/16 :goto_0

    .line 2527
    .line 2528
    :cond_b1
    const/16 v5, 0x40

    .line 2529
    .line 2530
    goto/16 :goto_0

    .line 2531
    .line 2532
    :sswitch_af
    const-string v3, "ER"

    .line 2533
    .line 2534
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2535
    .line 2536
    .line 2537
    move-result v2

    .line 2538
    if-nez v2, :cond_b2

    .line 2539
    .line 2540
    goto/16 :goto_0

    .line 2541
    .line 2542
    :cond_b2
    const/16 v5, 0x3f

    .line 2543
    .line 2544
    goto/16 :goto_0

    .line 2545
    .line 2546
    :sswitch_b0
    const-string v3, "EG"

    .line 2547
    .line 2548
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v2

    .line 2552
    if-nez v2, :cond_b3

    .line 2553
    .line 2554
    goto/16 :goto_0

    .line 2555
    .line 2556
    :cond_b3
    const/16 v5, 0x3e

    .line 2557
    .line 2558
    goto/16 :goto_0

    .line 2559
    .line 2560
    :sswitch_b1
    const-string v3, "EE"

    .line 2561
    .line 2562
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2563
    .line 2564
    .line 2565
    move-result v2

    .line 2566
    if-nez v2, :cond_b4

    .line 2567
    .line 2568
    goto/16 :goto_0

    .line 2569
    .line 2570
    :cond_b4
    const/16 v5, 0x3d

    .line 2571
    .line 2572
    goto/16 :goto_0

    .line 2573
    .line 2574
    :sswitch_b2
    const-string v3, "EC"

    .line 2575
    .line 2576
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2577
    .line 2578
    .line 2579
    move-result v2

    .line 2580
    if-nez v2, :cond_b5

    .line 2581
    .line 2582
    goto/16 :goto_0

    .line 2583
    .line 2584
    :cond_b5
    const/16 v5, 0x3c

    .line 2585
    .line 2586
    goto/16 :goto_0

    .line 2587
    .line 2588
    :sswitch_b3
    const-string v3, "DZ"

    .line 2589
    .line 2590
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2591
    .line 2592
    .line 2593
    move-result v2

    .line 2594
    if-nez v2, :cond_b6

    .line 2595
    .line 2596
    goto/16 :goto_0

    .line 2597
    .line 2598
    :cond_b6
    const/16 v5, 0x3b

    .line 2599
    .line 2600
    goto/16 :goto_0

    .line 2601
    .line 2602
    :sswitch_b4
    const-string v3, "DO"

    .line 2603
    .line 2604
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2605
    .line 2606
    .line 2607
    move-result v2

    .line 2608
    if-nez v2, :cond_b7

    .line 2609
    .line 2610
    goto/16 :goto_0

    .line 2611
    .line 2612
    :cond_b7
    const/16 v5, 0x3a

    .line 2613
    .line 2614
    goto/16 :goto_0

    .line 2615
    .line 2616
    :sswitch_b5
    const-string v3, "DM"

    .line 2617
    .line 2618
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2619
    .line 2620
    .line 2621
    move-result v2

    .line 2622
    if-nez v2, :cond_b8

    .line 2623
    .line 2624
    goto/16 :goto_0

    .line 2625
    .line 2626
    :cond_b8
    const/16 v5, 0x39

    .line 2627
    .line 2628
    goto/16 :goto_0

    .line 2629
    .line 2630
    :sswitch_b6
    const-string v3, "DK"

    .line 2631
    .line 2632
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2633
    .line 2634
    .line 2635
    move-result v2

    .line 2636
    if-nez v2, :cond_b9

    .line 2637
    .line 2638
    goto/16 :goto_0

    .line 2639
    .line 2640
    :cond_b9
    const/16 v5, 0x38

    .line 2641
    .line 2642
    goto/16 :goto_0

    .line 2643
    .line 2644
    :sswitch_b7
    const-string v3, "DJ"

    .line 2645
    .line 2646
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2647
    .line 2648
    .line 2649
    move-result v2

    .line 2650
    if-nez v2, :cond_ba

    .line 2651
    .line 2652
    goto/16 :goto_0

    .line 2653
    .line 2654
    :cond_ba
    const/16 v5, 0x37

    .line 2655
    .line 2656
    goto/16 :goto_0

    .line 2657
    .line 2658
    :sswitch_b8
    const-string v3, "DE"

    .line 2659
    .line 2660
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2661
    .line 2662
    .line 2663
    move-result v2

    .line 2664
    if-nez v2, :cond_bb

    .line 2665
    .line 2666
    goto/16 :goto_0

    .line 2667
    .line 2668
    :cond_bb
    const/16 v5, 0x36

    .line 2669
    .line 2670
    goto/16 :goto_0

    .line 2671
    .line 2672
    :sswitch_b9
    const-string v3, "CZ"

    .line 2673
    .line 2674
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2675
    .line 2676
    .line 2677
    move-result v2

    .line 2678
    if-nez v2, :cond_bc

    .line 2679
    .line 2680
    goto/16 :goto_0

    .line 2681
    .line 2682
    :cond_bc
    const/16 v5, 0x35

    .line 2683
    .line 2684
    goto/16 :goto_0

    .line 2685
    .line 2686
    :sswitch_ba
    const-string v3, "CY"

    .line 2687
    .line 2688
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2689
    .line 2690
    .line 2691
    move-result v2

    .line 2692
    if-nez v2, :cond_bd

    .line 2693
    .line 2694
    goto/16 :goto_0

    .line 2695
    .line 2696
    :cond_bd
    const/16 v5, 0x34

    .line 2697
    .line 2698
    goto/16 :goto_0

    .line 2699
    .line 2700
    :sswitch_bb
    const-string v3, "CX"

    .line 2701
    .line 2702
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2703
    .line 2704
    .line 2705
    move-result v2

    .line 2706
    if-nez v2, :cond_be

    .line 2707
    .line 2708
    goto/16 :goto_0

    .line 2709
    .line 2710
    :cond_be
    const/16 v5, 0x33

    .line 2711
    .line 2712
    goto/16 :goto_0

    .line 2713
    .line 2714
    :sswitch_bc
    const-string v3, "CW"

    .line 2715
    .line 2716
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2717
    .line 2718
    .line 2719
    move-result v2

    .line 2720
    if-nez v2, :cond_bf

    .line 2721
    .line 2722
    goto/16 :goto_0

    .line 2723
    .line 2724
    :cond_bf
    const/16 v5, 0x32

    .line 2725
    .line 2726
    goto/16 :goto_0

    .line 2727
    .line 2728
    :sswitch_bd
    const-string v3, "CV"

    .line 2729
    .line 2730
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2731
    .line 2732
    .line 2733
    move-result v2

    .line 2734
    if-nez v2, :cond_c0

    .line 2735
    .line 2736
    goto/16 :goto_0

    .line 2737
    .line 2738
    :cond_c0
    const/16 v5, 0x31

    .line 2739
    .line 2740
    goto/16 :goto_0

    .line 2741
    .line 2742
    :sswitch_be
    const-string v3, "CU"

    .line 2743
    .line 2744
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2745
    .line 2746
    .line 2747
    move-result v2

    .line 2748
    if-nez v2, :cond_c1

    .line 2749
    .line 2750
    goto/16 :goto_0

    .line 2751
    .line 2752
    :cond_c1
    const/16 v5, 0x30

    .line 2753
    .line 2754
    goto/16 :goto_0

    .line 2755
    .line 2756
    :sswitch_bf
    const-string v3, "CR"

    .line 2757
    .line 2758
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2759
    .line 2760
    .line 2761
    move-result v2

    .line 2762
    if-nez v2, :cond_c2

    .line 2763
    .line 2764
    goto/16 :goto_0

    .line 2765
    .line 2766
    :cond_c2
    const/16 v5, 0x2f

    .line 2767
    .line 2768
    goto/16 :goto_0

    .line 2769
    .line 2770
    :sswitch_c0
    const-string v3, "CO"

    .line 2771
    .line 2772
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2773
    .line 2774
    .line 2775
    move-result v2

    .line 2776
    if-nez v2, :cond_c3

    .line 2777
    .line 2778
    goto/16 :goto_0

    .line 2779
    .line 2780
    :cond_c3
    const/16 v5, 0x2e

    .line 2781
    .line 2782
    goto/16 :goto_0

    .line 2783
    .line 2784
    :sswitch_c1
    const-string v3, "CN"

    .line 2785
    .line 2786
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2787
    .line 2788
    .line 2789
    move-result v2

    .line 2790
    if-nez v2, :cond_c4

    .line 2791
    .line 2792
    goto/16 :goto_0

    .line 2793
    .line 2794
    :cond_c4
    const/16 v5, 0x2d

    .line 2795
    .line 2796
    goto/16 :goto_0

    .line 2797
    .line 2798
    :sswitch_c2
    const-string v3, "CM"

    .line 2799
    .line 2800
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2801
    .line 2802
    .line 2803
    move-result v2

    .line 2804
    if-nez v2, :cond_c5

    .line 2805
    .line 2806
    goto/16 :goto_0

    .line 2807
    .line 2808
    :cond_c5
    const/16 v5, 0x2c

    .line 2809
    .line 2810
    goto/16 :goto_0

    .line 2811
    .line 2812
    :sswitch_c3
    const-string v3, "CL"

    .line 2813
    .line 2814
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2815
    .line 2816
    .line 2817
    move-result v2

    .line 2818
    if-nez v2, :cond_c6

    .line 2819
    .line 2820
    goto/16 :goto_0

    .line 2821
    .line 2822
    :cond_c6
    const/16 v5, 0x2b

    .line 2823
    .line 2824
    goto/16 :goto_0

    .line 2825
    .line 2826
    :sswitch_c4
    const-string v3, "CK"

    .line 2827
    .line 2828
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2829
    .line 2830
    .line 2831
    move-result v2

    .line 2832
    if-nez v2, :cond_c7

    .line 2833
    .line 2834
    goto/16 :goto_0

    .line 2835
    .line 2836
    :cond_c7
    const/16 v5, 0x2a

    .line 2837
    .line 2838
    goto/16 :goto_0

    .line 2839
    .line 2840
    :sswitch_c5
    const-string v3, "CI"

    .line 2841
    .line 2842
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2843
    .line 2844
    .line 2845
    move-result v2

    .line 2846
    if-nez v2, :cond_c8

    .line 2847
    .line 2848
    goto/16 :goto_0

    .line 2849
    .line 2850
    :cond_c8
    const/16 v5, 0x29

    .line 2851
    .line 2852
    goto/16 :goto_0

    .line 2853
    .line 2854
    :sswitch_c6
    const-string v3, "CH"

    .line 2855
    .line 2856
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2857
    .line 2858
    .line 2859
    move-result v2

    .line 2860
    if-nez v2, :cond_c9

    .line 2861
    .line 2862
    goto/16 :goto_0

    .line 2863
    .line 2864
    :cond_c9
    const/16 v5, 0x28

    .line 2865
    .line 2866
    goto/16 :goto_0

    .line 2867
    .line 2868
    :sswitch_c7
    const-string v3, "CG"

    .line 2869
    .line 2870
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2871
    .line 2872
    .line 2873
    move-result v2

    .line 2874
    if-nez v2, :cond_ca

    .line 2875
    .line 2876
    goto/16 :goto_0

    .line 2877
    .line 2878
    :cond_ca
    const/16 v5, 0x27

    .line 2879
    .line 2880
    goto/16 :goto_0

    .line 2881
    .line 2882
    :sswitch_c8
    const-string v3, "CF"

    .line 2883
    .line 2884
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2885
    .line 2886
    .line 2887
    move-result v2

    .line 2888
    if-nez v2, :cond_cb

    .line 2889
    .line 2890
    goto/16 :goto_0

    .line 2891
    .line 2892
    :cond_cb
    const/16 v5, 0x26

    .line 2893
    .line 2894
    goto/16 :goto_0

    .line 2895
    .line 2896
    :sswitch_c9
    const-string v3, "CD"

    .line 2897
    .line 2898
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2899
    .line 2900
    .line 2901
    move-result v2

    .line 2902
    if-nez v2, :cond_cc

    .line 2903
    .line 2904
    goto/16 :goto_0

    .line 2905
    .line 2906
    :cond_cc
    const/16 v5, 0x25

    .line 2907
    .line 2908
    goto/16 :goto_0

    .line 2909
    .line 2910
    :sswitch_ca
    const-string v3, "CA"

    .line 2911
    .line 2912
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2913
    .line 2914
    .line 2915
    move-result v2

    .line 2916
    if-nez v2, :cond_cd

    .line 2917
    .line 2918
    goto/16 :goto_0

    .line 2919
    .line 2920
    :cond_cd
    const/16 v5, 0x24

    .line 2921
    .line 2922
    goto/16 :goto_0

    .line 2923
    .line 2924
    :sswitch_cb
    const-string v3, "BZ"

    .line 2925
    .line 2926
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2927
    .line 2928
    .line 2929
    move-result v2

    .line 2930
    if-nez v2, :cond_ce

    .line 2931
    .line 2932
    goto/16 :goto_0

    .line 2933
    .line 2934
    :cond_ce
    const/16 v5, 0x23

    .line 2935
    .line 2936
    goto/16 :goto_0

    .line 2937
    .line 2938
    :sswitch_cc
    const-string v3, "BY"

    .line 2939
    .line 2940
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2941
    .line 2942
    .line 2943
    move-result v2

    .line 2944
    if-nez v2, :cond_cf

    .line 2945
    .line 2946
    goto/16 :goto_0

    .line 2947
    .line 2948
    :cond_cf
    const/16 v5, 0x22

    .line 2949
    .line 2950
    goto/16 :goto_0

    .line 2951
    .line 2952
    :sswitch_cd
    const-string v3, "BW"

    .line 2953
    .line 2954
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2955
    .line 2956
    .line 2957
    move-result v2

    .line 2958
    if-nez v2, :cond_d0

    .line 2959
    .line 2960
    goto/16 :goto_0

    .line 2961
    .line 2962
    :cond_d0
    const/16 v5, 0x21

    .line 2963
    .line 2964
    goto/16 :goto_0

    .line 2965
    .line 2966
    :sswitch_ce
    const-string v3, "BT"

    .line 2967
    .line 2968
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2969
    .line 2970
    .line 2971
    move-result v2

    .line 2972
    if-nez v2, :cond_d1

    .line 2973
    .line 2974
    goto/16 :goto_0

    .line 2975
    .line 2976
    :cond_d1
    const/16 v5, 0x20

    .line 2977
    .line 2978
    goto/16 :goto_0

    .line 2979
    .line 2980
    :sswitch_cf
    const-string v3, "BS"

    .line 2981
    .line 2982
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2983
    .line 2984
    .line 2985
    move-result v2

    .line 2986
    if-nez v2, :cond_d2

    .line 2987
    .line 2988
    goto/16 :goto_0

    .line 2989
    .line 2990
    :cond_d2
    const/16 v5, 0x1f

    .line 2991
    .line 2992
    goto/16 :goto_0

    .line 2993
    .line 2994
    :sswitch_d0
    const-string v3, "BR"

    .line 2995
    .line 2996
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2997
    .line 2998
    .line 2999
    move-result v2

    .line 3000
    if-nez v2, :cond_d3

    .line 3001
    .line 3002
    goto/16 :goto_0

    .line 3003
    .line 3004
    :cond_d3
    const/16 v5, 0x1e

    .line 3005
    .line 3006
    goto/16 :goto_0

    .line 3007
    .line 3008
    :sswitch_d1
    const-string v3, "BQ"

    .line 3009
    .line 3010
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3011
    .line 3012
    .line 3013
    move-result v2

    .line 3014
    if-nez v2, :cond_d4

    .line 3015
    .line 3016
    goto/16 :goto_0

    .line 3017
    .line 3018
    :cond_d4
    const/16 v5, 0x1d

    .line 3019
    .line 3020
    goto/16 :goto_0

    .line 3021
    .line 3022
    :sswitch_d2
    const-string v3, "BO"

    .line 3023
    .line 3024
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3025
    .line 3026
    .line 3027
    move-result v2

    .line 3028
    if-nez v2, :cond_d5

    .line 3029
    .line 3030
    goto/16 :goto_0

    .line 3031
    .line 3032
    :cond_d5
    const/16 v5, 0x1c

    .line 3033
    .line 3034
    goto/16 :goto_0

    .line 3035
    .line 3036
    :sswitch_d3
    const-string v3, "BN"

    .line 3037
    .line 3038
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3039
    .line 3040
    .line 3041
    move-result v2

    .line 3042
    if-nez v2, :cond_d6

    .line 3043
    .line 3044
    goto/16 :goto_0

    .line 3045
    .line 3046
    :cond_d6
    const/16 v5, 0x1b

    .line 3047
    .line 3048
    goto/16 :goto_0

    .line 3049
    .line 3050
    :sswitch_d4
    const-string v3, "BM"

    .line 3051
    .line 3052
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3053
    .line 3054
    .line 3055
    move-result v2

    .line 3056
    if-nez v2, :cond_d7

    .line 3057
    .line 3058
    goto/16 :goto_0

    .line 3059
    .line 3060
    :cond_d7
    const/16 v5, 0x1a

    .line 3061
    .line 3062
    goto/16 :goto_0

    .line 3063
    .line 3064
    :sswitch_d5
    const-string v3, "BL"

    .line 3065
    .line 3066
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3067
    .line 3068
    .line 3069
    move-result v2

    .line 3070
    if-nez v2, :cond_d8

    .line 3071
    .line 3072
    goto/16 :goto_0

    .line 3073
    .line 3074
    :cond_d8
    const/16 v5, 0x19

    .line 3075
    .line 3076
    goto/16 :goto_0

    .line 3077
    .line 3078
    :sswitch_d6
    const-string v3, "BJ"

    .line 3079
    .line 3080
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3081
    .line 3082
    .line 3083
    move-result v2

    .line 3084
    if-nez v2, :cond_d9

    .line 3085
    .line 3086
    goto/16 :goto_0

    .line 3087
    .line 3088
    :cond_d9
    const/16 v5, 0x18

    .line 3089
    .line 3090
    goto/16 :goto_0

    .line 3091
    .line 3092
    :sswitch_d7
    const-string v3, "BI"

    .line 3093
    .line 3094
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3095
    .line 3096
    .line 3097
    move-result v2

    .line 3098
    if-nez v2, :cond_da

    .line 3099
    .line 3100
    goto/16 :goto_0

    .line 3101
    .line 3102
    :cond_da
    const/16 v5, 0x17

    .line 3103
    .line 3104
    goto/16 :goto_0

    .line 3105
    .line 3106
    :sswitch_d8
    const-string v3, "BH"

    .line 3107
    .line 3108
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3109
    .line 3110
    .line 3111
    move-result v2

    .line 3112
    if-nez v2, :cond_db

    .line 3113
    .line 3114
    goto/16 :goto_0

    .line 3115
    .line 3116
    :cond_db
    const/16 v5, 0x16

    .line 3117
    .line 3118
    goto/16 :goto_0

    .line 3119
    .line 3120
    :sswitch_d9
    const-string v3, "BG"

    .line 3121
    .line 3122
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3123
    .line 3124
    .line 3125
    move-result v2

    .line 3126
    if-nez v2, :cond_dc

    .line 3127
    .line 3128
    goto/16 :goto_0

    .line 3129
    .line 3130
    :cond_dc
    const/16 v5, 0x15

    .line 3131
    .line 3132
    goto/16 :goto_0

    .line 3133
    .line 3134
    :sswitch_da
    const-string v3, "BF"

    .line 3135
    .line 3136
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3137
    .line 3138
    .line 3139
    move-result v2

    .line 3140
    if-nez v2, :cond_dd

    .line 3141
    .line 3142
    goto/16 :goto_0

    .line 3143
    .line 3144
    :cond_dd
    const/16 v5, 0x14

    .line 3145
    .line 3146
    goto/16 :goto_0

    .line 3147
    .line 3148
    :sswitch_db
    const-string v3, "BE"

    .line 3149
    .line 3150
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3151
    .line 3152
    .line 3153
    move-result v2

    .line 3154
    if-nez v2, :cond_de

    .line 3155
    .line 3156
    goto/16 :goto_0

    .line 3157
    .line 3158
    :cond_de
    const/16 v5, 0x13

    .line 3159
    .line 3160
    goto/16 :goto_0

    .line 3161
    .line 3162
    :sswitch_dc
    const-string v3, "BD"

    .line 3163
    .line 3164
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3165
    .line 3166
    .line 3167
    move-result v2

    .line 3168
    if-nez v2, :cond_df

    .line 3169
    .line 3170
    goto/16 :goto_0

    .line 3171
    .line 3172
    :cond_df
    const/16 v5, 0x12

    .line 3173
    .line 3174
    goto/16 :goto_0

    .line 3175
    .line 3176
    :sswitch_dd
    const-string v3, "BB"

    .line 3177
    .line 3178
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3179
    .line 3180
    .line 3181
    move-result v2

    .line 3182
    if-nez v2, :cond_e0

    .line 3183
    .line 3184
    goto/16 :goto_0

    .line 3185
    .line 3186
    :cond_e0
    const/16 v5, 0x11

    .line 3187
    .line 3188
    goto/16 :goto_0

    .line 3189
    .line 3190
    :sswitch_de
    const-string v3, "BA"

    .line 3191
    .line 3192
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3193
    .line 3194
    .line 3195
    move-result v2

    .line 3196
    if-nez v2, :cond_e1

    .line 3197
    .line 3198
    goto/16 :goto_0

    .line 3199
    .line 3200
    :cond_e1
    const/16 v5, 0x10

    .line 3201
    .line 3202
    goto/16 :goto_0

    .line 3203
    .line 3204
    :sswitch_df
    const-string v3, "AZ"

    .line 3205
    .line 3206
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3207
    .line 3208
    .line 3209
    move-result v2

    .line 3210
    if-nez v2, :cond_e2

    .line 3211
    .line 3212
    goto/16 :goto_0

    .line 3213
    .line 3214
    :cond_e2
    move v5, v7

    .line 3215
    goto/16 :goto_0

    .line 3216
    .line 3217
    :sswitch_e0
    const-string v3, "AX"

    .line 3218
    .line 3219
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3220
    .line 3221
    .line 3222
    move-result v2

    .line 3223
    if-nez v2, :cond_e3

    .line 3224
    .line 3225
    goto/16 :goto_0

    .line 3226
    .line 3227
    :cond_e3
    const/16 v5, 0xe

    .line 3228
    .line 3229
    goto/16 :goto_0

    .line 3230
    .line 3231
    :sswitch_e1
    const-string v3, "AW"

    .line 3232
    .line 3233
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3234
    .line 3235
    .line 3236
    move-result v2

    .line 3237
    if-nez v2, :cond_e4

    .line 3238
    .line 3239
    goto/16 :goto_0

    .line 3240
    .line 3241
    :cond_e4
    const/16 v5, 0xd

    .line 3242
    .line 3243
    goto/16 :goto_0

    .line 3244
    .line 3245
    :sswitch_e2
    const-string v3, "AU"

    .line 3246
    .line 3247
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3248
    .line 3249
    .line 3250
    move-result v2

    .line 3251
    if-nez v2, :cond_e5

    .line 3252
    .line 3253
    goto/16 :goto_0

    .line 3254
    .line 3255
    :cond_e5
    move v5, v8

    .line 3256
    goto/16 :goto_0

    .line 3257
    .line 3258
    :sswitch_e3
    const-string v3, "AT"

    .line 3259
    .line 3260
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3261
    .line 3262
    .line 3263
    move-result v2

    .line 3264
    if-nez v2, :cond_e6

    .line 3265
    .line 3266
    goto/16 :goto_0

    .line 3267
    .line 3268
    :cond_e6
    const/16 v5, 0xb

    .line 3269
    .line 3270
    goto/16 :goto_0

    .line 3271
    .line 3272
    :sswitch_e4
    const-string v3, "AS"

    .line 3273
    .line 3274
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3275
    .line 3276
    .line 3277
    move-result v2

    .line 3278
    if-nez v2, :cond_e7

    .line 3279
    .line 3280
    goto/16 :goto_0

    .line 3281
    .line 3282
    :cond_e7
    move v5, v9

    .line 3283
    goto/16 :goto_0

    .line 3284
    .line 3285
    :sswitch_e5
    const-string v3, "AR"

    .line 3286
    .line 3287
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3288
    .line 3289
    .line 3290
    move-result v2

    .line 3291
    if-nez v2, :cond_e8

    .line 3292
    .line 3293
    goto/16 :goto_0

    .line 3294
    .line 3295
    :cond_e8
    move v5, v4

    .line 3296
    goto/16 :goto_0

    .line 3297
    .line 3298
    :sswitch_e6
    const-string v3, "AQ"

    .line 3299
    .line 3300
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3301
    .line 3302
    .line 3303
    move-result v2

    .line 3304
    if-nez v2, :cond_e9

    .line 3305
    .line 3306
    goto/16 :goto_0

    .line 3307
    .line 3308
    :cond_e9
    const/16 v5, 0x8

    .line 3309
    .line 3310
    goto/16 :goto_0

    .line 3311
    .line 3312
    :sswitch_e7
    const-string v3, "AO"

    .line 3313
    .line 3314
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3315
    .line 3316
    .line 3317
    move-result v2

    .line 3318
    if-nez v2, :cond_ea

    .line 3319
    .line 3320
    goto/16 :goto_0

    .line 3321
    .line 3322
    :cond_ea
    move v5, v14

    .line 3323
    goto :goto_0

    .line 3324
    :sswitch_e8
    const-string v3, "AM"

    .line 3325
    .line 3326
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3327
    .line 3328
    .line 3329
    move-result v2

    .line 3330
    if-nez v2, :cond_eb

    .line 3331
    .line 3332
    goto :goto_0

    .line 3333
    :cond_eb
    move v5, v10

    .line 3334
    goto :goto_0

    .line 3335
    :sswitch_e9
    const-string v3, "AL"

    .line 3336
    .line 3337
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3338
    .line 3339
    .line 3340
    move-result v2

    .line 3341
    if-nez v2, :cond_ec

    .line 3342
    .line 3343
    goto :goto_0

    .line 3344
    :cond_ec
    move v5, v11

    .line 3345
    goto :goto_0

    .line 3346
    :sswitch_ea
    const-string v3, "AI"

    .line 3347
    .line 3348
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3349
    .line 3350
    .line 3351
    move-result v2

    .line 3352
    if-nez v2, :cond_ed

    .line 3353
    .line 3354
    goto :goto_0

    .line 3355
    :cond_ed
    move v5, v12

    .line 3356
    goto :goto_0

    .line 3357
    :sswitch_eb
    const-string v3, "AG"

    .line 3358
    .line 3359
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3360
    .line 3361
    .line 3362
    move-result v2

    .line 3363
    if-nez v2, :cond_ee

    .line 3364
    .line 3365
    goto :goto_0

    .line 3366
    :cond_ee
    move v5, v15

    .line 3367
    goto :goto_0

    .line 3368
    :sswitch_ec
    const-string v3, "AF"

    .line 3369
    .line 3370
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3371
    .line 3372
    .line 3373
    move-result v2

    .line 3374
    if-nez v2, :cond_ef

    .line 3375
    .line 3376
    goto :goto_0

    .line 3377
    :cond_ef
    move v5, v13

    .line 3378
    goto :goto_0

    .line 3379
    :sswitch_ed
    const-string v3, "AE"

    .line 3380
    .line 3381
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3382
    .line 3383
    .line 3384
    move-result v2

    .line 3385
    if-nez v2, :cond_f0

    .line 3386
    .line 3387
    goto :goto_0

    .line 3388
    :cond_f0
    const/4 v5, 0x1

    .line 3389
    goto :goto_0

    .line 3390
    :sswitch_ee
    const-string v3, "AD"

    .line 3391
    .line 3392
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3393
    .line 3394
    .line 3395
    move-result v2

    .line 3396
    if-nez v2, :cond_f1

    .line 3397
    .line 3398
    goto :goto_0

    .line 3399
    :cond_f1
    move v5, v6

    .line 3400
    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 3401
    .line 3402
    .line 3403
    const v6, 0x12492

    .line 3404
    .line 3405
    .line 3406
    goto/16 :goto_1

    .line 3407
    .line 3408
    :pswitch_0
    const v6, 0x12724

    .line 3409
    .line 3410
    .line 3411
    goto/16 :goto_1

    .line 3412
    .line 3413
    :pswitch_1
    const v6, 0x112a2

    .line 3414
    .line 3415
    .line 3416
    goto/16 :goto_1

    .line 3417
    .line 3418
    :pswitch_2
    const v6, 0x12251

    .line 3419
    .line 3420
    .line 3421
    goto/16 :goto_1

    .line 3422
    .line 3423
    :pswitch_3
    const v6, 0x12440

    .line 3424
    .line 3425
    .line 3426
    goto/16 :goto_1

    .line 3427
    .line 3428
    :pswitch_4
    const v6, 0x12450

    .line 3429
    .line 3430
    .line 3431
    goto/16 :goto_1

    .line 3432
    .line 3433
    :pswitch_5
    const v6, 0x22252

    .line 3434
    .line 3435
    .line 3436
    goto/16 :goto_1

    .line 3437
    .line 3438
    :pswitch_6
    const v6, 0x138d1

    .line 3439
    .line 3440
    .line 3441
    goto/16 :goto_1

    .line 3442
    .line 3443
    :pswitch_7
    const v6, 0x1144a

    .line 3444
    .line 3445
    .line 3446
    goto/16 :goto_1

    .line 3447
    .line 3448
    :pswitch_8
    const v6, 0xb312

    .line 3449
    .line 3450
    .line 3451
    goto/16 :goto_1

    .line 3452
    .line 3453
    :pswitch_9
    const v6, 0x1469b

    .line 3454
    .line 3455
    .line 3456
    goto/16 :goto_1

    .line 3457
    .line 3458
    :pswitch_a
    const v6, 0x132a3    # 1.1E-40f

    .line 3459
    .line 3460
    .line 3461
    goto/16 :goto_1

    .line 3462
    .line 3463
    :pswitch_b
    const v6, 0x12062

    .line 3464
    .line 3465
    .line 3466
    goto/16 :goto_1

    .line 3467
    .line 3468
    :pswitch_c
    const v6, 0x12713

    .line 3469
    .line 3470
    .line 3471
    goto/16 :goto_1

    .line 3472
    .line 3473
    :pswitch_d
    const v6, 0x1224b

    .line 3474
    .line 3475
    .line 3476
    goto/16 :goto_1

    .line 3477
    .line 3478
    :pswitch_e
    const v6, 0x12063

    .line 3479
    .line 3480
    .line 3481
    goto/16 :goto_1

    .line 3482
    .line 3483
    :pswitch_f
    const v6, 0x12453

    .line 3484
    .line 3485
    .line 3486
    goto/16 :goto_1

    .line 3487
    .line 3488
    :pswitch_10
    const v6, 0x1229a

    .line 3489
    .line 3490
    .line 3491
    goto/16 :goto_1

    .line 3492
    .line 3493
    :pswitch_11
    const v6, 0x12452

    .line 3494
    .line 3495
    .line 3496
    goto/16 :goto_1

    .line 3497
    .line 3498
    :pswitch_12
    const v6, 0x12322

    .line 3499
    .line 3500
    .line 3501
    goto/16 :goto_1

    .line 3502
    .line 3503
    :pswitch_13
    const v6, 0x148d2

    .line 3504
    .line 3505
    .line 3506
    goto/16 :goto_1

    .line 3507
    .line 3508
    :pswitch_14
    const v6, 0x124e4

    .line 3509
    .line 3510
    .line 3511
    goto/16 :goto_1

    .line 3512
    .line 3513
    :pswitch_15
    const v6, 0x12248

    .line 3514
    .line 3515
    .line 3516
    goto/16 :goto_1

    .line 3517
    .line 3518
    :pswitch_16
    const v6, 0x96da

    .line 3519
    .line 3520
    .line 3521
    goto/16 :goto_1

    .line 3522
    .line 3523
    :pswitch_17
    const v6, 0x12714

    .line 3524
    .line 3525
    .line 3526
    goto/16 :goto_1

    .line 3527
    .line 3528
    :pswitch_18
    const/16 v6, 0x244b

    .line 3529
    .line 3530
    goto/16 :goto_1

    .line 3531
    .line 3532
    :pswitch_19
    const v6, 0x1209b

    .line 3533
    .line 3534
    .line 3535
    goto/16 :goto_1

    .line 3536
    .line 3537
    :pswitch_1a
    const v6, 0x1b201

    .line 3538
    .line 3539
    .line 3540
    goto/16 :goto_1

    .line 3541
    .line 3542
    :pswitch_1b
    const v6, 0x12201

    .line 3543
    .line 3544
    .line 3545
    goto/16 :goto_1

    .line 3546
    .line 3547
    :pswitch_1c
    const v6, 0x13240

    .line 3548
    .line 3549
    .line 3550
    goto/16 :goto_1

    .line 3551
    .line 3552
    :pswitch_1d
    const v6, 0x11698

    .line 3553
    .line 3554
    .line 3555
    goto/16 :goto_1

    .line 3556
    .line 3557
    :pswitch_1e
    const v6, 0x14921

    .line 3558
    .line 3559
    .line 3560
    goto/16 :goto_1

    .line 3561
    .line 3562
    :pswitch_1f
    const v6, 0x12312

    .line 3563
    .line 3564
    .line 3565
    goto/16 :goto_1

    .line 3566
    .line 3567
    :pswitch_20
    const v6, 0x12663

    .line 3568
    .line 3569
    .line 3570
    goto/16 :goto_1

    .line 3571
    .line 3572
    :pswitch_21
    const/16 v6, 0x2282

    .line 3573
    .line 3574
    goto/16 :goto_1

    .line 3575
    .line 3576
    :pswitch_22
    const v6, 0x24481

    .line 3577
    .line 3578
    .line 3579
    goto/16 :goto_1

    .line 3580
    .line 3581
    :pswitch_23
    const v6, 0x126db

    .line 3582
    .line 3583
    .line 3584
    goto/16 :goto_1

    .line 3585
    .line 3586
    :pswitch_24
    const v6, 0xa68a

    .line 3587
    .line 3588
    .line 3589
    goto/16 :goto_1

    .line 3590
    .line 3591
    :pswitch_25
    const v6, 0x122d2

    .line 3592
    .line 3593
    .line 3594
    goto/16 :goto_1

    .line 3595
    .line 3596
    :pswitch_26
    const v6, 0x13911

    .line 3597
    .line 3598
    .line 3599
    goto/16 :goto_1

    .line 3600
    .line 3601
    :pswitch_27
    const v6, 0x1445a

    .line 3602
    .line 3603
    .line 3604
    goto/16 :goto_1

    .line 3605
    .line 3606
    :pswitch_28
    const v6, 0x14440

    .line 3607
    .line 3608
    .line 3609
    goto/16 :goto_1

    .line 3610
    .line 3611
    :pswitch_29
    const v6, 0x12712

    .line 3612
    .line 3613
    .line 3614
    goto/16 :goto_1

    .line 3615
    .line 3616
    :pswitch_2a
    const v6, 0x100c0

    .line 3617
    .line 3618
    .line 3619
    goto/16 :goto_1

    .line 3620
    .line 3621
    :pswitch_2b
    const v6, 0x2070a

    .line 3622
    .line 3623
    .line 3624
    goto/16 :goto_1

    .line 3625
    .line 3626
    :pswitch_2c
    const v6, 0x122a3

    .line 3627
    .line 3628
    .line 3629
    goto/16 :goto_1

    .line 3630
    .line 3631
    :pswitch_2d
    const v6, 0x128da

    .line 3632
    .line 3633
    .line 3634
    goto/16 :goto_1

    .line 3635
    .line 3636
    :pswitch_2e
    const v6, 0x124e3

    .line 3637
    .line 3638
    .line 3639
    goto/16 :goto_1

    .line 3640
    .line 3641
    :pswitch_2f
    const v6, 0x1248b

    .line 3642
    .line 3643
    .line 3644
    goto/16 :goto_1

    .line 3645
    .line 3646
    :pswitch_30
    const/16 v6, 0x1301

    .line 3647
    .line 3648
    goto/16 :goto_1

    .line 3649
    .line 3650
    :pswitch_31
    const v6, 0x13922

    .line 3651
    .line 3652
    .line 3653
    goto/16 :goto_1

    .line 3654
    .line 3655
    :pswitch_32
    const v6, 0x12293

    .line 3656
    .line 3657
    .line 3658
    goto/16 :goto_1

    .line 3659
    .line 3660
    :pswitch_33
    const v6, 0x14653

    .line 3661
    .line 3662
    .line 3663
    goto/16 :goto_1

    .line 3664
    .line 3665
    :pswitch_34
    const v6, 0x1240b

    .line 3666
    .line 3667
    .line 3668
    goto/16 :goto_1

    .line 3669
    .line 3670
    :pswitch_35
    const v6, 0x1268a

    .line 3671
    .line 3672
    .line 3673
    goto/16 :goto_1

    .line 3674
    .line 3675
    :pswitch_36
    const v6, 0xb910

    .line 3676
    .line 3677
    .line 3678
    goto/16 :goto_1

    .line 3679
    .line 3680
    :pswitch_37
    const v6, 0x12482

    .line 3681
    .line 3682
    .line 3683
    goto/16 :goto_1

    .line 3684
    .line 3685
    :pswitch_38
    const v6, 0x13201

    .line 3686
    .line 3687
    .line 3688
    goto/16 :goto_1

    .line 3689
    .line 3690
    :pswitch_39
    const v6, 0x12894

    .line 3691
    .line 3692
    .line 3693
    goto/16 :goto_1

    .line 3694
    .line 3695
    :pswitch_3a
    const v6, 0x12691

    .line 3696
    .line 3697
    .line 3698
    goto/16 :goto_1

    .line 3699
    .line 3700
    :pswitch_3b
    const v6, 0x13202

    .line 3701
    .line 3702
    .line 3703
    goto/16 :goto_1

    .line 3704
    .line 3705
    :pswitch_3c
    const v6, 0x12001

    .line 3706
    .line 3707
    .line 3708
    goto/16 :goto_1

    .line 3709
    .line 3710
    :pswitch_3d
    const v6, 0x1225b

    .line 3711
    .line 3712
    .line 3713
    goto/16 :goto_1

    .line 3714
    .line 3715
    :pswitch_3e
    const v6, 0x194c4

    .line 3716
    .line 3717
    .line 3718
    goto/16 :goto_1

    .line 3719
    .line 3720
    :pswitch_3f
    const v6, 0x10208

    .line 3721
    .line 3722
    .line 3723
    goto/16 :goto_1

    .line 3724
    .line 3725
    :pswitch_40
    const v6, 0x126dc

    .line 3726
    .line 3727
    .line 3728
    goto/16 :goto_1

    .line 3729
    .line 3730
    :pswitch_41
    const v6, 0x146d3

    .line 3731
    .line 3732
    .line 3733
    goto/16 :goto_1

    .line 3734
    .line 3735
    :pswitch_42
    const v6, 0x12252

    .line 3736
    .line 3737
    .line 3738
    goto/16 :goto_1

    .line 3739
    .line 3740
    :pswitch_43
    const v6, 0x1244b

    .line 3741
    .line 3742
    .line 3743
    goto/16 :goto_1

    .line 3744
    .line 3745
    :pswitch_44
    const v6, 0x12651

    .line 3746
    .line 3747
    .line 3748
    goto/16 :goto_1

    .line 3749
    .line 3750
    :pswitch_45
    const v6, 0x1348a

    .line 3751
    .line 3752
    .line 3753
    goto/16 :goto_1

    .line 3754
    .line 3755
    :pswitch_46
    const v6, 0x24890

    .line 3756
    .line 3757
    .line 3758
    goto/16 :goto_1

    .line 3759
    .line 3760
    :pswitch_47
    const v6, 0x124dc

    .line 3761
    .line 3762
    .line 3763
    goto/16 :goto_1

    .line 3764
    .line 3765
    :pswitch_48
    const v6, 0x12501

    .line 3766
    .line 3767
    .line 3768
    goto/16 :goto_1

    .line 3769
    .line 3770
    :pswitch_49
    const v6, 0x1244a

    .line 3771
    .line 3772
    .line 3773
    goto/16 :goto_1

    .line 3774
    .line 3775
    :pswitch_4a
    const v6, 0x11253

    .line 3776
    .line 3777
    .line 3778
    goto/16 :goto_1

    .line 3779
    .line 3780
    :pswitch_4b
    const v6, 0x14698

    .line 3781
    .line 3782
    .line 3783
    goto/16 :goto_1

    .line 3784
    .line 3785
    :pswitch_4c
    const v6, 0x122e2

    .line 3786
    .line 3787
    .line 3788
    goto/16 :goto_1

    .line 3789
    .line 3790
    :pswitch_4d
    const v6, 0x11448

    .line 3791
    .line 3792
    .line 3793
    goto/16 :goto_1

    .line 3794
    .line 3795
    :pswitch_4e
    const v6, 0x1c6d4

    .line 3796
    .line 3797
    .line 3798
    goto/16 :goto_1

    .line 3799
    .line 3800
    :pswitch_4f
    const v6, 0x124d3

    .line 3801
    .line 3802
    .line 3803
    goto/16 :goto_1

    .line 3804
    .line 3805
    :pswitch_50
    const v6, 0x12093

    .line 3806
    .line 3807
    .line 3808
    goto/16 :goto_1

    .line 3809
    .line 3810
    :pswitch_51
    const v6, 0x1a4c9

    .line 3811
    .line 3812
    .line 3813
    goto/16 :goto_1

    .line 3814
    .line 3815
    :pswitch_52
    const v6, 0x14691

    .line 3816
    .line 3817
    .line 3818
    goto/16 :goto_1

    .line 3819
    .line 3820
    :pswitch_53
    const v6, 0x11249

    .line 3821
    .line 3822
    .line 3823
    goto/16 :goto_1

    .line 3824
    .line 3825
    :pswitch_54
    const v6, 0x226cb

    .line 3826
    .line 3827
    .line 3828
    goto/16 :goto_1

    .line 3829
    .line 3830
    :pswitch_55
    const v6, 0x10001

    .line 3831
    .line 3832
    .line 3833
    goto/16 :goto_1

    .line 3834
    .line 3835
    :pswitch_56
    const/16 v6, 0x1208

    .line 3836
    .line 3837
    goto/16 :goto_1

    .line 3838
    .line 3839
    :pswitch_57
    const v6, 0x1264b

    .line 3840
    .line 3841
    .line 3842
    goto/16 :goto_1

    .line 3843
    .line 3844
    :pswitch_58
    const v6, 0x12464

    .line 3845
    .line 3846
    .line 3847
    goto/16 :goto_1

    .line 3848
    .line 3849
    :pswitch_59
    const v6, 0x13712

    .line 3850
    .line 3851
    .line 3852
    goto/16 :goto_1

    .line 3853
    .line 3854
    :pswitch_5a
    const v6, 0x1228a

    .line 3855
    .line 3856
    .line 3857
    goto/16 :goto_1

    .line 3858
    .line 3859
    :pswitch_5b
    const v6, 0x11001

    .line 3860
    .line 3861
    .line 3862
    goto/16 :goto_1

    .line 3863
    .line 3864
    :pswitch_5c
    const v6, 0x1264a

    .line 3865
    .line 3866
    .line 3867
    goto/16 :goto_1

    .line 3868
    .line 3869
    :pswitch_5d
    const v6, 0x12523

    .line 3870
    .line 3871
    .line 3872
    goto/16 :goto_1

    .line 3873
    .line 3874
    :pswitch_5e
    const v6, 0x1289c

    .line 3875
    .line 3876
    .line 3877
    goto/16 :goto_1

    .line 3878
    .line 3879
    :pswitch_5f
    const v6, 0x12091

    .line 3880
    .line 3881
    .line 3882
    goto/16 :goto_1

    .line 3883
    .line 3884
    :pswitch_60
    const v6, 0x12210

    .line 3885
    .line 3886
    .line 3887
    goto/16 :goto_1

    .line 3888
    .line 3889
    :pswitch_61
    const v6, 0x124db

    .line 3890
    .line 3891
    .line 3892
    goto/16 :goto_1

    .line 3893
    .line 3894
    :pswitch_62
    const v6, 0x12250

    .line 3895
    .line 3896
    .line 3897
    goto/16 :goto_1

    .line 3898
    .line 3899
    :pswitch_63
    const v6, 0x126d3

    .line 3900
    .line 3901
    .line 3902
    goto/16 :goto_1

    .line 3903
    .line 3904
    :pswitch_64
    const v6, 0x12409

    .line 3905
    .line 3906
    .line 3907
    goto/16 :goto_1

    .line 3908
    .line 3909
    :pswitch_65
    const v6, 0x12012

    .line 3910
    .line 3911
    .line 3912
    goto/16 :goto_1

    .line 3913
    .line 3914
    :pswitch_66
    const v6, 0x124c9

    .line 3915
    .line 3916
    .line 3917
    goto/16 :goto_1

    .line 3918
    .line 3919
    :pswitch_67
    const v6, 0x12023

    .line 3920
    .line 3921
    .line 3922
    goto/16 :goto_1

    .line 3923
    .line 3924
    :pswitch_68
    const v6, 0x10249

    .line 3925
    .line 3926
    .line 3927
    goto/16 :goto_1

    .line 3928
    .line 3929
    :pswitch_69
    const v6, 0x12090

    .line 3930
    .line 3931
    .line 3932
    goto/16 :goto_1

    .line 3933
    .line 3934
    :pswitch_6a
    const v6, 0x12114

    .line 3935
    .line 3936
    .line 3937
    goto/16 :goto_1

    .line 3938
    .line 3939
    :pswitch_6b
    const v6, 0x12493

    .line 3940
    .line 3941
    .line 3942
    goto/16 :goto_1

    .line 3943
    .line 3944
    :pswitch_6c
    const v6, 0x12693

    .line 3945
    .line 3946
    .line 3947
    goto/16 :goto_1

    .line 3948
    .line 3949
    :pswitch_6d
    const v6, 0x10200

    .line 3950
    .line 3951
    .line 3952
    goto/16 :goto_1

    .line 3953
    .line 3954
    :pswitch_6e
    const v6, 0x1491c

    .line 3955
    .line 3956
    .line 3957
    goto/16 :goto_1

    .line 3958
    .line 3959
    :pswitch_6f
    const/16 v6, 0x1000

    .line 3960
    .line 3961
    goto/16 :goto_1

    .line 3962
    .line 3963
    :pswitch_70
    const v6, 0x12299

    .line 3964
    .line 3965
    .line 3966
    goto/16 :goto_1

    .line 3967
    .line 3968
    :pswitch_71
    const v6, 0x1291b

    .line 3969
    .line 3970
    .line 3971
    goto/16 :goto_1

    .line 3972
    .line 3973
    :pswitch_72
    const v6, 0x12923

    .line 3974
    .line 3975
    .line 3976
    goto/16 :goto_1

    .line 3977
    .line 3978
    :pswitch_73
    const v6, 0x10080

    .line 3979
    .line 3980
    .line 3981
    goto/16 :goto_1

    .line 3982
    .line 3983
    :pswitch_74
    const v6, 0xa508

    .line 3984
    .line 3985
    .line 3986
    goto/16 :goto_1

    .line 3987
    .line 3988
    :pswitch_75
    const v6, 0x11080

    .line 3989
    .line 3990
    .line 3991
    goto/16 :goto_1

    .line 3992
    .line 3993
    :pswitch_76
    const v6, 0x10041

    .line 3994
    .line 3995
    .line 3996
    goto/16 :goto_1

    .line 3997
    .line 3998
    :pswitch_77
    const v6, 0x1221a

    .line 3999
    .line 4000
    .line 4001
    goto/16 :goto_1

    .line 4002
    .line 4003
    :pswitch_78
    const v6, 0x12914

    .line 4004
    .line 4005
    .line 4006
    goto/16 :goto_1

    .line 4007
    .line 4008
    :pswitch_79
    const v6, 0x12922

    .line 4009
    .line 4010
    .line 4011
    goto/16 :goto_1

    .line 4012
    .line 4013
    :pswitch_7a
    const v6, 0x124da

    .line 4014
    .line 4015
    .line 4016
    goto/16 :goto_1

    .line 4017
    .line 4018
    :pswitch_7b
    const v6, 0xb242

    .line 4019
    .line 4020
    .line 4021
    goto/16 :goto_1

    .line 4022
    .line 4023
    :pswitch_7c
    const v6, 0x128dc

    .line 4024
    .line 4025
    .line 4026
    goto/16 :goto_1

    .line 4027
    .line 4028
    :pswitch_7d
    const v6, 0x12488

    .line 4029
    .line 4030
    .line 4031
    goto/16 :goto_1

    .line 4032
    .line 4033
    :pswitch_7e
    const v6, 0x10008

    .line 4034
    .line 4035
    .line 4036
    goto/16 :goto_1

    .line 4037
    .line 4038
    :pswitch_7f
    const v6, 0x126e3

    .line 4039
    .line 4040
    .line 4041
    goto/16 :goto_1

    .line 4042
    .line 4043
    :pswitch_80
    const v6, 0x12514

    .line 4044
    .line 4045
    .line 4046
    goto/16 :goto_1

    .line 4047
    .line 4048
    :pswitch_81
    const v6, 0x1249b

    .line 4049
    .line 4050
    .line 4051
    goto/16 :goto_1

    .line 4052
    .line 4053
    :pswitch_82
    const v6, 0x1b450

    .line 4054
    .line 4055
    .line 4056
    goto/16 :goto_1

    .line 4057
    .line 4058
    :pswitch_83
    const v6, 0x12292

    .line 4059
    .line 4060
    .line 4061
    goto/16 :goto_1

    .line 4062
    .line 4063
    :pswitch_84
    const v6, 0x126d1

    .line 4064
    .line 4065
    .line 4066
    goto/16 :goto_1

    .line 4067
    .line 4068
    :pswitch_85
    const v6, 0x12053

    .line 4069
    .line 4070
    .line 4071
    goto/16 :goto_1

    .line 4072
    .line 4073
    :pswitch_86
    const v6, 0x1348b

    .line 4074
    .line 4075
    .line 4076
    goto/16 :goto_1

    .line 4077
    .line 4078
    :pswitch_87
    const v6, 0x12253

    .line 4079
    .line 4080
    .line 4081
    goto/16 :goto_1

    .line 4082
    .line 4083
    :pswitch_88
    const v6, 0x22249

    .line 4084
    .line 4085
    .line 4086
    goto/16 :goto_1

    .line 4087
    .line 4088
    :pswitch_89
    const v6, 0x12911

    .line 4089
    .line 4090
    .line 4091
    goto/16 :goto_1

    .line 4092
    .line 4093
    :pswitch_8a
    const v6, 0x12013

    .line 4094
    .line 4095
    .line 4096
    goto/16 :goto_1

    .line 4097
    .line 4098
    :pswitch_8b
    const v6, 0x12010

    .line 4099
    .line 4100
    .line 4101
    goto/16 :goto_1

    .line 4102
    .line 4103
    :pswitch_8c
    const v6, 0x12491

    .line 4104
    .line 4105
    .line 4106
    goto/16 :goto_1

    .line 4107
    .line 4108
    :pswitch_8d
    const v6, 0x126a4

    .line 4109
    .line 4110
    .line 4111
    goto/16 :goto_1

    .line 4112
    .line 4113
    :pswitch_8e
    const v6, 0x12924

    .line 4114
    .line 4115
    .line 4116
    goto :goto_1

    .line 4117
    :pswitch_8f
    const v6, 0x14659

    .line 4118
    .line 4119
    .line 4120
    goto :goto_1

    .line 4121
    :pswitch_90
    const v6, 0x11000

    .line 4122
    .line 4123
    .line 4124
    goto :goto_1

    .line 4125
    :pswitch_91
    const v6, 0x1291c

    .line 4126
    .line 4127
    .line 4128
    goto :goto_1

    .line 4129
    :pswitch_92
    const v6, 0x11040

    .line 4130
    .line 4131
    .line 4132
    goto :goto_1

    .line 4133
    :pswitch_93
    const v6, 0x144ca

    .line 4134
    .line 4135
    .line 4136
    goto :goto_1

    .line 4137
    :pswitch_94
    const v6, 0x12249

    .line 4138
    .line 4139
    .line 4140
    goto :goto_1

    .line 4141
    :pswitch_95
    const v6, 0x126d4

    .line 4142
    .line 4143
    .line 4144
    goto :goto_1

    .line 4145
    :pswitch_96
    const v6, 0x12490

    .line 4146
    .line 4147
    .line 4148
    goto :goto_1

    .line 4149
    :pswitch_97
    const v6, 0x128d2

    .line 4150
    .line 4151
    .line 4152
    goto :goto_1

    .line 4153
    :pswitch_98
    const/16 v6, 0x3258

    .line 4154
    .line 4155
    goto :goto_1

    .line 4156
    :pswitch_99
    const/high16 v6, 0x10000

    .line 4157
    .line 4158
    goto :goto_1

    .line 4159
    :pswitch_9a
    const v6, 0x126d2

    .line 4160
    .line 4161
    .line 4162
    goto :goto_1

    .line 4163
    :pswitch_9b
    const v6, 0x11492

    .line 4164
    .line 4165
    .line 4166
    goto :goto_1

    .line 4167
    :pswitch_9c
    const v6, 0x12494

    .line 4168
    .line 4169
    .line 4170
    goto :goto_1

    .line 4171
    :pswitch_9d
    const v6, 0x12723

    .line 4172
    .line 4173
    .line 4174
    goto :goto_1

    .line 4175
    :pswitch_9e
    const v6, 0x1269a

    .line 4176
    .line 4177
    .line 4178
    goto :goto_1

    .line 4179
    :pswitch_9f
    const v6, 0x12449

    .line 4180
    .line 4181
    .line 4182
    goto :goto_1

    .line 4183
    :pswitch_a0
    const v6, 0x128e2

    .line 4184
    .line 4185
    .line 4186
    goto :goto_1

    .line 4187
    :pswitch_a1
    const v6, 0x128e4

    .line 4188
    .line 4189
    .line 4190
    goto :goto_1

    .line 4191
    :pswitch_a2
    const v6, 0xc6a1

    .line 4192
    .line 4193
    .line 4194
    goto :goto_1

    .line 4195
    :pswitch_a3
    const v6, 0x12011

    .line 4196
    .line 4197
    .line 4198
    :goto_1
    :pswitch_a4
    if-eq v1, v13, :cond_f7

    .line 4199
    .line 4200
    if-eq v1, v15, :cond_f6

    .line 4201
    .line 4202
    if-eq v1, v12, :cond_f5

    .line 4203
    .line 4204
    if-eq v1, v11, :cond_f4

    .line 4205
    .line 4206
    if-eq v1, v14, :cond_f7

    .line 4207
    .line 4208
    if-eq v1, v4, :cond_f3

    .line 4209
    .line 4210
    if-eq v1, v9, :cond_f2

    .line 4211
    .line 4212
    move-wide/from16 v1, v16

    .line 4213
    .line 4214
    goto :goto_2

    .line 4215
    :cond_f2
    shr-int/lit8 v1, v6, 0xc

    .line 4216
    .line 4217
    and-int/2addr v1, v14

    .line 4218
    sget-object v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_5G_NSA:Lcom/google/common/collect/RegularImmutableList;

    .line 4219
    .line 4220
    invoke-virtual {v2, v1}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 4221
    .line 4222
    .line 4223
    move-result-object v1

    .line 4224
    check-cast v1, Ljava/lang/Long;

    .line 4225
    .line 4226
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 4227
    .line 4228
    .line 4229
    move-result-wide v1

    .line 4230
    goto :goto_2

    .line 4231
    :cond_f3
    shr-int/lit8 v1, v6, 0xf

    .line 4232
    .line 4233
    and-int/2addr v1, v14

    .line 4234
    sget-object v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_5G_SA:Lcom/google/common/collect/RegularImmutableList;

    .line 4235
    .line 4236
    invoke-virtual {v2, v1}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 4237
    .line 4238
    .line 4239
    move-result-object v1

    .line 4240
    check-cast v1, Ljava/lang/Long;

    .line 4241
    .line 4242
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 4243
    .line 4244
    .line 4245
    move-result-wide v1

    .line 4246
    goto :goto_2

    .line 4247
    :cond_f4
    shr-int/lit8 v1, v6, 0x9

    .line 4248
    .line 4249
    and-int/2addr v1, v14

    .line 4250
    sget-object v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_4G:Lcom/google/common/collect/RegularImmutableList;

    .line 4251
    .line 4252
    invoke-virtual {v2, v1}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 4253
    .line 4254
    .line 4255
    move-result-object v1

    .line 4256
    check-cast v1, Ljava/lang/Long;

    .line 4257
    .line 4258
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 4259
    .line 4260
    .line 4261
    move-result-wide v1

    .line 4262
    goto :goto_2

    .line 4263
    :cond_f5
    shr-int/lit8 v1, v6, 0x6

    .line 4264
    .line 4265
    and-int/2addr v1, v14

    .line 4266
    sget-object v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_3G:Lcom/google/common/collect/RegularImmutableList;

    .line 4267
    .line 4268
    invoke-virtual {v2, v1}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 4269
    .line 4270
    .line 4271
    move-result-object v1

    .line 4272
    check-cast v1, Ljava/lang/Long;

    .line 4273
    .line 4274
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 4275
    .line 4276
    .line 4277
    move-result-wide v1

    .line 4278
    goto :goto_2

    .line 4279
    :cond_f6
    shr-int/lit8 v1, v6, 0x3

    .line 4280
    .line 4281
    and-int/2addr v1, v14

    .line 4282
    sget-object v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_2G:Lcom/google/common/collect/RegularImmutableList;

    .line 4283
    .line 4284
    invoke-virtual {v2, v1}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 4285
    .line 4286
    .line 4287
    move-result-object v1

    .line 4288
    check-cast v1, Ljava/lang/Long;

    .line 4289
    .line 4290
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 4291
    .line 4292
    .line 4293
    move-result-wide v1

    .line 4294
    goto :goto_2

    .line 4295
    :cond_f7
    sget-object v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->DEFAULT_INITIAL_BITRATE_ESTIMATES_WIFI:Lcom/google/common/collect/RegularImmutableList;

    .line 4296
    .line 4297
    and-int/lit8 v2, v6, 0x7

    .line 4298
    .line 4299
    invoke-virtual {v1, v2}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 4300
    .line 4301
    .line 4302
    move-result-object v1

    .line 4303
    check-cast v1, Ljava/lang/Long;

    .line 4304
    .line 4305
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 4306
    .line 4307
    .line 4308
    move-result-wide v1

    .line 4309
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4310
    .line 4311
    .line 4312
    move-result-object v2

    .line 4313
    :goto_3
    if-nez v2, :cond_f8

    .line 4314
    .line 4315
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4316
    .line 4317
    .line 4318
    move-result-object v2

    .line 4319
    :cond_f8
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 4320
    .line 4321
    .line 4322
    move-result-wide v1

    .line 4323
    return-wide v1

    .line 4324
    nop

    :sswitch_data_0
    .sparse-switch
        0x823 -> :sswitch_ee
        0x824 -> :sswitch_ed
        0x825 -> :sswitch_ec
        0x826 -> :sswitch_eb
        0x828 -> :sswitch_ea
        0x82b -> :sswitch_e9
        0x82c -> :sswitch_e8
        0x82e -> :sswitch_e7
        0x830 -> :sswitch_e6
        0x831 -> :sswitch_e5
        0x832 -> :sswitch_e4
        0x833 -> :sswitch_e3
        0x834 -> :sswitch_e2
        0x836 -> :sswitch_e1
        0x837 -> :sswitch_e0
        0x839 -> :sswitch_df
        0x83f -> :sswitch_de
        0x840 -> :sswitch_dd
        0x842 -> :sswitch_dc
        0x843 -> :sswitch_db
        0x844 -> :sswitch_da
        0x845 -> :sswitch_d9
        0x846 -> :sswitch_d8
        0x847 -> :sswitch_d7
        0x848 -> :sswitch_d6
        0x84a -> :sswitch_d5
        0x84b -> :sswitch_d4
        0x84c -> :sswitch_d3
        0x84d -> :sswitch_d2
        0x84f -> :sswitch_d1
        0x850 -> :sswitch_d0
        0x851 -> :sswitch_cf
        0x852 -> :sswitch_ce
        0x855 -> :sswitch_cd
        0x857 -> :sswitch_cc
        0x858 -> :sswitch_cb
        0x85e -> :sswitch_ca
        0x861 -> :sswitch_c9
        0x863 -> :sswitch_c8
        0x864 -> :sswitch_c7
        0x865 -> :sswitch_c6
        0x866 -> :sswitch_c5
        0x868 -> :sswitch_c4
        0x869 -> :sswitch_c3
        0x86a -> :sswitch_c2
        0x86b -> :sswitch_c1
        0x86c -> :sswitch_c0
        0x86f -> :sswitch_bf
        0x872 -> :sswitch_be
        0x873 -> :sswitch_bd
        0x874 -> :sswitch_bc
        0x875 -> :sswitch_bb
        0x876 -> :sswitch_ba
        0x877 -> :sswitch_b9
        0x881 -> :sswitch_b8
        0x886 -> :sswitch_b7
        0x887 -> :sswitch_b6
        0x889 -> :sswitch_b5
        0x88b -> :sswitch_b4
        0x896 -> :sswitch_b3
        0x89e -> :sswitch_b2
        0x8a0 -> :sswitch_b1
        0x8a2 -> :sswitch_b0
        0x8ad -> :sswitch_af
        0x8ae -> :sswitch_ae
        0x8af -> :sswitch_ad
        0x8c3 -> :sswitch_ac
        0x8c4 -> :sswitch_ab
        0x8c5 -> :sswitch_aa
        0x8c7 -> :sswitch_a9
        0x8c9 -> :sswitch_a8
        0x8cc -> :sswitch_a7
        0x8da -> :sswitch_a6
        0x8db -> :sswitch_a5
        0x8dd -> :sswitch_a4
        0x8de -> :sswitch_a3
        0x8df -> :sswitch_a2
        0x8e0 -> :sswitch_a1
        0x8e1 -> :sswitch_a0
        0x8e2 -> :sswitch_9f
        0x8e5 -> :sswitch_9e
        0x8e6 -> :sswitch_9d
        0x8e7 -> :sswitch_9c
        0x8e9 -> :sswitch_9b
        0x8ea -> :sswitch_9a
        0x8eb -> :sswitch_99
        0x8ed -> :sswitch_98
        0x8ee -> :sswitch_97
        0x8f0 -> :sswitch_96
        0x8f2 -> :sswitch_95
        0x903 -> :sswitch_94
        0x90a -> :sswitch_93
        0x90c -> :sswitch_92
        0x90d -> :sswitch_91
        0x91b -> :sswitch_90
        0x91c -> :sswitch_8f
        0x923 -> :sswitch_8e
        0x924 -> :sswitch_8d
        0x925 -> :sswitch_8c
        0x926 -> :sswitch_8b
        0x928 -> :sswitch_8a
        0x929 -> :sswitch_89
        0x92a -> :sswitch_88
        0x92b -> :sswitch_87
        0x93b -> :sswitch_86
        0x943 -> :sswitch_85
        0x945 -> :sswitch_84
        0x946 -> :sswitch_83
        0x95a -> :sswitch_82
        0x95c -> :sswitch_81
        0x95d -> :sswitch_80
        0x95e -> :sswitch_7f
        0x962 -> :sswitch_7e
        0x963 -> :sswitch_7d
        0x967 -> :sswitch_7c
        0x96c -> :sswitch_7b
        0x96e -> :sswitch_7a
        0x96f -> :sswitch_79
        0x975 -> :sswitch_78
        0x976 -> :sswitch_77
        0x977 -> :sswitch_76
        0x97d -> :sswitch_75
        0x97f -> :sswitch_74
        0x986 -> :sswitch_73
        0x987 -> :sswitch_72
        0x988 -> :sswitch_71
        0x989 -> :sswitch_70
        0x98a -> :sswitch_6f
        0x98d -> :sswitch_6e
        0x994 -> :sswitch_6d
        0x996 -> :sswitch_6c
        0x997 -> :sswitch_6b
        0x998 -> :sswitch_6a
        0x999 -> :sswitch_69
        0x99a -> :sswitch_68
        0x99b -> :sswitch_67
        0x99e -> :sswitch_66
        0x99f -> :sswitch_65
        0x9a0 -> :sswitch_64
        0x9a1 -> :sswitch_63
        0x9a2 -> :sswitch_62
        0x9a3 -> :sswitch_61
        0x9a4 -> :sswitch_60
        0x9a5 -> :sswitch_5f
        0x9a6 -> :sswitch_5e
        0x9a7 -> :sswitch_5d
        0x9a8 -> :sswitch_5c
        0x9a9 -> :sswitch_5b
        0x9aa -> :sswitch_5a
        0x9ab -> :sswitch_59
        0x9ac -> :sswitch_58
        0x9ad -> :sswitch_57
        0x9b3 -> :sswitch_56
        0x9b5 -> :sswitch_55
        0x9b7 -> :sswitch_54
        0x9b8 -> :sswitch_53
        0x9b9 -> :sswitch_52
        0x9bb -> :sswitch_51
        0x9be -> :sswitch_50
        0x9c1 -> :sswitch_4f
        0x9c2 -> :sswitch_4e
        0x9c4 -> :sswitch_4d
        0x9c7 -> :sswitch_4c
        0x9cc -> :sswitch_4b
        0x9de -> :sswitch_4a
        0x9f1 -> :sswitch_49
        0x9f5 -> :sswitch_48
        0x9f6 -> :sswitch_47
        0x9f7 -> :sswitch_46
        0x9f8 -> :sswitch_45
        0x9fb -> :sswitch_44
        0x9fc -> :sswitch_43
        0x9fd -> :sswitch_42
        0xa02 -> :sswitch_41
        0xa03 -> :sswitch_40
        0xa04 -> :sswitch_3f
        0xa07 -> :sswitch_3e
        0xa09 -> :sswitch_3d
        0xa10 -> :sswitch_3c
        0xa33 -> :sswitch_3b
        0xa3d -> :sswitch_3a
        0xa41 -> :sswitch_39
        0xa43 -> :sswitch_38
        0xa45 -> :sswitch_37
        0xa4e -> :sswitch_36
        0xa4f -> :sswitch_35
        0xa50 -> :sswitch_34
        0xa51 -> :sswitch_33
        0xa52 -> :sswitch_32
        0xa54 -> :sswitch_31
        0xa55 -> :sswitch_30
        0xa56 -> :sswitch_2f
        0xa57 -> :sswitch_2e
        0xa58 -> :sswitch_2d
        0xa59 -> :sswitch_2c
        0xa5a -> :sswitch_2b
        0xa5b -> :sswitch_2a
        0xa5c -> :sswitch_29
        0xa5f -> :sswitch_28
        0xa60 -> :sswitch_27
        0xa61 -> :sswitch_26
        0xa63 -> :sswitch_25
        0xa65 -> :sswitch_24
        0xa66 -> :sswitch_23
        0xa67 -> :sswitch_22
        0xa6f -> :sswitch_21
        0xa70 -> :sswitch_20
        0xa73 -> :sswitch_1f
        0xa74 -> :sswitch_1e
        0xa76 -> :sswitch_1d
        0xa78 -> :sswitch_1c
        0xa79 -> :sswitch_1b
        0xa7a -> :sswitch_1a
        0xa7b -> :sswitch_19
        0xa7e -> :sswitch_18
        0xa80 -> :sswitch_17
        0xa82 -> :sswitch_16
        0xa83 -> :sswitch_15
        0xa86 -> :sswitch_14
        0xa8c -> :sswitch_13
        0xa92 -> :sswitch_12
        0xa9e -> :sswitch_11
        0xaa4 -> :sswitch_10
        0xaa5 -> :sswitch_f
        0xaab -> :sswitch_e
        0xaad -> :sswitch_d
        0xaaf -> :sswitch_c
        0xab1 -> :sswitch_b
        0xab3 -> :sswitch_a
        0xab8 -> :sswitch_9
        0xabf -> :sswitch_8
        0xacf -> :sswitch_7
        0xadc -> :sswitch_6
        0xaf3 -> :sswitch_5
        0xb0c -> :sswitch_4
        0xb1b -> :sswitch_3
        0xb27 -> :sswitch_2
        0xb33 -> :sswitch_1
        0xb3d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_a3
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_a3
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_a3
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_a0
        :pswitch_83
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_a3
        :pswitch_96
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_95
        :pswitch_73
        :pswitch_a3
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_99
        :pswitch_7f
        :pswitch_9c
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_8e
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_8e
        :pswitch_99
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_60
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_99
        :pswitch_4d
        :pswitch_60
        :pswitch_4c
        :pswitch_94
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_78
        :pswitch_47
        :pswitch_a3
        :pswitch_46
        :pswitch_55
        :pswitch_a3
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_96
        :pswitch_41
        :pswitch_72
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_99
        :pswitch_95
        :pswitch_3d
        :pswitch_5f
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_7f
        :pswitch_39
        :pswitch_38
        :pswitch_81
        :pswitch_41
        :pswitch_37
        :pswitch_36
        :pswitch_8c
        :pswitch_35
        :pswitch_7c
        :pswitch_96
        :pswitch_99
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_8e
        :pswitch_6b
        :pswitch_2c
        :pswitch_79
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_78
        :pswitch_9c
        :pswitch_28
        :pswitch_27
        :pswitch_9e
        :pswitch_26
        :pswitch_25
        :pswitch_40
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_96
        :pswitch_21
        :pswitch_20
        :pswitch_90
        :pswitch_1f
        :pswitch_8c
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_9c
        :pswitch_91
        :pswitch_99
        :pswitch_16
        :pswitch_9c
        :pswitch_90
        :pswitch_6b
        :pswitch_15
        :pswitch_95
        :pswitch_96
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_5e
        :pswitch_11
        :pswitch_10
        :pswitch_a3
        :pswitch_91
        :pswitch_a1
        :pswitch_f
        :pswitch_91
        :pswitch_e
        :pswitch_7d
        :pswitch_71
        :pswitch_78
        :pswitch_39
        :pswitch_d
        :pswitch_c
        :pswitch_94
        :pswitch_b
        :pswitch_39
        :pswitch_a4
        :pswitch_a
        :pswitch_82
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_96
        :pswitch_a3
        :pswitch_8e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_47
        :pswitch_39
        :pswitch_2f
        :pswitch_2
        :pswitch_8e
        :pswitch_2d
        :pswitch_1
        :pswitch_0
        :pswitch_17
    .end packed-switch
.end method

.method public final getTransferListener()Landroidx/media3/datasource/TransferListener;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final maybeNotifyBandwidthSample(JJI)V
    .locals 9

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->lastReportedBitrateEstimate:J

    .line 10
    .line 11
    cmp-long v0, p3, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iput-wide p3, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->lastReportedBitrateEstimate:J

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->eventDispatcher:Lcoil/memory/MemoryCacheService;

    .line 19
    .line 20
    iget-object v0, v0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v3, v1

    .line 39
    check-cast v3, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;

    .line 40
    .line 41
    iget-boolean v1, v3, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;->released:Z

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v3, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;->handler:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v2, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$$ExternalSyntheticLambda0;

    .line 48
    .line 49
    move-wide v5, p1

    .line 50
    move-wide v7, p3

    .line 51
    move v4, p5

    .line 52
    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;IJJ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-wide v5, p1

    .line 60
    move-wide v7, p3

    .line 61
    move v4, p5

    .line 62
    :goto_1
    move p5, v4

    .line 63
    move-wide p1, v5

    .line 64
    move-wide p3, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_2
    return-void
.end method

.method public final declared-synchronized onBytesTransferred(Landroidx/media3/datasource/BaseDataSource;Landroidx/media3/datasource/DataSpec;ZI)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget p1, p2, Landroidx/media3/datasource/DataSpec;->flags:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/16 p2, 0x8

    .line 7
    .line 8
    and-int/2addr p1, p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17
    :goto_1
    if-nez p1, :cond_2

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_2
    :try_start_1
    iget-wide p1, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->sampleBytesTransferred:J

    .line 22
    .line 23
    int-to-long p3, p4

    .line 24
    add-long/2addr p1, p3

    .line 25
    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->sampleBytesTransferred:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    throw p1
.end method

.method public final declared-synchronized onTransferEnd(Landroidx/media3/datasource/BaseDataSource;Landroidx/media3/datasource/DataSpec;Z)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget p2, p2, Landroidx/media3/datasource/DataSpec;->flags:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    const/16 p3, 0x8

    .line 9
    .line 10
    and-int/2addr p2, p3

    .line 11
    if-ne p2, p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p2, v0

    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    move-object v3, p0

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_1
    :goto_0
    move p2, p1

    .line 22
    :goto_1
    if-nez p2, :cond_2

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_2
    :try_start_1
    iget p2, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->streamCount:I

    .line 27
    .line 28
    if-lez p2, :cond_3

    .line 29
    .line 30
    move p1, v0

    .line 31
    :cond_3
    invoke-static {p1}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->clock:Landroidx/media3/common/util/SystemClock;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iget-wide v1, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->sampleStartTimeMs:J

    .line 44
    .line 45
    sub-long v1, p1, v1

    .line 46
    .line 47
    long-to-int v8, v1

    .line 48
    iget-wide v1, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->totalElapsedTimeMs:J

    .line 49
    .line 50
    int-to-long v3, v8

    .line 51
    add-long/2addr v1, v3

    .line 52
    iput-wide v1, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->totalElapsedTimeMs:J

    .line 53
    .line 54
    iget-wide v1, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->totalBytesTransferred:J

    .line 55
    .line 56
    iget-wide v3, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->sampleBytesTransferred:J

    .line 57
    .line 58
    add-long/2addr v1, v3

    .line 59
    iput-wide v1, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->totalBytesTransferred:J

    .line 60
    .line 61
    if-lez v8, :cond_6

    .line 62
    .line 63
    long-to-float p3, v3

    .line 64
    const/high16 v1, 0x45fa0000    # 8000.0f

    .line 65
    .line 66
    mul-float/2addr p3, v1

    .line 67
    int-to-float v1, v8

    .line 68
    div-float/2addr p3, v1

    .line 69
    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->slidingPercentile:Landroidx/media3/exoplayer/upstream/SlidingPercentile;

    .line 70
    .line 71
    long-to-double v2, v3

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    double-to-int v2, v2

    .line 77
    invoke-virtual {v1, p3, v2}, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->addSample(FI)V

    .line 78
    .line 79
    .line 80
    iget-wide v1, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->totalElapsedTimeMs:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 81
    .line 82
    const-wide/16 v3, 0x7d0

    .line 83
    .line 84
    cmp-long p3, v1, v3

    .line 85
    .line 86
    if-gez p3, :cond_4

    .line 87
    .line 88
    :try_start_2
    iget-wide v1, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->totalBytesTransferred:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    const-wide/32 v3, 0x80000

    .line 91
    .line 92
    .line 93
    cmp-long p3, v1, v3

    .line 94
    .line 95
    if-ltz p3, :cond_5

    .line 96
    .line 97
    :cond_4
    :try_start_3
    iget-object p3, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->slidingPercentile:Landroidx/media3/exoplayer/upstream/SlidingPercentile;

    .line 98
    .line 99
    invoke-virtual {p3}, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->getPercentile()F

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    float-to-long v1, p3

    .line 104
    iput-wide v1, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->bitrateEstimate:J

    .line 105
    .line 106
    :cond_5
    iget-wide v4, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->sampleBytesTransferred:J

    .line 107
    .line 108
    iget-wide v6, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->bitrateEstimate:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 109
    .line 110
    move-object v3, p0

    .line 111
    :try_start_4
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->maybeNotifyBandwidthSample(JJI)V

    .line 112
    .line 113
    .line 114
    iput-wide p1, v3, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->sampleStartTimeMs:J

    .line 115
    .line 116
    const-wide/16 p1, 0x0

    .line 117
    .line 118
    iput-wide p1, v3, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->sampleBytesTransferred:J

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    :goto_2
    move-object p1, v0

    .line 123
    goto :goto_4

    .line 124
    :catchall_2
    move-exception v0

    .line 125
    move-object v3, p0

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move-object v3, p0

    .line 128
    :goto_3
    iget p1, v3, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->streamCount:I

    .line 129
    .line 130
    sub-int/2addr p1, v0

    .line 131
    iput p1, v3, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->streamCount:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 132
    .line 133
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 136
    throw p1
.end method

.method public final onTransferInitializing(Landroidx/media3/datasource/BaseDataSource;Landroidx/media3/datasource/DataSpec;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized onTransferStart(Landroidx/media3/datasource/BaseDataSource;Landroidx/media3/datasource/DataSpec;Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x1

    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget p2, p2, Landroidx/media3/datasource/DataSpec;->flags:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    const/16 p3, 0x8

    .line 8
    .line 9
    and-int/2addr p2, p3

    .line 10
    if-ne p2, p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, p1

    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 18
    :goto_1
    if-nez p2, :cond_2

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_2
    :try_start_1
    iget p2, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->streamCount:I

    .line 23
    .line 24
    if-nez p2, :cond_3

    .line 25
    .line 26
    iget-object p2, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->clock:Landroidx/media3/common/util/SystemClock;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide p2

    .line 35
    iput-wide p2, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->sampleStartTimeMs:J

    .line 36
    .line 37
    :cond_3
    iget p2, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->streamCount:I

    .line 38
    .line 39
    add-int/2addr p2, p1

    .line 40
    iput p2, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->streamCount:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p1
.end method

.method public final removeEventListener(Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->eventDispatcher:Lcoil/memory/MemoryCacheService;

    .line 2
    .line 3
    iget-object v0, v0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;

    .line 22
    .line 23
    iget-object v3, v2, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;->listener:Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput-boolean v3, v2, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;->released:Z

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method
