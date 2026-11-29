.class public final Landroidx/media3/exoplayer/video/VideoFrameRenderControl;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final frameRateEstimator:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;

.field public final frameRenderer:Lcom/google/common/collect/Maps$10;

.field public lastPresentationTimeUs:J

.field public latestInputPresentationTimeUs:J

.field public latestOutputPresentationTimeUs:J

.field public outputStreamStartPositionUs:J

.field public outputVideoSize:Landroidx/media3/common/VideoSize;

.field public final presentationTimestampsUs:Landroidx/media3/common/util/LongArrayQueue;

.field public final streamStartPositionsUs:Lcom/openmusic/app/ui/player/CardLayout;

.field public final videoFrameReleaseControl:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;

.field public final videoFrameReleaseEarlyTimeForecaster:Landroidx/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;

.field public final videoFrameReleaseInfo:Landroidx/media3/extractor/mp4/BoxParser$BtrtData;

.field public final videoSizes:Lcom/openmusic/app/ui/player/CardLayout;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Maps$10;Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;Landroidx/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->frameRenderer:Lcom/google/common/collect/Maps$10;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->videoFrameReleaseControl:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->videoFrameReleaseEarlyTimeForecaster:Landroidx/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->frameRateEstimator:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;

    .line 11
    .line 12
    new-instance p1, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;

    .line 13
    .line 14
    invoke-direct {p1}, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->videoFrameReleaseInfo:Landroidx/media3/extractor/mp4/BoxParser$BtrtData;

    .line 18
    .line 19
    new-instance p1, Lcom/openmusic/app/ui/player/CardLayout;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/openmusic/app/ui/player/CardLayout;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->videoSizes:Lcom/openmusic/app/ui/player/CardLayout;

    .line 25
    .line 26
    new-instance p1, Lcom/openmusic/app/ui/player/CardLayout;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/openmusic/app/ui/player/CardLayout;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->streamStartPositionsUs:Lcom/openmusic/app/ui/player/CardLayout;

    .line 32
    .line 33
    new-instance p1, Landroidx/media3/common/util/LongArrayQueue;

    .line 34
    .line 35
    invoke-direct {p1}, Landroidx/media3/common/util/LongArrayQueue;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->presentationTimestampsUs:Landroidx/media3/common/util/LongArrayQueue;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->latestInputPresentationTimeUs:J

    .line 46
    .line 47
    sget-object p3, Landroidx/media3/common/VideoSize;->UNKNOWN:Landroidx/media3/common/VideoSize;

    .line 48
    .line 49
    iput-object p3, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->outputVideoSize:Landroidx/media3/common/VideoSize;

    .line 50
    .line 51
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->latestOutputPresentationTimeUs:J

    .line 52
    .line 53
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->lastPresentationTimeUs:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final render(JJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->frameRenderer:Lcom/google/common/collect/Maps$10;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroidx/media3/exoplayer/video/DefaultVideoSink;

    .line 8
    .line 9
    :goto_0
    iget-object v3, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->presentationTimestampsUs:Landroidx/media3/common/util/LongArrayQueue;

    .line 10
    .line 11
    iget v4, v3, Landroidx/media3/common/util/LongArrayQueue;->size:I

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v3}, Landroidx/media3/common/util/LongArrayQueue;->element()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    iget-object v4, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->streamStartPositionsUs:Lcom/openmusic/app/ui/player/CardLayout;

    .line 21
    .line 22
    invoke-virtual {v4, v6, v7}, Lcom/openmusic/app/ui/player/CardLayout;->pollFloor(J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Long;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    iget-object v8, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->videoFrameReleaseControl:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    iget-wide v11, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->outputStreamStartPositionUs:J

    .line 38
    .line 39
    cmp-long v9, v9, v11

    .line 40
    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    iput-wide v9, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->outputStreamStartPositionUs:J

    .line 48
    .line 49
    invoke-virtual {v8, v5}, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->onStreamChanged(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const-wide/16 v9, 0x3e8

    .line 53
    .line 54
    mul-long/2addr v9, v6

    .line 55
    iget-object v4, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->frameRateEstimator:Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;

    .line 56
    .line 57
    invoke-virtual {v4, v9, v10}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->onNextFrame(J)V

    .line 58
    .line 59
    .line 60
    iget-wide v12, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->outputStreamStartPositionUs:J

    .line 61
    .line 62
    invoke-virtual {v4}, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->getFrameDurationNs()J

    .line 63
    .line 64
    .line 65
    move-result-wide v16

    .line 66
    iget-wide v9, v4, Landroidx/media3/exoplayer/video/FixedFrameRateEstimator;->frameIndex:J

    .line 67
    .line 68
    move v4, v5

    .line 69
    iget-object v5, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->videoFrameReleaseControl:Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    iget-object v11, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->videoFrameReleaseInfo:Landroidx/media3/extractor/mp4/BoxParser$BtrtData;

    .line 74
    .line 75
    move-object/from16 v21, v8

    .line 76
    .line 77
    move-wide/from16 v18, v9

    .line 78
    .line 79
    move-object/from16 v20, v11

    .line 80
    .line 81
    move-wide/from16 v8, p1

    .line 82
    .line 83
    move-wide/from16 v10, p3

    .line 84
    .line 85
    invoke-virtual/range {v5 .. v20}, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->getFrameReleaseAction(JJJJZZJJLandroidx/media3/extractor/mp4/BoxParser$BtrtData;)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    move-object/from16 v8, v20

    .line 90
    .line 91
    const/4 v9, 0x4

    .line 92
    const/4 v10, 0x5

    .line 93
    if-eq v5, v10, :cond_2

    .line 94
    .line 95
    if-eq v5, v9, :cond_2

    .line 96
    .line 97
    iget-object v11, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->videoFrameReleaseEarlyTimeForecaster:Landroidx/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;

    .line 98
    .line 99
    iget-wide v12, v8, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->avgBitrate:J

    .line 100
    .line 101
    invoke-virtual {v11, v6, v7, v12, v13}, Landroidx/media3/exoplayer/video/VideoFrameReleaseEarlyTimeForecaster;->onVideoFrameProcessed(JJ)V

    .line 102
    .line 103
    .line 104
    :cond_2
    const/4 v11, 0x3

    .line 105
    const/4 v12, 0x1

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    if-eq v5, v12, :cond_6

    .line 109
    .line 110
    if-eq v5, v4, :cond_5

    .line 111
    .line 112
    if-eq v5, v11, :cond_5

    .line 113
    .line 114
    if-eq v5, v9, :cond_4

    .line 115
    .line 116
    if-ne v5, v10, :cond_3

    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :cond_4
    iput-wide v6, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->latestOutputPresentationTimeUs:J

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    iput-wide v6, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->latestOutputPresentationTimeUs:J

    .line 133
    .line 134
    invoke-virtual {v3}, Landroidx/media3/common/util/LongArrayQueue;->remove()J

    .line 135
    .line 136
    .line 137
    iget-object v3, v2, Landroidx/media3/exoplayer/video/DefaultVideoSink;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    new-instance v4, Landroidx/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl$$ExternalSyntheticLambda0;

    .line 140
    .line 141
    const/4 v5, 0x1

    .line 142
    invoke-direct {v4, v1, v5}, Landroidx/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl$$ExternalSyntheticLambda0;-><init>(Lcom/google/common/collect/Maps$10;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v2, Landroidx/media3/exoplayer/video/DefaultVideoSink;->videoFrameHandlers:Ljava/util/ArrayDeque;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Landroidx/media3/exoplayer/video/VideoSink$VideoFrameHandler;

    .line 155
    .line 156
    invoke-interface {v3}, Landroidx/media3/exoplayer/video/VideoSink$VideoFrameHandler;->skip()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_6
    iput-wide v6, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->latestOutputPresentationTimeUs:J

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    if-nez v5, :cond_7

    .line 165
    .line 166
    move v5, v12

    .line 167
    goto :goto_1

    .line 168
    :cond_7
    move v5, v4

    .line 169
    :goto_1
    invoke-virtual {v3}, Landroidx/media3/common/util/LongArrayQueue;->remove()J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    iget-object v3, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->videoSizes:Lcom/openmusic/app/ui/player/CardLayout;

    .line 174
    .line 175
    invoke-virtual {v3, v14, v15}, Lcom/openmusic/app/ui/player/CardLayout;->pollFloor(J)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Landroidx/media3/common/VideoSize;

    .line 180
    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    sget-object v6, Landroidx/media3/common/VideoSize;->UNKNOWN:Landroidx/media3/common/VideoSize;

    .line 184
    .line 185
    invoke-virtual {v3, v6}, Landroidx/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_8

    .line 190
    .line 191
    iget-object v6, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->outputVideoSize:Landroidx/media3/common/VideoSize;

    .line 192
    .line 193
    invoke-virtual {v3, v6}, Landroidx/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_8

    .line 198
    .line 199
    iput-object v3, v0, Landroidx/media3/exoplayer/video/VideoFrameRenderControl;->outputVideoSize:Landroidx/media3/common/VideoSize;

    .line 200
    .line 201
    new-instance v6, Landroidx/media3/common/Format$Builder;

    .line 202
    .line 203
    invoke-direct {v6}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 204
    .line 205
    .line 206
    iget v7, v3, Landroidx/media3/common/VideoSize;->width:I

    .line 207
    .line 208
    iput v7, v6, Landroidx/media3/common/Format$Builder;->width:I

    .line 209
    .line 210
    iget v7, v3, Landroidx/media3/common/VideoSize;->height:I

    .line 211
    .line 212
    iput v7, v6, Landroidx/media3/common/Format$Builder;->height:I

    .line 213
    .line 214
    const-string/jumbo v7, "video/raw"

    .line 215
    .line 216
    .line 217
    invoke-static {v7}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iput-object v7, v6, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v7, Landroidx/media3/common/Format;

    .line 224
    .line 225
    invoke-direct {v7, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 226
    .line 227
    .line 228
    iput-object v7, v1, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object v6, v2, Landroidx/media3/exoplayer/video/DefaultVideoSink;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 231
    .line 232
    new-instance v7, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;

    .line 233
    .line 234
    const/16 v9, 0xc

    .line 235
    .line 236
    invoke-direct {v7, v1, v3, v9}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    if-eqz v5, :cond_9

    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    :goto_2
    move-wide/from16 v16, v5

    .line 249
    .line 250
    move-object/from16 v3, v21

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_9
    iget-wide v5, v8, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->maxBitrate:J

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :goto_3
    iget v5, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->firstFrameState:I

    .line 257
    .line 258
    if-eq v5, v11, :cond_a

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_a
    move v12, v4

    .line 262
    :goto_4
    iput v11, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->firstFrameState:I

    .line 263
    .line 264
    iget-object v4, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->clock:Landroidx/media3/common/util/SystemClock;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    iput-wide v4, v3, Landroidx/media3/exoplayer/video/VideoFrameReleaseControl;->lastReleaseRealtimeUs:J

    .line 278
    .line 279
    if-eqz v12, :cond_b

    .line 280
    .line 281
    iget-object v3, v2, Landroidx/media3/exoplayer/video/DefaultVideoSink;->outputSurface:Landroid/view/Surface;

    .line 282
    .line 283
    if-eqz v3, :cond_b

    .line 284
    .line 285
    iget-object v3, v2, Landroidx/media3/exoplayer/video/DefaultVideoSink;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 286
    .line 287
    new-instance v4, Landroidx/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl$$ExternalSyntheticLambda0;

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    invoke-direct {v4, v1, v5}, Landroidx/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl$$ExternalSyntheticLambda0;-><init>(Lcom/google/common/collect/Maps$10;I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    :cond_b
    iget-object v3, v1, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, Landroidx/media3/common/Format;

    .line 299
    .line 300
    if-nez v3, :cond_c

    .line 301
    .line 302
    new-instance v3, Landroidx/media3/common/Format$Builder;

    .line 303
    .line 304
    invoke-direct {v3}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 305
    .line 306
    .line 307
    new-instance v4, Landroidx/media3/common/Format;

    .line 308
    .line 309
    invoke-direct {v4, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v18, v4

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_c
    move-object/from16 v18, v3

    .line 316
    .line 317
    :goto_5
    iget-object v13, v2, Landroidx/media3/exoplayer/video/DefaultVideoSink;->videoFrameMetadataListener:Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    invoke-interface/range {v13 .. v19}, Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;->onVideoFrameAboutToBeRendered(JJLandroidx/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 322
    .line 323
    .line 324
    move-wide/from16 v5, v16

    .line 325
    .line 326
    iget-object v3, v2, Landroidx/media3/exoplayer/video/DefaultVideoSink;->videoFrameHandlers:Ljava/util/ArrayDeque;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Landroidx/media3/exoplayer/video/VideoSink$VideoFrameHandler;

    .line 333
    .line 334
    invoke-interface {v3, v5, v6}, Landroidx/media3/exoplayer/video/VideoSink$VideoFrameHandler;->render(J)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_0
.end method
