.class public final Landroidx/media3/transformer/AudioSampleExporter;
.super Landroidx/media3/transformer/SampleExporter;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final audioGraph:Lcom/caverock/androidsvg/SVGParser;

.field public final encoder:Landroidx/media3/transformer/DefaultCodec;

.field public final encoderInputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

.field public final encoderOutputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

.field public encoderTotalInputBytes:J

.field public final firstInput:Landroidx/media3/transformer/AudioGraphInput;

.field public final firstInputFormat:Landroidx/media3/common/Format;

.field public final nextEncoderInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

.field public partiallyFilledEncoderInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

.field public returnedFirstInput:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/Format;Landroidx/media3/common/Format;Landroidx/media3/transformer/TransformationRequest;Landroidx/media3/transformer/EditedMediaItem;Lcom/google/common/collect/ImmutableList;Landroidx/media3/transformer/AudioEncoderSettings;Landroidx/media3/transformer/Codec$EncoderFactory;Landroidx/media3/transformer/MuxerWrapper;Lcoil3/ComponentRegistry$Builder;Landroid/media/metrics/LogSessionId;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    invoke-direct {v1, v0, v4}, Landroidx/media3/transformer/SampleExporter;-><init>(Landroidx/media3/common/Format;Landroidx/media3/transformer/MuxerWrapper;)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Landroidx/media3/common/audio/SonicAudioProcessor;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct {v5, v6}, Landroidx/media3/common/audio/SonicAudioProcessor;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Lcom/caverock/androidsvg/SVGParser;

    .line 21
    .line 22
    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    .line 23
    .line 24
    const/4 v9, 0x4

    .line 25
    invoke-direct {v8, v9}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v9, p5

    .line 29
    .line 30
    invoke-virtual {v8, v9}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v5}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v9, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v9, v7, Lcom/caverock/androidsvg/SVGParser;->svgDocument:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v9, Landroidx/media3/transformer/DefaultAudioMixer;

    .line 51
    .line 52
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {v9}, Landroidx/media3/transformer/DefaultAudioMixer;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v9, v7, Lcom/caverock/androidsvg/SVGParser;->currentElement:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v9, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 61
    .line 62
    iput-object v9, v7, Lcom/caverock/androidsvg/SVGParser;->metadataElementContents:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object v9, Landroidx/media3/common/audio/AudioProcessor;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    iput-object v9, v7, Lcom/caverock/androidsvg/SVGParser;->styleElementContents:Ljava/lang/Comparable;

    .line 67
    .line 68
    new-instance v9, Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 69
    .line 70
    invoke-direct {v9, v8}, Landroidx/media3/common/audio/AudioProcessingPipeline;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 71
    .line 72
    .line 73
    iput-object v9, v7, Lcom/caverock/androidsvg/SVGParser;->metadataTag:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v7, v1, Landroidx/media3/transformer/AudioSampleExporter;->audioGraph:Lcom/caverock/androidsvg/SVGParser;

    .line 76
    .line 77
    iput-object v2, v1, Landroidx/media3/transformer/AudioSampleExporter;->firstInputFormat:Landroidx/media3/common/Format;

    .line 78
    .line 79
    invoke-virtual {v7, v3, v2}, Lcom/caverock/androidsvg/SVGParser;->registerInput(Landroidx/media3/transformer/EditedMediaItem;Landroidx/media3/common/Format;)Landroidx/media3/transformer/AudioGraphInput;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget-object v9, v7, Lcom/caverock/androidsvg/SVGParser;->metadataTag:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 86
    .line 87
    iget-object v10, v9, Landroidx/media3/common/audio/AudioProcessingPipeline;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 88
    .line 89
    sget-object v11, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 90
    .line 91
    invoke-virtual {v10, v11}, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    iget v12, v10, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 96
    .line 97
    const/4 v13, 0x1

    .line 98
    xor-int/2addr v11, v13

    .line 99
    invoke-static {v11}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 100
    .line 101
    .line 102
    new-instance v11, Landroidx/media3/common/Format$Builder;

    .line 103
    .line 104
    invoke-direct {v11}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 105
    .line 106
    .line 107
    move-object/from16 v14, p3

    .line 108
    .line 109
    iget-object v15, v14, Landroidx/media3/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v15, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    iget-object v15, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-static {v15}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, v11, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 124
    .line 125
    iput v12, v11, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 126
    .line 127
    iget v0, v10, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    .line 128
    .line 129
    iput v0, v11, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 130
    .line 131
    iget v0, v10, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 132
    .line 133
    iput v0, v11, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 134
    .line 135
    new-instance v0, Landroidx/media3/common/Format;

    .line 136
    .line 137
    invoke-direct {v0, v11}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    iget-object v4, v4, Landroidx/media3/transformer/MuxerWrapper;->muxerFactory:Landroidx/media3/muxer/Muxer$Factory;

    .line 145
    .line 146
    invoke-interface {v4, v13}, Landroidx/media3/muxer/Muxer$Factory;->getSupportedSampleMimeTypes(I)Lcom/google/common/collect/RegularImmutableList;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v0, v4}, Landroidx/media3/transformer/SampleExporter;->findSupportedMimeTypeForEncoderAndMuxer(Landroidx/media3/common/Format;Ljava/util/List;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iput-object v4, v11, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v4, Landroidx/media3/common/Format;

    .line 161
    .line 162
    invoke-direct {v4, v11}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v11, p7

    .line 166
    .line 167
    move-object/from16 v15, p10

    .line 168
    .line 169
    invoke-interface {v11, v4, v15}, Landroidx/media3/transformer/Codec$EncoderFactory;->createForAudioEncoding(Landroidx/media3/common/Format;Landroid/media/metrics/LogSessionId;)Landroidx/media3/transformer/DefaultCodec;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v11, v4, Landroidx/media3/transformer/DefaultCodec;->configurationFormat:Landroidx/media3/common/Format;

    .line 174
    .line 175
    iput-object v4, v1, Landroidx/media3/transformer/AudioSampleExporter;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 176
    .line 177
    new-instance v15, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 178
    .line 179
    :try_start_0
    iget-object v13, v4, Landroidx/media3/transformer/DefaultCodec;->mediaCodec:Landroid/media/MediaCodec;

    .line 180
    .line 181
    invoke-virtual {v13}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    iget-boolean v6, v4, Landroidx/media3/transformer/DefaultCodec;->isDecoder:Z

    .line 186
    .line 187
    move-object/from16 p6, v8

    .line 188
    .line 189
    iget-object v8, v11, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 190
    .line 191
    invoke-static {v13, v6, v8}, Landroidx/media3/transformer/DefaultCodec;->convertToFormat(Landroid/media/MediaFormat;ZLandroidx/media3/common/Metadata;)Landroidx/media3/common/Format;

    .line 192
    .line 193
    .line 194
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    invoke-direct {v15, v4}, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;-><init>(Landroidx/media3/common/Format;)V

    .line 196
    .line 197
    .line 198
    iget v4, v15, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 199
    .line 200
    if-eq v4, v12, :cond_3

    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/caverock/androidsvg/SVGParser;->reset()V

    .line 203
    .line 204
    .line 205
    const/4 v6, -0x1

    .line 206
    if-eq v4, v6, :cond_2

    .line 207
    .line 208
    if-lez v4, :cond_1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_1
    const/4 v13, 0x0

    .line 212
    goto :goto_2

    .line 213
    :cond_2
    :goto_1
    const/4 v13, 0x1

    .line 214
    :goto_2
    invoke-static {v13}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 215
    .line 216
    .line 217
    iput v4, v5, Landroidx/media3/common/audio/SonicAudioProcessor;->pendingOutputSampleRate:I

    .line 218
    .line 219
    invoke-virtual {v7, v3, v2}, Lcom/caverock/androidsvg/SVGParser;->registerInput(Landroidx/media3/transformer/EditedMediaItem;Landroidx/media3/common/Format;)Landroidx/media3/transformer/AudioGraphInput;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iget-object v10, v9, Landroidx/media3/common/audio/AudioProcessingPipeline;->outputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    move-object/from16 v8, p6

    .line 227
    .line 228
    :goto_3
    iput-object v8, v1, Landroidx/media3/transformer/AudioSampleExporter;->firstInput:Landroidx/media3/transformer/AudioGraphInput;

    .line 229
    .line 230
    iput-object v10, v1, Landroidx/media3/transformer/AudioSampleExporter;->encoderInputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 231
    .line 232
    new-instance v2, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    invoke-direct {v2, v3, v3}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(II)V

    .line 236
    .line 237
    .line 238
    iput-object v2, v1, Landroidx/media3/transformer/AudioSampleExporter;->nextEncoderInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 239
    .line 240
    new-instance v2, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 241
    .line 242
    invoke-direct {v2, v3, v3}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(II)V

    .line 243
    .line 244
    .line 245
    iput-object v2, v1, Landroidx/media3/transformer/AudioSampleExporter;->encoderOutputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 246
    .line 247
    iget-object v0, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v2, v11, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_4

    .line 256
    .line 257
    :goto_4
    move-object/from16 v0, p9

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_4
    invoke-virtual {v14}, Landroidx/media3/transformer/TransformationRequest;->buildUpon()Lcom/openmusic/app/ui/player/CardLayout;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v2, v11, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/player/CardLayout;->setAudioMimeType(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/CardLayout;->build()Landroidx/media3/transformer/TransformationRequest;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object v14, v0

    .line 274
    goto :goto_4

    .line 275
    :goto_5
    invoke-virtual {v0, v14}, Lcoil3/ComponentRegistry$Builder;->onTransformationRequestFinalized(Landroidx/media3/transformer/TransformationRequest;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :catch_0
    move-exception v0

    .line 280
    const-string v2, "MediaCodec error"

    .line 281
    .line 282
    invoke-static {v2, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v0}, Landroidx/media3/transformer/DefaultCodec;->createExportException(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    throw v0
.end method


# virtual methods
.method public final getInput(Landroidx/media3/transformer/EditedMediaItem;Landroidx/media3/common/Format;I)Landroidx/media3/transformer/GraphInput;
    .locals 0

    .line 1
    iget-boolean p3, p0, Landroidx/media3/transformer/AudioSampleExporter;->returnedFirstInput:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Landroidx/media3/transformer/AudioSampleExporter;->returnedFirstInput:Z

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/media3/transformer/AudioSampleExporter;->firstInputFormat:Landroidx/media3/common/Format;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroidx/media3/common/Format;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Landroidx/media3/transformer/AudioSampleExporter;->firstInput:Landroidx/media3/transformer/AudioGraphInput;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p3, p0, Landroidx/media3/transformer/AudioSampleExporter;->audioGraph:Lcom/caverock/androidsvg/SVGParser;

    .line 21
    .line 22
    invoke-virtual {p3, p1, p2}, Lcom/caverock/androidsvg/SVGParser;->registerInput(Landroidx/media3/transformer/EditedMediaItem;Landroidx/media3/common/Format;)Landroidx/media3/transformer/AudioGraphInput;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final getMuxerInputBuffer()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/AudioSampleExporter;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/transformer/DefaultCodec;->getOutputBuffer()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Landroidx/media3/transformer/AudioSampleExporter;->encoderOutputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 8
    .line 9
    iput-object v1, v2, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroidx/media3/transformer/DefaultCodec;->maybeDequeueOutputBuffer(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Landroidx/media3/transformer/DefaultCodec;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 28
    .line 29
    iput-wide v0, v2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput v0, v2, Landroidx/media3/decoder/Buffer;->flags:I

    .line 33
    .line 34
    return-object v2
.end method

.method public final getMuxerInputFormat()Landroidx/media3/common/Format;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/media3/transformer/AudioSampleExporter;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroidx/media3/transformer/DefaultCodec;->maybeDequeueOutputBuffer(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, v1, Landroidx/media3/transformer/DefaultCodec;->outputFormat:Landroidx/media3/common/Format;

    .line 8
    .line 9
    return-object v0
.end method

.method public final isMuxerInputEnded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/AudioSampleExporter;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/transformer/DefaultCodec;->isEnded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final maybeFeedEncoder()Z
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/AudioSampleExporter;->partiallyFilledEncoderInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/transformer/AudioSampleExporter;->nextEncoderInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 6
    .line 7
    :cond_0
    iget-object v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Landroidx/media3/transformer/AudioSampleExporter;->audioGraph:Lcom/caverock/androidsvg/SVGParser;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser;->isEnded()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser;->getOutput()Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser;->getOutput()Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    add-int/2addr v5, v3

    .line 61
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x0

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVGParser;->isEnded()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iput-object v0, p0, Landroidx/media3/transformer/AudioSampleExporter;->partiallyFilledEncoderInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 86
    .line 87
    return v4

    .line 88
    :cond_3
    :goto_1
    iget-wide v2, p0, Landroidx/media3/transformer/AudioSampleExporter;->encoderTotalInputBytes:J

    .line 89
    .line 90
    iget-object v5, p0, Landroidx/media3/transformer/AudioSampleExporter;->encoderInputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 91
    .line 92
    iget v6, v5, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    .line 93
    .line 94
    int-to-long v6, v6

    .line 95
    div-long v6, v2, v6

    .line 96
    .line 97
    const-wide/32 v8, 0xf4240

    .line 98
    .line 99
    .line 100
    mul-long/2addr v6, v8

    .line 101
    iget v5, v5, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 102
    .line 103
    int-to-long v8, v5

    .line 104
    div-long/2addr v6, v8

    .line 105
    iput-wide v6, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-long v5, v1

    .line 112
    add-long/2addr v2, v5

    .line 113
    iput-wide v2, p0, Landroidx/media3/transformer/AudioSampleExporter;->encoderTotalInputBytes:J

    .line 114
    .line 115
    iput v4, v0, Landroidx/media3/decoder/Buffer;->flags:I

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Landroidx/media3/transformer/AudioSampleExporter;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroidx/media3/transformer/DefaultCodec;->queueInputBuffer(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, Landroidx/media3/transformer/AudioSampleExporter;->partiallyFilledEncoderInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    return v0
.end method

.method public final processDataUpToMuxer()Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/AudioSampleExporter;->partiallyFilledEncoderInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/transformer/AudioSampleExporter;->nextEncoderInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/transformer/AudioSampleExporter;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroidx/media3/transformer/DefaultCodec;->maybeDequeueInputBuffer(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/media3/transformer/AudioSampleExporter;->audioGraph:Lcom/caverock/androidsvg/SVGParser;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser;->isEnded()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/media3/transformer/AudioSampleExporter;->partiallyFilledEncoderInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/media3/transformer/AudioSampleExporter;->maybeFeedEncoder()Z

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Landroidx/media3/effect/DebugTraceUtil;->logEvent$2()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Landroidx/media3/transformer/AudioSampleExporter;->partiallyFilledEncoderInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, v1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v3

    .line 53
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 54
    .line 55
    .line 56
    iget-wide v4, p0, Landroidx/media3/transformer/AudioSampleExporter;->encoderTotalInputBytes:J

    .line 57
    .line 58
    iget-object v0, p0, Landroidx/media3/transformer/AudioSampleExporter;->encoderInputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 59
    .line 60
    iget v6, v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    .line 61
    .line 62
    int-to-long v6, v6

    .line 63
    div-long/2addr v4, v6

    .line 64
    const-wide/32 v6, 0xf4240

    .line 65
    .line 66
    .line 67
    mul-long/2addr v4, v6

    .line 68
    iget v0, v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 69
    .line 70
    int-to-long v6, v0

    .line 71
    div-long/2addr v4, v6

    .line 72
    iput-wide v4, v1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-virtual {v1, v0}, Landroidx/media3/decoder/Buffer;->addFlag(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Landroidx/media3/transformer/DefaultCodec;->queueInputBuffer(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 82
    .line 83
    .line 84
    return v3

    .line 85
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/transformer/AudioSampleExporter;->maybeFeedEncoder()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    return v0
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/AudioSampleExporter;->audioGraph:Lcom/caverock/androidsvg/SVGParser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVGParser;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/transformer/AudioSampleExporter;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/transformer/DefaultCodec;->release()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final releaseMuxerInputBuffer()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/AudioSampleExporter;->encoder:Landroidx/media3/transformer/DefaultCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/transformer/DefaultCodec;->releaseOutputBuffer()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
