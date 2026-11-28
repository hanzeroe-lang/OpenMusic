.class public final Landroidx/media3/common/Format$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public accessibilityChannel:I

.field public auxiliaryTrackType:I

.field public averageBitrate:I

.field public channelCount:I

.field public channelMask:I

.field public codecs:Ljava/lang/String;

.field public colorInfo:Landroidx/media3/common/ColorInfo;

.field public containerMimeType:Ljava/lang/String;

.field public cryptoType:I

.field public cueReplacementBehavior:I

.field public decodedHeight:I

.field public decodedWidth:I

.field public drmInitData:Landroidx/media3/common/DrmInitData;

.field public encoderDelay:I

.field public encoderPadding:I

.field public frameRate:F

.field public hasPrerollSamples:Z

.field public height:I

.field public id:Ljava/lang/String;

.field public initializationData:Ljava/util/List;

.field public label:Ljava/lang/String;

.field public labels:Lcom/google/common/collect/ImmutableList;

.field public language:Ljava/lang/String;

.field public maxInputSize:I

.field public maxNumReorderSamples:I

.field public maxSubLayers:I

.field public metadata:Landroidx/media3/common/Metadata;

.field public mirrorHorizontal:Z

.field public pcmEncoding:I

.field public peakBitrate:I

.field public pixelFormat:I

.field public pixelWidthHeightRatio:F

.field public primaryTrackGroupId:Ljava/lang/String;

.field public projectionData:[B

.field public roleFlags:I

.field public rotationDegrees:I

.field public sampleMimeType:Ljava/lang/String;

.field public sampleRate:I

.field public selectionFlags:I

.field public selectionPriority:F

.field public stereoMode:I

.field public subsampleOffsetUs:J

.field public tileCountHorizontal:I

.field public tileCountVertical:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 5
    .line 6
    sget-object v0, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/media3/common/Format$Builder;->labels:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    .line 12
    iput v0, p0, Landroidx/media3/common/Format$Builder;->selectionPriority:F

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 16
    .line 17
    iput v1, p0, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 18
    .line 19
    iput v1, p0, Landroidx/media3/common/Format$Builder;->maxInputSize:I

    .line 20
    .line 21
    iput v1, p0, Landroidx/media3/common/Format$Builder;->maxNumReorderSamples:I

    .line 22
    .line 23
    const-wide v2, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v2, p0, Landroidx/media3/common/Format$Builder;->subsampleOffsetUs:J

    .line 29
    .line 30
    iput v1, p0, Landroidx/media3/common/Format$Builder;->width:I

    .line 31
    .line 32
    iput v1, p0, Landroidx/media3/common/Format$Builder;->height:I

    .line 33
    .line 34
    iput v1, p0, Landroidx/media3/common/Format$Builder;->pixelFormat:I

    .line 35
    .line 36
    iput v1, p0, Landroidx/media3/common/Format$Builder;->decodedWidth:I

    .line 37
    .line 38
    iput v1, p0, Landroidx/media3/common/Format$Builder;->decodedHeight:I

    .line 39
    .line 40
    iput v0, p0, Landroidx/media3/common/Format$Builder;->frameRate:F

    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput v0, p0, Landroidx/media3/common/Format$Builder;->pixelWidthHeightRatio:F

    .line 45
    .line 46
    iput v1, p0, Landroidx/media3/common/Format$Builder;->stereoMode:I

    .line 47
    .line 48
    iput v1, p0, Landroidx/media3/common/Format$Builder;->maxSubLayers:I

    .line 49
    .line 50
    iput v1, p0, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 51
    .line 52
    iput v1, p0, Landroidx/media3/common/Format$Builder;->channelMask:I

    .line 53
    .line 54
    iput v1, p0, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 55
    .line 56
    iput v1, p0, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 57
    .line 58
    iput v1, p0, Landroidx/media3/common/Format$Builder;->accessibilityChannel:I

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput v0, p0, Landroidx/media3/common/Format$Builder;->cueReplacementBehavior:I

    .line 62
    .line 63
    iput v1, p0, Landroidx/media3/common/Format$Builder;->tileCountHorizontal:I

    .line 64
    .line 65
    iput v1, p0, Landroidx/media3/common/Format$Builder;->tileCountVertical:I

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput v0, p0, Landroidx/media3/common/Format$Builder;->cryptoType:I

    .line 69
    .line 70
    iput v0, p0, Landroidx/media3/common/Format$Builder;->auxiliaryTrackType:I

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final setFrameRate(F)V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Landroidx/media3/common/Format$Builder;->frameRate:F

    .line 20
    .line 21
    return-void
.end method
