.class public final Landroidx/media3/transformer/TransformerInternal;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final allowedEncodingRotationDegrees:Lcom/google/common/collect/ImmutableList;

.field public final applicationHandler:Landroidx/media3/common/util/HandlerWrapper;

.field public final applyMp4EditListTrim:Z

.field public final assetLoaderInputTracker:Landroidx/emoji2/text/MetadataRepo;

.field public final assetLoaderLock:Ljava/lang/Object;

.field public cancelException:Ljava/lang/RuntimeException;

.field public final canceledConditionVariable:Landroidx/media3/common/util/ConditionVariable;

.field public final clock:Landroidx/media3/common/util/SystemClock;

.field public final composition:Landroidx/media3/transformer/Composition;

.field public final compositionHasLoopingSequence:Z

.field public final context:Landroid/content/Context;

.field public currentMaxSequenceDurationUs:J

.field public final encoderFactory:Lcom/google/android/gms/cast/zzat;

.field public final internalHandler:Landroidx/media3/common/util/SystemHandlerWrapper;

.field public final internalHandlerThread:Landroid/os/HandlerThread;

.field public final internalProgressHolder:Lcom/google/android/gms/dynamite/zzo;

.field public isDrainingExporters:Z

.field public final listener:Lcoil3/memory/MemoryCache$Builder;

.field public final maxFramesInEncoder:I

.field public final muxerWrapper:Landroidx/media3/transformer/MuxerWrapper;

.field public nonLoopingSequencesWithNonFinalDuration:I

.field public final progressLock:Ljava/lang/Object;

.field public progressState:I

.field public progressValue:I

.field public final releaseLock:Ljava/lang/Object;

.field public released:Z

.field public final sampleExporters:Ljava/util/ArrayList;

.field public final sequenceAssetLoaders:Ljava/util/ArrayList;

.field public final setMaxSequenceDurationUsLock:Ljava/lang/Object;

