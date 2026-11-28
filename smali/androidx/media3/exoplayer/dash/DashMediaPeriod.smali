.class public final Landroidx/media3/exoplayer/dash/DashMediaPeriod;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/exoplayer/source/MediaPeriod;
.implements Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;
.implements Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;


# static fields
.field public static final CEA608_SERVICE_DESCRIPTOR_REGEX:Ljava/util/regex/Pattern;

.field public static final CEA708_SERVICE_DESCRIPTOR_REGEX:Ljava/util/regex/Pattern;


# instance fields
.field public final allocator:Lcom/google/android/gms/cast/zzat;

.field public final baseUrlExclusionList:Landroidx/emoji2/text/MetadataRepo;

.field public callback:Ljava/lang/Object;

.field public canReportInitialDiscontinuity:Z

.field public final chunkSourceFactory:Lcom/google/common/base/Splitter;

.field public compositeSequenceableLoader:Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

.field public final compositeSequenceableLoaderFactory:Landroidx/media3/effect/TextureOverlay$1;

.field public final drmEventDispatcher:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

.field public final drmSessionManager:Landroidx/media3/exoplayer/drm/DrmSessionManager;

.field public final elapsedRealtimeOffsetMs:J

.field public endPositionUs:J

.field public eventSampleStreams:[Landroidx/media3/exoplayer/dash/EventSampleStream;

.field public eventStreams:Ljava/util/List;

.field public final id:I

.field public initialStartTimeUs:J

.field public final loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

.field public manifest:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

.field public final manifestLoaderErrorThrower:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

.field public final mediaSourceEventDispatcher:Lcom/google/common/base/Splitter;

.field public periodIndex:I

.field public final playerEmsgHandler:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

.field public readingSuppressedWaitingForInitialDiscontinuity:Z

.field public sampleStreams:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

.field public final trackEmsgHandlerBySampleStream:Ljava/util/IdentityHashMap;

.field public final trackGroupInfos:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

.field public final trackGroups:Landroidx/media3/exoplayer/source/TrackGroupArray;

.field public final transferListener:Landroidx/media3/datasource/TransferListener;

.field public usesStreamPrerollFlags:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->CEA608_SERVICE_DESCRIPTOR_REGEX:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->CEA708_SERVICE_DESCRIPTOR_REGEX:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILandroidx/media3/exoplayer/dash/manifest/DashManifest;Landroidx/emoji2/text/MetadataRepo;ILcom/google/common/base/Splitter;Landroidx/media3/datasource/TransferListener;Landroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/effect/TextureOverlay$1;Lcom/google/common/base/Splitter;JLandroidx/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/google/android/gms/cast/zzat;Landroidx/media3/effect/TextureOverlay$1;Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;Landroidx/media3/exoplayer/analytics/PlayerId;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p14

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    move/from16 v6, p1

    .line 17
    .line 18
    iput v6, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->id:I

    .line 19
    .line 20
    iput-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->manifest:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->baseUrlExclusionList:Landroidx/emoji2/text/MetadataRepo;

    .line 25
    .line 26
    iput v2, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->periodIndex:I

    .line 27
    .line 28
    iput-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->chunkSourceFactory:Lcom/google/common/base/Splitter;

    .line 29
    .line 30
    move-object/from16 v6, p6

    .line 31
    .line 32
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->transferListener:Landroidx/media3/datasource/TransferListener;

    .line 33
    .line 34
    iput-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->drmSessionManager:Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 35
    .line 36
    move-object/from16 v6, p8

    .line 37
    .line 38
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->drmEventDispatcher:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 39
    .line 40
    move-object/from16 v6, p9

    .line 41
    .line 42
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 43
    .line 44
    move-object/from16 v6, p10

    .line 45
    .line 46
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->mediaSourceEventDispatcher:Lcom/google/common/base/Splitter;

    .line 47
    .line 48
    move-wide/from16 v6, p11

    .line 49
    .line 50
    iput-wide v6, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->elapsedRealtimeOffsetMs:J

    .line 51
    .line 52
    move-object/from16 v6, p13

    .line 53
    .line 54
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->manifestLoaderErrorThrower:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 55
    .line 56
    iput-object v5, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->allocator:Lcom/google/android/gms/cast/zzat;

    .line 57
    .line 58
    move-object/from16 v6, p15

    .line 59
    .line 60
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoaderFactory:Landroidx/media3/effect/TextureOverlay$1;

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    iput-boolean v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->canReportInitialDiscontinuity:Z

    .line 64
    .line 65
    new-instance v8, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 66
    .line 67
    move-object/from16 v9, p16

    .line 68
    .line 69
    invoke-direct {v8, v1, v9, v5}, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;-><init>(Landroidx/media3/exoplayer/dash/manifest/DashManifest;Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;Lcom/google/android/gms/cast/zzat;)V

    .line 70
    .line 71
    .line 72
    iput-object v8, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->playerEmsgHandler:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    new-array v8, v5, [Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 76
    .line 77
    iput-object v8, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 78
    .line 79
    new-array v8, v5, [Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 80
    .line 81
    iput-object v8, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->eventSampleStreams:[Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 82
    .line 83
    new-instance v8, Ljava/util/IdentityHashMap;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v8, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->trackEmsgHandlerBySampleStream:Ljava/util/IdentityHashMap;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v6, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 94
    .line 95
    sget-object v8, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 96
    .line 97
    sget-object v8, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 98
    .line 99
    invoke-direct {v6, v8, v8}, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoader:Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->getPeriod(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/manifest/Period;->eventStreams:Ljava/util/List;

    .line 109
    .line 110
    iput-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->eventStreams:Ljava/util/List;

    .line 111
    .line 112
    iget-object v1, v1, Landroidx/media3/exoplayer/dash/manifest/Period;->adaptationSets:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    new-instance v8, Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-static {v6}, Lcom/google/common/collect/Maps;->capacity(I)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance v9, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-instance v10, Landroid/util/SparseArray;

    .line 133
    .line 134
    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    .line 135
    .line 136
    .line 137
    move v11, v5

    .line 138
    :goto_0
    if-ge v11, v6, :cond_0

    .line 139
    .line 140
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 145
    .line 146
    iget-wide v12, v12, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->id:J

    .line 147
    .line 148
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    new-instance v12, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_0
    move v11, v5

    .line 181
    :goto_1
    const/4 v12, -0x1

    .line 182
    if-ge v11, v6, :cond_6

    .line 183
    .line 184
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 189
    .line 190
    iget-object v14, v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->essentialProperties:Ljava/util/List;

    .line 191
    .line 192
    iget-object v15, v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->supplementalProperties:Ljava/util/List;

    .line 193
    .line 194
    move/from16 p1, v7

    .line 195
    .line 196
    const-string v7, "http://dashif.org/guidelines/trickmode"

    .line 197
    .line 198
    invoke-static {v7, v14}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->findDescriptor(Ljava/lang/String;Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    if-nez v14, :cond_1

    .line 203
    .line 204
    invoke-static {v7, v15}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->findDescriptor(Ljava/lang/String;Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    :cond_1
    if-eqz v14, :cond_2

    .line 209
    .line 210
    iget-object v7, v14, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v16

    .line 216
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Ljava/lang/Integer;

    .line 225
    .line 226
    if-eqz v7, :cond_2

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    check-cast v14, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 237
    .line 238
    invoke-static {v13, v14}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->canMergeAdaptationSets(Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;)Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-eqz v14, :cond_2

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    goto :goto_2

    .line 249
    :cond_2
    move v7, v11

    .line 250
    :goto_2
    if-ne v7, v11, :cond_4

    .line 251
    .line 252
    const-string/jumbo v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    .line 253
    .line 254
    .line 255
    invoke-static {v14, v15}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->findDescriptor(Ljava/lang/String;Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    if-eqz v14, :cond_4

    .line 260
    .line 261
    iget-object v14, v14, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 262
    .line 263
    sget-object v15, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 264
    .line 265
    const-string v15, ","

    .line 266
    .line 267
    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    array-length v14, v12

    .line 272
    move v15, v5

    .line 273
    :goto_3
    if-ge v15, v14, :cond_4

    .line 274
    .line 275
    aget-object v16, v12, v15

    .line 276
    .line 277
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v16

    .line 281
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljava/lang/Integer;

    .line 290
    .line 291
    if-eqz v5, :cond_3

    .line 292
    .line 293
    move-object/from16 p2, v5

    .line 294
    .line 295
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 304
    .line 305
    invoke-static {v13, v5}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->canMergeAdaptationSets(Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_3

    .line 310
    .line 311
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    move v7, v5

    .line 320
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    goto :goto_3

    .line 324
    :cond_4
    if-eq v7, v11, :cond_5

    .line 325
    .line 326
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Ljava/util/List;

    .line 331
    .line 332
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 348
    .line 349
    move/from16 v7, p1

    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_6
    move/from16 p1, v7

    .line 355
    .line 356
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    new-array v6, v5, [[I

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    :goto_4
    if-ge v7, v5, :cond_7

    .line 364
    .line 365
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Ljava/util/Collection;

    .line 370
    .line 371
    invoke-static {v8}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->toArray(Ljava/util/Collection;)[I

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    aput-object v8, v6, v7

    .line 376
    .line 377
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    .line 378
    .line 379
    .line 380
    add-int/lit8 v7, v7, 0x1

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_7
    new-array v7, v5, [Z

    .line 384
    .line 385
    new-array v8, v5, [[Landroidx/media3/common/Format;

    .line 386
    .line 387
    const/4 v9, 0x0

    .line 388
    const/4 v10, 0x0

    .line 389
    :goto_5
    if-ge v9, v5, :cond_f

    .line 390
    .line 391
    aget-object v11, v6, v9

    .line 392
    .line 393
    array-length v13, v11

    .line 394
    const/4 v14, 0x0

    .line 395
    :goto_6
    if-ge v14, v13, :cond_a

    .line 396
    .line 397
    aget v15, v11, v14

    .line 398
    .line 399
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    check-cast v15, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 404
    .line 405
    iget-object v15, v15, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->representations:Ljava/util/List;

    .line 406
    .line 407
    move-object/from16 v16, v6

    .line 408
    .line 409
    const/4 v12, 0x0

    .line 410
    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-ge v12, v6, :cond_9

    .line 415
    .line 416
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    check-cast v6, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 421
    .line 422
    iget-object v6, v6, Landroidx/media3/exoplayer/dash/manifest/Representation;->inbandEventStreams:Ljava/util/List;

    .line 423
    .line 424
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-nez v6, :cond_8

    .line 429
    .line 430
    aput-boolean p1, v7, v9

    .line 431
    .line 432
    add-int/lit8 v10, v10, 0x1

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 439
    .line 440
    move-object/from16 v6, v16

    .line 441
    .line 442
    const/4 v12, -0x1

    .line 443
    goto :goto_6

    .line 444
    :cond_a
    move-object/from16 v16, v6

    .line 445
    .line 446
    :goto_8
    aget-object v6, v16, v9

    .line 447
    .line 448
    array-length v11, v6

    .line 449
    const/4 v12, 0x0

    .line 450
    :goto_9
    if-ge v12, v11, :cond_e

    .line 451
    .line 452
    aget v13, v6, v12

    .line 453
    .line 454
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    check-cast v14, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 459
    .line 460
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    check-cast v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 465
    .line 466
    iget-object v13, v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->accessibilityDescriptors:Ljava/util/List;

    .line 467
    .line 468
    move-object/from16 p4, v6

    .line 469
    .line 470
    const/4 v15, 0x0

    .line 471
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-ge v15, v6, :cond_d

    .line 476
    .line 477
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 482
    .line 483
    move-object/from16 v17, v7

    .line 484
    .line 485
    const-string/jumbo v7, "urn:scte:dash:cc:cea-608:2015"

    .line 486
    .line 487
    .line 488
    move-object/from16 p6, v8

    .line 489
    .line 490
    iget-object v8, v6, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-eqz v7, :cond_b

    .line 497
    .line 498
    new-instance v7, Landroidx/media3/common/Format$Builder;

    .line 499
    .line 500
    invoke-direct {v7}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string v8, "application/cea-608"

    .line 504
    .line 505
    invoke-static {v8}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    iput-object v8, v7, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 510
    .line 511
    new-instance v8, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    iget-wide v11, v14, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->id:J

    .line 517
    .line 518
    const-string v13, ":cea608"

    .line 519
    .line 520
    invoke-static {v11, v12, v13, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    iput-object v8, v7, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 525
    .line 526
    new-instance v8, Landroidx/media3/common/Format;

    .line 527
    .line 528
    invoke-direct {v8, v7}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 529
    .line 530
    .line 531
    sget-object v7, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->CEA608_SERVICE_DESCRIPTOR_REGEX:Ljava/util/regex/Pattern;

    .line 532
    .line 533
    invoke-static {v6, v7, v8}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->parseClosedCaptionDescriptor(Landroidx/media3/exoplayer/dash/manifest/Descriptor;Ljava/util/regex/Pattern;Landroidx/media3/common/Format;)[Landroidx/media3/common/Format;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    goto :goto_b

    .line 538
    :cond_b
    const-string/jumbo v7, "urn:scte:dash:cc:cea-708:2015"

    .line 539
    .line 540
    .line 541
    iget-object v8, v6, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    if-eqz v7, :cond_c

    .line 548
    .line 549
    new-instance v7, Landroidx/media3/common/Format$Builder;

    .line 550
    .line 551
    invoke-direct {v7}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 552
    .line 553
    .line 554
    const-string v8, "application/cea-708"

    .line 555
    .line 556
    invoke-static {v8}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    iput-object v8, v7, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 561
    .line 562
    new-instance v8, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    iget-wide v11, v14, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->id:J

    .line 568
    .line 569
    const-string v13, ":cea708"

    .line 570
    .line 571
    invoke-static {v11, v12, v13, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    iput-object v8, v7, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 576
    .line 577
    new-instance v8, Landroidx/media3/common/Format;

    .line 578
    .line 579
    invoke-direct {v8, v7}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 580
    .line 581
    .line 582
    sget-object v7, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->CEA708_SERVICE_DESCRIPTOR_REGEX:Ljava/util/regex/Pattern;

    .line 583
    .line 584
    invoke-static {v6, v7, v8}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->parseClosedCaptionDescriptor(Landroidx/media3/exoplayer/dash/manifest/Descriptor;Ljava/util/regex/Pattern;Landroidx/media3/common/Format;)[Landroidx/media3/common/Format;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    goto :goto_b

    .line 589
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 590
    .line 591
    move-object/from16 v8, p6

    .line 592
    .line 593
    move-object/from16 v7, v17

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_d
    move-object/from16 v17, v7

    .line 597
    .line 598
    move-object/from16 p6, v8

    .line 599
    .line 600
    add-int/lit8 v12, v12, 0x1

    .line 601
    .line 602
    move-object/from16 v6, p4

    .line 603
    .line 604
    goto/16 :goto_9

    .line 605
    .line 606
    :cond_e
    move-object/from16 v17, v7

    .line 607
    .line 608
    move-object/from16 p6, v8

    .line 609
    .line 610
    const/4 v6, 0x0

    .line 611
    new-array v7, v6, [Landroidx/media3/common/Format;

    .line 612
    .line 613
    move-object v6, v7

    .line 614
    :goto_b
    aput-object v6, p6, v9

    .line 615
    .line 616
    array-length v6, v6

    .line 617
    add-int/2addr v10, v6

    .line 618
    add-int/lit8 v9, v9, 0x1

    .line 619
    .line 620
    move-object/from16 v8, p6

    .line 621
    .line 622
    move-object/from16 v6, v16

    .line 623
    .line 624
    move-object/from16 v7, v17

    .line 625
    .line 626
    const/4 v12, -0x1

    .line 627
    goto/16 :goto_5

    .line 628
    .line 629
    :cond_f
    move-object/from16 v16, v6

    .line 630
    .line 631
    move-object/from16 v17, v7

    .line 632
    .line 633
    move-object/from16 p6, v8

    .line 634
    .line 635
    add-int/2addr v10, v5

    .line 636
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    add-int/2addr v6, v10

    .line 641
    new-array v7, v6, [Landroidx/media3/common/TrackGroup;

    .line 642
    .line 643
    new-array v6, v6, [Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 644
    .line 645
    const/4 v8, 0x0

    .line 646
    const/4 v9, 0x0

    .line 647
    :goto_c
    const-string v10, "application/x-emsg"

    .line 648
    .line 649
    if-ge v8, v5, :cond_18

    .line 650
    .line 651
    aget-object v11, v16, v8

    .line 652
    .line 653
    new-instance v12, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 656
    .line 657
    .line 658
    array-length v13, v11

    .line 659
    const/4 v14, 0x0

    .line 660
    :goto_d
    if-ge v14, v13, :cond_10

    .line 661
    .line 662
    aget v15, v11, v14

    .line 663
    .line 664
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v15

    .line 668
    check-cast v15, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 669
    .line 670
    iget-object v15, v15, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->representations:Ljava/util/List;

    .line 671
    .line 672
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 673
    .line 674
    .line 675
    add-int/lit8 v14, v14, 0x1

    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    new-array v14, v13, [Landroidx/media3/common/Format;

    .line 683
    .line 684
    const/4 v15, 0x0

    .line 685
    :goto_e
    if-ge v15, v13, :cond_11

    .line 686
    .line 687
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v18

    .line 691
    move/from16 p4, v5

    .line 692
    .line 693
    move-object/from16 v5, v18

    .line 694
    .line 695
    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 696
    .line 697
    iget-object v5, v5, Landroidx/media3/exoplayer/dash/manifest/Representation;->format:Landroidx/media3/common/Format;

    .line 698
    .line 699
    move/from16 p12, v9

    .line 700
    .line 701
    invoke-virtual {v5}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-interface {v4, v5}, Landroidx/media3/exoplayer/drm/DrmSessionManager;->getCryptoType(Landroidx/media3/common/Format;)I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    iput v5, v9, Landroidx/media3/common/Format$Builder;->cryptoType:I

    .line 710
    .line 711
    new-instance v5, Landroidx/media3/common/Format;

    .line 712
    .line 713
    invoke-direct {v5, v9}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 714
    .line 715
    .line 716
    aput-object v5, v14, v15

    .line 717
    .line 718
    add-int/lit8 v15, v15, 0x1

    .line 719
    .line 720
    move/from16 v5, p4

    .line 721
    .line 722
    move/from16 v9, p12

    .line 723
    .line 724
    goto :goto_e

    .line 725
    :cond_11
    move/from16 p4, v5

    .line 726
    .line 727
    move/from16 p12, v9

    .line 728
    .line 729
    const/4 v5, 0x0

    .line 730
    aget v9, v11, v5

    .line 731
    .line 732
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 737
    .line 738
    iget-wide v12, v5, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->id:J

    .line 739
    .line 740
    const-wide/16 v18, -0x1

    .line 741
    .line 742
    cmp-long v9, v12, v18

    .line 743
    .line 744
    if-eqz v9, :cond_12

    .line 745
    .line 746
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    goto :goto_f

    .line 751
    :cond_12
    const-string/jumbo v9, "unset:"

    .line 752
    .line 753
    .line 754
    invoke-static {v8, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    :goto_f
    add-int/lit8 v12, p12, 0x1

    .line 759
    .line 760
    aget-boolean v13, v17, v8

    .line 761
    .line 762
    if-eqz v13, :cond_13

    .line 763
    .line 764
    add-int/lit8 v13, p12, 0x2

    .line 765
    .line 766
    goto :goto_10

    .line 767
    :cond_13
    move v13, v12

    .line 768
    const/4 v12, -0x1

    .line 769
    :goto_10
    aget-object v15, p6, v8

    .line 770
    .line 771
    array-length v15, v15

    .line 772
    if-eqz v15, :cond_14

    .line 773
    .line 774
    move v15, v13

    .line 775
    goto :goto_11

    .line 776
    :cond_14
    const/4 v15, -0x1

    .line 777
    :goto_11
    invoke-static {v3, v14}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->maybeUpdateFormatsForParsedText(Lcom/google/common/base/Splitter;[Landroidx/media3/common/Format;)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v18, v1

    .line 781
    .line 782
    new-instance v1, Landroidx/media3/common/TrackGroup;

    .line 783
    .line 784
    invoke-direct {v1, v9, v14}, Landroidx/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 785
    .line 786
    .line 787
    aput-object v1, v7, p12

    .line 788
    .line 789
    iget v1, v5, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->type:I

    .line 790
    .line 791
    aget-object v5, p6, v8

    .line 792
    .line 793
    array-length v5, v5

    .line 794
    new-instance v14, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 795
    .line 796
    const/16 v19, -0x1

    .line 797
    .line 798
    const/16 v20, 0x0

    .line 799
    .line 800
    const/16 v21, 0x0

    .line 801
    .line 802
    move/from16 p9, v1

    .line 803
    .line 804
    move/from16 p15, v5

    .line 805
    .line 806
    move-object/from16 p11, v11

    .line 807
    .line 808
    move/from16 p13, v12

    .line 809
    .line 810
    move-object/from16 p8, v14

    .line 811
    .line 812
    move/from16 p14, v15

    .line 813
    .line 814
    move/from16 p16, v19

    .line 815
    .line 816
    move-object/from16 p17, v20

    .line 817
    .line 818
    move/from16 p10, v21

    .line 819
    .line 820
    invoke-direct/range {p8 .. p17}, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;-><init>(II[IIIIIILandroidx/media3/common/Format;)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v11, p8

    .line 824
    .line 825
    move-object/from16 v5, p11

    .line 826
    .line 827
    move/from16 v1, p12

    .line 828
    .line 829
    aput-object v11, v6, v1

    .line 830
    .line 831
    const/4 v11, -0x1

    .line 832
    if-eq v12, v11, :cond_15

    .line 833
    .line 834
    const-string v11, ":emsg"

    .line 835
    .line 836
    invoke-static {v9, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v11

    .line 840
    new-instance v14, Landroidx/media3/common/Format$Builder;

    .line 841
    .line 842
    invoke-direct {v14}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 843
    .line 844
    .line 845
    iput-object v11, v14, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 846
    .line 847
    invoke-static {v10}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    iput-object v10, v14, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 852
    .line 853
    iput-object v9, v14, Landroidx/media3/common/Format$Builder;->primaryTrackGroupId:Ljava/lang/String;

    .line 854
    .line 855
    new-instance v10, Landroidx/media3/common/Format;

    .line 856
    .line 857
    invoke-direct {v10, v14}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 858
    .line 859
    .line 860
    new-instance v14, Landroidx/media3/common/TrackGroup;

    .line 861
    .line 862
    filled-new-array {v10}, [Landroidx/media3/common/Format;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    invoke-direct {v14, v11, v10}, Landroidx/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 867
    .line 868
    .line 869
    aput-object v14, v7, v12

    .line 870
    .line 871
    new-instance v10, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 872
    .line 873
    const/4 v11, -0x1

    .line 874
    const/4 v14, 0x0

    .line 875
    const/16 v19, 0x5

    .line 876
    .line 877
    const/16 v20, 0x1

    .line 878
    .line 879
    const/16 v21, -0x1

    .line 880
    .line 881
    const/16 v22, -0x1

    .line 882
    .line 883
    const/16 v23, -0x1

    .line 884
    .line 885
    move/from16 p12, v1

    .line 886
    .line 887
    move-object/from16 p11, v5

    .line 888
    .line 889
    move-object/from16 p8, v10

    .line 890
    .line 891
    move/from16 p16, v11

    .line 892
    .line 893
    move-object/from16 p17, v14

    .line 894
    .line 895
    move/from16 p9, v19

    .line 896
    .line 897
    move/from16 p10, v20

    .line 898
    .line 899
    move/from16 p13, v21

    .line 900
    .line 901
    move/from16 p14, v22

    .line 902
    .line 903
    move/from16 p15, v23

    .line 904
    .line 905
    invoke-direct/range {p8 .. p17}, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;-><init>(II[IIIIIILandroidx/media3/common/Format;)V

    .line 906
    .line 907
    .line 908
    aput-object v10, v6, v12

    .line 909
    .line 910
    const/4 v11, -0x1

    .line 911
    :cond_15
    if-eq v15, v11, :cond_17

    .line 912
    .line 913
    aget-object v10, p6, v8

    .line 914
    .line 915
    invoke-static {v3, v10}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->maybeUpdateFormatsForParsedText(Lcom/google/common/base/Splitter;[Landroidx/media3/common/Format;)V

    .line 916
    .line 917
    .line 918
    const/4 v12, 0x0

    .line 919
    :goto_12
    array-length v14, v10

    .line 920
    if-ge v12, v14, :cond_16

    .line 921
    .line 922
    aget-object v14, v10, v12

    .line 923
    .line 924
    aget-object v19, p6, v8

    .line 925
    .line 926
    invoke-virtual {v14}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 927
    .line 928
    .line 929
    move-result-object v11

    .line 930
    iput-object v9, v11, Landroidx/media3/common/Format$Builder;->primaryTrackGroupId:Ljava/lang/String;

    .line 931
    .line 932
    move/from16 p12, v1

    .line 933
    .line 934
    new-instance v1, Landroidx/media3/common/Format;

    .line 935
    .line 936
    invoke-direct {v1, v11}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 937
    .line 938
    .line 939
    aput-object v1, v19, v12

    .line 940
    .line 941
    new-instance v1, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 942
    .line 943
    const/4 v11, -0x1

    .line 944
    const/16 v19, -0x1

    .line 945
    .line 946
    const/16 v20, 0x3

    .line 947
    .line 948
    const/16 v21, 0x1

    .line 949
    .line 950
    const/16 v22, -0x1

    .line 951
    .line 952
    const/16 v23, -0x1

    .line 953
    .line 954
    move-object/from16 p8, v1

    .line 955
    .line 956
    move-object/from16 p11, v5

    .line 957
    .line 958
    move/from16 p15, v11

    .line 959
    .line 960
    move-object/from16 p17, v14

    .line 961
    .line 962
    move/from16 p16, v19

    .line 963
    .line 964
    move/from16 p9, v20

    .line 965
    .line 966
    move/from16 p10, v21

    .line 967
    .line 968
    move/from16 p13, v22

    .line 969
    .line 970
    move/from16 p14, v23

    .line 971
    .line 972
    invoke-direct/range {p8 .. p17}, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;-><init>(II[IIIIIILandroidx/media3/common/Format;)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v11, p8

    .line 976
    .line 977
    move/from16 v1, p12

    .line 978
    .line 979
    aput-object v11, v6, v15

    .line 980
    .line 981
    const-string v11, ":cc:"

    .line 982
    .line 983
    invoke-static {v12, v9, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v11

    .line 987
    new-instance v14, Landroidx/media3/common/TrackGroup;

    .line 988
    .line 989
    aget-object v19, p6, v8

    .line 990
    .line 991
    aget-object v19, v19, v12

    .line 992
    .line 993
    filled-new-array/range {v19 .. v19}, [Landroidx/media3/common/Format;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-direct {v14, v11, v1}, Landroidx/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 998
    .line 999
    .line 1000
    aput-object v14, v7, v15

    .line 1001
    .line 1002
    add-int/lit8 v15, v15, 0x1

    .line 1003
    .line 1004
    add-int/lit8 v12, v12, 0x1

    .line 1005
    .line 1006
    move/from16 v1, p12

    .line 1007
    .line 1008
    const/4 v11, -0x1

    .line 1009
    goto :goto_12

    .line 1010
    :cond_16
    array-length v1, v10

    .line 1011
    add-int/2addr v13, v1

    .line 1012
    :cond_17
    move v9, v13

    .line 1013
    add-int/lit8 v8, v8, 0x1

    .line 1014
    .line 1015
    move/from16 v5, p4

    .line 1016
    .line 1017
    move-object/from16 v1, v18

    .line 1018
    .line 1019
    goto/16 :goto_c

    .line 1020
    .line 1021
    :cond_18
    move/from16 p12, v9

    .line 1022
    .line 1023
    const/4 v1, 0x0

    .line 1024
    :goto_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    if-ge v1, v3, :cond_19

    .line 1029
    .line 1030
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    check-cast v3, Landroidx/media3/exoplayer/dash/manifest/EventStream;

    .line 1035
    .line 1036
    new-instance v4, Landroidx/media3/common/Format$Builder;

    .line 1037
    .line 1038
    invoke-direct {v4}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v3}, Landroidx/media3/exoplayer/dash/manifest/EventStream;->id()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-static {v10}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 1052
    .line 1053
    new-instance v5, Landroidx/media3/common/Format;

    .line 1054
    .line 1055
    invoke-direct {v5, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v3}, Landroidx/media3/exoplayer/dash/manifest/EventStream;->id()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    const-string v3, ":"

    .line 1071
    .line 1072
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    new-instance v4, Landroidx/media3/common/TrackGroup;

    .line 1083
    .line 1084
    filled-new-array {v5}, [Landroidx/media3/common/Format;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    invoke-direct {v4, v3, v5}, Landroidx/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 1089
    .line 1090
    .line 1091
    aput-object v4, v7, v9

    .line 1092
    .line 1093
    add-int/lit8 v3, v9, 0x1

    .line 1094
    .line 1095
    new-instance v4, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 1096
    .line 1097
    const/4 v5, 0x0

    .line 1098
    new-array v8, v5, [I

    .line 1099
    .line 1100
    const/4 v11, -0x1

    .line 1101
    const/4 v12, 0x0

    .line 1102
    const/4 v13, 0x5

    .line 1103
    const/4 v14, 0x2

    .line 1104
    const/4 v15, -0x1

    .line 1105
    const/16 v16, -0x1

    .line 1106
    .line 1107
    const/16 v17, -0x1

    .line 1108
    .line 1109
    move/from16 p15, v1

    .line 1110
    .line 1111
    move-object/from16 p7, v4

    .line 1112
    .line 1113
    move-object/from16 p10, v8

    .line 1114
    .line 1115
    move/from16 p14, v11

    .line 1116
    .line 1117
    move-object/from16 p16, v12

    .line 1118
    .line 1119
    move/from16 p8, v13

    .line 1120
    .line 1121
    move/from16 p9, v14

    .line 1122
    .line 1123
    move/from16 p11, v15

    .line 1124
    .line 1125
    move/from16 p12, v16

    .line 1126
    .line 1127
    move/from16 p13, v17

    .line 1128
    .line 1129
    invoke-direct/range {p7 .. p16}, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;-><init>(II[IIIIIILandroidx/media3/common/Format;)V

    .line 1130
    .line 1131
    .line 1132
    aput-object v4, v6, v9

    .line 1133
    .line 1134
    add-int/lit8 v1, v1, 0x1

    .line 1135
    .line 1136
    move v9, v3

    .line 1137
    goto :goto_13

    .line 1138
    :cond_19
    new-instance v1, Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 1139
    .line 1140
    invoke-direct {v1, v7}, Landroidx/media3/exoplayer/source/TrackGroupArray;-><init>([Landroidx/media3/common/TrackGroup;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v2, Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 1150
    .line 1151
    iput-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->trackGroups:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 1152
    .line 1153
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v1, [Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 1156
    .line 1157
    iput-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->trackGroupInfos:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 1158
    .line 1159
    const-wide/high16 v1, -0x8000000000000000L

    .line 1160
    .line 1161
    iput-wide v1, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->endPositionUs:J

    .line 1162
    .line 1163
    return-void
.end method

.method public static canMergeAdaptationSets(Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;)Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->type:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->representations:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p1, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->type:I

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->representations:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/Representation;->format:Landroidx/media3/common/Format;

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 39
    .line 40
    iget-object p1, p1, Landroidx/media3/exoplayer/dash/manifest/Representation;->format:Landroidx/media3/common/Format;

    .line 41
    .line 42
    iget v0, p0, Landroidx/media3/common/Format;->roleFlags:I

    .line 43
    .line 44
    and-int/lit16 v0, v0, -0x4001

    .line 45
    .line 46
    iget v1, p1, Landroidx/media3/common/Format;->roleFlags:I

    .line 47
    .line 48
    and-int/lit16 v1, v1, -0x4001

    .line 49
    .line 50
    iget-object p0, p0, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    return v2

    .line 64
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static findDescriptor(Ljava/lang/String;Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 13
    .line 14
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->schemeIdUri:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static maybeUpdateFormatsForParsedText(Lcom/google/common/base/Splitter;[Landroidx/media3/common/Format;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/common/base/Splitter;->strategy:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/caverock/androidsvg/CSSParser;

    .line 10
    .line 11
    iget-boolean v3, v2, Lcom/caverock/androidsvg/CSSParser;->inMediaRule:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v2, Lcom/caverock/androidsvg/CSSParser;->deviceMediaType:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lcom/google/android/gms/cast/zzas;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lcom/google/android/gms/cast/zzas;->supportsFormat(Landroidx/media3/common/Format;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, v1, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, "application/x-media3-cues"

    .line 32
    .line 33
    invoke-static {v5}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-object v5, v3, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/caverock/androidsvg/CSSParser;->deviceMediaType:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lcom/google/android/gms/cast/zzas;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/google/android/gms/cast/zzas;->getCueReplacementBehavior(Landroidx/media3/common/Format;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v3, Landroidx/media3/common/Format$Builder;->cueReplacementBehavior:I

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    const-string v1, " "

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const-string v1, ""

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v3, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 78
    .line 79
    const-wide v1, 0x7fffffffffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    iput-wide v1, v3, Landroidx/media3/common/Format$Builder;->subsampleOffsetUs:J

    .line 85
    .line 86
    new-instance v1, Landroidx/media3/common/Format;

    .line 87
    .line 88
    invoke-direct {v1, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    aput-object v1, p1, v0

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-void
.end method

.method public static parseClosedCaptionDescriptor(Landroidx/media3/exoplayer/dash/manifest/Descriptor;Ljava/util/regex/Pattern;Landroidx/media3/common/Format;)[Landroidx/media3/common/Format;
    .locals 7

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->value:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    filled-new-array {p2}, [Landroidx/media3/common/Format;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    const-string v1, ";"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length v0, p0

    .line 20
    new-array v0, v0, [Landroidx/media3/common/Format;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    array-length v2, p0

    .line 24
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    filled-new-array {p2}, [Landroidx/media3/common/Format;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p2}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v6, p2, Landroidx/media3/common/Format;->id:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v6, ":"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 79
    .line 80
    iput v3, v4, Landroidx/media3/common/Format$Builder;->accessibilityChannel:I

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v4, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v2, Landroidx/media3/common/Format;

    .line 90
    .line 91
    invoke-direct {v2, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 92
    .line 93
    .line 94
    aput-object v2, v0, v1

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final continueLoading(Landroidx/media3/exoplayer/LoadingInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoader:Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;->continueLoading(Landroidx/media3/exoplayer/LoadingInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final discardBuffer(JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_4

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset$2()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object v5, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 18
    .line 19
    iget v6, v5, Landroidx/media3/exoplayer/source/SampleQueue;->absoluteFirstIndex:I

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    invoke-virtual {v5, p1, p2, p3, v7}, Landroidx/media3/exoplayer/source/SampleQueue;->discardTo(JZZ)V

    .line 23
    .line 24
    .line 25
    iget-object v5, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 26
    .line 27
    iget v7, v5, Landroidx/media3/exoplayer/source/SampleQueue;->absoluteFirstIndex:I

    .line 28
    .line 29
    if-le v7, v6, :cond_2

    .line 30
    .line 31
    monitor-enter v5

    .line 32
    :try_start_0
    iget v6, v5, Landroidx/media3/exoplayer/source/SampleQueue;->length:I

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    const-wide/high16 v8, -0x8000000000000000L

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v6, v5, Landroidx/media3/exoplayer/source/SampleQueue;->timesUs:[J

    .line 40
    .line 41
    iget v8, v5, Landroidx/media3/exoplayer/source/SampleQueue;->relativeFirstIndex:I

    .line 42
    .line 43
    aget-wide v8, v6, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :goto_1
    monitor-exit v5

    .line 46
    move v5, v2

    .line 47
    :goto_2
    iget-object v6, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 48
    .line 49
    array-length v10, v6

    .line 50
    if-ge v5, v10, :cond_2

    .line 51
    .line 52
    aget-object v6, v6, v5

    .line 53
    .line 54
    iget-object v10, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTracksSelected:[Z

    .line 55
    .line 56
    aget-boolean v10, v10, v5

    .line 57
    .line 58
    invoke-virtual {v6, v8, v9, p3, v10}, Landroidx/media3/exoplayer/source/SampleQueue;->discardTo(JZZ)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1

    .line 67
    :cond_2
    invoke-virtual {v4, v7, v2}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleIndexToMediaChunkIndex(II)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget v6, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-lez v5, :cond_3

    .line 78
    .line 79
    iget-object v6, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v6, v2, v5}, Landroidx/media3/common/util/Util;->removeRange(Ljava/util/ArrayList;II)V

    .line 82
    .line 83
    .line 84
    iget v6, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 85
    .line 86
    sub-int/2addr v6, v5

    .line 87
    iput v6, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 88
    .line 89
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-void
.end method

.method public final getAdjustedSeekPositionUs(JLandroidx/media3/exoplayer/SeekParameters;)J
    .locals 19

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p0

    .line 4
    .line 5
    iget-object v0, v7, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v5, v3, :cond_5

    .line 11
    .line 12
    aget-object v6, v0, v5

    .line 13
    .line 14
    iget v8, v6, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    if-ne v8, v9, :cond_4

    .line 18
    .line 19
    iget-object v0, v6, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    :goto_1
    if-ge v4, v3, :cond_5

    .line 25
    .line 26
    aget-object v5, v0, v4

    .line 27
    .line 28
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->segmentIndex:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 29
    .line 30
    iget-wide v8, v5, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->segmentNumShift:J

    .line 31
    .line 32
    iget-object v10, v5, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->segmentIndex:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->getSegmentCount()J

    .line 37
    .line 38
    .line 39
    move-result-wide v11

    .line 40
    const-wide/16 v13, 0x0

    .line 41
    .line 42
    cmp-long v6, v11, v13

    .line 43
    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-wide v3, v5, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->periodDurationUs:J

    .line 51
    .line 52
    invoke-interface {v10, v1, v2, v3, v4}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getSegmentNum(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    add-long/2addr v3, v8

    .line 57
    move-wide v13, v3

    .line 58
    invoke-virtual {v5, v13, v14}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->getSegmentStartTimeUs(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    cmp-long v0, v3, v1

    .line 63
    .line 64
    if-gez v0, :cond_2

    .line 65
    .line 66
    const-wide/16 v15, -0x1

    .line 67
    .line 68
    cmp-long v0, v11, v15

    .line 69
    .line 70
    const-wide/16 v15, 0x1

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {v10}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getFirstSegmentNum()J

    .line 78
    .line 79
    .line 80
    move-result-wide v17

    .line 81
    add-long v17, v17, v8

    .line 82
    .line 83
    add-long v17, v17, v11

    .line 84
    .line 85
    sub-long v17, v17, v15

    .line 86
    .line 87
    cmp-long v0, v13, v17

    .line 88
    .line 89
    if-gez v0, :cond_2

    .line 90
    .line 91
    :cond_1
    add-long v8, v13, v15

    .line 92
    .line 93
    invoke-virtual {v5, v8, v9}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->getSegmentStartTimeUs(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    :goto_2
    move-object/from16 v0, p3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    move-wide v5, v3

    .line 101
    goto :goto_2

    .line 102
    :goto_3
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/SeekParameters;->resolveSeekPositionUs(JJJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    return-wide v0

    .line 107
    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    move-wide/from16 v1, p1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    move-wide/from16 v1, p1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    return-wide p1
.end method

.method public final getBufferedPositionUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoader:Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;->getBufferedPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoader:Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;->getNextLoadPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getPrimaryStreamIndex(I[I)I
    .locals 4

    .line 1
    aget p1, p2, p1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->trackGroupInfos:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 8
    .line 9
    aget-object p1, v1, p1

    .line 10
    .line 11
    iget p1, p1, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->primaryTrackGroupIndex:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    array-length v3, p2

    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    aget v3, p2, v2

    .line 18
    .line 19
    if-ne v3, p1, :cond_1

    .line 20
    .line 21
    aget-object v3, v1, v3

    .line 22
    .line 23
    iget v3, v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->trackGroupCategory:I

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method public final getTrackGroups()Landroidx/media3/exoplayer/source/TrackGroupArray;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->trackGroups:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoader:Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final maybeThrowPrepareError()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->manifestLoaderErrorThrower:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;->maybeThrowError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onContinueLoadingRequested(Landroidx/media3/exoplayer/source/SequenceableLoader;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->callback:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Landroidx/media3/exoplayer/source/SequenceableLoader;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final prepare(Landroidx/media3/exoplayer/source/MediaPeriod$Callback;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->callback:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/MediaPeriod$Callback;->onPrepared(Landroidx/media3/exoplayer/source/MediaPeriod;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->readingSuppressedWaitingForInitialDiscontinuity:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    aget-object v5, v0, v3

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-boolean v6, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->hasInitialDiscontinuity:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    iput-boolean v2, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->hasInitialDiscontinuity:Z

    .line 21
    .line 22
    or-int/2addr v4, v6

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    iput-boolean v2, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->hasInitialDiscontinuity:Z

    .line 28
    .line 29
    throw v0

    .line 30
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    move v3, v2

    .line 34
    :goto_1
    if-ge v3, v1, :cond_2

    .line 35
    .line 36
    aget-object v5, v0, v3

    .line 37
    .line 38
    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mayHaveInitialDiscontinuity()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iput-boolean v2, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->readingSuppressedWaitingForInitialDiscontinuity:Z

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 51
    .line 52
    array-length v1, v0

    .line 53
    move v3, v2

    .line 54
    :goto_2
    if-ge v3, v1, :cond_3

    .line 55
    .line 56
    aget-object v5, v0, v3

    .line 57
    .line 58
    iput-boolean v2, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->suppressRead:Z

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_3
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-wide v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->initialStartTimeUs:J

    .line 66
    .line 67
    return-wide v0

    .line 68
    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v2, :cond_6

    .line 8
    .line 9
    aget-object v5, v1, v4

    .line 10
    .line 11
    iget-object v6, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Landroidx/media3/exoplayer/upstream/Loader;

    .line 12
    .line 13
    invoke-virtual {v6}, Landroidx/media3/exoplayer/upstream/Loader;->isLoading()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_5

    .line 18
    .line 19
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->manifest:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 20
    .line 21
    iget v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->periodIndex:I

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->getPeriodDurationUs(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    iget-object v6, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 28
    .line 29
    iget-object v7, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Landroidx/media3/exoplayer/upstream/Loader;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroidx/media3/exoplayer/upstream/Loader;->isLoading()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    xor-int/lit8 v7, v7, 0x1

    .line 36
    .line 37
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset$2()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_5

    .line 45
    .line 46
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v11, v9, v7

    .line 52
    .line 53
    if-eqz v11, :cond_5

    .line 54
    .line 55
    iget-object v11, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_0

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_0
    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->getLastMediaChunk()Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    iget-wide v12, v11, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->clippedEndTimeUs:J

    .line 69
    .line 70
    cmp-long v7, v12, v7

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-wide v12, v11, Landroidx/media3/exoplayer/source/chunk/Chunk;->endTimeUs:J

    .line 76
    .line 77
    :goto_1
    cmp-long v7, v12, v9

    .line 78
    .line 79
    if-gtz v7, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/SampleQueue;->getLargestQueuedTimestampUs()J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    cmp-long v7, v11, v9

    .line 87
    .line 88
    if-gtz v7, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/SampleQueue;->getLargestReadTimestampUs()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const-wide/16 v13, 0x1

    .line 96
    .line 97
    add-long/2addr v7, v13

    .line 98
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-virtual {v6, v7, v8}, Landroidx/media3/exoplayer/source/SampleQueue;->discardUpstreamFrom(J)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 106
    .line 107
    array-length v7, v6

    .line 108
    const/4 v8, 0x0

    .line 109
    :goto_2
    if-ge v8, v7, :cond_4

    .line 110
    .line 111
    aget-object v15, v6, v8

    .line 112
    .line 113
    invoke-virtual {v15}, Landroidx/media3/exoplayer/source/SampleQueue;->getLargestReadTimestampUs()J

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    move/from16 v18, v4

    .line 118
    .line 119
    add-long v3, v16, v13

    .line 120
    .line 121
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {v15, v3, v4}, Landroidx/media3/exoplayer/source/SampleQueue;->discardUpstreamFrom(J)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    move/from16 v4, v18

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v18, v4

    .line 134
    .line 135
    iget-object v8, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaSourceEventDispatcher:Lcom/google/common/base/Splitter;

    .line 136
    .line 137
    iget v13, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    .line 138
    .line 139
    invoke-virtual/range {v8 .. v13}, Lcom/google/common/base/Splitter;->upstreamDiscarded(JJI)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :goto_3
    move/from16 v18, v4

    .line 144
    .line 145
    :goto_4
    add-int/lit8 v4, v18, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_6
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoader:Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 150
    .line 151
    move-wide/from16 v2, p1

    .line 152
    .line 153
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;->reevaluateBuffer(J)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final seekToUs(J)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    move v6, v5

    .line 10
    :goto_0
    if-ge v6, v4, :cond_e

    .line 11
    .line 12
    aget-object v10, v3, v6

    .line 13
    .line 14
    iget-object v11, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 15
    .line 16
    iget-object v12, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 17
    .line 18
    iget-object v13, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Landroidx/media3/exoplayer/upstream/Loader;

    .line 19
    .line 20
    iget-object v14, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-wide v1, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->lastSeekPositionUs:J

    .line 23
    .line 24
    iput-boolean v5, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->needToEvaluateInitialDiscontinuity:Z

    .line 25
    .line 26
    iput-boolean v5, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->hasInitialDiscontinuity:Z

    .line 27
    .line 28
    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset$2()Z

    .line 29
    .line 30
    .line 31
    move-result v15

    .line 32
    if-eqz v15, :cond_0

    .line 33
    .line 34
    iput-wide v1, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 35
    .line 36
    move v9, v5

    .line 37
    move/from16 v18, v6

    .line 38
    .line 39
    goto/16 :goto_c

    .line 40
    .line 41
    :cond_0
    move v15, v5

    .line 42
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ge v15, v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 58
    .line 59
    iget-wide v8, v7, Landroidx/media3/exoplayer/source/chunk/Chunk;->startTimeUs:J

    .line 60
    .line 61
    cmp-long v8, v8, v1

    .line 62
    .line 63
    move/from16 v18, v6

    .line 64
    .line 65
    if-nez v8, :cond_1

    .line 66
    .line 67
    iget-wide v5, v7, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->clippedStartTimeUs:J

    .line 68
    .line 69
    cmp-long v5, v5, v16

    .line 70
    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_1
    if-lez v8, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 78
    .line 79
    move/from16 v6, v18

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move/from16 v18, v6

    .line 84
    .line 85
    :goto_2
    const/4 v7, 0x0

    .line 86
    :goto_3
    if-eqz v7, :cond_4

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-virtual {v7, v9}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->getFirstSampleIndex(I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v12, v5}, Landroidx/media3/exoplayer/source/SampleQueue;->seekTo(I)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    goto :goto_6

    .line 98
    :cond_4
    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->getNextLoadPositionUs()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    const-wide/high16 v7, -0x8000000000000000L

    .line 103
    .line 104
    cmp-long v7, v5, v7

    .line 105
    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    cmp-long v5, v1, v5

    .line 109
    .line 110
    if-gez v5, :cond_5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    const/4 v5, 0x0

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    :goto_4
    const/4 v5, 0x1

    .line 116
    :goto_5
    invoke-virtual {v12, v1, v2, v5}, Landroidx/media3/exoplayer/source/SampleQueue;->seekTo(JZ)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    :goto_6
    if-eqz v5, :cond_7

    .line 121
    .line 122
    iget-object v6, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->canceledMediaChunk:Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 123
    .line 124
    if-eqz v6, :cond_7

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-virtual {v6, v9}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->getFirstSampleIndex(I)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v12}, Landroidx/media3/exoplayer/source/SampleQueue;->getReadIndex()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-gt v6, v7, :cond_8

    .line 136
    .line 137
    move v5, v9

    .line 138
    goto :goto_7

    .line 139
    :cond_7
    const/4 v9, 0x0

    .line 140
    :cond_8
    :goto_7
    if-eqz v5, :cond_a

    .line 141
    .line 142
    invoke-virtual {v12}, Landroidx/media3/exoplayer/source/SampleQueue;->getReadIndex()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v10, v5, v9}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleIndexToMediaChunkIndex(II)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iput v5, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 151
    .line 152
    array-length v5, v11

    .line 153
    const/4 v6, 0x0

    .line 154
    :goto_8
    if-ge v6, v5, :cond_9

    .line 155
    .line 156
    aget-object v7, v11, v6

    .line 157
    .line 158
    const/4 v8, 0x1

    .line 159
    invoke-virtual {v7, v1, v2, v8}, Landroidx/media3/exoplayer/source/SampleQueue;->seekTo(JZ)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 v6, v6, 0x1

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_9
    :goto_9
    const/4 v9, 0x0

    .line 166
    goto :goto_c

    .line 167
    :cond_a
    iput-wide v1, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    iput-boolean v9, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 173
    .line 174
    .line 175
    iput v9, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 176
    .line 177
    invoke-virtual {v13}, Landroidx/media3/exoplayer/upstream/Loader;->isLoading()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_c

    .line 182
    .line 183
    invoke-virtual {v12}, Landroidx/media3/exoplayer/source/SampleQueue;->discardToEnd()V

    .line 184
    .line 185
    .line 186
    array-length v5, v11

    .line 187
    const/4 v6, 0x0

    .line 188
    :goto_a
    if-ge v6, v5, :cond_b

    .line 189
    .line 190
    aget-object v7, v11, v6

    .line 191
    .line 192
    invoke-virtual {v7}, Landroidx/media3/exoplayer/source/SampleQueue;->discardToEnd()V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_b
    invoke-virtual {v13}, Landroidx/media3/exoplayer/upstream/Loader;->cancelLoading()V

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_c
    const/4 v5, 0x0

    .line 203
    iput-object v5, v13, Landroidx/media3/exoplayer/upstream/Loader;->fatalError:Ljava/io/IOException;

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-virtual {v12, v9}, Landroidx/media3/exoplayer/source/SampleQueue;->reset(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v5, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 210
    .line 211
    array-length v6, v5

    .line 212
    move v7, v9

    .line 213
    :goto_b
    if-ge v7, v6, :cond_d

    .line 214
    .line 215
    aget-object v8, v5, v7

    .line 216
    .line 217
    invoke-virtual {v8, v9}, Landroidx/media3/exoplayer/source/SampleQueue;->reset(Z)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v7, v7, 0x1

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_d
    :goto_c
    add-int/lit8 v6, v18, 0x1

    .line 224
    .line 225
    move v5, v9

    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_e
    move v9, v5

    .line 229
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->eventSampleStreams:[Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 235
    .line 236
    array-length v4, v3

    .line 237
    :goto_d
    if-ge v5, v4, :cond_10

    .line 238
    .line 239
    aget-object v6, v3, v5

    .line 240
    .line 241
    iget-object v7, v6, Landroidx/media3/exoplayer/dash/EventSampleStream;->eventTimesUs:[J

    .line 242
    .line 243
    const/4 v8, 0x1

    .line 244
    invoke-static {v7, v1, v2, v8}, Landroidx/media3/common/util/Util;->binarySearchCeil([JJZ)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    iput v7, v6, Landroidx/media3/exoplayer/dash/EventSampleStream;->currentIndex:I

    .line 249
    .line 250
    iget-boolean v9, v6, Landroidx/media3/exoplayer/dash/EventSampleStream;->eventStreamAppendable:Z

    .line 251
    .line 252
    if-eqz v9, :cond_f

    .line 253
    .line 254
    iget-object v9, v6, Landroidx/media3/exoplayer/dash/EventSampleStream;->eventTimesUs:[J

    .line 255
    .line 256
    array-length v9, v9

    .line 257
    if-ne v7, v9, :cond_f

    .line 258
    .line 259
    move-wide v9, v1

    .line 260
    goto :goto_e

    .line 261
    :cond_f
    move-wide/from16 v9, v16

    .line 262
    .line 263
    :goto_e
    iput-wide v9, v6, Landroidx/media3/exoplayer/dash/EventSampleStream;->pendingSeekPositionUs:J

    .line 264
    .line 265
    add-int/lit8 v5, v5, 0x1

    .line 266
    .line 267
    goto :goto_d

    .line 268
    :cond_10
    return-wide v1
.end method

.method public final selectTracks([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Landroidx/media3/exoplayer/source/SampleStream;[ZJ)J
    .locals 38

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v7, p5

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    array-length v4, v0

    .line 13
    const/4 v6, -0x1

    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->trackGroups:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 21
    .line 22
    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->getTrackGroup()Landroidx/media3/common/TrackGroup;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v6, v4}, Landroidx/media3/exoplayer/source/TrackGroupArray;->indexOf(Landroidx/media3/common/TrackGroup;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aput v4, v1, v3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    aput v6, v1, v3

    .line 34
    .line 35
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v2

    .line 39
    :goto_2
    array-length v4, v0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    if-ge v3, v4, :cond_6

    .line 43
    .line 44
    aget-object v4, v0, v3

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    aget-boolean v4, p2, v3

    .line 49
    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    :cond_2
    aget-object v4, p3, v3

    .line 53
    .line 54
    instance-of v9, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 55
    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    check-cast v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->release(Landroidx/media3/exoplayer/dash/DashMediaPeriod;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    instance-of v9, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 65
    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    check-cast v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 69
    .line 70
    iget-object v9, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->this$0:Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 71
    .line 72
    iget-object v10, v9, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTracksSelected:[Z

    .line 73
    .line 74
    iget v4, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->index:I

    .line 75
    .line 76
    aget-boolean v10, v10, v4

    .line 77
    .line 78
    invoke-static {v10}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v9, v9, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTracksSelected:[Z

    .line 82
    .line 83
    aput-boolean v2, v9, v4

    .line 84
    .line 85
    :cond_4
    :goto_3
    aput-object v16, p3, v3

    .line 86
    .line 87
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    move v3, v2

    .line 91
    :goto_4
    array-length v4, v0

    .line 92
    const/4 v9, 0x1

    .line 93
    if-ge v3, v4, :cond_c

    .line 94
    .line 95
    aget-object v4, p3, v3

    .line 96
    .line 97
    instance-of v10, v4, Landroidx/media3/exoplayer/source/EmptySampleStream;

    .line 98
    .line 99
    if-nez v10, :cond_7

    .line 100
    .line 101
    instance-of v4, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 102
    .line 103
    if-eqz v4, :cond_b

    .line 104
    .line 105
    :cond_7
    invoke-virtual {v5, v3, v1}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->getPrimaryStreamIndex(I[I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-ne v4, v6, :cond_8

    .line 110
    .line 111
    aget-object v4, p3, v3

    .line 112
    .line 113
    instance-of v4, v4, Landroidx/media3/exoplayer/source/EmptySampleStream;

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    aget-object v10, p3, v3

    .line 117
    .line 118
    instance-of v11, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 119
    .line 120
    if-eqz v11, :cond_9

    .line 121
    .line 122
    check-cast v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 123
    .line 124
    iget-object v10, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->parent:Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 125
    .line 126
    aget-object v4, p3, v4

    .line 127
    .line 128
    if-ne v10, v4, :cond_9

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_9
    move v9, v2

    .line 132
    :goto_5
    move v4, v9

    .line 133
    :goto_6
    if-nez v4, :cond_b

    .line 134
    .line 135
    aget-object v4, p3, v3

    .line 136
    .line 137
    instance-of v9, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 138
    .line 139
    if-eqz v9, :cond_a

    .line 140
    .line 141
    check-cast v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 142
    .line 143
    iget-object v9, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->this$0:Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 144
    .line 145
    iget-object v10, v9, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTracksSelected:[Z

    .line 146
    .line 147
    iget v4, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->index:I

    .line 148
    .line 149
    aget-boolean v10, v10, v4

    .line 150
    .line 151
    invoke-static {v10}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v9, v9, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTracksSelected:[Z

    .line 155
    .line 156
    aput-boolean v2, v9, v4

    .line 157
    .line 158
    :cond_a
    aput-object v16, p3, v3

    .line 159
    .line 160
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_c
    move v3, v2

    .line 164
    :goto_7
    array-length v4, v0

    .line 165
    if-ge v3, v4, :cond_20

    .line 166
    .line 167
    aget-object v4, v0, v3

    .line 168
    .line 169
    if-nez v4, :cond_d

    .line 170
    .line 171
    move-object/from16 v36, v1

    .line 172
    .line 173
    move/from16 v35, v3

    .line 174
    .line 175
    move-object/from16 v1, p3

    .line 176
    .line 177
    move v3, v2

    .line 178
    goto/16 :goto_15

    .line 179
    .line 180
    :cond_d
    aget-object v10, p3, v3

    .line 181
    .line 182
    if-nez v10, :cond_1e

    .line 183
    .line 184
    aput-boolean v9, p4, v3

    .line 185
    .line 186
    aget v10, v1, v3

    .line 187
    .line 188
    iget-object v11, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->trackGroupInfos:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 189
    .line 190
    aget-object v10, v11, v10

    .line 191
    .line 192
    iget v11, v10, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->trackGroupCategory:I

    .line 193
    .line 194
    if-nez v11, :cond_1d

    .line 195
    .line 196
    iget v11, v10, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->embeddedEventMessageTrackGroupIndex:I

    .line 197
    .line 198
    if-eq v11, v6, :cond_e

    .line 199
    .line 200
    move/from16 v30, v9

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_e
    move/from16 v30, v2

    .line 204
    .line 205
    :goto_8
    if-eqz v30, :cond_f

    .line 206
    .line 207
    iget-object v12, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->trackGroups:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 208
    .line 209
    invoke-virtual {v12, v11}, Landroidx/media3/exoplayer/source/TrackGroupArray;->get(I)Landroidx/media3/common/TrackGroup;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    move v12, v9

    .line 214
    goto :goto_9

    .line 215
    :cond_f
    move v12, v2

    .line 216
    move-object/from16 v11, v16

    .line 217
    .line 218
    :goto_9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    iget v14, v10, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->embeddedClosedCaptionTrackGroupStartIndex:I

    .line 223
    .line 224
    if-eq v14, v6, :cond_11

    .line 225
    .line 226
    move v14, v2

    .line 227
    :goto_a
    iget v15, v10, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->embeddedClosedCaptionTrackGroupLength:I

    .line 228
    .line 229
    if-ge v14, v15, :cond_11

    .line 230
    .line 231
    iget-object v15, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->trackGroupInfos:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 232
    .line 233
    move/from16 v33, v2

    .line 234
    .line 235
    iget v2, v10, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->embeddedClosedCaptionTrackGroupStartIndex:I

    .line 236
    .line 237
    add-int/2addr v2, v14

    .line 238
    aget-object v2, v15, v2

    .line 239
    .line 240
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->embeddedClosedCaptionTrackOriginalFormat:Landroidx/media3/common/Format;

    .line 241
    .line 242
    if-eqz v2, :cond_10

    .line 243
    .line 244
    invoke-virtual {v13, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_10
    add-int/lit8 v14, v14, 0x1

    .line 248
    .line 249
    move/from16 v2, v33

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_11
    move/from16 v33, v2

    .line 253
    .line 254
    invoke-virtual {v13}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget v13, v2, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 259
    .line 260
    add-int/2addr v12, v13

    .line 261
    move v13, v3

    .line 262
    new-array v3, v12, [Landroidx/media3/common/Format;

    .line 263
    .line 264
    new-array v12, v12, [I

    .line 265
    .line 266
    if-eqz v30, :cond_12

    .line 267
    .line 268
    iget-object v11, v11, Landroidx/media3/common/TrackGroup;->formats:[Landroidx/media3/common/Format;

    .line 269
    .line 270
    aget-object v11, v11, v33

    .line 271
    .line 272
    aput-object v11, v3, v33

    .line 273
    .line 274
    const/4 v11, 0x5

    .line 275
    aput v11, v12, v33

    .line 276
    .line 277
    move v11, v9

    .line 278
    goto :goto_b

    .line 279
    :cond_12
    move/from16 v11, v33

    .line 280
    .line 281
    :goto_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    move/from16 v15, v33

    .line 286
    .line 287
    :goto_c
    iget v6, v2, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 288
    .line 289
    if-ge v15, v6, :cond_13

    .line 290
    .line 291
    invoke-virtual {v2, v15}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Landroidx/media3/common/Format;

    .line 296
    .line 297
    aput-object v6, v3, v11

    .line 298
    .line 299
    const/16 v17, 0x3

    .line 300
    .line 301
    aput v17, v12, v11

    .line 302
    .line 303
    invoke-virtual {v14, v6}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    add-int/2addr v11, v9

    .line 307
    add-int/lit8 v15, v15, 0x1

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_13
    invoke-virtual {v14}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 311
    .line 312
    .line 313
    move-result-object v31

    .line 314
    iget-object v2, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->manifest:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 315
    .line 316
    iget-boolean v2, v2, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->dynamic:Z

    .line 317
    .line 318
    if-eqz v2, :cond_14

    .line 319
    .line 320
    if-eqz v30, :cond_14

    .line 321
    .line 322
    iget-object v2, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->playerEmsgHandler:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 323
    .line 324
    new-instance v6, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 325
    .line 326
    iget-object v11, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->allocator:Lcom/google/android/gms/cast/zzat;

    .line 327
    .line 328
    invoke-direct {v6, v2, v11}, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;-><init>(Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;Lcom/google/android/gms/cast/zzat;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v32, v6

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_14
    move-object/from16 v32, v16

    .line 335
    .line 336
    :goto_d
    iget-object v2, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->manifest:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 337
    .line 338
    iget v6, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->periodIndex:I

    .line 339
    .line 340
    iget-object v11, v10, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->adaptationSetIndices:[I

    .line 341
    .line 342
    invoke-virtual {v2, v6}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->getPeriodDurationUs(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v14

    .line 346
    invoke-virtual {v2, v6}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->getPeriod(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/manifest/Period;->adaptationSets:Ljava/util/List;

    .line 351
    .line 352
    move/from16 v6, v33

    .line 353
    .line 354
    :goto_e
    array-length v9, v11

    .line 355
    if-ge v6, v9, :cond_17

    .line 356
    .line 357
    aget v9, v11, v6

    .line 358
    .line 359
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 364
    .line 365
    iget-object v9, v9, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->representations:Ljava/util/List;

    .line 366
    .line 367
    move-object/from16 v34, v1

    .line 368
    .line 369
    move/from16 v0, v33

    .line 370
    .line 371
    :goto_f
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-ge v0, v1, :cond_16

    .line 376
    .line 377
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 382
    .line 383
    invoke-virtual {v1}, Landroidx/media3/exoplayer/dash/manifest/Representation;->getIndex()Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-eqz v1, :cond_15

    .line 388
    .line 389
    invoke-interface {v1, v14, v15}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getSegmentCount(J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v17

    .line 393
    const-wide/16 v19, 0x0

    .line 394
    .line 395
    cmp-long v17, v17, v19

    .line 396
    .line 397
    if-eqz v17, :cond_15

    .line 398
    .line 399
    invoke-interface {v1, v7, v8, v14, v15}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getSegmentNum(JJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v14

    .line 403
    invoke-interface {v1, v14, v15}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getTimeUs(J)J

    .line 404
    .line 405
    .line 406
    move-result-wide v0

    .line 407
    :goto_10
    move-wide v14, v0

    .line 408
    goto :goto_11

    .line 409
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 413
    .line 414
    move-object/from16 v0, p1

    .line 415
    .line 416
    move-object/from16 v1, v34

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_17
    move-object/from16 v34, v1

    .line 420
    .line 421
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    goto :goto_10

    .line 427
    :goto_11
    iget-boolean v0, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->canReportInitialDiscontinuity:Z

    .line 428
    .line 429
    if-eqz v0, :cond_1a

    .line 430
    .line 431
    iget-object v0, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->manifest:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 432
    .line 433
    iget v1, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->periodIndex:I

    .line 434
    .line 435
    iget-object v2, v10, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->adaptationSetIndices:[I

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->getPeriod(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/manifest/Period;->adaptationSets:Ljava/util/List;

    .line 442
    .line 443
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    array-length v6, v2

    .line 448
    move/from16 v9, v33

    .line 449
    .line 450
    :goto_12
    if-ge v9, v6, :cond_18

    .line 451
    .line 452
    aget v11, v2, v9

    .line 453
    .line 454
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    check-cast v11, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 459
    .line 460
    iget-object v11, v11, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->representations:Ljava/util/List;

    .line 461
    .line 462
    invoke-virtual {v1, v11}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 463
    .line 464
    .line 465
    add-int/lit8 v9, v9, 0x1

    .line 466
    .line 467
    goto :goto_12

    .line 468
    :cond_18
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    move/from16 v1, v33

    .line 473
    .line 474
    :goto_13
    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->length()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-ge v1, v2, :cond_1a

    .line 479
    .line 480
    invoke-interface {v4, v1}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->getIndexInTrackGroup(I)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-virtual {v0, v2}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 489
    .line 490
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/manifest/Representation;->format:Landroidx/media3/common/Format;

    .line 491
    .line 492
    iget-object v6, v2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v2, v2, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v6, v2}, Landroidx/media3/common/MimeTypes;->allSamplesAreSyncSamples(Ljava/lang/String;Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-nez v2, :cond_19

    .line 501
    .line 502
    move v2, v13

    .line 503
    const/4 v13, 0x1

    .line 504
    goto :goto_14

    .line 505
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 506
    .line 507
    goto :goto_13

    .line 508
    :cond_1a
    move v2, v13

    .line 509
    move/from16 v13, v33

    .line 510
    .line 511
    :goto_14
    iget-object v0, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->chunkSourceFactory:Lcom/google/common/base/Splitter;

    .line 512
    .line 513
    iget-object v1, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->manifestLoaderErrorThrower:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 514
    .line 515
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->manifest:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 516
    .line 517
    iget-object v9, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->baseUrlExclusionList:Landroidx/emoji2/text/MetadataRepo;

    .line 518
    .line 519
    iget v11, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->periodIndex:I

    .line 520
    .line 521
    move-object/from16 v19, v1

    .line 522
    .line 523
    iget-object v1, v10, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->adaptationSetIndices:[I

    .line 524
    .line 525
    move-object/from16 v23, v1

    .line 526
    .line 527
    iget v1, v10, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->trackType:I

    .line 528
    .line 529
    move/from16 v25, v1

    .line 530
    .line 531
    move/from16 v35, v2

    .line 532
    .line 533
    iget-wide v1, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->elapsedRealtimeOffsetMs:J

    .line 534
    .line 535
    move-wide/from16 v27, v1

    .line 536
    .line 537
    iget-object v1, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->transferListener:Landroidx/media3/datasource/TransferListener;

    .line 538
    .line 539
    iget-object v2, v0, Lcom/google/common/base/Splitter;->trimmer:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Landroidx/media3/datasource/DataSource$Factory;

    .line 542
    .line 543
    invoke-interface {v2}, Landroidx/media3/datasource/DataSource$Factory;->createDataSource()Landroidx/media3/datasource/DataSource;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    if-eqz v1, :cond_1b

    .line 548
    .line 549
    invoke-interface {v2, v1}, Landroidx/media3/datasource/DataSource;->addTransferListener(Landroidx/media3/datasource/TransferListener;)V

    .line 550
    .line 551
    .line 552
    :cond_1b
    new-instance v17, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;

    .line 553
    .line 554
    iget-object v1, v0, Lcom/google/common/base/Splitter;->strategy:Ljava/lang/Object;

    .line 555
    .line 556
    move-object/from16 v18, v1

    .line 557
    .line 558
    check-cast v18, Lcom/caverock/androidsvg/CSSParser;

    .line 559
    .line 560
    iget v0, v0, Lcom/google/common/base/Splitter;->limit:I

    .line 561
    .line 562
    move/from16 v29, v0

    .line 563
    .line 564
    move-object/from16 v26, v2

    .line 565
    .line 566
    move-object/from16 v24, v4

    .line 567
    .line 568
    move-object/from16 v20, v6

    .line 569
    .line 570
    move-object/from16 v21, v9

    .line 571
    .line 572
    move/from16 v22, v11

    .line 573
    .line 574
    invoke-direct/range {v17 .. v32}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;-><init>(Lcom/caverock/androidsvg/CSSParser;Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;Landroidx/media3/exoplayer/dash/manifest/DashManifest;Landroidx/emoji2/text/MetadataRepo;I[ILandroidx/media3/exoplayer/trackselection/ExoTrackSelection;ILandroidx/media3/datasource/DataSource;JIZLcom/google/common/collect/RegularImmutableList;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;)V

    .line 575
    .line 576
    .line 577
    new-instance v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 578
    .line 579
    iget v1, v10, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->trackType:I

    .line 580
    .line 581
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->allocator:Lcom/google/android/gms/cast/zzat;

    .line 582
    .line 583
    iget-object v9, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->drmSessionManager:Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 584
    .line 585
    iget-object v10, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->drmEventDispatcher:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 586
    .line 587
    iget-object v11, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 588
    .line 589
    move-object v2, v12

    .line 590
    iget-object v12, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->mediaSourceEventDispatcher:Lcom/google/common/base/Splitter;

    .line 591
    .line 592
    move-object/from16 v4, v17

    .line 593
    .line 594
    move-object/from16 v37, v32

    .line 595
    .line 596
    move-object/from16 v36, v34

    .line 597
    .line 598
    invoke-direct/range {v0 .. v16}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;-><init>(I[I[Landroidx/media3/common/Format;Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;Landroidx/media3/exoplayer/dash/DashMediaPeriod;Lcom/google/android/gms/cast/zzat;JLandroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/effect/TextureOverlay$1;Lcom/google/common/base/Splitter;ZJLcom/google/common/util/concurrent/MoreExecutors$5;)V

    .line 599
    .line 600
    .line 601
    iget-wide v1, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->endPositionUs:J

    .line 602
    .line 603
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->setEndPositionUs(J)V

    .line 604
    .line 605
    .line 606
    monitor-enter p0

    .line 607
    :try_start_0
    iget-object v1, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->trackEmsgHandlerBySampleStream:Ljava/util/IdentityHashMap;

    .line 608
    .line 609
    move-object/from16 v6, v37

    .line 610
    .line 611
    invoke-virtual {v1, v0, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 615
    move-object/from16 v1, p3

    .line 616
    .line 617
    aput-object v0, v1, v35

    .line 618
    .line 619
    :cond_1c
    const/4 v3, 0x0

    .line 620
    goto :goto_15

    .line 621
    :catchall_0
    move-exception v0

    .line 622
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 623
    throw v0

    .line 624
    :cond_1d
    move-object/from16 v36, v1

    .line 625
    .line 626
    move/from16 v35, v3

    .line 627
    .line 628
    move-object v0, v4

    .line 629
    move-object/from16 v1, p3

    .line 630
    .line 631
    const/4 v2, 0x2

    .line 632
    if-ne v11, v2, :cond_1c

    .line 633
    .line 634
    iget-object v2, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->eventStreams:Ljava/util/List;

    .line 635
    .line 636
    iget v3, v10, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->eventStreamGroupIndex:I

    .line 637
    .line 638
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Landroidx/media3/exoplayer/dash/manifest/EventStream;

    .line 643
    .line 644
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->getTrackGroup()Landroidx/media3/common/TrackGroup;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iget-object v0, v0, Landroidx/media3/common/TrackGroup;->formats:[Landroidx/media3/common/Format;

    .line 649
    .line 650
    const/4 v3, 0x0

    .line 651
    aget-object v0, v0, v3

    .line 652
    .line 653
    new-instance v4, Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 654
    .line 655
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->manifest:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 656
    .line 657
    iget-boolean v6, v6, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->dynamic:Z

    .line 658
    .line 659
    invoke-direct {v4, v2, v0, v6}, Landroidx/media3/exoplayer/dash/EventSampleStream;-><init>(Landroidx/media3/exoplayer/dash/manifest/EventStream;Landroidx/media3/common/Format;Z)V

    .line 660
    .line 661
    .line 662
    aput-object v4, v1, v35

    .line 663
    .line 664
    goto :goto_15

    .line 665
    :cond_1e
    move-object/from16 v36, v1

    .line 666
    .line 667
    move/from16 v35, v3

    .line 668
    .line 669
    move-object v0, v4

    .line 670
    move-object/from16 v1, p3

    .line 671
    .line 672
    move v3, v2

    .line 673
    instance-of v2, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 674
    .line 675
    if-eqz v2, :cond_1f

    .line 676
    .line 677
    check-cast v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 678
    .line 679
    iget-object v2, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;

    .line 680
    .line 681
    iput-object v0, v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 682
    .line 683
    :cond_1f
    :goto_15
    add-int/lit8 v0, v35, 0x1

    .line 684
    .line 685
    move v2, v3

    .line 686
    move-object/from16 v1, v36

    .line 687
    .line 688
    const/4 v6, -0x1

    .line 689
    const/4 v9, 0x1

    .line 690
    move v3, v0

    .line 691
    move-object/from16 v0, p1

    .line 692
    .line 693
    goto/16 :goto_7

    .line 694
    .line 695
    :cond_20
    move-object/from16 v36, v1

    .line 696
    .line 697
    move v3, v2

    .line 698
    move-object/from16 v1, p3

    .line 699
    .line 700
    move-object/from16 v0, p1

    .line 701
    .line 702
    :goto_16
    array-length v4, v0

    .line 703
    if-ge v2, v4, :cond_26

    .line 704
    .line 705
    aget-object v4, v1, v2

    .line 706
    .line 707
    if-nez v4, :cond_25

    .line 708
    .line 709
    aget-object v4, v0, v2

    .line 710
    .line 711
    if-eqz v4, :cond_25

    .line 712
    .line 713
    move-object/from16 v4, v36

    .line 714
    .line 715
    aget v6, v4, v2

    .line 716
    .line 717
    iget-object v9, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->trackGroupInfos:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 718
    .line 719
    aget-object v6, v9, v6

    .line 720
    .line 721
    iget v9, v6, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->trackGroupCategory:I

    .line 722
    .line 723
    const/4 v10, 0x1

    .line 724
    if-ne v9, v10, :cond_24

    .line 725
    .line 726
    invoke-virtual {v5, v2, v4}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->getPrimaryStreamIndex(I[I)I

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    const/4 v11, -0x1

    .line 731
    if-ne v9, v11, :cond_21

    .line 732
    .line 733
    new-instance v6, Landroidx/media3/exoplayer/source/EmptySampleStream;

    .line 734
    .line 735
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 736
    .line 737
    .line 738
    aput-object v6, v1, v2

    .line 739
    .line 740
    goto :goto_19

    .line 741
    :cond_21
    aget-object v9, v1, v9

    .line 742
    .line 743
    check-cast v9, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 744
    .line 745
    iget v6, v6, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->trackType:I

    .line 746
    .line 747
    iget-object v12, v9, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTracksSelected:[Z

    .line 748
    .line 749
    iget-object v13, v9, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 750
    .line 751
    move v14, v3

    .line 752
    :goto_17
    array-length v15, v13

    .line 753
    if-ge v14, v15, :cond_23

    .line 754
    .line 755
    iget-object v15, v9, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTrackTypes:[I

    .line 756
    .line 757
    aget v15, v15, v14

    .line 758
    .line 759
    if-ne v15, v6, :cond_22

    .line 760
    .line 761
    aget-boolean v6, v12, v14

    .line 762
    .line 763
    xor-int/2addr v6, v10

    .line 764
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 765
    .line 766
    .line 767
    aput-boolean v10, v12, v14

    .line 768
    .line 769
    aget-object v6, v13, v14

    .line 770
    .line 771
    invoke-virtual {v6, v7, v8, v10}, Landroidx/media3/exoplayer/source/SampleQueue;->seekTo(JZ)Z

    .line 772
    .line 773
    .line 774
    new-instance v6, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 775
    .line 776
    aget-object v12, v13, v14

    .line 777
    .line 778
    invoke-direct {v6, v9, v9, v12, v14}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;-><init>(Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;Landroidx/media3/exoplayer/source/SampleQueue;I)V

    .line 779
    .line 780
    .line 781
    aput-object v6, v1, v2

    .line 782
    .line 783
    goto :goto_19

    .line 784
    :cond_22
    add-int/lit8 v14, v14, 0x1

    .line 785
    .line 786
    goto :goto_17

    .line 787
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 788
    .line 789
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 790
    .line 791
    .line 792
    throw v0

    .line 793
    :cond_24
    :goto_18
    const/4 v11, -0x1

    .line 794
    goto :goto_19

    .line 795
    :cond_25
    move-object/from16 v4, v36

    .line 796
    .line 797
    const/4 v10, 0x1

    .line 798
    goto :goto_18

    .line 799
    :goto_19
    add-int/lit8 v2, v2, 0x1

    .line 800
    .line 801
    move-object/from16 v36, v4

    .line 802
    .line 803
    goto :goto_16

    .line 804
    :cond_26
    const/4 v10, 0x1

    .line 805
    new-instance v0, Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 808
    .line 809
    .line 810
    new-instance v2, Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 813
    .line 814
    .line 815
    array-length v4, v1

    .line 816
    move v6, v3

    .line 817
    :goto_1a
    if-ge v6, v4, :cond_2a

    .line 818
    .line 819
    aget-object v9, v1, v6

    .line 820
    .line 821
    instance-of v11, v9, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 822
    .line 823
    if-eqz v11, :cond_28

    .line 824
    .line 825
    check-cast v9, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 826
    .line 827
    iget-boolean v11, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->usesStreamPrerollFlags:Z

    .line 828
    .line 829
    if-eqz v11, :cond_27

    .line 830
    .line 831
    iput-boolean v10, v9, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->usesStreamPrerollFlags:Z

    .line 832
    .line 833
    :cond_27
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    goto :goto_1b

    .line 837
    :cond_28
    instance-of v11, v9, Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 838
    .line 839
    if-eqz v11, :cond_29

    .line 840
    .line 841
    check-cast v9, Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 842
    .line 843
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    :cond_29
    :goto_1b
    add-int/lit8 v6, v6, 0x1

    .line 847
    .line 848
    goto :goto_1a

    .line 849
    :cond_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    new-array v1, v1, [Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 854
    .line 855
    iput-object v1, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 856
    .line 857
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    new-array v1, v1, [Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 865
    .line 866
    iput-object v1, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->eventSampleStreams:[Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 867
    .line 868
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    iget-object v1, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoaderFactory:Landroidx/media3/effect/TextureOverlay$1;

    .line 872
    .line 873
    new-instance v2, Landroidx/media3/exoplayer/drm/FrameworkMediaDrm$$ExternalSyntheticLambda1;

    .line 874
    .line 875
    const/4 v4, 0x1

    .line 876
    invoke-direct {v2, v4}, Landroidx/media3/exoplayer/drm/FrameworkMediaDrm$$ExternalSyntheticLambda1;-><init>(I)V

    .line 877
    .line 878
    .line 879
    invoke-static {v2, v0}, Lcom/google/common/collect/Maps;->transform(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    new-instance v1, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 887
    .line 888
    invoke-direct {v1, v0, v2}, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 889
    .line 890
    .line 891
    iput-object v1, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->compositeSequenceableLoader:Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 892
    .line 893
    iget-boolean v0, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->canReportInitialDiscontinuity:Z

    .line 894
    .line 895
    if-eqz v0, :cond_2d

    .line 896
    .line 897
    iput-boolean v3, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->canReportInitialDiscontinuity:Z

    .line 898
    .line 899
    iput-wide v7, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->initialStartTimeUs:J

    .line 900
    .line 901
    iget-boolean v0, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->usesStreamPrerollFlags:Z

    .line 902
    .line 903
    if-nez v0, :cond_2d

    .line 904
    .line 905
    iget-object v0, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 906
    .line 907
    array-length v1, v0

    .line 908
    move v2, v3

    .line 909
    :goto_1c
    if-ge v2, v1, :cond_2c

    .line 910
    .line 911
    aget-object v4, v0, v2

    .line 912
    .line 913
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mayHaveInitialDiscontinuity()Z

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    if-eqz v4, :cond_2b

    .line 918
    .line 919
    move v2, v10

    .line 920
    goto :goto_1d

    .line 921
    :cond_2b
    add-int/lit8 v2, v2, 0x1

    .line 922
    .line 923
    goto :goto_1c

    .line 924
    :cond_2c
    move v2, v3

    .line 925
    :goto_1d
    if-eqz v2, :cond_2d

    .line 926
    .line 927
    iput-boolean v10, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->readingSuppressedWaitingForInitialDiscontinuity:Z

    .line 928
    .line 929
    iget-object v0, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 930
    .line 931
    array-length v1, v0

    .line 932
    move v2, v3

    .line 933
    :goto_1e
    if-ge v2, v1, :cond_2d

    .line 934
    .line 935
    aget-object v3, v0, v2

    .line 936
    .line 937
    iput-boolean v10, v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->suppressRead:Z

    .line 938
    .line 939
    add-int/lit8 v2, v2, 0x1

    .line 940
    .line 941
    goto :goto_1e

    .line 942
    :cond_2d
    return-wide v7
.end method

.method public final setEndPositionUs(J)J
    .locals 4

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->endPositionUs:J

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->sampleStreams:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3, p1, p2}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->setEndPositionUs(J)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-wide p1
.end method

.method public final setUsesStreamPrerollFlags()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->usesStreamPrerollFlags:Z

    .line 3
    .line 4
    return-void
.end method
