.class public final Landroidx/media3/transformer/EditedMediaItem$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public durationUs:J

.field public effects:Landroidx/media3/transformer/Effects;

.field public frameRate:I

.field public mediaItem:Landroidx/media3/common/MediaItem;

.field public preProcessingAudioProcessors:Lcom/google/common/collect/ImmutableList;

.field public removeAudio:Z

.field public removeVideo:Z

.field public speedParameters:Landroidx/media3/common/SpeedParameters;


# direct methods
.method public constructor <init>(Landroidx/media3/common/MediaItem;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/EditedMediaItem$Builder;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->imageDurationMs:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    iput-wide v0, p0, Landroidx/media3/transformer/EditedMediaItem$Builder;->durationUs:J

    .line 23
    .line 24
    const p1, -0x7fffffff

    .line 25
    .line 26
    .line 27
    iput p1, p0, Landroidx/media3/transformer/EditedMediaItem$Builder;->frameRate:I

    .line 28
    .line 29
    sget-object p1, Landroidx/media3/transformer/Effects;->EMPTY:Landroidx/media3/transformer/Effects;

    .line 30
    .line 31
    iput-object p1, p0, Landroidx/media3/transformer/EditedMediaItem$Builder;->effects:Landroidx/media3/transformer/Effects;

    .line 32
    .line 33
    sget-object p1, Landroidx/media3/common/SpeedParameters;->DEFAULT:Landroidx/media3/common/SpeedParameters;

    .line 34
    .line 35
    iput-object p1, p0, Landroidx/media3/transformer/EditedMediaItem$Builder;->speedParameters:Landroidx/media3/common/SpeedParameters;

    .line 36
    .line 37
    sget-object p1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 38
    .line 39
    iput-object p1, p0, Landroidx/media3/transformer/EditedMediaItem$Builder;->preProcessingAudioProcessors:Lcom/google/common/collect/ImmutableList;

    .line 40
    .line 41
    return-void
.end method
