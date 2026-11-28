.class public final Landroidx/media3/transformer/VideoSampleExporter;
.super Landroidx/media3/transformer/SampleExporter;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final encoderOutputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

.field public final encoderWrapper:Landroidx/media3/transformer/VideoEncoderWrapper;

.field public volatile finalFramePresentationTimeUs:J

.field public hasMuxedTimestampZero:Z

.field public lastMuxerInputBufferTimestampUs:J

.field public final videoGraph:Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/common/Format;Landroidx/media3/transformer/TransformationRequest;Landroidx/media3/common/SpeedParameters;Ljava/util/List;Landroidx/media3/common/VideoFrameProcessor$Factory;Landroidx/media3/transformer/Codec$EncoderFactory;Landroidx/media3/transformer/MuxerWrapper;Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;Lcoil3/ComponentRegistry$Builder;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;JZLcom/google/common/collect/ImmutableList;ILandroid/media/metrics/LogSessionId;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    invoke-direct {v1, v0, v3}, Landroidx/media3/transformer/SampleExporter;-><init>(Landroidx/media3/common/Format;Landroidx/media3/transformer/MuxerWrapper;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    move/from16 v11, p16

    .line 15
    .line 16
    if-ge v11, v5, :cond_0

    .line 17
    .line 18
    move v12, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v12, v4

    .line 21
    :goto_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide v5, v1, Landroidx/media3/transformer/VideoSampleExporter;->finalFramePresentationTimeUs:J

    .line 27
    .line 28
    iput-wide v5, v1, Landroidx/media3/transformer/VideoSampleExporter;->lastMuxerInputBufferTimestampUs:J

    .line 29
    .line 30
    iget-object v5, v0, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v6, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 36
    .line 37
    const-string v7, "image/jpeg_r"

    .line 38
    .line 39
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x2

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    iget v6, v5, Landroidx/media3/common/ColorInfo;->colorTransfer:I

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    new-instance v13, Landroidx/media3/common/ColorInfo;

    .line 51
    .line 52
    const/4 v14, 0x6

    .line 53
    const/4 v15, 0x1

    .line 54
    const/16 v16, 0x7

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, -0x1

    .line 59
    .line 60
    move/from16 v19, v18

    .line 61
    .line 62
    invoke-direct/range {v13 .. v19}, Landroidx/media3/common/ColorInfo;-><init>(III[BII)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget v6, v5, Landroidx/media3/common/ColorInfo;->colorTransfer:I

    .line 67
    .line 68
    if-eq v6, v7, :cond_3

    .line 69
    .line 70
    const/16 v8, 0xa

    .line 71
    .line 72
    if-ne v6, v8, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v13, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    sget-object v13, Landroidx/media3/common/ColorInfo;->SDR_BT709_LIMITED:Landroidx/media3/common/ColorInfo;

    .line 78
    .line 79
    :goto_2
    new-instance v14, Landroidx/media3/transformer/VideoEncoderWrapper;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v13, v0, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 86
    .line 87
    new-instance v6, Landroidx/media3/common/Format;

    .line 88
    .line 89
    invoke-direct {v6, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v3, Landroidx/media3/transformer/MuxerWrapper;->muxerFactory:Landroidx/media3/muxer/Muxer$Factory;

    .line 93
    .line 94
    invoke-interface {v0, v7}, Landroidx/media3/muxer/Muxer$Factory;->getSupportedSampleMimeTypes(I)Lcom/google/common/collect/RegularImmutableList;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    move-object/from16 v19, p3

    .line 99
    .line 100
    move-object/from16 v15, p7

    .line 101
    .line 102
    move-object/from16 v20, p10

    .line 103
    .line 104
    move-object/from16 v17, p15

    .line 105
    .line 106
    move-object/from16 v21, p17

    .line 107
    .line 108
    move-object/from16 v16, v6

    .line 109
    .line 110
    invoke-direct/range {v14 .. v21}, Landroidx/media3/transformer/VideoEncoderWrapper;-><init>(Landroidx/media3/transformer/Codec$EncoderFactory;Landroidx/media3/common/Format;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Landroidx/media3/transformer/TransformationRequest;Lcoil3/ComponentRegistry$Builder;Landroid/media/metrics/LogSessionId;)V

    .line 111
    .line 112
    .line 113
    iput-object v14, v1, Landroidx/media3/transformer/VideoSampleExporter;->encoderWrapper:Landroidx/media3/transformer/VideoEncoderWrapper;

    .line 114
    .line 115
    new-instance v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 116
    .line 117
    invoke-direct {v0, v4, v4}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(II)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v1, Landroidx/media3/transformer/VideoSampleExporter;->encoderOutputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 121
    .line 122
    iget v0, v14, Landroidx/media3/transformer/VideoEncoderWrapper;->hdrModeAfterFallback:I

    .line 123
    .line 124
    if-ne v0, v7, :cond_4

    .line 125
    .line 126
    invoke-static {v5}, Landroidx/media3/common/ColorInfo;->isTransferHdr(Landroidx/media3/common/ColorInfo;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    sget-object v13, Landroidx/media3/common/ColorInfo;->SDR_BT709_LIMITED:Landroidx/media3/common/ColorInfo;

    .line 133
    .line 134
    :cond_4
    move-object v4, v13

    .line 135
    :try_start_0
    new-instance v0, Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;

    .line 136
    .line 137
    if-eqz p14, :cond_5

    .line 138
    .line 139
    new-instance v3, Landroidx/media3/effect/MultipleInputVideoGraph$Factory;

    .line 140
    .line 141
    invoke-direct {v3, v2}, Landroidx/media3/effect/MultipleInputVideoGraph$Factory;-><init>(Landroidx/media3/common/VideoFrameProcessor$Factory;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    move-object/from16 v2, p1

    .line 145
    .line 146
    move-object/from16 v6, p4

    .line 147
    .line 148
    move-object/from16 v7, p5

    .line 149
    .line 150
    move-object/from16 v8, p9

    .line 151
    .line 152
    move-object/from16 v5, p11

    .line 153
    .line 154
    move-wide/from16 v9, p12

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catch_0
    move-exception v0

    .line 158
    goto :goto_5

    .line 159
    :cond_5
    new-instance v3, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    .line 160
    .line 161
    invoke-direct {v3, v2}, Landroidx/media3/effect/SingleInputVideoGraph$Factory;-><init>(Landroidx/media3/common/VideoFrameProcessor$Factory;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_4
    invoke-direct/range {v0 .. v12}, Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;-><init>(Landroidx/media3/transformer/VideoSampleExporter;Landroid/content/Context;Landroidx/media3/common/VideoGraph$Factory;Landroidx/media3/common/ColorInfo;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;Landroidx/media3/common/SpeedParameters;Ljava/util/List;Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;JIZ)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v1, Landroidx/media3/transformer/VideoSampleExporter;->videoGraph:Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;

    .line 169
    .line 170
    iget-object v0, v0, Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;->videoGraph:Landroidx/media3/common/VideoGraph;

    .line 171
    .line 172
    invoke-interface {v0}, Landroidx/media3/common/VideoGraph;->initialize()V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :goto_5
    invoke-static {v0}, Landroidx/media3/transformer/ExportException;->createForVideoFrameProcessingException(Landroidx/media3/common/VideoFrameProcessingException;)Landroidx/media3/transformer/ExportException;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    throw v0
.end method


# virtual methods
.method public final getInput(Landroidx/media3/transformer/EditedMediaItem;Landroidx/media3/common/Format;I)Landroidx/media3/transformer/GraphInput;
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Landroidx/media3/transformer/VideoSampleExporter;->videoGraph:Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;

    .line 2
    .line 3
    iget-object p2, p1, Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;->videoGraph:Landroidx/media3/common/VideoGraph;

    .line 4
    .line 5
    invoke-interface {p2, p3}, Landroidx/media3/common/VideoGraph;->registerInput(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/media3/transformer/VideoEncoderGraphInput;

    .line 9
    .line 10
    iget-wide v1, p1, Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;->initialTimestampOffsetUs:J

    .line 11
    .line 12
    invoke-direct {v0, p2, p3, v1, v2}, Landroidx/media3/transformer/VideoEncoderGraphInput;-><init>(Landroidx/media3/common/VideoGraph;IJ)V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-static {p1}, Landroidx/media3/transformer/ExportException;->createForVideoFrameProcessingException(Landroidx/media3/common/VideoFrameProcessingException;)Landroidx/media3/transformer/ExportException;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    throw p1
.end method

.method public final getMuxerInputBuffer()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/VideoSampleExporter;->encoderOutputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/transformer/VideoSampleExporter;->encoderWrapper:Landroidx/media3/transformer/VideoEncoderWrapper;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/media3/transformer/DefaultCodec;->getOutputBuffer()Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    :goto_0
    iput-object v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/media3/transformer/VideoSampleExporter;->encoderOutputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    iget-object v0, p0, Landroidx/media3/transformer/VideoSampleExporter;->encoderWrapper:Landroidx/media3/transformer/VideoEncoderWrapper;

    .line 28
    .line 29
    iget-object v1, v0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroidx/media3/transformer/DefaultCodec;->maybeDequeueOutputBuffer(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v3, v0, Landroidx/media3/transformer/DefaultCodec;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    cmp-long v0, v0, v4

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Landroidx/media3/transformer/VideoSampleExporter;->videoGraph:Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;

    .line 56
    .line 57
    iget-object v0, v0, Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;->videoGraph:Landroidx/media3/common/VideoGraph;

    .line 58
    .line 59
    invoke-interface {v0}, Landroidx/media3/common/VideoGraph;->hasProducedFrameWithTimestampZero()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-boolean v1, p0, Landroidx/media3/transformer/VideoSampleExporter;->hasMuxedTimestampZero:Z

    .line 64
    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    iget-wide v0, p0, Landroidx/media3/transformer/VideoSampleExporter;->finalFramePresentationTimeUs:J

    .line 68
    .line 69
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmp-long v0, v0, v4

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 79
    .line 80
    if-lez v0, :cond_3

    .line 81
    .line 82
    iget-wide v0, p0, Landroidx/media3/transformer/VideoSampleExporter;->finalFramePresentationTimeUs:J

    .line 83
    .line 84
    iput-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Landroidx/media3/transformer/VideoSampleExporter;->encoderOutputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 87
    .line 88
    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 89
    .line 90
    iput-wide v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 91
    .line 92
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 93
    .line 94
    iput v3, v0, Landroidx/media3/decoder/Buffer;->flags:I

    .line 95
    .line 96
    iput-wide v1, p0, Landroidx/media3/transformer/VideoSampleExporter;->lastMuxerInputBufferTimestampUs:J

    .line 97
    .line 98
    return-object v0
.end method

.method public final getMuxerInputFormat()Landroidx/media3/common/Format;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/VideoSampleExporter;->encoderWrapper:Landroidx/media3/transformer/VideoEncoderWrapper;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, v0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroidx/media3/transformer/DefaultCodec;->maybeDequeueOutputBuffer(Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Landroidx/media3/transformer/DefaultCodec;->outputFormat:Landroidx/media3/common/Format;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v2, v0, Landroidx/media3/transformer/VideoEncoderWrapper;->outputRotationDegrees:I

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v0, v0, Landroidx/media3/transformer/VideoEncoderWrapper;->outputRotationDegrees:I

    .line 28
    .line 29
    iput v0, v1, Landroidx/media3/common/Format$Builder;->rotationDegrees:I

    .line 30
    .line 31
    new-instance v0, Landroidx/media3/common/Format;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    return-object v1
.end method

.method public final isMuxerInputEnded()Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/VideoSampleExporter;->encoderWrapper:Landroidx/media3/transformer/VideoEncoderWrapper;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/media3/transformer/DefaultCodec;->isEnded()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/media3/transformer/VideoSampleExporter;->videoGraph:Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;

    .line 18
    .line 19
    iget-boolean v1, v0, Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;->renderFramesAutomatically:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v1, v0, Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;->this$0:Landroidx/media3/transformer/VideoSampleExporter;

    .line 27
    .line 28
    iget-wide v4, v1, Landroidx/media3/transformer/VideoSampleExporter;->finalFramePresentationTimeUs:J

    .line 29
    .line 30
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v1, v4, v6

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_0
    iget-object v4, v0, Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;->lock:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v4

    .line 45
    :try_start_0
    iget v0, v0, Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;->framesInEncoder:I

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    move v0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v0, v3

    .line 54
    :goto_1
    monitor-exit v4

    .line 55
    :goto_2
    if-eqz v0, :cond_4

    .line 56
    .line 57
    :goto_3
    return v2

    .line 58
    :cond_4
    return v3

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw v0
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/VideoSampleExporter;->videoGraph:Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;->videoGraph:Landroidx/media3/common/VideoGraph;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/common/VideoGraph;->release()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/transformer/VideoSampleExporter;->encoderWrapper:Landroidx/media3/transformer/VideoEncoderWrapper;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/media3/transformer/DefaultCodec;->release()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Landroidx/media3/transformer/VideoEncoderWrapper;->releaseEncoder:Z

    .line 21
    .line 22
    return-void
.end method

.method public final releaseMuxerInputBuffer()V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/media3/transformer/VideoSampleExporter;->lastMuxerInputBufferTimestampUs:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Landroidx/media3/transformer/VideoSampleExporter;->hasMuxedTimestampZero:Z

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/media3/transformer/VideoSampleExporter;->encoderWrapper:Landroidx/media3/transformer/VideoEncoderWrapper;

    .line 13
    .line 14
    iget-object v2, v0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/media3/transformer/VideoEncoderWrapper;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/media3/transformer/DefaultCodec;->releaseOutputBuffer()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/media3/transformer/VideoSampleExporter;->videoGraph:Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;

    .line 24
    .line 25
    iget-boolean v2, v0, Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;->renderFramesAutomatically:Z

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    iget-object v2, v0, Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;->lock:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    iget v3, v0, Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;->framesInEncoder:I

    .line 33
    .line 34
    if-lez v3, :cond_2

    .line 35
    .line 36
    move v3, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v3, 0x0

    .line 39
    :goto_0
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 40
    .line 41
    .line 42
    iget v3, v0, Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;->framesInEncoder:I

    .line 43
    .line 44
    sub-int/2addr v3, v1

    .line 45
    iput v3, v0, Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;->framesInEncoder:I

    .line 46
    .line 47
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {v0}, Landroidx/media3/transformer/VideoSampleExporter$VideoGraphWrapper;->maybeRenderEarliestOutputFrame()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0

    .line 55
    :cond_3
    return-void
.end method