.field public final videoSampleTimestampOffsetUs:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/transformer/Composition;Landroidx/media3/transformer/TransformationRequest;Landroidx/media3/transformer/AssetLoader$Factory;Landroidx/media3/transformer/AudioEncoderSettings;Landroidx/media3/common/VideoFrameProcessor$Factory;Landroidx/media3/transformer/Codec$EncoderFactory;Lcom/google/common/collect/ImmutableList;ILandroidx/media3/transformer/MuxerWrapper;Lcoil3/memory/MemoryCache$Builder;Lcoil3/ComponentRegistry$Builder;Landroidx/media3/common/util/HandlerWrapper;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;Landroidx/media3/common/util/SystemClock;JLandroid/media/metrics/LogSessionId;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v10, p15

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Landroidx/media3/transformer/TransformerInternal;->context:Landroid/content/Context;

    .line 13
    .line 14
    iput-object v3, v1, Landroidx/media3/transformer/TransformerInternal;->composition:Landroidx/media3/transformer/Composition;

    .line 15
    .line 16
    new-instance v2, Lcom/google/android/gms/cast/zzat;

    .line 17
    .line 18
    move-object/from16 v4, p7

    .line 19
    .line 20
    invoke-direct {v2, v4}, Lcom/google/android/gms/cast/zzat;-><init>(Landroidx/media3/transformer/Codec$EncoderFactory;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Landroidx/media3/transformer/TransformerInternal;->encoderFactory:Lcom/google/android/gms/cast/zzat;

    .line 24
    .line 25
    move-object/from16 v2, p8

    .line 26
    .line 27
    iput-object v2, v1, Landroidx/media3/transformer/TransformerInternal;->allowedEncodingRotationDegrees:Lcom/google/common/collect/ImmutableList;

    .line 28
    .line 29
    move/from16 v2, p9

    .line 30
    .line 31
    iput v2, v1, Landroidx/media3/transformer/TransformerInternal;->maxFramesInEncoder:I

    .line 32
    .line 33
    move-object/from16 v2, p11

    .line 34
    .line 35
    iput-object v2, v1, Landroidx/media3/transformer/TransformerInternal;->listener:Lcoil3/memory/MemoryCache$Builder;

    .line 36
    .line 37
    move-object/from16 v2, p13

    .line 38
    .line 39
    iput-object v2, v1, Landroidx/media3/transformer/TransformerInternal;->applicationHandler:Landroidx/media3/common/util/HandlerWrapper;

    .line 40
    .line 41
    iput-object v10, v1, Landroidx/media3/transformer/TransformerInternal;->clock:Landroidx/media3/common/util/SystemClock;

    .line 42
    .line 43
    move-wide/from16 v4, p16

    .line 44
    .line 45
    iput-wide v4, v1, Landroidx/media3/transformer/TransformerInternal;->videoSampleTimestampOffsetUs:J

    .line 46
    .line 47
    move-object/from16 v2, p10

    .line 48
    .line 49
    iput-object v2, v1, Landroidx/media3/transformer/TransformerInternal;->muxerWrapper:Landroidx/media3/transformer/MuxerWrapper;

    .line 50
    .line 51
    move/from16 v2, p19

    .line 52
    .line 53
    iput-boolean v2, v1, Landroidx/media3/transformer/TransformerInternal;->applyMp4EditListTrim:Z

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v4, "Init "

    .line 64
    .line 65
    const-string v5, " [AndroidXMedia3/1.11.0] ["

    .line 66
    .line 67
    invoke-static {v4, v2, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v4, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v4, "]"

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Landroid/os/HandlerThread;

    .line 89
    .line 90
    const-string v4, "Transformer:Internal"

    .line 91
    .line 92
    invoke-direct {v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v1, Landroidx/media3/transformer/TransformerInternal;->internalHandlerThread:Landroid/os/HandlerThread;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 98
    .line 99
    .line 100
    new-instance v4, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v4, v1, Landroidx/media3/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    new-instance v2, Ljava/lang/Object;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v2, v1, Landroidx/media3/transformer/TransformerInternal;->assetLoaderLock:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance v2, Landroidx/emoji2/text/MetadataRepo;

    .line 119
    .line 120
    invoke-direct {v2, v3}, Landroidx/emoji2/text/MetadataRepo;-><init>(Landroidx/media3/transformer/Composition;)V

    .line 121
    .line 122
    .line 123
    iget-object v12, v3, Landroidx/media3/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    .line 124
    .line 125
    iput-object v2, v1, Landroidx/media3/transformer/TransformerInternal;->assetLoaderInputTracker:Landroidx/emoji2/text/MetadataRepo;

    .line 126
    .line 127
    if-nez p4, :cond_0

    .line 128
    .line 129
    new-instance v2, Landroidx/media3/transformer/DefaultAssetLoaderFactory;

    .line 130
    .line 131
    new-instance v4, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 132
    .line 133
    const/4 v5, 0x5

    .line 134
    invoke-direct {v4, v0, v5}, Lcom/openmusic/app/ui/screens/GenreFilter;-><init>(Landroid/content/Context;I)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Landroidx/media3/transformer/DefaultDecoderFactory;

    .line 138
    .line 139
    invoke-direct {v5, v4}, Landroidx/media3/transformer/DefaultDecoderFactory;-><init>(Lcom/openmusic/app/ui/screens/GenreFilter;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v9, p18

    .line 143
    .line 144
    invoke-direct {v2, v0, v5, v10, v9}, Landroidx/media3/transformer/DefaultAssetLoaderFactory;-><init>(Landroid/content/Context;Landroidx/media3/transformer/DefaultDecoderFactory;Landroidx/media3/common/util/SystemClock;Landroid/media/metrics/LogSessionId;)V

    .line 145
    .line 146
    .line 147
    move-object v13, v2

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    move-object/from16 v9, p18

    .line 150
    .line 151
    move-object/from16 v13, p4

    .line 152
    .line 153
    :goto_0
    const/4 v2, 0x0

    .line 154
    :goto_1
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v15, 0x1

    .line 159
    if-ge v2, v0, :cond_2

    .line 160
    .line 161
    new-instance v0, Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 162
    .line 163
    move-object/from16 v4, p3

    .line 164
    .line 165
    move-object/from16 v5, p5

    .line 166
    .line 167
    move-object/from16 v6, p6

    .line 168
    .line 169
    move-object/from16 v7, p12

    .line 170
    .line 171
    move-object/from16 v8, p14

    .line 172
    .line 173
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/EdgeEffectWrapper;-><init>(Landroidx/media3/transformer/TransformerInternal;ILandroidx/media3/transformer/Composition;Landroidx/media3/transformer/TransformationRequest;Landroidx/media3/transformer/AudioEncoderSettings;Landroidx/media3/common/VideoFrameProcessor$Factory;Lcoil3/ComponentRegistry$Builder;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;Landroid/media/metrics/LogSessionId;)V

    .line 174
    .line 175
    .line 176
    move-object v7, v1

    .line 177
    move v9, v2

    .line 178
    move-object v8, v3

    .line 179
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 184
    .line 185
    iget-object v2, v7, Landroidx/media3/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/ArrayList;

    .line 186
    .line 187
    move-object v4, v0

    .line 188
    new-instance v0, Landroidx/media3/transformer/SequenceAssetLoader;

    .line 189
    .line 190
    new-instance v3, Landroidx/media3/transformer/AssetLoader$CompositionSettings;

    .line 191
    .line 192
    move-object/from16 v5, p3

    .line 193
    .line 194
    iget v6, v5, Landroidx/media3/transformer/TransformationRequest;->hdrMode:I

    .line 195
    .line 196
    iget-boolean v14, v8, Landroidx/media3/transformer/Composition;->retainHdrFromUltraHdrImage:Z

    .line 197
    .line 198
    invoke-direct {v3, v6, v14}, Landroidx/media3/transformer/AssetLoader$CompositionSettings;-><init>(IZ)V

    .line 199
    .line 200
    .line 201
    move-object v5, v10

    .line 202
    move-object v6, v11

    .line 203
    move-object v10, v2

    .line 204
    move-object v2, v13

    .line 205
    invoke-direct/range {v0 .. v6}, Landroidx/media3/transformer/SequenceAssetLoader;-><init>(Landroidx/media3/transformer/EditedMediaItemSequence;Landroidx/media3/transformer/AssetLoader$Factory;Landroidx/media3/transformer/AssetLoader$CompositionSettings;Landroidx/compose/foundation/EdgeEffectWrapper;Landroidx/media3/common/util/SystemClock;Landroid/os/Looper;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-boolean v0, v1, Landroidx/media3/transformer/EditedMediaItemSequence;->isLooping:Z

    .line 212
    .line 213
    if-nez v0, :cond_1

    .line 214
    .line 215
    iget v0, v7, Landroidx/media3/transformer/TransformerInternal;->nonLoopingSequencesWithNonFinalDuration:I

    .line 216
    .line 217
    add-int/2addr v0, v15

    .line 218
    iput v0, v7, Landroidx/media3/transformer/TransformerInternal;->nonLoopingSequencesWithNonFinalDuration:I

    .line 219
    .line 220
    :cond_1
    add-int/lit8 v0, v9, 0x1

    .line 221
    .line 222
    move-object/from16 v9, p18

    .line 223
    .line 224
    move-object v13, v2

    .line 225
    move-object v10, v5

    .line 226
    move-object v11, v6

    .line 227
    move-object v1, v7

    .line 228
    move-object v3, v8

    .line 229
    move v2, v0

    .line 230
    goto :goto_1

    .line 231
    :cond_2
    move-object v7, v1

    .line 232
    move-object v5, v10

    .line 233
    move-object v6, v11

    .line 234
    iget v0, v7, Landroidx/media3/transformer/TransformerInternal;->nonLoopingSequencesWithNonFinalDuration:I

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eq v0, v1, :cond_3

    .line 241
    .line 242
    move v14, v15

    .line 243
    goto :goto_2

    .line 244
    :cond_3
    const/4 v14, 0x0

    .line 245
    :goto_2
    iput-boolean v14, v7, Landroidx/media3/transformer/TransformerInternal;->compositionHasLoopingSequence:Z

    .line 246
    .line 247
    new-instance v0, Ljava/lang/Object;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v0, v7, Landroidx/media3/transformer/TransformerInternal;->setMaxSequenceDurationUsLock:Ljava/lang/Object;

    .line 253
    .line 254
    new-instance v0, Landroidx/media3/common/util/ConditionVariable;

    .line 255
    .line 256
    invoke-direct {v0}, Landroidx/media3/common/util/ConditionVariable;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v0, v7, Landroidx/media3/transformer/TransformerInternal;->canceledConditionVariable:Landroidx/media3/common/util/ConditionVariable;

    .line 260
    .line 261
    new-instance v0, Ljava/lang/Object;

    .line 262
    .line 263
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v0, v7, Landroidx/media3/transformer/TransformerInternal;->progressLock:Ljava/lang/Object;

    .line 267
    .line 268
    new-instance v0, Lcom/google/android/gms/dynamite/zzo;

    .line 269
    .line 270
    invoke-direct {v0}, Lcom/google/android/gms/dynamite/zzo;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v0, v7, Landroidx/media3/transformer/TransformerInternal;->internalProgressHolder:Lcom/google/android/gms/dynamite/zzo;

    .line 274
    .line 275
    new-instance v0, Ljava/lang/Object;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v0, v7, Landroidx/media3/transformer/TransformerInternal;->releaseLock:Ljava/lang/Object;

    .line 281
    .line 282
    new-instance v0, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v0, v7, Landroidx/media3/transformer/TransformerInternal;->sampleExporters:Ljava/util/ArrayList;

    .line 288
    .line 289
    new-instance v0, Landroidx/media3/common/util/ListenerSet$$ExternalSyntheticLambda0;

    .line 290
    .line 291
    const/4 v1, 0x4

    .line 292
    invoke-direct {v0, v7, v1}, Landroidx/media3/common/util/ListenerSet$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v6, v0}, Landroidx/media3/common/util/SystemClock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, v7, Landroidx/media3/transformer/TransformerInternal;->internalHandler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 300
    .line 301
    return-void
.end method


# virtual methods
.method public final drainExportersInternal()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v0, v2

    .line 5
    :goto_0
    iget-object v3, v1, Landroidx/media3/transformer/TransformerInternal;->sampleExporters:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ge v0, v3, :cond_22

    .line 14
    .line 15
    :goto_1
    iget-object v3, v1, Landroidx/media3/transformer/TransformerInternal;->sampleExporters:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroidx/media3/transformer/SampleExporter;

    .line 22
    .line 23
    iget-boolean v6, v3, Landroidx/media3/transformer/SampleExporter;->muxerWrapperTrackAdded:Z

    .line 24
    .line 25
    const/16 v7, 0x1b59

    .line 26
    .line 27
    if-nez v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {v3}, Landroidx/media3/transformer/SampleExporter;->getMuxerInputFormat()Landroidx/media3/common/Format;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    :cond_0
    :goto_2
    move-object v15, v3

    .line 36
    goto/16 :goto_17

    .line 37
    .line 38
    :cond_1
    iget-object v8, v3, Landroidx/media3/transformer/SampleExporter;->metadata:Landroidx/media3/common/Metadata;

    .line 39
    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    invoke-virtual {v6}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v8, v3, Landroidx/media3/transformer/SampleExporter;->metadata:Landroidx/media3/common/Metadata;

    .line 47
    .line 48
    iput-object v8, v6, Landroidx/media3/common/Format$Builder;->metadata:Landroidx/media3/common/Metadata;

    .line 49
    .line 50
    new-instance v8, Landroidx/media3/common/Format;

    .line 51
    .line 52
    invoke-direct {v8, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 53
    .line 54
    .line 55
    move-object v6, v8

    .line 56
    :cond_2
    iget-object v8, v3, Landroidx/media3/transformer/SampleExporter;->muxerWrapper:Landroidx/media3/transformer/MuxerWrapper;

    .line 57
    .line 58
    iget-object v9, v6, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v8, v9}, Landroidx/media3/transformer/MuxerWrapper;->supportsSampleMimeType(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    invoke-static {v6}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->getAlternativeCodecMimeType(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-object v9, v3, Landroidx/media3/transformer/SampleExporter;->muxerWrapper:Landroidx/media3/transformer/MuxerWrapper;

    .line 71
    .line 72
    invoke-virtual {v9, v8}, Landroidx/media3/transformer/MuxerWrapper;->supportsSampleMimeType(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_3

    .line 77
    .line 78
    invoke-virtual {v6}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v8}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iput-object v8, v6, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v8, Landroidx/media3/common/Format;

    .line 89
    .line 90
    invoke-direct {v8, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 91
    .line 92
    .line 93
    move-object v6, v8

    .line 94
    :cond_3
    :try_start_0
    iget-object v8, v3, Landroidx/media3/transformer/SampleExporter;->muxerWrapper:Landroidx/media3/transformer/MuxerWrapper;

    .line 95
    .line 96
    invoke-virtual {v8, v6}, Landroidx/media3/transformer/MuxerWrapper;->addTrackFormat(Landroidx/media3/common/Format;)V
    :try_end_0
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    iput-boolean v5, v3, Landroidx/media3/transformer/SampleExporter;->muxerWrapperTrackAdded:Z

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto :goto_3

    .line 104
    :catch_1
    move-exception v0

    .line 105
    goto :goto_4

    .line 106
    :goto_3
    new-instance v3, Landroidx/media3/transformer/ExportException;

    .line 107
    .line 108
    const-string v4, "Muxer error"

    .line 109
    .line 110
    const/16 v5, 0x1b5b

    .line 111
    .line 112
    invoke-direct {v3, v4, v0, v5, v2}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 113
    .line 114
    .line 115
    throw v3

    .line 116
    :goto_4
    new-instance v3, Landroidx/media3/transformer/ExportException;

    .line 117
    .line 118
    const-string v4, "Muxer error"

    .line 119
    .line 120
    invoke-direct {v3, v4, v0, v7, v2}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 121
    .line 122
    .line 123
    throw v3

    .line 124
    :cond_4
    :goto_5
    invoke-virtual {v3}, Landroidx/media3/transformer/SampleExporter;->isMuxerInputEnded()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_1d

    .line 129
    .line 130
    iget-object v6, v3, Landroidx/media3/transformer/SampleExporter;->muxerWrapper:Landroidx/media3/transformer/MuxerWrapper;

    .line 131
    .line 132
    iget v7, v3, Landroidx/media3/transformer/SampleExporter;->outputTrackType:I

    .line 133
    .line 134
    iget-boolean v8, v6, Landroidx/media3/transformer/MuxerWrapper;->isReady:Z

    .line 135
    .line 136
    if-eqz v8, :cond_0

    .line 137
    .line 138
    iget-object v8, v6, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 139
    .line 140
    invoke-static {v8, v7}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    iget-object v8, v6, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 148
    .line 149
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;

    .line 154
    .line 155
    iget-wide v9, v6, Landroidx/media3/transformer/MuxerWrapper;->minEndedTrackTimeUs:J

    .line 156
    .line 157
    iget-wide v11, v8, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->startTimeUs:J

    .line 158
    .line 159
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    const-wide/16 v11, 0x0

    .line 164
    .line 165
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    iput-wide v9, v6, Landroidx/media3/transformer/MuxerWrapper;->minEndedTrackTimeUs:J

    .line 170
    .line 171
    iget-wide v9, v6, Landroidx/media3/transformer/MuxerWrapper;->maxEndedTrackTimeUs:J

    .line 172
    .line 173
    iget-wide v13, v8, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->endTimeUs:J

    .line 174
    .line 175
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    iput-wide v9, v6, Landroidx/media3/transformer/MuxerWrapper;->maxEndedTrackTimeUs:J

    .line 180
    .line 181
    iget-object v9, v6, Landroidx/media3/transformer/MuxerWrapper;->listener:Lcoil3/memory/MemoryCache$Builder;

    .line 182
    .line 183
    iget-object v10, v8, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->format:Landroidx/media3/common/Format;

    .line 184
    .line 185
    iget-wide v13, v8, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->endTimeUs:J

    .line 186
    .line 187
    cmp-long v15, v13, v11

    .line 188
    .line 189
    move-wide/from16 v16, v11

    .line 190
    .line 191
    const v11, -0x7fffffff

    .line 192
    .line 193
    .line 194
    if-lez v15, :cond_7

    .line 195
    .line 196
    move-object v15, v3

    .line 197
    iget-wide v2, v8, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->bytesWritten:J

    .line 198
    .line 199
    cmp-long v16, v2, v16

    .line 200
    .line 201
    if-lez v16, :cond_8

    .line 202
    .line 203
    move-wide/from16 v16, v13

    .line 204
    .line 205
    iget-wide v12, v8, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->startTimeUs:J

    .line 206
    .line 207
    cmp-long v18, v16, v12

    .line 208
    .line 209
    if-nez v18, :cond_6

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_6
    sub-long v22, v16, v12

    .line 213
    .line 214
    sget-object v24, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 215
    .line 216
    const-wide/32 v20, 0x7a1200

    .line 217
    .line 218
    .line 219
    move-wide/from16 v18, v2

    .line 220
    .line 221
    invoke-static/range {v18 .. v24}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    long-to-int v2, v2

    .line 226
    goto :goto_7

    .line 227
    :cond_7
    move-object v15, v3

    .line 228
    :cond_8
    :goto_6
    move v2, v11

    .line 229
    :goto_7
    iget v3, v8, Landroidx/media3/transformer/MuxerWrapper$TrackInfo;->sampleCount:I

    .line 230
    .line 231
    iget-object v8, v9, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v8, Landroidx/media3/transformer/DefaultExportOperation;

    .line 234
    .line 235
    iget-object v8, v8, Landroidx/media3/transformer/DefaultExportOperation;->exportResultBuilder:Landroidx/media3/transformer/ExportResult$Builder;

    .line 236
    .line 237
    iget-object v9, v10, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 238
    .line 239
    const/4 v12, -0x1

    .line 240
    if-ne v7, v5, :cond_f

    .line 241
    .line 242
    iput-object v9, v8, Landroidx/media3/transformer/ExportResult$Builder;->audioMimeType:Ljava/lang/String;

    .line 243
    .line 244
    iget v3, v10, Landroidx/media3/common/Format;->channelCount:I

    .line 245
    .line 246
    if-gtz v3, :cond_a

    .line 247
    .line 248
    if-ne v3, v12, :cond_9

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_9
    const/4 v12, 0x0

    .line 252
    goto :goto_9

    .line 253
    :cond_a
    :goto_8
    move v12, v5

    .line 254
    :goto_9
    invoke-static {v12}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 255
    .line 256
    .line 257
    iput v3, v8, Landroidx/media3/transformer/ExportResult$Builder;->channelCount:I

    .line 258
    .line 259
    iget v3, v10, Landroidx/media3/common/Format;->sampleRate:I

    .line 260
    .line 261
    if-gtz v3, :cond_c

    .line 262
    .line 263
    if-ne v3, v11, :cond_b

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_b
    const/4 v12, 0x0

    .line 267
    goto :goto_b

    .line 268
    :cond_c
    :goto_a
    move v12, v5

    .line 269
    :goto_b
    invoke-static {v12}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 270
    .line 271
    .line 272
    iput v3, v8, Landroidx/media3/transformer/ExportResult$Builder;->sampleRate:I

    .line 273
    .line 274
    if-gtz v2, :cond_e

    .line 275
    .line 276
    if-ne v2, v11, :cond_d

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_d
    const/4 v12, 0x0

    .line 280
    goto :goto_d

    .line 281
    :cond_e
    :goto_c
    move v12, v5

    .line 282
    :goto_d
    invoke-static {v12}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 283
    .line 284
    .line 285
    iput v2, v8, Landroidx/media3/transformer/ExportResult$Builder;->averageAudioBitrate:I

    .line 286
    .line 287
    goto :goto_15

    .line 288
    :cond_f
    if-ne v7, v4, :cond_17

    .line 289
    .line 290
    iput-object v9, v8, Landroidx/media3/transformer/ExportResult$Builder;->videoMimeType:Ljava/lang/String;

    .line 291
    .line 292
    iget v9, v10, Landroidx/media3/common/Format;->width:I

    .line 293
    .line 294
    if-gtz v9, :cond_11

    .line 295
    .line 296
    if-ne v9, v12, :cond_10

    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_10
    const/4 v13, 0x0

    .line 300
    goto :goto_f

    .line 301
    :cond_11
    :goto_e
    move v13, v5

    .line 302
    :goto_f
    invoke-static {v13}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 303
    .line 304
    .line 305
    iput v9, v8, Landroidx/media3/transformer/ExportResult$Builder;->width:I

    .line 306
    .line 307
    iget v9, v10, Landroidx/media3/common/Format;->height:I

    .line 308
    .line 309
    if-gtz v9, :cond_13

    .line 310
    .line 311
    if-ne v9, v12, :cond_12

    .line 312
    .line 313
    goto :goto_10

    .line 314
    :cond_12
    const/4 v12, 0x0

    .line 315
    goto :goto_11

    .line 316
    :cond_13
    :goto_10
    move v12, v5

    .line 317
    :goto_11
    invoke-static {v12}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 318
    .line 319
    .line 320
    iput v9, v8, Landroidx/media3/transformer/ExportResult$Builder;->height:I

    .line 321
    .line 322
    iget-object v9, v10, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 323
    .line 324
    iput-object v9, v8, Landroidx/media3/transformer/ExportResult$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 325
    .line 326
    if-gtz v2, :cond_15

    .line 327
    .line 328
    if-ne v2, v11, :cond_14

    .line 329
    .line 330
    goto :goto_12

    .line 331
    :cond_14
    const/4 v12, 0x0

    .line 332
    goto :goto_13

    .line 333
    :cond_15
    :goto_12
    move v12, v5

    .line 334
    :goto_13
    invoke-static {v12}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 335
    .line 336
    .line 337
    iput v2, v8, Landroidx/media3/transformer/ExportResult$Builder;->averageVideoBitrate:I

    .line 338
    .line 339
    if-ltz v3, :cond_16

    .line 340
    .line 341
    move v12, v5

    .line 342
    goto :goto_14

    .line 343
    :cond_16
    const/4 v12, 0x0

    .line 344
    :goto_14
    invoke-static {v12}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 345
    .line 346
    .line 347
    iput v3, v8, Landroidx/media3/transformer/ExportResult$Builder;->videoFrameCount:I

    .line 348
    .line 349
    :cond_17
    :goto_15
    invoke-static {v7}, Landroidx/media3/common/util/Util;->getTrackTypeString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    sget-object v2, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 353
    .line 354
    const-class v2, Landroidx/media3/effect/DebugTraceUtil;

    .line 355
    .line 356
    monitor-enter v2

    .line 357
    monitor-exit v2

    .line 358
    iget v2, v6, Landroidx/media3/transformer/MuxerWrapper;->muxerMode:I

    .line 359
    .line 360
    if-ne v2, v5, :cond_19

    .line 361
    .line 362
    if-ne v7, v4, :cond_18

    .line 363
    .line 364
    iput-boolean v5, v6, Landroidx/media3/transformer/MuxerWrapper;->muxedPartialVideo:Z

    .line 365
    .line 366
    goto :goto_16

    .line 367
    :cond_18
    if-ne v7, v5, :cond_1a

    .line 368
    .line 369
    iput-boolean v5, v6, Landroidx/media3/transformer/MuxerWrapper;->muxedPartialAudio:Z

    .line 370
    .line 371
    goto :goto_16

    .line 372
    :cond_19
    iget-object v2, v6, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 373
    .line 374
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->delete(I)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v6, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 378
    .line 379
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-nez v2, :cond_1a

    .line 384
    .line 385
    iput-boolean v5, v6, Landroidx/media3/transformer/MuxerWrapper;->isEnded:Z

    .line 386
    .line 387
    invoke-static {}, Landroidx/media3/effect/DebugTraceUtil;->logEvent$2()V

    .line 388
    .line 389
    .line 390
    :cond_1a
    :goto_16
    iget-wide v2, v6, Landroidx/media3/transformer/MuxerWrapper;->maxEndedTrackTimeUs:J

    .line 391
    .line 392
    iget-wide v7, v6, Landroidx/media3/transformer/MuxerWrapper;->minEndedTrackTimeUs:J

    .line 393
    .line 394
    sub-long/2addr v2, v7

    .line 395
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->usToMs(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    iget v7, v6, Landroidx/media3/transformer/MuxerWrapper;->muxerMode:I

    .line 400
    .line 401
    if-ne v7, v5, :cond_1c

    .line 402
    .line 403
    iget-boolean v7, v6, Landroidx/media3/transformer/MuxerWrapper;->muxedPartialVideo:Z

    .line 404
    .line 405
    if-eqz v7, :cond_1c

    .line 406
    .line 407
    iget-boolean v7, v6, Landroidx/media3/transformer/MuxerWrapper;->muxedPartialAudio:Z

    .line 408
    .line 409
    if-nez v7, :cond_1b

    .line 410
    .line 411
    iget v7, v6, Landroidx/media3/transformer/MuxerWrapper;->trackCount:I

    .line 412
    .line 413
    if-ne v7, v5, :cond_1c

    .line 414
    .line 415
    :cond_1b
    iget-object v6, v6, Landroidx/media3/transformer/MuxerWrapper;->listener:Lcoil3/memory/MemoryCache$Builder;

    .line 416
    .line 417
    invoke-virtual {v6, v2, v3}, Lcoil3/memory/MemoryCache$Builder;->onEnded(J)V

    .line 418
    .line 419
    .line 420
    goto :goto_17

    .line 421
    :cond_1c
    iget-boolean v7, v6, Landroidx/media3/transformer/MuxerWrapper;->isEnded:Z

    .line 422
    .line 423
    if-eqz v7, :cond_1f

    .line 424
    .line 425
    iget-object v6, v6, Landroidx/media3/transformer/MuxerWrapper;->listener:Lcoil3/memory/MemoryCache$Builder;

    .line 426
    .line 427
    invoke-virtual {v6, v2, v3}, Lcoil3/memory/MemoryCache$Builder;->onEnded(J)V

    .line 428
    .line 429
    .line 430
    goto :goto_17

    .line 431
    :cond_1d
    move-object v15, v3

    .line 432
    invoke-virtual {v15}, Landroidx/media3/transformer/SampleExporter;->getMuxerInputBuffer()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-nez v2, :cond_1e

    .line 437
    .line 438
    goto :goto_17

    .line 439
    :cond_1e
    :try_start_1
    iget-object v8, v15, Landroidx/media3/transformer/SampleExporter;->muxerWrapper:Landroidx/media3/transformer/MuxerWrapper;

    .line 440
    .line 441
    iget v9, v15, Landroidx/media3/transformer/SampleExporter;->outputTrackType:I

    .line 442
    .line 443
    iget-object v10, v2, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v5}, Landroidx/media3/decoder/Buffer;->getFlag(I)Z

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    iget-wide v12, v2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 453
    .line 454
    invoke-virtual/range {v8 .. v13}, Landroidx/media3/transformer/MuxerWrapper;->writeSample(ILjava/nio/ByteBuffer;ZJ)Z

    .line 455
    .line 456
    .line 457
    move-result v2
    :try_end_1
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_1 .. :try_end_1} :catch_2

    .line 458
    if-nez v2, :cond_21

    .line 459
    .line 460
    :cond_1f
    :goto_17
    invoke-virtual {v15}, Landroidx/media3/transformer/SampleExporter;->isMuxerInputEnded()Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-nez v2, :cond_20

    .line 465
    .line 466
    invoke-virtual {v15}, Landroidx/media3/transformer/SampleExporter;->processDataUpToMuxer()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_20

    .line 471
    .line 472
    goto :goto_18

    .line 473
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_21
    invoke-virtual {v15}, Landroidx/media3/transformer/SampleExporter;->releaseMuxerInputBuffer()V

    .line 479
    .line 480
    .line 481
    :goto_18
    const/4 v2, 0x0

    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :catch_2
    move-exception v0

    .line 485
    new-instance v2, Landroidx/media3/transformer/ExportException;

    .line 486
    .line 487
    const-string v3, "Muxer error"

    .line 488
    .line 489
    const/4 v12, 0x0

    .line 490
    invoke-direct {v2, v3, v0, v7, v12}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 491
    .line 492
    .line 493
    throw v2

    .line 494
    :cond_22
    iget-boolean v0, v1, Landroidx/media3/transformer/TransformerInternal;->released:Z

    .line 495
    .line 496
    if-eqz v0, :cond_23

    .line 497
    .line 498
    goto :goto_1b

    .line 499
    :cond_23
    const/4 v0, 0x0

    .line 500
    const/4 v2, 0x0

    .line 501
    const/4 v14, 0x0

    .line 502
    :goto_19
    iget-object v3, v1, Landroidx/media3/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-ge v14, v3, :cond_26

    .line 509
    .line 510
    iget-object v3, v1, Landroidx/media3/transformer/TransformerInternal;->composition:Landroidx/media3/transformer/Composition;

    .line 511
    .line 512
    iget-object v3, v3, Landroidx/media3/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    .line 513
    .line 514
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 519
    .line 520
    iget-boolean v3, v3, Landroidx/media3/transformer/EditedMediaItemSequence;->isLooping:Z

    .line 521
    .line 522
    if-eqz v3, :cond_24

    .line 523
    .line 524
    const/4 v12, 0x0

    .line 525
    goto :goto_1a

    .line 526
    :cond_24
    iget-object v3, v1, Landroidx/media3/transformer/TransformerInternal;->internalProgressHolder:Lcom/google/android/gms/dynamite/zzo;

    .line 527
    .line 528
    const/4 v12, 0x0

    .line 529
    iput v12, v3, Lcom/google/android/gms/dynamite/zzo;->zza:I

    .line 530
    .line 531
    iget-object v3, v1, Landroidx/media3/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Landroidx/media3/transformer/SequenceAssetLoader;

    .line 538
    .line 539
    iget-object v6, v1, Landroidx/media3/transformer/TransformerInternal;->internalProgressHolder:Lcom/google/android/gms/dynamite/zzo;

    .line 540
    .line 541
    invoke-virtual {v3, v6}, Landroidx/media3/transformer/SequenceAssetLoader;->getProgress(Lcom/google/android/gms/dynamite/zzo;)I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-eq v3, v4, :cond_25

    .line 546
    .line 547
    iget-object v6, v1, Landroidx/media3/transformer/TransformerInternal;->progressLock:Ljava/lang/Object;

    .line 548
    .line 549
    monitor-enter v6

    .line 550
    :try_start_2
    iput v3, v1, Landroidx/media3/transformer/TransformerInternal;->progressState:I

    .line 551
    .line 552
    const/4 v12, 0x0

    .line 553
    iput v12, v1, Landroidx/media3/transformer/TransformerInternal;->progressValue:I

    .line 554
    .line 555
    monitor-exit v6

    .line 556
    goto :goto_1b

    .line 557
    :catchall_0
    move-exception v0

    .line 558
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 559
    throw v0

    .line 560
    :cond_25
    const/4 v12, 0x0

    .line 561
    iget-object v3, v1, Landroidx/media3/transformer/TransformerInternal;->internalProgressHolder:Lcom/google/android/gms/dynamite/zzo;

    .line 562
    .line 563
    iget v3, v3, Lcom/google/android/gms/dynamite/zzo;->zza:I

    .line 564
    .line 565
    add-int/2addr v0, v3

    .line 566
    add-int/lit8 v2, v2, 0x1

    .line 567
    .line 568
    :goto_1a
    add-int/lit8 v14, v14, 0x1

    .line 569
    .line 570
    goto :goto_19

    .line 571
    :cond_26
    iget-object v3, v1, Landroidx/media3/transformer/TransformerInternal;->progressLock:Ljava/lang/Object;

    .line 572
    .line 573
    monitor-enter v3

    .line 574
    :try_start_3
    iput v4, v1, Landroidx/media3/transformer/TransformerInternal;->progressState:I

    .line 575
    .line 576
    div-int/2addr v0, v2

    .line 577
    iput v0, v1, Landroidx/media3/transformer/TransformerInternal;->progressValue:I

    .line 578
    .line 579
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 580
    :goto_1b
    iget-object v0, v1, Landroidx/media3/transformer/TransformerInternal;->muxerWrapper:Landroidx/media3/transformer/MuxerWrapper;

    .line 581
    .line 582
    iget-boolean v2, v0, Landroidx/media3/transformer/MuxerWrapper;->isEnded:Z

    .line 583
    .line 584
    if-nez v2, :cond_28

    .line 585
    .line 586
    iget v2, v0, Landroidx/media3/transformer/MuxerWrapper;->muxerMode:I

    .line 587
    .line 588
    if-ne v2, v5, :cond_27

    .line 589
    .line 590
    iget-boolean v2, v0, Landroidx/media3/transformer/MuxerWrapper;->muxedPartialVideo:Z

    .line 591
    .line 592
    if-eqz v2, :cond_27

    .line 593
    .line 594
    iget-boolean v2, v0, Landroidx/media3/transformer/MuxerWrapper;->muxedPartialAudio:Z

    .line 595
    .line 596
    if-nez v2, :cond_28

    .line 597
    .line 598
    iget v0, v0, Landroidx/media3/transformer/MuxerWrapper;->trackCount:I

    .line 599
    .line 600
    if-ne v0, v5, :cond_27

    .line 601
    .line 602
    goto :goto_1c

    .line 603
    :cond_27
    iget-object v0, v1, Landroidx/media3/transformer/TransformerInternal;->internalHandler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 604
    .line 605
    const/4 v2, 0x3

    .line 606
    const/16 v3, 0xa

    .line 607
    .line 608
    invoke-virtual {v0, v2, v3}, Landroidx/media3/common/util/SystemHandlerWrapper;->sendEmptyMessageDelayed(II)Z

    .line 609
    .line 610
    .line 611
    :cond_28
    :goto_1c
    return-void

    .line 612
    :catchall_1
    move-exception v0

    .line 613
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 614
    throw v0
.end method

.method public final endInternal(ILandroidx/media3/transformer/ExportException;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Landroidx/media3/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/media3/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroidx/media3/transformer/SequenceAssetLoader;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/media3/transformer/SequenceAssetLoader;->addCurrentProcessedInput()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v3, Landroidx/media3/transformer/SequenceAssetLoader;->processedInputsBuilder:Lcom/google/common/collect/ImmutableList$Builder;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x1

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v1

    .line 46
    :goto_1
    iget-boolean v4, p0, Landroidx/media3/transformer/TransformerInternal;->released:Z

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-nez v4, :cond_a

    .line 50
    .line 51
    iget-object v6, p0, Landroidx/media3/transformer/TransformerInternal;->releaseLock:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v6

    .line 54
    :try_start_0
    iput-boolean v2, p0, Landroidx/media3/transformer/TransformerInternal;->released:Z

    .line 55
    .line 56
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v6, "Release "

    .line 60
    .line 61
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v6, " [AndroidXMedia3/1.11.0] ["

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object v6, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v6, "] ["

    .line 86
    .line 87
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroidx/media3/common/MediaLibraryInfo;->registeredModules()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v6, "]"

    .line 98
    .line 99
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move v2, v1

    .line 110
    :goto_2
    iget-object v6, p0, Landroidx/media3/transformer/TransformerInternal;->sampleExporters:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-ge v2, v6, :cond_3

    .line 117
    .line 118
    :try_start_1
    iget-object v6, p0, Landroidx/media3/transformer/TransformerInternal;->sampleExporters:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Landroidx/media3/transformer/SampleExporter;

    .line 125
    .line 126
    invoke-virtual {v6}, Landroidx/media3/transformer/SampleExporter;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :catch_0
    move-exception v6

    .line 131
    if-nez v5, :cond_2

    .line 132
    .line 133
    invoke-static {v6}, Landroidx/media3/transformer/ExportException;->createForUnexpected(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iput-object v6, p0, Landroidx/media3/transformer/TransformerInternal;->cancelException:Ljava/lang/RuntimeException;

    .line 138
    .line 139
    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move v2, v1

    .line 143
    :goto_4
    iget-object v6, p0, Landroidx/media3/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-ge v2, v6, :cond_5

    .line 150
    .line 151
    :try_start_2
    iget-object v6, p0, Landroidx/media3/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Landroidx/media3/transformer/SequenceAssetLoader;

    .line 158
    .line 159
    invoke-virtual {v6}, Landroidx/media3/transformer/SequenceAssetLoader;->release()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :catch_1
    move-exception v6

    .line 164
    if-nez v5, :cond_4

    .line 165
    .line 166
    invoke-static {v6}, Landroidx/media3/transformer/ExportException;->createForUnexpected(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iput-object v6, p0, Landroidx/media3/transformer/TransformerInternal;->cancelException:Ljava/lang/RuntimeException;

    .line 171
    .line 172
    :cond_4
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    :try_start_3
    iget-object v2, p0, Landroidx/media3/transformer/TransformerInternal;->muxerWrapper:Landroidx/media3/transformer/MuxerWrapper;

    .line 176
    .line 177
    if-nez p1, :cond_6

    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    goto :goto_7

    .line 181
    :cond_6
    const/4 v6, 0x1

    .line 182
    if-ne p1, v6, :cond_7

    .line 183
    .line 184
    :goto_6
    move p1, v6

    .line 185
    goto :goto_7

    .line 186
    :cond_7
    const/4 v6, 0x2

    .line 187
    if-ne p1, v6, :cond_8

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :goto_7
    invoke-virtual {v2, p1}, Landroidx/media3/transformer/MuxerWrapper;->finishWritingAndMaybeRelease(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_a

    .line 194
    :catch_2
    move-exception p1

    .line 195
    goto :goto_8

    .line 196
    :catch_3
    move-exception p1

    .line 197
    goto :goto_9

    .line 198
    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    const-string v6, "Unexpected end reason "

    .line 201
    .line 202
    invoke-static {p1, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v2
    :try_end_3
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 210
    :goto_8
    if-nez v5, :cond_9

    .line 211
    .line 212
    invoke-static {p1}, Landroidx/media3/transformer/ExportException;->createForUnexpected(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object p1, p0, Landroidx/media3/transformer/TransformerInternal;->cancelException:Ljava/lang/RuntimeException;

    .line 217
    .line 218
    move-object v5, v1

    .line 219
    goto :goto_a

    .line 220
    :goto_9
    if-nez v5, :cond_9

    .line 221
    .line 222
    new-instance v5, Landroidx/media3/transformer/ExportException;

    .line 223
    .line 224
    const-string v2, "Muxer error"

    .line 225
    .line 226
    const/16 v6, 0x1b59

    .line 227
    .line 228
    invoke-direct {v5, v2, p1, v6, v1}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 229
    .line 230
    .line 231
    :cond_9
    :goto_a
    iget-object p1, p0, Landroidx/media3/transformer/TransformerInternal;->internalHandler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 232
    .line 233
    iget-object v1, p0, Landroidx/media3/transformer/TransformerInternal;->internalHandlerThread:Landroid/os/HandlerThread;

    .line 234
    .line 235
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    new-instance v2, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;

    .line 239
    .line 240
    const/16 v6, 0xc

    .line 241
    .line 242
    invoke-direct {v2, v1, v6}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v2}, Landroidx/media3/common/util/SystemHandlerWrapper;->post(Ljava/lang/Runnable;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :catchall_0
    move-exception p1

    .line 250
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 251
    throw p1

    .line 252
    :cond_a
    :goto_b
    if-eqz v3, :cond_b

    .line 253
    .line 254
    iget-object p1, p0, Landroidx/media3/transformer/TransformerInternal;->canceledConditionVariable:Landroidx/media3/common/util/ConditionVariable;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroidx/media3/common/util/ConditionVariable;->open()Z

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_b
    if-nez p2, :cond_c

    .line 261
    .line 262
    move-object p2, v5

    .line 263
    :cond_c
    if-eqz p2, :cond_e

    .line 264
    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    const-string p1, "Export error after export ended"

    .line 268
    .line 269
    invoke-static {p1, p2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_d
    iget-object p1, p0, Landroidx/media3/transformer/TransformerInternal;->applicationHandler:Landroidx/media3/common/util/HandlerWrapper;

    .line 274
    .line 275
    new-instance v1, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 276
    .line 277
    const/16 v2, 0x17

    .line 278
    .line 279
    invoke-direct {v1, v2, p0, v0, p2}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    check-cast p1, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 283
    .line 284
    iget-object p1, p1, Landroidx/media3/common/util/SystemHandlerWrapper;->handler:Landroid/os/Handler;

    .line 285
    .line 286
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_e
    if-eqz v4, :cond_f

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_f
    iget-object p1, p0, Landroidx/media3/transformer/TransformerInternal;->applicationHandler:Landroidx/media3/common/util/HandlerWrapper;

    .line 298
    .line 299
    new-instance p2, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 300
    .line 301
    const/4 v1, 0x2

    .line 302
    invoke-direct {p2, p0, v0, v1}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    check-cast p1, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 306
    .line 307
    iget-object p1, p1, Landroidx/media3/common/util/SystemHandlerWrapper;->handler:Landroid/os/Handler;

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 314
    .line 315
    .line 316
    :goto_c
    return-void
.end method

.method public final endWithException(Landroidx/media3/transformer/ExportException;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/TransformerInternal;->releaseLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/media3/transformer/TransformerInternal;->released:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "Export error after export ended"

    .line 9
    .line 10
    invoke-static {v1, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/transformer/TransformerInternal;->verifyInternalThreadAlive()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Landroidx/media3/transformer/TransformerInternal;->internalHandler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x4

    .line 25
    invoke-virtual {v1, v4, v2, v3, p1}, Landroidx/media3/common/util/SystemHandlerWrapper;->obtainMessage(IIILjava/lang/Object;)Landroidx/media3/common/util/SystemHandlerWrapper$SystemMessage;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroidx/media3/common/util/SystemHandlerWrapper$SystemMessage;->sendToTarget()V

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1
.end method

.method public final verifyInternalThreadAlive()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/TransformerInternal;->internalHandlerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Internal thread is dead."

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
