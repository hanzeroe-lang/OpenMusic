.class public final Landroidx/media3/effect/BitmapTextureManager;
.super Landroidx/work/WorkRequest$Builder;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public currentInputStreamEnded:Z

.field public currentSdrGlTextureInfo:Landroidx/media3/common/GlTextureInfo;

.field public downstreamShaderProgramCapacity:I

.field public final glObjectsProvider:Landroidx/media3/common/GlObjectsProvider;

.field public isNextFrameInTexture:Z

.field public final pendingBitmaps:Ljava/util/concurrent/LinkedBlockingQueue;

.field public repeatingGainmapShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

.field public final signalRepeatingSequence:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/GlObjectsProvider;Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/work/WorkRequest$Builder;-><init>(Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/effect/BitmapTextureManager;->glObjectsProvider:Landroidx/media3/common/GlObjectsProvider;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/effect/BitmapTextureManager;->pendingBitmaps:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    iput-boolean p3, p0, Landroidx/media3/effect/BitmapTextureManager;->signalRepeatingSequence:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final flush()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/BitmapTextureManager;->pendingBitmaps:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/media3/effect/BitmapTextureManager;->isNextFrameInTexture:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Landroidx/media3/effect/BitmapTextureManager;->currentInputStreamEnded:Z

    .line 10
    .line 11
    iput v0, p0, Landroidx/media3/effect/BitmapTextureManager;->downstreamShaderProgramCapacity:I

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/effect/BitmapTextureManager;->currentSdrGlTextureInfo:Landroidx/media3/common/GlTextureInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Landroidx/media3/common/GlTextureInfo;->release()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Landroidx/media3/effect/BitmapTextureManager;->currentSdrGlTextureInfo:Landroidx/media3/common/GlTextureInfo;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_0
    :goto_0
    invoke-super {p0}, Landroidx/work/WorkRequest$Builder;->flush()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final getPendingFrameCount()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final maybeQueueToShaderProgram()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/BitmapTextureManager;->pendingBitmaps:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget v0, p0, Landroidx/media3/effect/BitmapTextureManager;->downstreamShaderProgramCapacity:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/effect/BitmapTextureManager;->pendingBitmaps:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Queue;->element()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/media3/effect/BitmapTextureManager$BitmapFrameSequenceInfo;

    .line 22
    .line 23
    iget-object v1, v0, Landroidx/media3/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->frameInfo:Landroidx/media3/common/FrameInfo;

    .line 24
    .line 25
    iget-object v2, v0, Landroidx/media3/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->inStreamOffsetsUs:Landroidx/media3/common/util/TimestampIterator;

    .line 26
    .line 27
    invoke-interface {v2}, Landroidx/media3/common/util/TimestampIterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Landroidx/media3/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->frameInfo:Landroidx/media3/common/FrameInfo;

    .line 35
    .line 36
    iget-wide v3, v3, Landroidx/media3/common/FrameInfo;->offsetToAddUs:J

    .line 37
    .line 38
    invoke-interface {v2}, Landroidx/media3/common/util/TimestampIterator;->next()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    add-long/2addr v5, v3

    .line 43
    iget-boolean v2, p0, Landroidx/media3/effect/BitmapTextureManager;->isNextFrameInTexture:Z

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v2, :cond_7

    .line 48
    .line 49
    iput-boolean v4, p0, Landroidx/media3/effect/BitmapTextureManager;->isNextFrameInTexture:Z

    .line 50
    .line 51
    iget-object v2, v0, Landroidx/media3/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->bitmap:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    :try_start_0
    iget-object v7, p0, Landroidx/media3/effect/BitmapTextureManager;->currentSdrGlTextureInfo:Landroidx/media3/common/GlTextureInfo;

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    invoke-virtual {v7}, Landroidx/media3/common/GlTextureInfo;->release()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->generateTexture()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-static {v7, v2}, Landroidx/media3/common/util/GlUtil;->setTexture(ILandroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Landroidx/media3/common/GlTextureInfo;

    .line 72
    .line 73
    iget-object v9, v1, Landroidx/media3/common/FrameInfo;->format:Landroidx/media3/common/Format;

    .line 74
    .line 75
    iget v10, v9, Landroidx/media3/common/Format;->width:I

    .line 76
    .line 77
    iget v9, v9, Landroidx/media3/common/Format;->height:I

    .line 78
    .line 79
    const/4 v11, -0x1

    .line 80
    invoke-direct {v8, v7, v11, v10, v9}, Landroidx/media3/common/GlTextureInfo;-><init>(IIII)V

    .line 81
    .line 82
    .line 83
    iput-object v8, p0, Landroidx/media3/effect/BitmapTextureManager;->currentSdrGlTextureInfo:Landroidx/media3/common/GlTextureInfo;

    .line 84
    .line 85
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v8, 0x22

    .line 88
    .line 89
    if-lt v7, v8, :cond_5

    .line 90
    .line 91
    invoke-static {v2}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    iget-object v7, p0, Landroidx/media3/effect/BitmapTextureManager;->repeatingGainmapShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/graphics/Gainmap;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-boolean v8, v7, Landroidx/media3/effect/DefaultShaderProgram;->useHdr:Z

    .line 114
    .line 115
    if-nez v8, :cond_2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iget-object v8, v7, Landroidx/media3/effect/DefaultShaderProgram;->lastGainmap:Landroid/graphics/Gainmap;

    .line 119
    .line 120
    if-eqz v8, :cond_3

    .line 121
    .line 122
    invoke-static {v8, v2}, Landroidx/media3/effect/MatrixUtils;->equals(Landroid/graphics/Gainmap;Landroid/graphics/Gainmap;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iput-boolean v3, v7, Landroidx/media3/effect/DefaultShaderProgram;->isRepeatingFrameDrawn:Z

    .line 130
    .line 131
    iput-object v2, v7, Landroidx/media3/effect/DefaultShaderProgram;->lastGainmap:Landroid/graphics/Gainmap;

    .line 132
    .line 133
    iget v8, v7, Landroidx/media3/effect/DefaultShaderProgram;->gainmapTexId:I

    .line 134
    .line 135
    if-ne v8, v11, :cond_4

    .line 136
    .line 137
    invoke-static {v2}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->generateTexture()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-static {v8, v2}, Landroidx/media3/common/util/GlUtil;->setTexture(ILandroid/graphics/Bitmap;)V

    .line 146
    .line 147
    .line 148
    iput v8, v7, Landroidx/media3/effect/DefaultShaderProgram;->gainmapTexId:I

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-static {v2}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v8, v2}, Landroidx/media3/common/util/GlUtil;->setTexture(ILandroid/graphics/Bitmap;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_1
    iget-boolean v2, p0, Landroidx/media3/effect/BitmapTextureManager;->signalRepeatingSequence:Z

    .line 159
    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    iget-object v2, p0, Landroidx/media3/effect/BitmapTextureManager;->repeatingGainmapShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v7, v2, Landroidx/media3/effect/BaseGlShaderProgram;->outputTexturePool:Landroidx/media3/effect/TexturePool;

    .line 168
    .line 169
    iget v7, v7, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 170
    .line 171
    if-ne v7, v4, :cond_6

    .line 172
    .line 173
    move v7, v4

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    move v7, v3

    .line 176
    :goto_2
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 177
    .line 178
    .line 179
    iput-boolean v4, v2, Landroidx/media3/effect/DefaultShaderProgram;->shouldRepeatLastFrame:Z

    .line 180
    .line 181
    iput-boolean v3, v2, Landroidx/media3/effect/DefaultShaderProgram;->isRepeatingFrameDrawn:Z
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :goto_3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1, v2}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    throw v0

    .line 194
    :cond_7
    :goto_4
    iget v2, p0, Landroidx/media3/effect/BitmapTextureManager;->downstreamShaderProgramCapacity:I

    .line 195
    .line 196
    sub-int/2addr v2, v4

    .line 197
    iput v2, p0, Landroidx/media3/effect/BitmapTextureManager;->downstreamShaderProgramCapacity:I

    .line 198
    .line 199
    iget-object v2, p0, Landroidx/media3/effect/BitmapTextureManager;->repeatingGainmapShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v4, p0, Landroidx/media3/effect/BitmapTextureManager;->glObjectsProvider:Landroidx/media3/common/GlObjectsProvider;

    .line 205
    .line 206
    iget-object v7, p0, Landroidx/media3/effect/BitmapTextureManager;->currentSdrGlTextureInfo:Landroidx/media3/common/GlTextureInfo;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v4, v7, v5, v6}, Landroidx/media3/effect/BaseGlShaderProgram;->queueInputFrame(Landroidx/media3/common/GlObjectsProvider;Landroidx/media3/common/GlTextureInfo;J)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v1, Landroidx/media3/common/FrameInfo;->format:Landroidx/media3/common/Format;

    .line 215
    .line 216
    iget v2, v1, Landroidx/media3/common/Format;->width:I

    .line 217
    .line 218
    iget v1, v1, Landroidx/media3/common/Format;->height:I

    .line 219
    .line 220
    sget-object v1, Landroidx/media3/effect/DebugTraceUtil;->componentsToEventsToLogs:Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    const-class v1, Landroidx/media3/effect/DebugTraceUtil;

    .line 223
    .line 224
    monitor-enter v1

    .line 225
    monitor-exit v1

    .line 226
    iget-object v0, v0, Landroidx/media3/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->inStreamOffsetsUs:Landroidx/media3/common/util/TimestampIterator;

    .line 227
    .line 228
    invoke-interface {v0}, Landroidx/media3/common/util/TimestampIterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_8

    .line 233
    .line 234
    iput-boolean v3, p0, Landroidx/media3/effect/BitmapTextureManager;->isNextFrameInTexture:Z

    .line 235
    .line 236
    iget-object v0, p0, Landroidx/media3/effect/BitmapTextureManager;->pendingBitmaps:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Landroidx/media3/effect/BitmapTextureManager$BitmapFrameSequenceInfo;

    .line 243
    .line 244
    iget-object v0, v0, Landroidx/media3/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->bitmap:Landroid/graphics/Bitmap;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Landroidx/media3/effect/BitmapTextureManager;->pendingBitmaps:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    iget-boolean v0, p0, Landroidx/media3/effect/BitmapTextureManager;->currentInputStreamEnded:Z

    .line 258
    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    iget-object v0, p0, Landroidx/media3/effect/BitmapTextureManager;->repeatingGainmapShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Landroidx/media3/effect/BaseGlShaderProgram;->signalEndOfCurrentInputStream()V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Landroidx/media3/effect/DebugTraceUtil;->logEvent$2()V

    .line 270
    .line 271
    .line 272
    iput-boolean v3, p0, Landroidx/media3/effect/BitmapTextureManager;->currentInputStreamEnded:Z

    .line 273
    .line 274
    :cond_8
    :goto_5
    return-void
.end method

.method public final onReadyToAcceptInputFrame()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/WorkRequest$Builder;->id:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 4
    .line 5
    new-instance v1, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda3;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda3;-><init>(Landroidx/media3/effect/BitmapTextureManager;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;->submit(Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final queueInputBitmap(Landroid/graphics/Bitmap;Landroidx/media3/common/FrameInfo;Landroidx/media3/common/util/TimestampIterator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/WorkRequest$Builder;->id:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 4
    .line 5
    new-instance v1, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda6;-><init>(Landroidx/media3/effect/BitmapTextureManager;Landroid/graphics/Bitmap;Landroidx/media3/common/FrameInfo;Landroidx/media3/common/util/TimestampIterator;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {v0, v1, p1}, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;->submit(Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/WorkRequest$Builder;->id:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 4
    .line 5
    new-instance v1, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda3;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, v2}, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda3;-><init>(Landroidx/media3/effect/BitmapTextureManager;I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;->submit(Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setSamplingGlShaderProgram(Landroidx/media3/effect/DefaultShaderProgram;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/effect/BitmapTextureManager;->downstreamShaderProgramCapacity:I

    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/effect/BitmapTextureManager;->repeatingGainmapShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

    .line 5
    .line 6
    return-void
.end method

.method public final signalEndOfCurrentInputStream()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/WorkRequest$Builder;->id:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 4
    .line 5
    new-instance v1, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Landroidx/media3/effect/BitmapTextureManager$$ExternalSyntheticLambda3;-><init>(Landroidx/media3/effect/BitmapTextureManager;I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;->submit(Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
