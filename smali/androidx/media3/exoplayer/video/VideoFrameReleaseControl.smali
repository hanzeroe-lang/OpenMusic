.class public final Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final allowedJoiningTimeMs:J

.field public clock:Landroidx/media3/common/util/SystemClock;

.field public firstFrameState:I

.field public frameReadyWithoutSurface:Z

.field public final frameReleaseHelper:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

.field public final frameTimingEvaluator:Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

.field public hasOutputSurface:Z

.field public initialPositionUs:J

.field public joiningDeadlineMs:J

.field public joiningRenderNextFrameImmediately:Z

.field public lastReleaseRealtimeUs:J

.field public playbackSpeed:F

.field public started:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->frameTimingEvaluator:Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->allowedJoiningTimeMs:J

    .line 7
    .line 8
    new-instance p2, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->frameReleaseHelper:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->firstFrameState:I

    .line 17
    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->initialPositionUs:J

    .line 24
    .line 25
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->joiningDeadlineMs:J

    .line 26
    .line 27
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->playbackSpeed:F

    .line 30
    .line 31
    sget-object p1, Landroidx/media3/common/util/SystemClock;->DEFAULT:Landroidx/media3/common/util/SystemClock;

    .line 32
    .line 33
    iput-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->clock:Landroidx/media3/common/util/SystemClock;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final getFrameReleaseAction(JJJJZZJJLandroidx/media3/extractor/mp4/BoxParser$BtrtData;)I
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-wide/from16 v6, p13

    .line 8
    .line 9
    move-object/from16 v8, p15

    .line 10
    .line 11
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v9, v8, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->avgBitrate:J

    .line 17
    .line 18
    iput-wide v9, v8, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->maxBitrate:J

    .line 19
    .line 20
    iget-boolean v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->started:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-wide v11, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->initialPositionUs:J

    .line 25
    .line 26
    cmp-long v11, v11, v9

    .line 27
    .line 28
    if-nez v11, :cond_0

    .line 29
    .line 30
    iput-wide v4, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->initialPositionUs:J

    .line 31
    .line 32
    :cond_0
    sub-long v11, v1, v4

    .line 33
    .line 34
    long-to-double v11, v11

    .line 35
    iget v13, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->playbackSpeed:F

    .line 36
    .line 37
    float-to-double v13, v13

    .line 38
    div-double/2addr v11, v13

    .line 39
    double-to-long v11, v11

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->clock:Landroidx/media3/common/util/SystemClock;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    invoke-static {v13, v14}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v13

    .line 55
    sub-long v13, v13, p5

    .line 56
    .line 57
    sub-long/2addr v11, v13

    .line 58
    :cond_1
    iput-wide v11, v8, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->avgBitrate:J

    .line 59
    .line 60
    const/4 v13, 0x3

    .line 61
    if-eqz p9, :cond_2

    .line 62
    .line 63
    if-nez p10, :cond_2

    .line 64
    .line 65
    :goto_0
    move/from16 p6, v13

    .line 66
    .line 67
    goto/16 :goto_d

    .line 68
    .line 69
    :cond_2
    iget-boolean v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->hasOutputSurface:Z

    .line 70
    .line 71
    const/4 v14, 0x5

    .line 72
    const/4 v15, 0x1

    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    iget-object v1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->frameTimingEvaluator:Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    move/from16 v6, p10

    .line 79
    .line 80
    move-wide v2, v11

    .line 81
    invoke-virtual/range {v1 .. v7}, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;->shouldIgnoreFrame(JJZZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    goto/16 :goto_c

    .line 88
    .line 89
    :cond_3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->started:Z

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iget-wide v1, v8, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->avgBitrate:J

    .line 94
    .line 95
    const-wide/16 v3, 0x7530

    .line 96
    .line 97
    cmp-long v1, v1, v3

    .line 98
    .line 99
    if-gez v1, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iput-boolean v15, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->frameReadyWithoutSurface:Z

    .line 103
    .line 104
    return v14

    .line 105
    :cond_5
    iget-wide v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->joiningDeadlineMs:J

    .line 106
    .line 107
    cmp-long v3, v3, v9

    .line 108
    .line 109
    const-wide/16 v16, -0x7530

    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    iget-boolean v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->joiningRenderNextFrameImmediately:Z

    .line 117
    .line 118
    if-nez v3, :cond_7

    .line 119
    .line 120
    :cond_6
    move/from16 v3, v18

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    iget v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->firstFrameState:I

    .line 124
    .line 125
    if-eqz v3, :cond_b

    .line 126
    .line 127
    if-eq v3, v15, :cond_8

    .line 128
    .line 129
    if-eq v3, v4, :cond_a

    .line 130
    .line 131
    if-ne v3, v13, :cond_9

    .line 132
    .line 133
    iget-object v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->clock:Landroidx/media3/common/util/SystemClock;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v19

    .line 142
    invoke-static/range {v19 .. v20}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v19

    .line 146
    iget-wide v4, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->lastReleaseRealtimeUs:J

    .line 147
    .line 148
    sub-long v19, v19, v4

    .line 149
    .line 150
    iget-boolean v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->started:Z

    .line 151
    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    iget-wide v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->initialPositionUs:J

    .line 155
    .line 156
    cmp-long v5, v3, v9

    .line 157
    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    cmp-long v3, v3, p3

    .line 161
    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    cmp-long v3, v11, v16

    .line 165
    .line 166
    if-gez v3, :cond_6

    .line 167
    .line 168
    const-wide/32 v3, 0x186a0

    .line 169
    .line 170
    .line 171
    cmp-long v3, v19, v3

    .line 172
    .line 173
    if-lez v3, :cond_6

    .line 174
    .line 175
    :cond_8
    :goto_1
    move v3, v15

    .line 176
    goto :goto_2

    .line 177
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_a
    cmp-long v3, p3, p7

    .line 184
    .line 185
    if-ltz v3, :cond_6

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_b
    iget-boolean v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->started:Z

    .line 189
    .line 190
    :goto_2
    if-eqz v3, :cond_c

    .line 191
    .line 192
    return v18

    .line 193
    :cond_c
    iget-boolean v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->started:Z

    .line 194
    .line 195
    if-eqz v3, :cond_d

    .line 196
    .line 197
    iget-wide v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->initialPositionUs:J

    .line 198
    .line 199
    cmp-long v3, p3, v3

    .line 200
    .line 201
    if-nez v3, :cond_e

    .line 202
    .line 203
    :cond_d
    move/from16 p9, v14

    .line 204
    .line 205
    goto/16 :goto_e

    .line 206
    .line 207
    :cond_e
    iget-object v3, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->clock:Landroidx/media3/common/util/SystemClock;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    iget-object v5, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->frameReleaseHelper:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 217
    .line 218
    iget-wide v11, v8, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->avgBitrate:J

    .line 219
    .line 220
    const-wide/16 v19, 0x3e8

    .line 221
    .line 222
    mul-long v11, v11, v19

    .line 223
    .line 224
    add-long/2addr v11, v3

    .line 225
    move-wide/from16 v21, v9

    .line 226
    .line 227
    iget-wide v9, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->pendingLastPresentationTimeUs:J

    .line 228
    .line 229
    cmp-long v23, v1, v9

    .line 230
    .line 231
    move/from16 p6, v13

    .line 232
    .line 233
    move/from16 p9, v14

    .line 234
    .line 235
    if-eqz v23, :cond_f

    .line 236
    .line 237
    iget-wide v13, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->pendingLastAdjustedFrameIndex:J

    .line 238
    .line 239
    iput-wide v13, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->lastAdjustedFrameIndex:J

    .line 240
    .line 241
    iget-wide v13, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->pendingLastAdjustedReleaseTimeNs:J

    .line 242
    .line 243
    iput-wide v13, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->lastAdjustedReleaseTimeNs:J

    .line 244
    .line 245
    iput-wide v9, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->lastAdjustedPresentationTimeUs:J

    .line 246
    .line 247
    iget-wide v9, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->pendingVsyncHysteresisOffsetNs:J

    .line 248
    .line 249
    iput-wide v9, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->lastVsyncHysteresisOffsetNs:J

    .line 250
    .line 251
    :cond_f
    iget-wide v9, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->lastAdjustedFrameIndex:J

    .line 252
    .line 253
    const-wide/16 v13, -0x1

    .line 254
    .line 255
    cmp-long v13, v9, v13

    .line 256
    .line 257
    if-eqz v13, :cond_12

    .line 258
    .line 259
    cmp-long v13, p11, v21

    .line 260
    .line 261
    if-eqz v13, :cond_10

    .line 262
    .line 263
    sub-long v9, v6, v9

    .line 264
    .line 265
    mul-long v9, v9, p11

    .line 266
    .line 267
    long-to-float v9, v9

    .line 268
    iget v10, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->playbackSpeed:F

    .line 269
    .line 270
    :goto_3
    div-float/2addr v9, v10

    .line 271
    float-to-long v9, v9

    .line 272
    goto :goto_4

    .line 273
    :cond_10
    iget-wide v9, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->lastAdjustedPresentationTimeUs:J

    .line 274
    .line 275
    sub-long v9, v1, v9

    .line 276
    .line 277
    mul-long v9, v9, v19

    .line 278
    .line 279
    long-to-float v9, v9

    .line 280
    iget v10, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->playbackSpeed:F

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :goto_4
    iget-wide v13, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->lastAdjustedReleaseTimeNs:J

    .line 284
    .line 285
    add-long/2addr v13, v9

    .line 286
    sub-long v9, v11, v13

    .line 287
    .line 288
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v9

    .line 292
    const-wide/32 v23, 0x1312d00

    .line 293
    .line 294
    .line 295
    cmp-long v9, v9, v23

    .line 296
    .line 297
    if-gtz v9, :cond_11

    .line 298
    .line 299
    move-wide v11, v13

    .line 300
    goto :goto_5

    .line 301
    :cond_11
    invoke-virtual {v5}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->resetAdjustment()V

    .line 302
    .line 303
    .line 304
    :cond_12
    :goto_5
    iput-wide v6, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->pendingLastAdjustedFrameIndex:J

    .line 305
    .line 306
    iput-wide v11, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->pendingLastAdjustedReleaseTimeNs:J

    .line 307
    .line 308
    iput-wide v1, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->pendingLastPresentationTimeUs:J

    .line 309
    .line 310
    iget-object v1, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->vsyncSampler:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;

    .line 311
    .line 312
    if-nez v1, :cond_14

    .line 313
    .line 314
    :cond_13
    :goto_6
    move-wide/from16 p7, v3

    .line 315
    .line 316
    goto/16 :goto_a

    .line 317
    .line 318
    :cond_14
    iget-wide v1, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;->sampledVsyncTimeNs:J

    .line 319
    .line 320
    iget-object v6, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->vsyncSampler:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;

    .line 321
    .line 322
    iget-wide v6, v6, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;->vsyncDurationNs:J

    .line 323
    .line 324
    cmp-long v9, v1, v21

    .line 325
    .line 326
    if-eqz v9, :cond_13

    .line 327
    .line 328
    cmp-long v9, v6, v21

    .line 329
    .line 330
    if-nez v9, :cond_15

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_15
    sub-long v9, v11, v1

    .line 334
    .line 335
    div-long/2addr v9, v6

    .line 336
    mul-long/2addr v9, v6

    .line 337
    add-long/2addr v9, v1

    .line 338
    cmp-long v1, v11, v9

    .line 339
    .line 340
    if-gtz v1, :cond_16

    .line 341
    .line 342
    sub-long v1, v9, v6

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_16
    add-long v1, v9, v6

    .line 346
    .line 347
    move-wide/from16 v27, v9

    .line 348
    .line 349
    move-wide v9, v1

    .line 350
    move-wide/from16 v1, v27

    .line 351
    .line 352
    :goto_7
    sub-long v13, v9, v11

    .line 353
    .line 354
    sub-long/2addr v11, v1

    .line 355
    sub-long v23, v13, v11

    .line 356
    .line 357
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v23

    .line 361
    const-wide/16 v25, 0x2

    .line 362
    .line 363
    div-long v25, v6, v25

    .line 364
    .line 365
    cmp-long v25, v23, v25

    .line 366
    .line 367
    if-gez v25, :cond_1a

    .line 368
    .line 369
    const-wide/16 v25, 0x4

    .line 370
    .line 371
    move-wide/from16 p1, v1

    .line 372
    .line 373
    div-long v1, v6, v25

    .line 374
    .line 375
    cmp-long v23, v23, v1

    .line 376
    .line 377
    move-wide/from16 p7, v3

    .line 378
    .line 379
    if-gez v23, :cond_19

    .line 380
    .line 381
    const-wide/16 p11, 0x0

    .line 382
    .line 383
    iget-wide v3, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->lastVsyncHysteresisOffsetNs:J

    .line 384
    .line 385
    cmp-long v23, v3, p11

    .line 386
    .line 387
    if-eqz v23, :cond_17

    .line 388
    .line 389
    iput-wide v3, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->pendingVsyncHysteresisOffsetNs:J

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_17
    cmp-long v3, v13, v11

    .line 393
    .line 394
    if-gez v3, :cond_18

    .line 395
    .line 396
    neg-long v1, v1

    .line 397
    :cond_18
    iput-wide v1, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->pendingVsyncHysteresisOffsetNs:J

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_19
    const-wide/16 v1, 0x0

    .line 401
    .line 402
    iput-wide v1, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->pendingVsyncHysteresisOffsetNs:J

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_1a
    move-wide/from16 p1, v1

    .line 406
    .line 407
    move-wide/from16 p7, v3

    .line 408
    .line 409
    iget-wide v1, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->lastVsyncHysteresisOffsetNs:J

    .line 410
    .line 411
    iput-wide v1, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->pendingVsyncHysteresisOffsetNs:J

    .line 412
    .line 413
    :goto_8
    iget-wide v1, v5, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->pendingVsyncHysteresisOffsetNs:J

    .line 414
    .line 415
    add-long/2addr v13, v1

    .line 416
    cmp-long v1, v13, v11

    .line 417
    .line 418
    if-gez v1, :cond_1b

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_1b
    move-wide/from16 v9, p1

    .line 422
    .line 423
    :goto_9
    const-wide/16 v1, 0x50

    .line 424
    .line 425
    mul-long/2addr v6, v1

    .line 426
    const-wide/16 v1, 0x64

    .line 427
    .line 428
    div-long/2addr v6, v1

    .line 429
    sub-long v11, v9, v6

    .line 430
    .line 431
    :goto_a
    iput-wide v11, v8, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->maxBitrate:J

    .line 432
    .line 433
    sub-long v11, v11, p7

    .line 434
    .line 435
    div-long v2, v11, v19

    .line 436
    .line 437
    iput-wide v2, v8, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->avgBitrate:J

    .line 438
    .line 439
    iget-wide v4, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->joiningDeadlineMs:J

    .line 440
    .line 441
    cmp-long v1, v4, v21

    .line 442
    .line 443
    if-eqz v1, :cond_1c

    .line 444
    .line 445
    iget-boolean v1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->joiningRenderNextFrameImmediately:Z

    .line 446
    .line 447
    if-nez v1, :cond_1c

    .line 448
    .line 449
    move v7, v15

    .line 450
    goto :goto_b

    .line 451
    :cond_1c
    move/from16 v7, v18

    .line 452
    .line 453
    :goto_b
    iget-object v1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->frameTimingEvaluator:Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;

    .line 454
    .line 455
    move-wide/from16 v4, p3

    .line 456
    .line 457
    move/from16 v6, p10

    .line 458
    .line 459
    const/4 v9, 0x2

    .line 460
    invoke-virtual/range {v1 .. v7}, Landroidx/media3/exoplayer/video/MediaCodecVideoRenderer;->shouldIgnoreFrame(JJZZ)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_1d

    .line 465
    .line 466
    :goto_c
    const/4 v1, 0x4

    .line 467
    return v1

    .line 468
    :cond_1d
    iget-wide v1, v8, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->avgBitrate:J

    .line 469
    .line 470
    cmp-long v3, v1, v16

    .line 471
    .line 472
    if-gez v3, :cond_1e

    .line 473
    .line 474
    if-nez p10, :cond_1e

    .line 475
    .line 476
    move/from16 v18, v15

    .line 477
    .line 478
    :cond_1e
    if-eqz v18, :cond_20

    .line 479
    .line 480
    if-eqz v7, :cond_1f

    .line 481
    .line 482
    :goto_d
    return p6

    .line 483
    :cond_1f
    return v9

    .line 484
    :cond_20
    const-wide/32 v3, 0xc350

    .line 485
    .line 486
    .line 487
    cmp-long v1, v1, v3

    .line 488
    .line 489
    if-lez v1, :cond_21

    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_21
    return v15

    .line 493
    :goto_e
    return p9
.end method

.method public final isReady(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->firstFrameState:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->frameReadyWithoutSurface:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->hasOutputSurface:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->joiningDeadlineMs:J

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    iget-wide v3, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->joiningDeadlineMs:J

    .line 27
    .line 28
    cmp-long p1, v3, v1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    return v3

    .line 34
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->clock:Landroidx/media3/common/util/SystemClock;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iget-wide v6, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->joiningDeadlineMs:J

    .line 44
    .line 45
    cmp-long p1, v4, v6

    .line 46
    .line 47
    if-gez p1, :cond_3

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->joiningDeadlineMs:J

    .line 51
    .line 52
    return v3
.end method

.method public final join(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->joiningRenderNextFrameImmediately:Z

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iget-wide v2, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->allowedJoiningTimeMs:J

    .line 6
    .line 7
    cmp-long p1, v2, v0

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->clock:Landroidx/media3/common/util/SystemClock;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    add-long/2addr v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :goto_0
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->joiningDeadlineMs:J

    .line 28
    .line 29
    return-void
.end method

.method public final onStarted()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->started:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->clock:Landroidx/media3/common/util/SystemClock;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->lastReleaseRealtimeUs:J

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->frameReleaseHelper:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 20
    .line 21
    iput-boolean v0, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->started:Z

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->resetAdjustment()V

    .line 24
    .line 25
    .line 26
    iget-boolean v2, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->vsyncSamplerBuilt:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->context:Landroid/content/Context;

    .line 31
    .line 32
    const-string v3, "display"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/hardware/display/DisplayManager;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 45
    .line 46
    .line 47
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v5, 0x21

    .line 51
    .line 52
    if-lt v4, v5, :cond_1

    .line 53
    .line 54
    new-instance v4, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSamplerV33;

    .line 55
    .line 56
    invoke-direct {v4, v3, v2}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSamplerV33;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    move-object v3, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v4, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSamplerBase;

    .line 62
    .line 63
    invoke-direct {v4, v3, v2}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v2

    .line 68
    const-string v4, "Vsync sampling disabled due to platform error"

    .line 69
    .line 70
    invoke-static {v4, v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iput-object v3, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->vsyncSampler:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;

    .line 74
    .line 75
    iput-boolean v0, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->vsyncSamplerBuilt:Z

    .line 76
    .line 77
    :cond_2
    iget-object v0, v1, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->vsyncSampler:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper$VSyncSampler;->register()V

    .line 82
    .line 83
    .line 84
    :cond_3
    const/4 v0, 0x0

    .line 85
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->updateSurfacePlaybackFrameRate(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onStreamChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->firstFrameState:I

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->firstFrameState:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->firstFrameState:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iput v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->firstFrameState:I

    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->frameReleaseHelper:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->resetAdjustment()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final setOutputSurface(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->hasOutputSurface:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->frameReadyWithoutSurface:Z

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->frameReleaseHelper:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 13
    .line 14
    iget-object v2, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->surface:Landroid/view/Surface;

    .line 15
    .line 16
    if-ne v2, p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->clearSurfaceFrameRate()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->surface:Landroid/view/Surface;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->updateSurfacePlaybackFrameRate(Z)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->firstFrameState:I

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->firstFrameState:I

    .line 34
    .line 35
    return-void
.end method

.method public final setPlaybackSpeed(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->playbackSpeed:F

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput p1, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->playbackSpeed:F

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->frameReleaseHelper:Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;

    .line 23
    .line 24
    iput p1, v0, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->playbackSpeed:F

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/VideoFrameReleaseHelper;->updateSurfacePlaybackFrameRate(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
