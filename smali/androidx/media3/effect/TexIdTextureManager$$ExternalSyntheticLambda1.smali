.class public final synthetic Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    iget-object v2, v0, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;->lock:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    const/4 v3, 0x0

    .line 18
    :try_start_0
    iput-boolean v3, v0, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;->shouldCancelTasks:Z

    .line 19
    .line 20
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0

    .line 28
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroidx/media3/effect/FrameConsumptionManager;

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroidx/media3/effect/TimedGlTextureInfo;

    .line 35
    .line 36
    iget-object v2, v0, Landroidx/media3/effect/FrameConsumptionManager;->consumingGlShaderProgram:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Landroidx/media3/effect/GlShaderProgram;

    .line 39
    .line 40
    iget-object v0, v0, Landroidx/media3/effect/FrameConsumptionManager;->glObjectsProvider:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroidx/media3/common/GlObjectsProvider;

    .line 43
    .line 44
    iget-object v3, v1, Landroidx/media3/effect/TimedGlTextureInfo;->glTextureInfo:Landroidx/media3/common/GlTextureInfo;

    .line 45
    .line 46
    iget-wide v4, v1, Landroidx/media3/effect/TimedGlTextureInfo;->presentationTimeUs:J

    .line 47
    .line 48
    invoke-interface {v2, v0, v3, v4, v5}, Landroidx/media3/effect/GlShaderProgram;->queueInputFrame(Landroidx/media3/common/GlObjectsProvider;Landroidx/media3/common/GlTextureInfo;J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/media3/effect/FinalShaderProgramWrapper;

    .line 55
    .line 56
    iget-object v1, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Landroidx/media3/common/SurfaceInfo;

    .line 59
    .line 60
    iget-object v2, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->textureOutputListener:Landroidx/media3/effect/GlTextureProducer$Listener;

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_0
    iget-object v2, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Landroidx/media3/common/SurfaceInfo;

    .line 67
    .line 68
    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_1
    iget-object v2, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Landroidx/media3/common/SurfaceInfo;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v2, v2, Landroidx/media3/common/SurfaceInfo;->surface:Landroid/view/Surface;

    .line 84
    .line 85
    iget-object v4, v1, Landroidx/media3/common/SurfaceInfo;->surface:Landroid/view/Surface;

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    :cond_2
    iget-object v2, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->videoFrameProcessorListenerExecutor:Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    iget-object v4, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 96
    .line 97
    iget-object v5, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->outputEglSurface:Landroid/opengl/EGLSurface;

    .line 98
    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_3
    const/4 v5, 0x0

    .line 103
    :try_start_2
    iget-object v6, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->defaultShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

    .line 104
    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    invoke-virtual {v6}, Landroidx/media3/effect/DefaultShaderProgram;->release()V

    .line 108
    .line 109
    .line 110
    iput-object v5, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->defaultShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_1
    move-exception v1

    .line 114
    goto :goto_4

    .line 115
    :catch_0
    move-exception v4

    .line 116
    goto :goto_1

    .line 117
    :catch_1
    move-exception v4

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    :goto_0
    iget-object v6, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->eglContext:Landroid/opengl/EGLContext;

    .line 120
    .line 121
    iget-object v7, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->placeholderSurface:Landroid/opengl/EGLSurface;

    .line 122
    .line 123
    invoke-static {v4, v6, v7, v3, v3}, Landroidx/media3/common/util/GlUtil;->focusEglSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    .line 124
    .line 125
    .line 126
    iget-object v6, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->outputEglSurface:Landroid/opengl/EGLSurface;

    .line 127
    .line 128
    invoke-static {v4, v6}, Landroidx/media3/common/util/GlUtil;->destroyEglSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :goto_1
    :try_start_3
    new-instance v6, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;

    .line 133
    .line 134
    const/16 v7, 0x11

    .line 135
    .line 136
    invoke-direct {v6, v0, v4, v7}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    .line 141
    .line 142
    :goto_2
    iput-object v5, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->outputEglSurface:Landroid/opengl/EGLSurface;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :goto_3
    :try_start_4
    new-instance v6, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;

    .line 146
    .line 147
    const/16 v7, 0x10

    .line 148
    .line 149
    invoke-direct {v6, v0, v4, v7}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :goto_4
    iput-object v5, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->outputEglSurface:Landroid/opengl/EGLSurface;

    .line 157
    .line 158
    throw v1

    .line 159
    :cond_5
    :goto_5
    iget-object v2, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Landroidx/media3/common/SurfaceInfo;

    .line 160
    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    iget v4, v2, Landroidx/media3/common/SurfaceInfo;->width:I

    .line 166
    .line 167
    iget v5, v1, Landroidx/media3/common/SurfaceInfo;->width:I

    .line 168
    .line 169
    if-ne v4, v5, :cond_7

    .line 170
    .line 171
    iget v4, v2, Landroidx/media3/common/SurfaceInfo;->height:I

    .line 172
    .line 173
    iget v5, v1, Landroidx/media3/common/SurfaceInfo;->height:I

    .line 174
    .line 175
    if-ne v4, v5, :cond_7

    .line 176
    .line 177
    iget v2, v2, Landroidx/media3/common/SurfaceInfo;->orientationDegrees:I

    .line 178
    .line 179
    iget v4, v1, Landroidx/media3/common/SurfaceInfo;->orientationDegrees:I

    .line 180
    .line 181
    if-eq v2, v4, :cond_6

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_6
    const/4 v3, 0x0

    .line 185
    :cond_7
    :goto_6
    iput-boolean v3, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->outputSurfaceInfoChanged:Z

    .line 186
    .line 187
    iput-object v1, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Landroidx/media3/common/SurfaceInfo;

    .line 188
    .line 189
    :goto_7
    return-void

    .line 190
    :pswitch_2
    iget-object v0, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Landroidx/media3/effect/ExternalTextureManager;

    .line 193
    .line 194
    iget-object v1, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Landroidx/media3/effect/ExternalShaderProgram;

    .line 197
    .line 198
    iget-object v2, v0, Landroidx/media3/effect/ExternalTextureManager;->externalShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

    .line 199
    .line 200
    if-eq v1, v2, :cond_8

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_8
    iget v1, v0, Landroidx/media3/effect/ExternalTextureManager;->externalShaderProgramInputCapacity:I

    .line 204
    .line 205
    add-int/lit8 v1, v1, 0x1

    .line 206
    .line 207
    iput v1, v0, Landroidx/media3/effect/ExternalTextureManager;->externalShaderProgramInputCapacity:I

    .line 208
    .line 209
    invoke-virtual {v0}, Landroidx/media3/effect/ExternalTextureManager;->maybeQueueFrameToExternalShaderProgram()V

    .line 210
    .line 211
    .line 212
    :goto_8
    return-void

    .line 213
    :pswitch_3
    iget-object v0, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 216
    .line 217
    iget-object v1, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$InputStreamInfo;

    .line 220
    .line 221
    const/4 v2, 0x1

    .line 222
    invoke-virtual {v0, v1, v2}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->configure(Landroidx/media3/effect/DefaultVideoFrameProcessor$InputStreamInfo;Z)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_4
    iget-object v0, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lcom/openmusic/app/ui/replay/Fonts;

    .line 229
    .line 230
    iget-object v1, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Landroidx/media3/common/GlTextureInfo;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Landroidx/media3/effect/GlShaderProgram;

    .line 237
    .line 238
    invoke-interface {v0, v1}, Landroidx/media3/effect/GlShaderProgram;->releaseOutputFrame(Landroidx/media3/common/GlTextureInfo;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_5
    iget-object v0, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Landroidx/media3/effect/TexIdTextureManager;

    .line 245
    .line 246
    iget-object v1, p0, Landroidx/media3/effect/TexIdTextureManager$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Landroidx/media3/common/GlTextureInfo;

    .line 249
    .line 250
    iget-object v0, v0, Landroidx/media3/effect/TexIdTextureManager;->frameProcessedListener:Landroidx/media3/effect/MultipleInputVideoGraph$$ExternalSyntheticLambda0;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget v1, v1, Landroidx/media3/common/GlTextureInfo;->texId:I

    .line 256
    .line 257
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->createGlSyncFence()J

    .line 258
    .line 259
    .line 260
    iget-object v0, v0, Landroidx/media3/effect/MultipleInputVideoGraph$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/effect/MultipleInputVideoGraph;

    .line 261
    .line 262
    iget-object v2, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositorOutputTextureReleases:Landroid/util/SparseArray;

    .line 263
    .line 264
    invoke-static {v2, v1}, Landroidx/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Landroidx/media3/effect/MultipleInputVideoGraph$CompositorOutputTextureRelease;

    .line 276
    .line 277
    iget-object v4, v3, Landroidx/media3/effect/MultipleInputVideoGraph$CompositorOutputTextureRelease;->textureProducer:Landroidx/media3/effect/GlTextureProducer;

    .line 278
    .line 279
    iget-wide v5, v3, Landroidx/media3/effect/MultipleInputVideoGraph$CompositorOutputTextureRelease;->presentationTimeUs:J

    .line 280
    .line 281
    invoke-interface {v4, v5, v6}, Landroidx/media3/effect/GlTextureProducer;->releaseOutputTexture(J)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Landroidx/media3/effect/MultipleInputVideoGraph;->queueCompositionOutputInternal()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
