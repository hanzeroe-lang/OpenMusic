.class public final synthetic Landroidx/media3/effect/DefaultVideoCompositor$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/media3/effect/DefaultVideoCompositor$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/effect/DefaultVideoCompositor$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Landroidx/media3/effect/DefaultVideoCompositor$$ExternalSyntheticLambda3;->f$1:J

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
    .locals 11

    .line 1
    iget v0, p0, Landroidx/media3/effect/DefaultVideoCompositor$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/effect/DefaultVideoCompositor$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/effect/FinalShaderProgramWrapper;

    .line 9
    .line 10
    iget-wide v1, p0, Landroidx/media3/effect/DefaultVideoCompositor$$ExternalSyntheticLambda3;->f$1:J

    .line 11
    .line 12
    iget-object v3, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->outputTextureTimestamps:Landroidx/media3/common/util/LongArrayQueue;

    .line 13
    .line 14
    iget-object v4, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->outputTexturePool:Landroidx/media3/effect/TexturePool;

    .line 15
    .line 16
    iget-object v5, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->textureOutputListener:Landroidx/media3/effect/GlTextureProducer$Listener;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    move v5, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v5, 0x0

    .line 24
    :goto_0
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-virtual {v4}, Landroidx/media3/effect/TexturePool;->freeTextureCount()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget v7, v4, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 32
    .line 33
    if-ge v5, v7, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/media3/common/util/LongArrayQueue;->element()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    cmp-long v5, v7, v1

    .line 40
    .line 41
    if-gtz v5, :cond_2

    .line 42
    .line 43
    iget-object v5, v4, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    xor-int/2addr v7, v6

    .line 52
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroidx/media3/common/GlTextureInfo;

    .line 60
    .line 61
    iget-object v7, v4, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-virtual {v7, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/media3/common/util/LongArrayQueue;->remove()J

    .line 69
    .line 70
    .line 71
    iget-object v5, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->syncObjects:Landroidx/media3/common/util/LongArrayQueue;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroidx/media3/common/util/LongArrayQueue;->remove()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    const-wide/16 v9, -0x1

    .line 78
    .line 79
    cmp-long v5, v7, v9

    .line 80
    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, Landroidx/media3/effect/FinalShaderProgramWrapper;->inputListener:Landroidx/media3/effect/GlShaderProgram$InputListener;

    .line 91
    .line 92
    invoke-interface {v5}, Landroidx/media3/effect/GlShaderProgram$InputListener;->onReadyToAcceptInputFrame()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    return-void

    .line 97
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/effect/DefaultVideoCompositor$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 100
    .line 101
    iget-wide v6, p0, Landroidx/media3/effect/DefaultVideoCompositor$$ExternalSyntheticLambda3;->f$1:J

    .line 102
    .line 103
    iget-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->finalShaderProgramWrapper:Landroidx/media3/effect/FinalShaderProgramWrapper;

    .line 104
    .line 105
    iget-object v2, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->glObjectsProvider:Landroidx/media3/common/GlObjectsProvider;

    .line 106
    .line 107
    iget-object v0, v1, Landroidx/media3/effect/FinalShaderProgramWrapper;->availableFrames:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 108
    .line 109
    iget-object v3, v1, Landroidx/media3/effect/FinalShaderProgramWrapper;->videoFrameProcessingTaskExecutor:Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;->verifyVideoFrameProcessingThread()V

    .line 112
    .line 113
    .line 114
    iget-object v3, v1, Landroidx/media3/effect/FinalShaderProgramWrapper;->textureOutputListener:Landroidx/media3/effect/GlTextureProducer$Listener;

    .line 115
    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    iget-boolean v3, v1, Landroidx/media3/effect/FinalShaderProgramWrapper;->renderFramesAutomatically:Z

    .line 120
    .line 121
    xor-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Landroidx/media3/effect/TimedGlTextureInfo;

    .line 138
    .line 139
    move-object v4, v3

    .line 140
    iget-object v3, v4, Landroidx/media3/effect/TimedGlTextureInfo;->glTextureInfo:Landroidx/media3/common/GlTextureInfo;

    .line 141
    .line 142
    iget-wide v4, v4, Landroidx/media3/effect/TimedGlTextureInfo;->presentationTimeUs:J

    .line 143
    .line 144
    invoke-virtual/range {v1 .. v7}, Landroidx/media3/effect/FinalShaderProgramWrapper;->renderFrame(Landroidx/media3/common/GlObjectsProvider;Landroidx/media3/common/GlTextureInfo;JJ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    iget-boolean v0, v1, Landroidx/media3/effect/FinalShaderProgramWrapper;->isInputStreamEndedWithPendingAvailableFrames:Z

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    iget-object v0, v1, Landroidx/media3/effect/FinalShaderProgramWrapper;->listener:Landroidx/emoji2/text/MetadataRepo;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/emoji2/text/MetadataRepo;->onInputStreamProcessed()V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    iput-boolean v0, v1, Landroidx/media3/effect/FinalShaderProgramWrapper;->isInputStreamEndedWithPendingAvailableFrames:Z

    .line 167
    .line 168
    :cond_5
    :goto_3
    return-void

    .line 169
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/effect/DefaultVideoCompositor$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v1, v0

    .line 172
    check-cast v1, Landroidx/media3/effect/DefaultVideoCompositor;

    .line 173
    .line 174
    iget-wide v2, p0, Landroidx/media3/effect/DefaultVideoCompositor$$ExternalSyntheticLambda3;->f$1:J

    .line 175
    .line 176
    monitor-enter v1

    .line 177
    :goto_4
    :try_start_0
    iget-object v0, v1, Landroidx/media3/effect/DefaultVideoCompositor;->outputTexturePool:Landroidx/media3/effect/TexturePool;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroidx/media3/effect/TexturePool;->freeTextureCount()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v4, v1, Landroidx/media3/effect/DefaultVideoCompositor;->outputTexturePool:Landroidx/media3/effect/TexturePool;

    .line 184
    .line 185
    iget v4, v4, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 186
    .line 187
    if-ge v0, v4, :cond_7

    .line 188
    .line 189
    iget-object v0, v1, Landroidx/media3/effect/DefaultVideoCompositor;->outputTextureTimestamps:Landroidx/media3/common/util/LongArrayQueue;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/media3/common/util/LongArrayQueue;->element()J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    cmp-long v0, v4, v2

    .line 196
    .line 197
    if-gtz v0, :cond_7

    .line 198
    .line 199
    iget-object v0, v1, Landroidx/media3/effect/DefaultVideoCompositor;->outputTexturePool:Landroidx/media3/effect/TexturePool;

    .line 200
    .line 201
    iget-object v4, v0, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v4, Ljava/util/ArrayDeque;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    xor-int/lit8 v5, v5, 0x1

    .line 210
    .line 211
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Landroidx/media3/common/GlTextureInfo;

    .line 219
    .line 220
    iget-object v0, v0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ljava/util/ArrayDeque;

    .line 223
    .line 224
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object v0, v1, Landroidx/media3/effect/DefaultVideoCompositor;->outputTextureTimestamps:Landroidx/media3/common/util/LongArrayQueue;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/media3/common/util/LongArrayQueue;->remove()J

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Landroidx/media3/effect/DefaultVideoCompositor;->syncObjects:Landroidx/media3/common/util/LongArrayQueue;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroidx/media3/common/util/LongArrayQueue;->remove()J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    const-wide/16 v6, -0x1

    .line 239
    .line 240
    cmp-long v0, v4, v6

    .line 241
    .line 242
    if-nez v0, :cond_6

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_6
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 246
    .line 247
    .line 248
    :goto_5
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    goto :goto_6

    .line 254
    :cond_7
    invoke-virtual {v1}, Landroidx/media3/effect/DefaultVideoCompositor;->maybeComposite()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    .line 256
    .line 257
    monitor-exit v1

    .line 258
    return-void

    .line 259
    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    throw v0

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
