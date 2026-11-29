.class public final synthetic Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/media3/effect/ExternalTextureManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/ExternalTextureManager;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/effect/ExternalTextureManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/effect/ExternalTextureManager;

    .line 7
    .line 8
    iget v1, v0, Landroidx/media3/effect/ExternalTextureManager;->availableFrameCount:I

    .line 9
    .line 10
    iget-object v2, v0, Landroidx/media3/effect/ExternalTextureManager;->pendingFrames:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->pendingFrames:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget-wide v2, Landroidx/media3/effect/ExternalTextureManager;->SURFACE_TEXTURE_TIMEOUT_MS:J

    .line 26
    .line 27
    iget v4, v0, Landroidx/media3/effect/ExternalTextureManager;->availableFrameCount:I

    .line 28
    .line 29
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v6, "Forcing EOS after missing "

    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, " frames for "

    .line 42
    .line 43
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, " ms, with available frame count: "

    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput-boolean v1, v0, Landroidx/media3/effect/ExternalTextureManager;->currentInputStreamEnded:Z

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->currentFrame:Landroidx/media3/common/FrameInfo;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, v0, Landroidx/media3/effect/ExternalTextureManager;->shouldRejectIncomingFrames:Z

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/media3/effect/ExternalTextureManager;->removeAllSurfaceTextureFrames()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->pendingFrames:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/media3/effect/ExternalTextureManager;->signalEndOfCurrentInputStream()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/effect/ExternalTextureManager;

    .line 86
    .line 87
    invoke-static {}, Landroidx/media3/effect/DebugTraceUtil;->logEvent$2()V

    .line 88
    .line 89
    .line 90
    iget-boolean v1, v0, Landroidx/media3/effect/ExternalTextureManager;->automaticReregistration:Z

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    iget-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->pendingFrames:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 95
    .line 96
    iget-object v2, v0, Landroidx/media3/effect/ExternalTextureManager;->lastRegisteredFrame:Landroidx/media3/common/FrameInfo;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-boolean v1, v0, Landroidx/media3/effect/ExternalTextureManager;->shouldRejectIncomingFrames:Z

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    iget-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->pendingFrames:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->releaseAllFramesLatch:Ljava/util/concurrent/CountDownLatch;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    iget-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->pendingFrames:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    iget-object v0, v0, Landroidx/media3/effect/ExternalTextureManager;->releaseAllFramesLatch:Ljava/util/concurrent/CountDownLatch;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-boolean v1, v0, Landroidx/media3/effect/ExternalTextureManager;->currentInputStreamEnded:Z

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    iget-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->forceSignalEndOfStreamFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 146
    .line 147
    .line 148
    :cond_3
    const/4 v1, 0x0

    .line 149
    iput-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->forceSignalEndOfStreamFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 150
    .line 151
    iget-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 152
    .line 153
    new-instance v2, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;

    .line 154
    .line 155
    const/16 v3, 0x10

    .line 156
    .line 157
    invoke-direct {v2, v0, v3}, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    sget-wide v3, Landroidx/media3/effect/ExternalTextureManager;->SURFACE_TEXTURE_TIMEOUT_MS:J

    .line 161
    .line 162
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 163
    .line 164
    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->forceSignalEndOfStreamFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 169
    .line 170
    :cond_4
    iget v1, v0, Landroidx/media3/effect/ExternalTextureManager;->availableFrameCount:I

    .line 171
    .line 172
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    iput v1, v0, Landroidx/media3/effect/ExternalTextureManager;->availableFrameCount:I

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/media3/effect/ExternalTextureManager;->maybeQueueFrameToExternalShaderProgram()V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_1
    return-void

    .line 180
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/effect/ExternalTextureManager;

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    iput-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->currentFrame:Landroidx/media3/common/FrameInfo;

    .line 184
    .line 185
    iget-boolean v2, v0, Landroidx/media3/effect/ExternalTextureManager;->currentInputStreamEnded:Z

    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    iget-object v2, v0, Landroidx/media3/effect/ExternalTextureManager;->pendingFrames:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    iput-boolean v2, v0, Landroidx/media3/effect/ExternalTextureManager;->currentInputStreamEnded:Z

    .line 199
    .line 200
    iget-object v3, v0, Landroidx/media3/effect/ExternalTextureManager;->externalShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Landroidx/media3/effect/BaseGlShaderProgram;->signalEndOfCurrentInputStream()V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Landroidx/media3/effect/DebugTraceUtil;->logEvent$2()V

    .line 209
    .line 210
    .line 211
    iget-object v3, v0, Landroidx/media3/effect/ExternalTextureManager;->forceSignalEndOfStreamFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 212
    .line 213
    if-eqz v3, :cond_6

    .line 214
    .line 215
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 216
    .line 217
    .line 218
    :cond_6
    iput-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->forceSignalEndOfStreamFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    invoke-virtual {v0}, Landroidx/media3/effect/ExternalTextureManager;->maybeQueueFrameToExternalShaderProgram()V

    .line 222
    .line 223
    .line 224
    :goto_2
    return-void

    .line 225
    :pswitch_2
    iget-object v0, p0, Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/effect/ExternalTextureManager;

    .line 226
    .line 227
    :try_start_0
    invoke-virtual {v0}, Landroidx/media3/effect/ExternalTextureManager;->removeAllSurfaceTextureFrames()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :catch_0
    move-exception v1

    .line 232
    iput-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->releaseAllFramesException:Ljava/lang/RuntimeException;

    .line 233
    .line 234
    const-string v2, "Failed to remove texture frames"

    .line 235
    .line 236
    invoke-static {v2, v1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Landroidx/media3/effect/ExternalTextureManager;->releaseAllFramesLatch:Ljava/util/concurrent/CountDownLatch;

    .line 240
    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 244
    .line 245
    .line 246
    :cond_8
    :goto_3
    return-void

    .line 247
    :pswitch_3
    iget-object v0, p0, Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/effect/ExternalTextureManager;

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    iput-boolean v1, v0, Landroidx/media3/effect/ExternalTextureManager;->shouldRejectIncomingFrames:Z

    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_4
    iget-object v0, p0, Landroidx/media3/effect/ExternalTextureManager$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/effect/ExternalTextureManager;

    .line 254
    .line 255
    iget-boolean v1, v0, Landroidx/media3/effect/ExternalTextureManager;->automaticReregistration:Z

    .line 256
    .line 257
    const/4 v2, 0x1

    .line 258
    if-eqz v1, :cond_9

    .line 259
    .line 260
    iput-boolean v2, v0, Landroidx/media3/effect/ExternalTextureManager;->shouldRejectIncomingFrames:Z

    .line 261
    .line 262
    :cond_9
    iget-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->pendingFrames:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    const/4 v3, 0x0

    .line 269
    const/4 v4, 0x0

    .line 270
    if-eqz v1, :cond_b

    .line 271
    .line 272
    iget-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->currentFrame:Landroidx/media3/common/FrameInfo;

    .line 273
    .line 274
    if-nez v1, :cond_b

    .line 275
    .line 276
    iget-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->externalShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Landroidx/media3/effect/BaseGlShaderProgram;->signalEndOfCurrentInputStream()V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Landroidx/media3/effect/DebugTraceUtil;->logEvent$2()V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->forceSignalEndOfStreamFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 288
    .line 289
    if-eqz v1, :cond_a

    .line 290
    .line 291
    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 292
    .line 293
    .line 294
    :cond_a
    iput-object v3, v0, Landroidx/media3/effect/ExternalTextureManager;->forceSignalEndOfStreamFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_b
    iput-boolean v2, v0, Landroidx/media3/effect/ExternalTextureManager;->currentInputStreamEnded:Z

    .line 298
    .line 299
    iget-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->forceSignalEndOfStreamFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 300
    .line 301
    if-eqz v1, :cond_c

    .line 302
    .line 303
    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 304
    .line 305
    .line 306
    :cond_c
    iput-object v3, v0, Landroidx/media3/effect/ExternalTextureManager;->forceSignalEndOfStreamFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 307
    .line 308
    iget-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 309
    .line 310
    new-instance v2, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;

    .line 311
    .line 312
    const/16 v3, 0x10

    .line 313
    .line 314
    invoke-direct {v2, v0, v3}, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    sget-wide v3, Landroidx/media3/effect/ExternalTextureManager;->SURFACE_TEXTURE_TIMEOUT_MS:J

    .line 318
    .line 319
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 320
    .line 321
    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-object v1, v0, Landroidx/media3/effect/ExternalTextureManager;->forceSignalEndOfStreamFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 326
    .line 327
    :goto_4
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
