.class public final Landroidx/media3/exoplayer/source/LoadEventInfo;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final idSource:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final bytesLoaded:J

.field public final dataSpec:Landroidx/media3/datasource/DataSpec;

.field public final elapsedRealtimeMs:J

.field public final loadDurationMs:J

.field public final loadTaskId:J

.field public final responseHeaders:Ljava/util/Map;

.field public final uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/exoplayer/source/LoadEventInfo;->idSource:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadTaskId:J

    .line 5
    .line 6
    iput-wide v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo;->loadTaskId:J

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo;->uri:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v0, p1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 17
    .line 18
    iput-object v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo;->responseHeaders:Ljava/util/Map;

    .line 19
    .line 20
    iget-wide v0, p1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->elapsedRealtimeMs:J

    .line 21
    .line 22
    iput-wide v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo;->elapsedRealtimeMs:J

    .line 23
    .line 24
    iget-wide v0, p1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 25
    .line 26
    iput-wide v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo;->loadDurationMs:J

    .line 27
    .line 28
    iget-wide v0, p1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    .line 29
    .line 30
    iput-wide v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo;->bytesLoaded:J

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final buildUpon()Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo;->loadTaskId:J

    .line 7
    .line 8
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadTaskId:J

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 11
    .line 12
    iput-object v1, v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo;->uri:Landroid/net/Uri;

    .line 15
    .line 16
    iput-object v1, v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo;->responseHeaders:Ljava/util/Map;

    .line 19
    .line 20
    iput-object v1, v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 21
    .line 22
    iget-wide v1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo;->elapsedRealtimeMs:J

    .line 23
    .line 24
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->elapsedRealtimeMs:J

    .line 25
    .line 26
    iget-wide v1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo;->loadDurationMs:J

    .line 27
    .line 28
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 29
    .line 30
    iget-wide v1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo;->bytesLoaded:J

    .line 31
    .line 32
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    .line 33
    .line 34
    return-object v0
.end method
