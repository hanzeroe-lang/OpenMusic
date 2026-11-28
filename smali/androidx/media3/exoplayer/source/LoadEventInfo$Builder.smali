.class public final Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public bytesLoaded:J

.field public dataSpec:Landroidx/media3/datasource/DataSpec;

.field public elapsedRealtimeMs:J

.field public loadDurationMs:J

.field public loadTaskId:J

.field public responseHeaders:Ljava/util/Map;

.field public uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(JLandroidx/media3/datasource/DataSpec;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadTaskId:J

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 7
    .line 8
    iget-object p1, p3, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 11
    .line 12
    iput-wide p4, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->elapsedRealtimeMs:J

    .line 13
    .line 14
    sget-object p1, Lcom/google/common/collect/RegularImmutableMap;->EMPTY:Lcom/google/common/collect/RegularImmutableMap;

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method
