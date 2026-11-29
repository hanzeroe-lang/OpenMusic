.class public final synthetic Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

.field public final synthetic f$3:Landroidx/media3/common/ColorInfo;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

.field public final synthetic f$6:Ljava/util/concurrent/Executor;

.field public final synthetic f$7:Landroidx/media3/common/VideoFrameProcessor$Listener;

.field public final synthetic f$8:Landroidx/media3/common/GlObjectsProvider;

.field public final synthetic f$9:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;Landroid/content/Context;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;Landroidx/media3/common/ColorInfo;ZLandroidx/media3/effect/VideoFrameProcessingTaskExecutor;Ljava/util/concurrent/Executor;Landroidx/media3/common/VideoFrameProcessor$Listener;Landroidx/media3/common/GlObjectsProvider;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$0:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$2:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$3:Landroidx/media3/common/ColorInfo;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$5:Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$6:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$7:Landroidx/media3/common/VideoFrameProcessor$Listener;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$8:Landroidx/media3/common/GlObjectsProvider;

    .line 21
    .line 22
    iput-boolean p10, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$9:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$8:Landroidx/media3/common/GlObjectsProvider;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$0:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    .line 6
    .line 7
    iget-object v13, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;->textureOutputListener:Landroidx/media3/effect/GlTextureProducer$Listener;

    .line 8
    .line 9
    iget v14, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;->textureOutputCapacity:I

    .line 10
    .line 11
    iget-boolean v8, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;->repeatLastRegisteredFrame:Z

    .line 12
    .line 13
    iget-boolean v9, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;->experimentalAdjustSurfaceTextureTransformationMatrix:Z

    .line 14
    .line 15
    iget-boolean v10, v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;->experimentalRepeatInputBitmapWithoutResampling:Z

    .line 16
    .line 17
    sget v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;->$r8$clinit:I

    .line 18
    .line 19
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->getDefaultEglDisplay()Landroid/opengl/EGLDisplay;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    iget-object v12, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$3:Landroidx/media3/common/ColorInfo;

    .line 24
    .line 25
    invoke-static {v12}, Landroidx/media3/common/ColorInfo;->isTransferHdr(Landroidx/media3/common/ColorInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sget-object v2, Landroidx/media3/common/util/GlUtil;->EGL_CONFIG_ATTRIBUTES_RGBA_1010102:[I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v2, Landroidx/media3/common/util/GlUtil;->EGL_CONFIG_ATTRIBUTES_RGBA_8888:[I

    .line 35
    .line 36
    :goto_0
    const/4 v4, 0x3

    .line 37
    :try_start_0
    invoke-interface {v3, v11, v4, v2}, Landroidx/media3/common/GlObjectsProvider;->createEglContext(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v3, v4, v11}, Landroidx/media3/common/GlObjectsProvider;->createFocusedPlaceholderEglSurface(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v2
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :goto_1
    move-object v15, v2

    .line 50
    goto :goto_2

    .line 51
    :catch_0
    const/4 v4, 0x2

    .line 52
    invoke-interface {v3, v11, v4, v2}, Landroidx/media3/common/GlObjectsProvider;->createEglContext(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v3, v2, v11}, Landroidx/media3/common/GlObjectsProvider;->createFocusedPlaceholderEglSurface(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v2, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    invoke-virtual {v12}, Landroidx/media3/common/ColorInfo;->buildUpon()Landroidx/media3/extractor/wav/WavFormat;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v4, 0x1

    .line 70
    iput v4, v2, Landroidx/media3/extractor/wav/WavFormat;->blockSize:I

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    iput-object v4, v2, Landroidx/media3/extractor/wav/WavFormat;->extraData:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/media3/extractor/wav/WavFormat;->build()Landroidx/media3/common/ColorInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_1
    move-object v2, v12

    .line 83
    :goto_3
    new-instance v1, Landroidx/media3/effect/InputSwitcher;

    .line 84
    .line 85
    new-instance v7, Landroidx/media3/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda0;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    move-object/from16 v16, v12

    .line 89
    .line 90
    iget-object v12, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$7:Landroidx/media3/common/VideoFrameProcessor$Listener;

    .line 91
    .line 92
    invoke-direct {v7, v12, v5}, Landroidx/media3/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/common/VideoFrameProcessor$Listener;I)V

    .line 93
    .line 94
    .line 95
    iget-object v5, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    .line 96
    .line 97
    move-object v6, v4

    .line 98
    move-object v4, v3

    .line 99
    move-object v3, v2

    .line 100
    move-object v2, v5

    .line 101
    iget-object v5, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$5:Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    .line 102
    .line 103
    move-object/from16 v17, v6

    .line 104
    .line 105
    iget-object v6, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$6:Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    invoke-direct/range {v1 .. v10}, Landroidx/media3/effect/InputSwitcher;-><init>(Landroid/content/Context;Landroidx/media3/common/ColorInfo;Landroidx/media3/common/GlObjectsProvider;Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;Ljava/util/concurrent/Executor;Landroidx/media3/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda0;ZZZ)V

    .line 108
    .line 109
    .line 110
    move-object v3, v4

    .line 111
    new-instance v4, Landroidx/media3/effect/FinalShaderProgramWrapper;

    .line 112
    .line 113
    iget-object v7, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Landroid/opengl/EGLContext;

    .line 116
    .line 117
    iget-object v8, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, Landroid/opengl/EGLSurface;

    .line 120
    .line 121
    iget-boolean v15, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$4:Z

    .line 122
    .line 123
    move-object v9, v11

    .line 124
    move-object v11, v6

    .line 125
    move-object v6, v9

    .line 126
    move-object v10, v5

    .line 127
    move-object/from16 v9, v16

    .line 128
    .line 129
    move-object v5, v2

    .line 130
    invoke-direct/range {v4 .. v15}, Landroidx/media3/effect/FinalShaderProgramWrapper;-><init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Landroidx/media3/common/ColorInfo;Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;Ljava/util/concurrent/Executor;Landroidx/media3/common/VideoFrameProcessor$Listener;Landroidx/media3/effect/GlTextureProducer$Listener;IZ)V

    .line 131
    .line 132
    .line 133
    move-object v5, v6

    .line 134
    move-object v7, v10

    .line 135
    move-object v6, v11

    .line 136
    move-object v8, v12

    .line 137
    move-object v9, v1

    .line 138
    new-instance v1, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 139
    .line 140
    move-object v10, v4

    .line 141
    iget-boolean v4, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$9:Z

    .line 142
    .line 143
    iget-object v13, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda1;->f$2:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 144
    .line 145
    move-object v11, v9

    .line 146
    move-object v9, v6

    .line 147
    move-object v6, v11

    .line 148
    move v11, v15

    .line 149
    move-object/from16 v12, v16

    .line 150
    .line 151
    move-object/from16 v14, v17

    .line 152
    .line 153
    invoke-direct/range {v1 .. v14}, Landroidx/media3/effect/DefaultVideoFrameProcessor;-><init>(Landroid/content/Context;Landroidx/media3/common/GlObjectsProvider;ZLandroid/opengl/EGLDisplay;Landroidx/media3/effect/InputSwitcher;Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;Landroidx/media3/common/VideoFrameProcessor$Listener;Ljava/util/concurrent/Executor;Landroidx/media3/effect/FinalShaderProgramWrapper;ZLandroidx/media3/common/ColorInfo;Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;Landroidx/media3/effect/ReplayableFrameCacheGlShaderProgram;)V

    .line 154
    .line 155
    .line 156
    return-object v1
.end method
