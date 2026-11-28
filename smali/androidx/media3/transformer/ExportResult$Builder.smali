.class public final Landroidx/media3/transformer/ExportResult$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public approximateDurationMs:J

.field public audioEncoderName:Ljava/lang/String;

.field public audioMimeType:Ljava/lang/String;

.field public averageAudioBitrate:I

.field public averageVideoBitrate:I

.field public channelCount:I

.field public colorInfo:Landroidx/media3/common/ColorInfo;

.field public exportException:Landroidx/media3/transformer/ExportException;

.field public fileSizeBytes:J

.field public height:I

.field public optimizationResult:I

.field public processedInputsBuilder:Lcom/google/common/collect/ImmutableList$Builder;

.field public sampleRate:I

.field public videoEncoderName:Ljava/lang/String;

.field public videoFrameCount:I

.field public videoMimeType:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/transformer/ExportResult$Builder;->processedInputsBuilder:Lcom/google/common/collect/ImmutableList$Builder;

    .line 11
    .line 12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Landroidx/media3/transformer/ExportResult$Builder;->approximateDurationMs:J

    .line 18
    .line 19
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Landroidx/media3/transformer/ExportResult$Builder;->fileSizeBytes:J

    .line 22
    .line 23
    const v0, -0x7fffffff

    .line 24
    .line 25
    .line 26
    iput v0, p0, Landroidx/media3/transformer/ExportResult$Builder;->averageAudioBitrate:I

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    iput v1, p0, Landroidx/media3/transformer/ExportResult$Builder;->channelCount:I

    .line 30
    .line 31
    iput v0, p0, Landroidx/media3/transformer/ExportResult$Builder;->sampleRate:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-object v2, p0, Landroidx/media3/transformer/ExportResult$Builder;->audioEncoderName:Ljava/lang/String;

    .line 35
    .line 36
    iput v0, p0, Landroidx/media3/transformer/ExportResult$Builder;->averageVideoBitrate:I

    .line 37
    .line 38
    iput-object v2, p0, Landroidx/media3/transformer/ExportResult$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 39
    .line 40
    iput v1, p0, Landroidx/media3/transformer/ExportResult$Builder;->height:I

    .line 41
    .line 42
    iput v1, p0, Landroidx/media3/transformer/ExportResult$Builder;->width:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Landroidx/media3/transformer/ExportResult$Builder;->videoFrameCount:I

    .line 46
    .line 47
    iput-object v2, p0, Landroidx/media3/transformer/ExportResult$Builder;->videoEncoderName:Ljava/lang/String;

    .line 48
    .line 49
    iput v0, p0, Landroidx/media3/transformer/ExportResult$Builder;->optimizationResult:I

    .line 50
    .line 51
    iput-object v2, p0, Landroidx/media3/transformer/ExportResult$Builder;->exportException:Landroidx/media3/transformer/ExportException;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final build()Landroidx/media3/transformer/ExportResult;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/transformer/ExportResult;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/transformer/ExportResult$Builder;->processedInputsBuilder:Lcom/google/common/collect/ImmutableList$Builder;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-wide v3, v0, Landroidx/media3/transformer/ExportResult$Builder;->approximateDurationMs:J

    .line 12
    .line 13
    iget-wide v5, v0, Landroidx/media3/transformer/ExportResult$Builder;->fileSizeBytes:J

    .line 14
    .line 15
    iget v7, v0, Landroidx/media3/transformer/ExportResult$Builder;->averageAudioBitrate:I

    .line 16
    .line 17
    iget v8, v0, Landroidx/media3/transformer/ExportResult$Builder;->channelCount:I

    .line 18
    .line 19
    iget v9, v0, Landroidx/media3/transformer/ExportResult$Builder;->sampleRate:I

    .line 20
    .line 21
    iget-object v10, v0, Landroidx/media3/transformer/ExportResult$Builder;->audioEncoderName:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Landroidx/media3/transformer/ExportResult$Builder;->audioMimeType:Ljava/lang/String;

    .line 24
    .line 25
    iget v12, v0, Landroidx/media3/transformer/ExportResult$Builder;->averageVideoBitrate:I

    .line 26
    .line 27
    iget-object v13, v0, Landroidx/media3/transformer/ExportResult$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 28
    .line 29
    iget v14, v0, Landroidx/media3/transformer/ExportResult$Builder;->height:I

    .line 30
    .line 31
    iget v15, v0, Landroidx/media3/transformer/ExportResult$Builder;->width:I

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget v1, v0, Landroidx/media3/transformer/ExportResult$Builder;->videoFrameCount:I

    .line 36
    .line 37
    move/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Landroidx/media3/transformer/ExportResult$Builder;->videoEncoderName:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v1

    .line 42
    .line 43
    iget-object v1, v0, Landroidx/media3/transformer/ExportResult$Builder;->videoMimeType:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v1

    .line 46
    .line 47
    iget v1, v0, Landroidx/media3/transformer/ExportResult$Builder;->optimizationResult:I

    .line 48
    .line 49
    move/from16 v20, v1

    .line 50
    .line 51
    iget-object v1, v0, Landroidx/media3/transformer/ExportResult$Builder;->exportException:Landroidx/media3/transformer/ExportException;

    .line 52
    .line 53
    move/from16 v21, v20

    .line 54
    .line 55
    move-object/from16 v20, v1

    .line 56
    .line 57
    move-object/from16 v1, v16

    .line 58
    .line 59
    move/from16 v16, v17

    .line 60
    .line 61
    move-object/from16 v17, v18

    .line 62
    .line 63
    move-object/from16 v18, v19

    .line 64
    .line 65
    move/from16 v19, v21

    .line 66
    .line 67
    invoke-direct/range {v1 .. v20}, Landroidx/media3/transformer/ExportResult;-><init>(Lcom/google/common/collect/RegularImmutableList;JJIIILjava/lang/String;Ljava/lang/String;ILandroidx/media3/common/ColorInfo;IIILjava/lang/String;Ljava/lang/String;ILandroidx/media3/transformer/ExportException;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v16, v1

    .line 71
    .line 72
    return-object v16
.end method
