.class public final Landroidx/compose/foundation/EdgeEffectWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/transformer/AssetLoader$Listener;


# instance fields
.field public bottomEffect:Ljava/lang/Object;

.field public bottomEffectNegation:Ljava/lang/Object;

.field public final context:Ljava/lang/Object;

.field public final glowColor:I

.field public leftEffect:Ljava/lang/Object;

.field public leftEffectNegation:Ljava/lang/Object;

.field public rightEffect:Ljava/lang/Object;

.field public rightEffectNegation:Ljava/lang/Object;

.field public size:J

.field public topEffect:Ljava/lang/Object;

.field public topEffectNegation:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->context:Ljava/lang/Object;

    .line 13
    iput p2, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->glowColor:I

    const-wide/16 p1, 0x0

    .line 14
    iput-wide p1, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->size:J

    return-void
.end method

.method public constructor <init>(Landroidx/media3/transformer/TransformerInternal;ILandroidx/media3/transformer/Composition;Landroidx/media3/transformer/TransformationRequest;Landroidx/media3/transformer/AudioEncoderSettings;Landroidx/media3/common/VideoFrameProcessor$Factory;Lcoil3/ComponentRegistry$Builder;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 2
    iput p2, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->glowColor:I

    .line 3
    iget-object p1, p3, Landroidx/media3/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/transformer/EditedMediaItemSequence;

    iget-object p1, p1, Landroidx/media3/transformer/EditedMediaItemSequence;->editedMediaItems:Lcom/google/common/collect/RegularImmutableList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/transformer/EditedMediaItem;

    iput-object p1, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->context:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 8
    iput-object p7, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffectNegation:Ljava/lang/Object;

    .line 9
    iput-object p8, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffectNegation:Ljava/lang/Object;

    .line 10
    iput-object p9, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffectNegation:Ljava/lang/Object;

    return-void
.end method

.method public static isAnimating(Landroid/widget/EdgeEffect;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public static isStretched(Landroid/widget/EdgeEffect;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Landroidx/compose/foundation/Api31Impl;->getDistance(Landroid/widget/EdgeEffect;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p0, v3

    .line 18
    :goto_0
    cmpg-float p0, p0, v3

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_2
    xor-int/lit8 p0, v0, 0x1

    .line 25
    .line 26
    return p0
.end method


# virtual methods
.method public createDecodedSampleExporter(Landroidx/media3/common/Format;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/transformer/Composition;

    .line 8
    .line 9
    iget-object v2, v3, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Landroidx/work/Operation$State;->getProcessedTrackType(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Landroidx/media3/transformer/TransformerInternal;

    .line 18
    .line 19
    iget-object v8, v5, Landroidx/media3/transformer/TransformerInternal;->encoderFactory:Lcom/google/android/gms/cast/zzat;

    .line 20
    .line 21
    iget-object v12, v5, Landroidx/media3/transformer/TransformerInternal;->assetLoaderInputTracker:Landroidx/emoji2/text/MetadataRepo;

    .line 22
    .line 23
    iget-object v6, v12, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Landroidx/media3/transformer/SampleExporter;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v13, 0x1

    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    move v6, v13

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v6, v7

    .line 40
    :goto_0
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v6, v12, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    iget v9, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->glowColor:I

    .line 48
    .line 49
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;

    .line 54
    .line 55
    iget-object v6, v6, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;->trackTypeToFirstAssetLoaderInputFormat:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-static {v6, v4}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-static {v9}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Landroidx/media3/common/Format;

    .line 69
    .line 70
    invoke-static {v2}, Landroidx/media3/common/MimeTypes;->isAudio(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    new-instance v2, Landroidx/media3/transformer/AudioSampleExporter;

    .line 77
    .line 78
    iget-object v6, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Landroidx/media3/transformer/TransformationRequest;

    .line 81
    .line 82
    iget-object v7, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->context:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v7, Landroidx/media3/transformer/EditedMediaItem;

    .line 85
    .line 86
    iget-object v1, v1, Landroidx/media3/transformer/Composition;->effects:Landroidx/media3/transformer/Effects;

    .line 87
    .line 88
    iget-object v1, v1, Landroidx/media3/transformer/Effects;->audioProcessors:Lcom/google/common/collect/ImmutableList;

    .line 89
    .line 90
    iget-object v9, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Landroidx/media3/transformer/AudioEncoderSettings;

    .line 93
    .line 94
    move-object v10, v7

    .line 95
    move-object v7, v9

    .line 96
    iget-object v9, v5, Landroidx/media3/transformer/TransformerInternal;->muxerWrapper:Landroidx/media3/transformer/MuxerWrapper;

    .line 97
    .line 98
    iget-object v5, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffectNegation:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Lcoil3/ComponentRegistry$Builder;

    .line 101
    .line 102
    iget-object v11, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffectNegation:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v11, Landroid/media/metrics/LogSessionId;

    .line 105
    .line 106
    move-object/from16 v25, v6

    .line 107
    .line 108
    move-object v6, v1

    .line 109
    move-object v1, v2

    .line 110
    move-object v2, v4

    .line 111
    move-object/from16 v4, v25

    .line 112
    .line 113
    move-object/from16 v25, v10

    .line 114
    .line 115
    move-object v10, v5

    .line 116
    move-object/from16 v5, v25

    .line 117
    .line 118
    invoke-direct/range {v1 .. v11}, Landroidx/media3/transformer/AudioSampleExporter;-><init>(Landroidx/media3/common/Format;Landroidx/media3/common/Format;Landroidx/media3/transformer/TransformationRequest;Landroidx/media3/transformer/EditedMediaItem;Lcom/google/common/collect/ImmutableList;Landroidx/media3/transformer/AudioEncoderSettings;Landroidx/media3/transformer/Codec$EncoderFactory;Landroidx/media3/transformer/MuxerWrapper;Lcoil3/ComponentRegistry$Builder;Landroid/media/metrics/LogSessionId;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v13, v1}, Landroidx/emoji2/text/MetadataRepo;->registerSampleExporter(ILandroidx/media3/transformer/SampleExporter;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    invoke-static {v2}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_6

    .line 130
    .line 131
    iget-object v2, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Landroidx/media3/transformer/TransformationRequest;

    .line 134
    .line 135
    iget v2, v2, Landroidx/media3/transformer/TransformationRequest;->hdrMode:I

    .line 136
    .line 137
    if-ne v2, v13, :cond_2

    .line 138
    .line 139
    move v2, v13

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move v2, v7

    .line 142
    :goto_1
    iget-object v3, v4, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 143
    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    invoke-virtual {v3}, Landroidx/media3/common/ColorInfo;->isDataSpaceValid()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_4

    .line 151
    .line 152
    :cond_3
    sget-object v3, Landroidx/media3/common/ColorInfo;->SDR_BT709_LIMITED:Landroidx/media3/common/ColorInfo;

    .line 153
    .line 154
    :cond_4
    if-eqz v2, :cond_5

    .line 155
    .line 156
    invoke-static {v3}, Landroidx/media3/common/ColorInfo;->isTransferHdr(Landroidx/media3/common/ColorInfo;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    sget-object v3, Landroidx/media3/common/ColorInfo;->SDR_BT709_LIMITED:Landroidx/media3/common/ColorInfo;

    .line 163
    .line 164
    :cond_5
    invoke-virtual {v4}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v3, v2, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 169
    .line 170
    new-instance v3, Landroidx/media3/common/Format;

    .line 171
    .line 172
    invoke-direct {v3, v2}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    invoke-static {v2}, Landroidx/media3/common/MimeTypes;->isImage(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_d

    .line 181
    .line 182
    invoke-virtual {v3}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v3, v3, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 187
    .line 188
    if-eqz v3, :cond_7

    .line 189
    .line 190
    invoke-virtual {v3}, Landroidx/media3/common/ColorInfo;->isDataSpaceValid()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_8

    .line 195
    .line 196
    :cond_7
    sget-object v3, Landroidx/media3/common/ColorInfo;->SDR_BT709_LIMITED:Landroidx/media3/common/ColorInfo;

    .line 197
    .line 198
    :cond_8
    iput-object v3, v2, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 199
    .line 200
    new-instance v3, Landroidx/media3/common/Format;

    .line 201
    .line 202
    invoke-direct {v3, v2}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    new-instance v6, Landroidx/media3/transformer/VideoSampleExporter;

    .line 206
    .line 207
    move v2, v7

    .line 208
    iget-object v7, v5, Landroidx/media3/transformer/TransformerInternal;->context:Landroid/content/Context;

    .line 209
    .line 210
    iget-object v4, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v9, v4

    .line 213
    check-cast v9, Landroidx/media3/transformer/TransformationRequest;

    .line 214
    .line 215
    iget-object v10, v1, Landroidx/media3/transformer/Composition;->videoCompositorSettings:Landroidx/media3/common/SpeedParameters;

    .line 216
    .line 217
    iget-object v1, v1, Landroidx/media3/transformer/Composition;->effects:Landroidx/media3/transformer/Effects;

    .line 218
    .line 219
    iget-object v11, v1, Landroidx/media3/transformer/Effects;->videoEffects:Lcom/google/common/collect/ImmutableList;

    .line 220
    .line 221
    iget-object v1, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Landroidx/media3/common/VideoFrameProcessor$Factory;

    .line 224
    .line 225
    iget-object v14, v5, Landroidx/media3/transformer/TransformerInternal;->muxerWrapper:Landroidx/media3/transformer/MuxerWrapper;

    .line 226
    .line 227
    new-instance v15, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 228
    .line 229
    const/4 v4, 0x5

    .line 230
    invoke-direct {v15, v0, v4}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffectNegation:Ljava/lang/Object;

    .line 234
    .line 235
    move-object/from16 v16, v4

    .line 236
    .line 237
    check-cast v16, Lcoil3/ComponentRegistry$Builder;

    .line 238
    .line 239
    iget-object v4, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffectNegation:Ljava/lang/Object;

    .line 240
    .line 241
    move-object/from16 v17, v4

    .line 242
    .line 243
    check-cast v17, Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 244
    .line 245
    move-object/from16 p1, v3

    .line 246
    .line 247
    iget-wide v2, v5, Landroidx/media3/transformer/TransformerInternal;->videoSampleTimestampOffsetUs:J

    .line 248
    .line 249
    iget-object v4, v12, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v4, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    move-object/from16 v20, v1

    .line 258
    .line 259
    const/4 v1, 0x2

    .line 260
    if-ge v13, v1, :cond_a

    .line 261
    .line 262
    move-wide/from16 v21, v2

    .line 263
    .line 264
    :cond_9
    const/16 v18, 0x0

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_a
    const/4 v13, 0x0

    .line 268
    const/16 v24, 0x0

    .line 269
    .line 270
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-ge v13, v1, :cond_c

    .line 275
    .line 276
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;

    .line 281
    .line 282
    iget-object v1, v1, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;->trackTypeToFirstAssetLoaderInputFormat:Landroid/util/SparseArray;

    .line 283
    .line 284
    move-wide/from16 v21, v2

    .line 285
    .line 286
    const/4 v2, 0x2

    .line 287
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_b

    .line 292
    .line 293
    move/from16 v1, v24

    .line 294
    .line 295
    add-int/lit8 v24, v1, 0x1

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_b
    move/from16 v1, v24

    .line 299
    .line 300
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 301
    .line 302
    move-wide/from16 v2, v21

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_c
    move-wide/from16 v21, v2

    .line 306
    .line 307
    move/from16 v1, v24

    .line 308
    .line 309
    const/4 v2, 0x1

    .line 310
    if-le v1, v2, :cond_9

    .line 311
    .line 312
    move/from16 v18, v2

    .line 313
    .line 314
    :goto_5
    iget-object v1, v5, Landroidx/media3/transformer/TransformerInternal;->allowedEncodingRotationDegrees:Lcom/google/common/collect/ImmutableList;

    .line 315
    .line 316
    iget v2, v5, Landroidx/media3/transformer/TransformerInternal;->maxFramesInEncoder:I

    .line 317
    .line 318
    iget-object v3, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffectNegation:Ljava/lang/Object;

    .line 319
    .line 320
    move-object/from16 v23, v3

    .line 321
    .line 322
    check-cast v23, Landroid/media/metrics/LogSessionId;

    .line 323
    .line 324
    move-wide/from16 v25, v21

    .line 325
    .line 326
    move-object/from16 v21, v1

    .line 327
    .line 328
    move-object v1, v12

    .line 329
    move-object/from16 v12, v20

    .line 330
    .line 331
    move/from16 v20, v18

    .line 332
    .line 333
    move-wide/from16 v18, v25

    .line 334
    .line 335
    move/from16 v22, v2

    .line 336
    .line 337
    move-object v13, v8

    .line 338
    move-object/from16 v8, p1

    .line 339
    .line 340
    invoke-direct/range {v6 .. v23}, Landroidx/media3/transformer/VideoSampleExporter;-><init>(Landroid/content/Context;Landroidx/media3/common/Format;Landroidx/media3/transformer/TransformationRequest;Landroidx/media3/common/SpeedParameters;Ljava/util/List;Landroidx/media3/common/VideoFrameProcessor$Factory;Landroidx/media3/transformer/Codec$EncoderFactory;Landroidx/media3/transformer/MuxerWrapper;Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;Lcoil3/ComponentRegistry$Builder;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;JZLcom/google/common/collect/ImmutableList;ILandroid/media/metrics/LogSessionId;)V

    .line 341
    .line 342
    .line 343
    const/4 v2, 0x2

    .line 344
    invoke-virtual {v1, v2, v6}, Landroidx/emoji2/text/MetadataRepo;->registerSampleExporter(ILandroidx/media3/transformer/SampleExporter;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 349
    .line 350
    const-string v2, "assetLoaderOutputFormat has to have a audio, video or image mimetype."

    .line 351
    .line 352
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v1}, Landroidx/media3/transformer/ExportException;->createForUnexpected(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    throw v1
.end method

.method public createEdgeEffect(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->context:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/foundation/Api31Impl;->create(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Landroidx/compose/foundation/GlowEdgeEffectCompat;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Landroidx/compose/foundation/GlowEdgeEffectCompat;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :goto_0
    iget v1, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->glowColor:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->size:J

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 38
    .line 39
    const-wide v2, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    if-ne p1, v1, :cond_1

    .line 47
    .line 48
    iget-wide v5, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->size:J

    .line 49
    .line 50
    shr-long v7, v5, v4

    .line 51
    .line 52
    long-to-int p1, v7

    .line 53
    and-long v1, v5, v2

    .line 54
    .line 55
    long-to-int v1, v1

    .line 56
    invoke-virtual {v0, p1, v1}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    iget-wide v5, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->size:J

    .line 61
    .line 62
    and-long v1, v5, v2

    .line 63
    .line 64
    long-to-int p1, v1

    .line 65
    shr-long v1, v5, v4

    .line 66
    .line 67
    long-to-int v1, v1

    .line 68
    invoke-virtual {v0, p1, v1}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-object v0
.end method

.method public createEncodedSampleExporter(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/transformer/TransformerInternal;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/transformer/TransformerInternal;->assetLoaderInputTracker:Landroidx/emoji2/text/MetadataRepo;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/media3/transformer/SampleExporter;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroidx/media3/transformer/Composition;

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/media3/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    iget v4, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->glowColor:I

    .line 33
    .line 34
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/media3/transformer/EditedMediaItemSequence;->hasGaps()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    xor-int/2addr v2, v3

    .line 45
    const-string v3, "Gaps can not be transmuxed."

    .line 46
    .line 47
    invoke-static {v3, v2}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Landroidx/media3/transformer/EncodedSampleExporter;

    .line 51
    .line 52
    iget-object v2, v1, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;

    .line 61
    .line 62
    iget-object v2, v2, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;->trackTypeToFirstAssetLoaderInputFormat:Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-static {v2, p1}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v6, v2

    .line 76
    check-cast v6, Landroidx/media3/common/Format;

    .line 77
    .line 78
    iget-object v2, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v7, v2

    .line 81
    check-cast v7, Landroidx/media3/transformer/TransformationRequest;

    .line 82
    .line 83
    iget-object v8, v0, Landroidx/media3/transformer/TransformerInternal;->muxerWrapper:Landroidx/media3/transformer/MuxerWrapper;

    .line 84
    .line 85
    iget-object v2, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffectNegation:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v9, v2

    .line 88
    check-cast v9, Lcoil3/ComponentRegistry$Builder;

    .line 89
    .line 90
    iget-wide v10, v0, Landroidx/media3/transformer/TransformerInternal;->videoSampleTimestampOffsetUs:J

    .line 91
    .line 92
    invoke-direct/range {v5 .. v11}, Landroidx/media3/transformer/EncodedSampleExporter;-><init>(Landroidx/media3/common/Format;Landroidx/media3/transformer/TransformationRequest;Landroidx/media3/transformer/MuxerWrapper;Lcoil3/ComponentRegistry$Builder;J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1, v5}, Landroidx/emoji2/text/MetadataRepo;->registerSampleExporter(ILandroidx/media3/transformer/SampleExporter;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public getOrCreateBottomEffect()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/EdgeEffectWrapper;->createEdgeEffect(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public getOrCreateLeftEffect()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/EdgeEffectWrapper;->createEdgeEffect(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public getOrCreateRightEffect()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/EdgeEffectWrapper;->createEdgeEffect(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public getOrCreateTopEffect()Landroid/widget/EdgeEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/EdgeEffectWrapper;->createEdgeEffect(Landroidx/compose/foundation/gestures/Orientation;)Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public onDurationUs(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Landroidx/media3/transformer/ExportException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/transformer/TransformerInternal;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/media3/transformer/TransformerInternal;->endWithException(Landroidx/media3/transformer/ExportException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onOutputFormat(Landroidx/media3/common/Format;)Landroidx/media3/transformer/SampleConsumer;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/transformer/TransformerInternal;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/transformer/TransformerInternal;->assetLoaderLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/media3/transformer/TransformerInternal;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/media3/transformer/TransformerInternal;->assetLoaderInputTracker:Landroidx/emoji2/text/MetadataRepo;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/emoji2/text/MetadataRepo;->hasRegisteredAllTracks()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v2

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_0
    iget-object v1, p1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroidx/work/Operation$State;->getProcessedTrackType(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v3, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroidx/media3/transformer/TransformerInternal;

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/media3/transformer/TransformerInternal;->assetLoaderInputTracker:Landroidx/emoji2/text/MetadataRepo;

    .line 37
    .line 38
    iget-object v3, v3, Landroidx/emoji2/text/MetadataRepo;->mRootNode:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-ltz v4, :cond_1

    .line 49
    .line 50
    move v4, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v4, v5

    .line 53
    :goto_0
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    iget-object v3, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Landroidx/media3/transformer/TransformerInternal;

    .line 65
    .line 66
    iget-object v3, v3, Landroidx/media3/transformer/TransformerInternal;->assetLoaderInputTracker:Landroidx/emoji2/text/MetadataRepo;

    .line 67
    .line 68
    iget-object v4, v3, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroidx/emoji2/text/MetadataRepo;->hasRegisteredAllTracks()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const-string v7, "Primary track can only be queried after all tracks are added."

    .line 77
    .line 78
    invoke-static {v7, v3}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 79
    .line 80
    .line 81
    move v3, v5

    .line 82
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-ge v3, v7, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;

    .line 93
    .line 94
    iget-object v7, v7, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;->trackTypeToFirstAssetLoaderInputFormat:Landroid/util/SparseArray;

    .line 95
    .line 96
    invoke-static {v7, v1}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 v3, -0x1

    .line 107
    :goto_2
    iget v4, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->glowColor:I

    .line 108
    .line 109
    if-ne v3, v4, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/EdgeEffectWrapper;->createDecodedSampleExporter(Landroidx/media3/common/Format;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->createEncodedSampleExporter(I)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_3
    iget-object v3, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Landroidx/media3/transformer/TransformerInternal;

    .line 121
    .line 122
    iget-object v3, v3, Landroidx/media3/transformer/TransformerInternal;->assetLoaderInputTracker:Landroidx/emoji2/text/MetadataRepo;

    .line 123
    .line 124
    iget-object v3, v3, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Landroid/util/SparseArray;

    .line 127
    .line 128
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Landroidx/media3/transformer/SampleExporter;

    .line 133
    .line 134
    if-nez v3, :cond_6

    .line 135
    .line 136
    monitor-exit v0

    .line 137
    return-object v2

    .line 138
    :cond_6
    iget-object v2, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->context:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Landroidx/media3/transformer/EditedMediaItem;

    .line 141
    .line 142
    iget v4, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->glowColor:I

    .line 143
    .line 144
    invoke-virtual {v3, v2, p1, v4}, Landroidx/media3/transformer/SampleExporter;->getInput(Landroidx/media3/transformer/EditedMediaItem;Landroidx/media3/common/Format;I)Landroidx/media3/transformer/GraphInput;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v2, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;

    .line 149
    .line 150
    invoke-direct {v2, p0, v1, p1}, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/EdgeEffectWrapper;ILandroidx/media3/transformer/GraphInput;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Landroidx/media3/transformer/TransformerInternal;

    .line 156
    .line 157
    iget-object v4, v4, Landroidx/media3/transformer/TransformerInternal;->sequenceAssetLoaders:Ljava/util/ArrayList;

    .line 158
    .line 159
    iget v7, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->glowColor:I

    .line 160
    .line 161
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Landroidx/media3/transformer/SequenceAssetLoader;

    .line 166
    .line 167
    iget-object v4, v4, Landroidx/media3/transformer/SequenceAssetLoader;->mediaItemChangedListenersByTrackType:Ljava/util/HashMap;

    .line 168
    .line 169
    const/4 v7, 0x2

    .line 170
    if-eq v1, v6, :cond_8

    .line 171
    .line 172
    if-ne v1, v7, :cond_7

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    move v8, v5

    .line 176
    goto :goto_5

    .line 177
    :cond_8
    :goto_4
    move v8, v6

    .line 178
    :goto_5
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-nez v8, :cond_9

    .line 190
    .line 191
    move v8, v6

    .line 192
    goto :goto_6

    .line 193
    :cond_9
    move v8, v5

    .line 194
    :goto_6
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v4, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Landroidx/media3/transformer/TransformerInternal;

    .line 207
    .line 208
    iget-object v2, v2, Landroidx/media3/transformer/TransformerInternal;->assetLoaderInputTracker:Landroidx/emoji2/text/MetadataRepo;

    .line 209
    .line 210
    iget-object v2, v2, Landroidx/emoji2/text/MetadataRepo;->mTypeface:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Landroid/util/SparseIntArray;

    .line 213
    .line 214
    sget-object v4, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-ltz v4, :cond_a

    .line 221
    .line 222
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    add-int/2addr v6, v4

    .line 227
    :cond_a
    invoke-virtual {v2, v1, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Landroidx/media3/transformer/TransformerInternal;

    .line 233
    .line 234
    iget-object v2, v2, Landroidx/media3/transformer/TransformerInternal;->assetLoaderInputTracker:Landroidx/emoji2/text/MetadataRepo;

    .line 235
    .line 236
    iget-object v4, v2, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Ljava/util/ArrayList;

    .line 239
    .line 240
    move v6, v5

    .line 241
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-ge v5, v8, :cond_c

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;

    .line 252
    .line 253
    iget-object v8, v8, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;->trackTypeToFirstAssetLoaderInputFormat:Landroid/util/SparseArray;

    .line 254
    .line 255
    invoke-static {v8, v1}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_b

    .line 260
    .line 261
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_c
    iget-object v2, v2, Landroidx/emoji2/text/MetadataRepo;->mTypeface:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Landroid/util/SparseIntArray;

    .line 269
    .line 270
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-ne v1, v6, :cond_d

    .line 275
    .line 276
    iget-object v1, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Landroidx/media3/transformer/TransformerInternal;

    .line 279
    .line 280
    invoke-virtual {v1}, Landroidx/media3/transformer/TransformerInternal;->verifyInternalThreadAlive()V

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Landroidx/media3/transformer/TransformerInternal;

    .line 286
    .line 287
    iget-object v1, v1, Landroidx/media3/transformer/TransformerInternal;->internalHandler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 288
    .line 289
    invoke-virtual {v1, v7, v3}, Landroidx/media3/common/util/SystemHandlerWrapper;->obtainMessage(ILjava/lang/Object;)Landroidx/media3/common/util/SystemHandlerWrapper$SystemMessage;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Landroidx/media3/common/util/SystemHandlerWrapper$SystemMessage;->sendToTarget()V

    .line 294
    .line 295
    .line 296
    :cond_d
    monitor-exit v0

    .line 297
    return-object p1

    .line 298
    :goto_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    throw p1
.end method

.method public onTrackAdded(ILandroidx/media3/common/Format;)Z
    .locals 11

    .line 1
    iget-object v0, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/Operation$State;->getProcessedTrackType(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/media3/transformer/TransformerInternal;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/media3/transformer/TransformerInternal;->assetLoaderLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/media3/transformer/TransformerInternal;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/media3/transformer/TransformerInternal;->assetLoaderInputTracker:Landroidx/emoji2/text/MetadataRepo;

    .line 19
    .line 20
    iget v3, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->glowColor:I

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v4, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4}, Landroidx/work/Operation$State;->getProcessedTrackType(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v2, v2, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;

    .line 40
    .line 41
    iget-object v2, v2, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;->trackTypeToFirstAssetLoaderInputFormat:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-static {v2, v4}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v5, 0x1

    .line 48
    xor-int/2addr v3, v5

    .line 49
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Landroidx/media3/transformer/TransformerInternal;

    .line 58
    .line 59
    iget-object v2, v2, Landroidx/media3/transformer/TransformerInternal;->assetLoaderInputTracker:Landroidx/emoji2/text/MetadataRepo;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/emoji2/text/MetadataRepo;->hasRegisteredAllTracks()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x2

    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    iget-object v2, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroidx/media3/transformer/TransformerInternal;

    .line 72
    .line 73
    iget-object v2, v2, Landroidx/media3/transformer/TransformerInternal;->assetLoaderInputTracker:Landroidx/emoji2/text/MetadataRepo;

    .line 74
    .line 75
    iget-object v2, v2, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    move v6, v4

    .line 80
    move v7, v6

    .line 81
    move v8, v7

    .line 82
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-ge v6, v9, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;

    .line 93
    .line 94
    iget-object v9, v9, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;->trackTypeToFirstAssetLoaderInputFormat:Landroid/util/SparseArray;

    .line 95
    .line 96
    invoke-static {v9, v5}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_0

    .line 101
    .line 102
    move v7, v5

    .line 103
    :cond_0
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-ltz v9, :cond_1

    .line 108
    .line 109
    move v8, v5

    .line 110
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    add-int/2addr v7, v8

    .line 114
    iget-object v2, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Landroidx/media3/transformer/TransformerInternal;

    .line 117
    .line 118
    iget-object v2, v2, Landroidx/media3/transformer/TransformerInternal;->muxerWrapper:Landroidx/media3/transformer/MuxerWrapper;

    .line 119
    .line 120
    iget v6, v2, Landroidx/media3/transformer/MuxerWrapper;->muxerMode:I

    .line 121
    .line 122
    if-ne v6, v3, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    iget-object v6, v2, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 126
    .line 127
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_4

    .line 132
    .line 133
    move v6, v5

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move v6, v4

    .line 136
    :goto_1
    const-string v8, "The track count cannot be changed after adding track formats."

    .line 137
    .line 138
    invoke-static {v8, v6}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 139
    .line 140
    .line 141
    iput v7, v2, Landroidx/media3/transformer/MuxerWrapper;->trackCount:I

    .line 142
    .line 143
    :goto_2
    iget-object v2, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffectNegation:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lcoil3/ComponentRegistry$Builder;

    .line 146
    .line 147
    iget-object v2, v2, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 150
    .line 151
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_0
    move-exception p1

    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/EdgeEffectWrapper;->shouldTranscode(ILandroidx/media3/common/Format;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_9

    .line 163
    .line 164
    iget-object v2, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v2}, Landroidx/work/Operation$State;->getProcessedTrackType(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-ne v2, v3, :cond_9

    .line 171
    .line 172
    iget-object v2, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Landroidx/media3/transformer/TransformerInternal;

    .line 175
    .line 176
    iget-object v2, v2, Landroidx/media3/transformer/TransformerInternal;->muxerWrapper:Landroidx/media3/transformer/MuxerWrapper;

    .line 177
    .line 178
    iget-object v3, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->context:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Landroidx/media3/transformer/EditedMediaItem;

    .line 181
    .line 182
    iget-object v3, v3, Landroidx/media3/transformer/EditedMediaItem;->effects:Landroidx/media3/transformer/Effects;

    .line 183
    .line 184
    iget-object v3, v3, Landroidx/media3/transformer/Effects;->videoEffects:Lcom/google/common/collect/ImmutableList;

    .line 185
    .line 186
    invoke-static {p2, v3}, Landroidx/work/Operation$State;->maybeCalculateTotalRotationDegreesAppliedInEffects(Landroidx/media3/common/Format;Lcom/google/common/collect/ImmutableList;)F

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    const/high16 v3, 0x42b40000    # 90.0f

    .line 191
    .line 192
    cmpl-float v3, p2, v3

    .line 193
    .line 194
    if-eqz v3, :cond_6

    .line 195
    .line 196
    const/high16 v3, 0x43340000    # 180.0f

    .line 197
    .line 198
    cmpl-float v3, p2, v3

    .line 199
    .line 200
    if-eqz v3, :cond_6

    .line 201
    .line 202
    const/high16 v3, 0x43870000    # 270.0f

    .line 203
    .line 204
    cmpl-float v3, p2, v3

    .line 205
    .line 206
    if-nez v3, :cond_9

    .line 207
    .line 208
    :cond_6
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    rsub-int p2, p2, 0x168

    .line 213
    .line 214
    iget-object v3, v2, Landroidx/media3/transformer/MuxerWrapper;->trackTypeToInfo:Landroid/util/SparseArray;

    .line 215
    .line 216
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    iget v3, v2, Landroidx/media3/transformer/MuxerWrapper;->additionalRotationDegrees:I

    .line 223
    .line 224
    if-ne v3, p2, :cond_7

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    const/4 v3, 0x0

    .line 228
    goto :goto_5

    .line 229
    :cond_8
    :goto_4
    const/4 v3, 0x1

    .line 230
    :goto_5
    const-string v6, "The additional rotation cannot be changed after adding track formats."

    .line 231
    .line 232
    invoke-static {v6, v3}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 233
    .line 234
    .line 235
    iput p2, v2, Landroidx/media3/transformer/MuxerWrapper;->additionalRotationDegrees:I

    .line 236
    .line 237
    :cond_9
    iget-object p2, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p2, Landroidx/media3/transformer/TransformerInternal;

    .line 240
    .line 241
    iget-object p2, p2, Landroidx/media3/transformer/TransformerInternal;->assetLoaderInputTracker:Landroidx/emoji2/text/MetadataRepo;

    .line 242
    .line 243
    iget-object p2, p2, Landroidx/emoji2/text/MetadataRepo;->mRootNode:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p2, Landroid/util/SparseBooleanArray;

    .line 246
    .line 247
    invoke-virtual {p2, v0}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-ltz v2, :cond_a

    .line 252
    .line 253
    move v2, v5

    .line 254
    goto :goto_6

    .line 255
    :cond_a
    move v2, v4

    .line 256
    :goto_6
    if-eqz v2, :cond_c

    .line 257
    .line 258
    invoke-virtual {p2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-ne p1, p2, :cond_b

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_b
    move v5, v4

    .line 266
    :goto_7
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_c
    invoke-virtual {p2, v0, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 271
    .line 272
    .line 273
    :goto_8
    monitor-exit v1

    .line 274
    return p1

    .line 275
    :goto_9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    throw p1
.end method

.method public onTrackCount(I)V
    .locals 3

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string v0, "AssetLoader instances must provide at least 1 track."

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3e9

    .line 11
    .line 12
    invoke-static {p1, v0}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/EdgeEffectWrapper;->onError(Landroidx/media3/transformer/ExportException;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/media3/transformer/TransformerInternal;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/media3/transformer/TransformerInternal;->assetLoaderLock:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroidx/media3/transformer/TransformerInternal;

    .line 30
    .line 31
    iget-object v1, v1, Landroidx/media3/transformer/TransformerInternal;->assetLoaderInputTracker:Landroidx/emoji2/text/MetadataRepo;

    .line 32
    .line 33
    iget v2, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->glowColor:I

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;

    .line 44
    .line 45
    iput p1, v1, Landroidx/media3/transformer/TransformerInternal$AssetLoaderInputTracker$SequenceMetadata;->requiredTrackCount:I

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p1
.end method

.method public shouldTranscode(ILandroidx/media3/common/Format;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffectNegation:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/transformer/TransformerInternal;

    .line 4
    .line 5
    iget-boolean v1, v0, Landroidx/media3/transformer/TransformerInternal;->applyMp4EditListTrim:Z

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/media3/transformer/TransformerInternal;->encoderFactory:Lcom/google/android/gms/cast/zzat;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    and-int/2addr p1, v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move p1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v4

    .line 17
    :goto_0
    iget-object v5, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v5}, Landroidx/work/Operation$State;->getProcessedTrackType(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_1
    if-ne v5, v3, :cond_d

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Landroidx/media3/transformer/Composition;

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroidx/media3/transformer/TransformationRequest;

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/media3/transformer/TransformerInternal;->muxerWrapper:Landroidx/media3/transformer/MuxerWrapper;

    .line 38
    .line 39
    iget-object v3, p1, Landroidx/media3/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x1

    .line 46
    if-gt v4, v5, :cond_b

    .line 47
    .line 48
    iget v4, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->glowColor:I

    .line 49
    .line 50
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 55
    .line 56
    iget-object v6, v6, Landroidx/media3/transformer/EditedMediaItemSequence;->editedMediaItems:Lcom/google/common/collect/RegularImmutableList;

    .line 57
    .line 58
    iget v6, v6, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 59
    .line 60
    if-le v6, v5, :cond_2

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    iget-object v6, p1, Landroidx/media3/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    move v8, v7

    .line 68
    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-ge v8, v9, :cond_4

    .line 73
    .line 74
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 79
    .line 80
    invoke-virtual {v9}, Landroidx/media3/transformer/EditedMediaItemSequence;->hasGaps()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_3

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_2
    if-eqz v7, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-interface {v2}, Landroidx/media3/transformer/Codec$EncoderFactory;->audioNeedsEncoding()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    iget-object v2, v1, Landroidx/media3/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    iget-object v6, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_7

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    iget-object v1, v1, Landroidx/media3/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v1, :cond_8

    .line 117
    .line 118
    iget-object p2, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, p2}, Landroidx/media3/transformer/MuxerWrapper;->supportsSampleMimeType(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_8

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 132
    .line 133
    iget-object p2, p2, Landroidx/media3/transformer/EditedMediaItemSequence;->editedMediaItems:Lcom/google/common/collect/RegularImmutableList;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-virtual {p2, v0}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Landroidx/media3/transformer/EditedMediaItem;

    .line 141
    .line 142
    iget-object v1, p2, Landroidx/media3/transformer/EditedMediaItem;->speedProvider:Landroidx/media3/common/audio/SpeedProvider$1;

    .line 143
    .line 144
    sget-object v2, Landroidx/media3/common/audio/SpeedProvider$1;->DEFAULT:Landroidx/media3/common/audio/SpeedProvider$1;

    .line 145
    .line 146
    if-eq v1, v2, :cond_9

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_9
    iget-object p2, p2, Landroidx/media3/transformer/EditedMediaItem;->effects:Landroidx/media3/transformer/Effects;

    .line 150
    .line 151
    iget-object p2, p2, Landroidx/media3/transformer/Effects;->audioProcessors:Lcom/google/common/collect/ImmutableList;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_a

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_a
    iget-object p1, p1, Landroidx/media3/transformer/Composition;->effects:Landroidx/media3/transformer/Effects;

    .line 161
    .line 162
    iget-object p1, p1, Landroidx/media3/transformer/Effects;->audioProcessors:Lcom/google/common/collect/ImmutableList;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_c

    .line 169
    .line 170
    :cond_b
    :goto_3
    move v3, v5

    .line 171
    goto/16 :goto_a

    .line 172
    .line 173
    :cond_c
    move v3, v0

    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :cond_d
    const/4 p1, 0x2

    .line 177
    if-ne v5, p1, :cond_1d

    .line 178
    .line 179
    iget-object p1, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Landroidx/media3/transformer/Composition;

    .line 182
    .line 183
    iget-object v5, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v5, Landroidx/media3/transformer/TransformationRequest;

    .line 186
    .line 187
    iget-object v0, v0, Landroidx/media3/transformer/TransformerInternal;->muxerWrapper:Landroidx/media3/transformer/MuxerWrapper;

    .line 188
    .line 189
    iget-object v6, p1, Landroidx/media3/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    const/4 v8, 0x1

    .line 196
    if-gt v7, v8, :cond_16

    .line 197
    .line 198
    iget v7, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->glowColor:I

    .line 199
    .line 200
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 205
    .line 206
    iget-object v9, v9, Landroidx/media3/transformer/EditedMediaItemSequence;->editedMediaItems:Lcom/google/common/collect/RegularImmutableList;

    .line 207
    .line 208
    iget v9, v9, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 209
    .line 210
    if-le v9, v8, :cond_e

    .line 211
    .line 212
    goto/16 :goto_4

    .line 213
    .line 214
    :cond_e
    invoke-interface {v2}, Landroidx/media3/transformer/Codec$EncoderFactory;->videoNeedsEncoding()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_f

    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :cond_f
    iget v2, v5, Landroidx/media3/transformer/TransformationRequest;->hdrMode:I

    .line 223
    .line 224
    if-eqz v2, :cond_10

    .line 225
    .line 226
    goto/16 :goto_5

    .line 227
    .line 228
    :cond_10
    iget-object v2, v5, Landroidx/media3/transformer/TransformationRequest;->videoMimeType:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v2, :cond_11

    .line 231
    .line 232
    iget-object v5, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-nez v5, :cond_11

    .line 239
    .line 240
    invoke-static {p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->getAlternativeCodecMimeType(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_17

    .line 249
    .line 250
    :cond_11
    if-nez v2, :cond_12

    .line 251
    .line 252
    iget-object v2, p2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Landroidx/media3/transformer/MuxerWrapper;->supportsSampleMimeType(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_12

    .line 259
    .line 260
    invoke-static {p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->getAlternativeCodecMimeType(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0, v2}, Landroidx/media3/transformer/MuxerWrapper;->supportsSampleMimeType(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_12

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_12
    iget v0, p2, Landroidx/media3/common/Format;->pixelWidthHeightRatio:F

    .line 272
    .line 273
    const/high16 v2, 0x3f800000    # 1.0f

    .line 274
    .line 275
    cmpl-float v0, v0, v2

    .line 276
    .line 277
    if-eqz v0, :cond_13

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_13
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 285
    .line 286
    iget-object v0, v0, Landroidx/media3/transformer/EditedMediaItemSequence;->editedMediaItems:Lcom/google/common/collect/RegularImmutableList;

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    invoke-virtual {v0, v2}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Landroidx/media3/transformer/EditedMediaItem;

    .line 294
    .line 295
    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    .line 296
    .line 297
    const/4 v6, 0x4

    .line 298
    invoke-direct {v5, v6}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 299
    .line 300
    .line 301
    iget-object v6, v0, Landroidx/media3/transformer/EditedMediaItem;->effects:Landroidx/media3/transformer/Effects;

    .line 302
    .line 303
    iget-object v6, v6, Landroidx/media3/transformer/Effects;->videoEffects:Lcom/google/common/collect/ImmutableList;

    .line 304
    .line 305
    invoke-virtual {v5, v6}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p1, Landroidx/media3/transformer/Composition;->effects:Landroidx/media3/transformer/Effects;

    .line 309
    .line 310
    iget-object p1, p1, Landroidx/media3/transformer/Effects;->videoEffects:Lcom/google/common/collect/ImmutableList;

    .line 311
    .line 312
    invoke-virtual {v5, p1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget-object v0, v0, Landroidx/media3/transformer/EditedMediaItem;->speedProvider:Landroidx/media3/common/audio/SpeedProvider$1;

    .line 320
    .line 321
    sget-object v5, Landroidx/media3/common/audio/SpeedProvider$1;->DEFAULT:Landroidx/media3/common/audio/SpeedProvider$1;

    .line 322
    .line 323
    if-eq v0, v5, :cond_14

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_14
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_15

    .line 331
    .line 332
    invoke-static {p2, p1}, Landroidx/work/Operation$State;->maybeCalculateTotalRotationDegreesAppliedInEffects(Landroidx/media3/common/Format;Lcom/google/common/collect/ImmutableList;)F

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    const/high16 v0, -0x40800000    # -1.0f

    .line 337
    .line 338
    cmpl-float p1, p1, v0

    .line 339
    .line 340
    if-nez p1, :cond_15

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_15
    move v8, v2

    .line 344
    goto :goto_5

    .line 345
    :cond_16
    :goto_4
    iget-boolean p1, p1, Landroidx/media3/transformer/Composition;->transmuxVideo:Z

    .line 346
    .line 347
    xor-int/2addr v8, p1

    .line 348
    :cond_17
    :goto_5
    if-nez v8, :cond_1a

    .line 349
    .line 350
    iget-object p1, p0, Landroidx/compose/foundation/EdgeEffectWrapper;->context:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p1, Landroidx/media3/transformer/EditedMediaItem;

    .line 353
    .line 354
    iget-object p1, p1, Landroidx/media3/transformer/EditedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 355
    .line 356
    if-eqz v1, :cond_18

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_18
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->clippingConfiguration:Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 360
    .line 361
    iget-wide v5, p1, Landroidx/media3/common/MediaItem$ClippingConfiguration;->startPositionMs:J

    .line 362
    .line 363
    const-wide/16 v7, 0x0

    .line 364
    .line 365
    cmp-long v0, v5, v7

    .line 366
    .line 367
    if-lez v0, :cond_19

    .line 368
    .line 369
    iget-boolean p1, p1, Landroidx/media3/common/MediaItem$ClippingConfiguration;->startsAtKeyFrame:Z

    .line 370
    .line 371
    if-nez p1, :cond_19

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_19
    :goto_6
    move p1, v4

    .line 375
    goto :goto_8

    .line 376
    :cond_1a
    :goto_7
    move p1, v3

    .line 377
    :goto_8
    if-eqz v1, :cond_1c

    .line 378
    .line 379
    if-nez p1, :cond_1b

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_1b
    move v3, v4

    .line 383
    :cond_1c
    :goto_9
    const-string v0, "Transcoding is required for track %s but MP4 edit list trimming is enabled. Disable mp4EditListTrimEnabled or ensure this track does not require transcoding."

    .line 384
    .line 385
    invoke-static {v3, v0, p2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    move v3, p1

    .line 389
    goto :goto_a

    .line 390
    :cond_1d
    move v3, v4

    .line 391
    :goto_a
    return v3
.end method
