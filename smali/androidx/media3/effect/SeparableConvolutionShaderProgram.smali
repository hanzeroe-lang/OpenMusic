.class public final Landroidx/media3/effect/SeparableConvolutionShaderProgram;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/effect/GlShaderProgram;


# instance fields
.field public errorListener:Landroidx/media3/effect/GlShaderProgram$ErrorListener;

.field public errorListenerExecutor:Ljava/util/concurrent/Executor;

.field public functionLutCenterX:F

.field public functionLutDomainStart:F

.field public functionLutTexelStep:F

.field public functionLutTexture:Landroidx/media3/common/GlTextureInfo;

.field public functionLutWidth:F

.field public final glProgram:Landroidx/media3/common/util/GlProgram;

.field public inputListener:Landroidx/media3/effect/GlShaderProgram$InputListener;

.field public intermediateSize:Landroidx/media3/common/util/Size;

.field public intermediateTexture:Landroidx/media3/common/GlTextureInfo;

.field public lastConvolutionFunction:Landroidx/media3/effect/GaussianFunction;

.field public lastInputSize:Landroidx/media3/common/util/Size;

.field public outputListener:Landroidx/media3/effect/GlShaderProgram$OutputListener;

.field public outputSize:Landroidx/media3/common/util/Size;

.field public outputTexture:Landroidx/media3/common/GlTextureInfo;

.field public outputTextureInUse:Z

.field public final useHdr:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLandroidx/media3/effect/GaussianBlur;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/effect/TextureOverlay$1;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Landroidx/media3/effect/TextureOverlay$1;-><init>(Landroidx/media3/effect/GaussianBlur;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->useHdr:Z

    .line 10
    .line 11
    new-instance p2, Landroidx/media3/effect/TextureOverlay$1;

    .line 12
    .line 13
    const/4 p3, 0x6

    .line 14
    invoke-direct {p2, p3}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->inputListener:Landroidx/media3/effect/GlShaderProgram$InputListener;

    .line 18
    .line 19
    new-instance p2, Landroidx/media3/effect/TextureOverlay$1;

    .line 20
    .line 21
    const/4 p3, 0x7

    .line 22
    invoke-direct {p2, p3}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputListener:Landroidx/media3/effect/GlShaderProgram$OutputListener;

    .line 26
    .line 27
    new-instance p2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 28
    .line 29
    const/16 p3, 0x19

    .line 30
    .line 31
    invoke-direct {p2, p3}, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->errorListener:Landroidx/media3/effect/GlShaderProgram$ErrorListener;

    .line 35
    .line 36
    sget-object p2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 37
    .line 38
    iput-object p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->errorListenerExecutor:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    sget-object p2, Landroidx/media3/common/GlTextureInfo;->UNSET:Landroidx/media3/common/GlTextureInfo;

    .line 41
    .line 42
    iput-object p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->functionLutTexture:Landroidx/media3/common/GlTextureInfo;

    .line 43
    .line 44
    iput-object p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->intermediateTexture:Landroidx/media3/common/GlTextureInfo;

    .line 45
    .line 46
    iput-object p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputTexture:Landroidx/media3/common/GlTextureInfo;

    .line 47
    .line 48
    sget-object p2, Landroidx/media3/common/util/Size;->ZERO:Landroidx/media3/common/util/Size;

    .line 49
    .line 50
    iput-object p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->lastInputSize:Landroidx/media3/common/util/Size;

    .line 51
    .line 52
    iput-object p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->intermediateSize:Landroidx/media3/common/util/Size;

    .line 53
    .line 54
    iput-object p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputSize:Landroidx/media3/common/util/Size;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    iput-object p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->lastConvolutionFunction:Landroidx/media3/effect/GaussianFunction;

    .line 58
    .line 59
    :try_start_0
    new-instance p2, Landroidx/media3/common/util/GlProgram;

    .line 60
    .line 61
    const p3, 0x7f100011

    .line 62
    .line 63
    .line 64
    const v0, 0x7f100006

    .line 65
    .line 66
    .line 67
    invoke-direct {p2, p1, p3, v0}, Landroidx/media3/common/util/GlProgram;-><init>(Landroid/content/Context;II)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->glProgram:Landroidx/media3/common/util/GlProgram;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception p1

    .line 76
    :goto_0
    new-instance p2, Landroidx/media3/common/VideoFrameProcessingException;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw p2
.end method


# virtual methods
.method public final ensureTexturesAreConfigured(Landroidx/media3/common/GlObjectsProvider;Landroidx/media3/common/util/Size;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Landroidx/media3/common/util/Size;

    .line 8
    .line 9
    iget v4, v2, Landroidx/media3/common/util/Size;->width:I

    .line 10
    .line 11
    int-to-float v4, v4

    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    mul-float/2addr v4, v5

    .line 15
    float-to-int v4, v4

    .line 16
    iget v6, v2, Landroidx/media3/common/util/Size;->height:I

    .line 17
    .line 18
    int-to-float v7, v6

    .line 19
    mul-float/2addr v7, v5

    .line 20
    float-to-int v7, v7

    .line 21
    invoke-direct {v3, v4, v7}, Landroidx/media3/common/util/Size;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputSize:Landroidx/media3/common/util/Size;

    .line 25
    .line 26
    new-instance v3, Landroidx/media3/effect/GaussianFunction;

    .line 27
    .line 28
    invoke-direct {v3}, Landroidx/media3/effect/GaussianFunction;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->lastConvolutionFunction:Landroidx/media3/effect/GaussianFunction;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroidx/media3/effect/GaussianFunction;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_5

    .line 38
    .line 39
    const/high16 v4, 0x40000000    # 2.0f

    .line 40
    .line 41
    const/high16 v9, 0x41400000    # 12.0f

    .line 42
    .line 43
    mul-float v10, v4, v9

    .line 44
    .line 45
    neg-float v11, v4

    .line 46
    mul-float/2addr v11, v9

    .line 47
    sub-float/2addr v10, v11

    .line 48
    const/high16 v11, 0x40a00000    # 5.0f

    .line 49
    .line 50
    mul-float/2addr v10, v11

    .line 51
    const/high16 v12, 0x41200000    # 10.0f

    .line 52
    .line 53
    add-float/2addr v10, v12

    .line 54
    float-to-double v12, v10

    .line 55
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    double-to-int v10, v12

    .line 60
    int-to-float v12, v10

    .line 61
    div-float v11, v12, v11

    .line 62
    .line 63
    div-float/2addr v5, v11

    .line 64
    iput v5, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->functionLutTexelStep:F

    .line 65
    .line 66
    invoke-static {v10}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    neg-float v11, v4

    .line 71
    mul-float/2addr v11, v9

    .line 72
    const/4 v9, 0x0

    .line 73
    move v13, v9

    .line 74
    :goto_0
    iget v14, v3, Landroidx/media3/effect/GaussianFunction;->sigma:F

    .line 75
    .line 76
    iget v15, v3, Landroidx/media3/effect/GaussianFunction;->numStdDev:F

    .line 77
    .line 78
    const v16, 0x3e4ccccd    # 0.2f

    .line 79
    .line 80
    .line 81
    if-ge v9, v10, :cond_2

    .line 82
    .line 83
    move/from16 v17, v4

    .line 84
    .line 85
    add-int/lit8 v4, v9, -0x5

    .line 86
    .line 87
    int-to-float v7, v4

    .line 88
    mul-float v7, v7, v16

    .line 89
    .line 90
    add-float/2addr v7, v11

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    if-ltz v4, :cond_0

    .line 94
    .line 95
    add-int/lit8 v4, v10, -0x5

    .line 96
    .line 97
    if-gt v9, v4, :cond_0

    .line 98
    .line 99
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    mul-float/2addr v15, v14

    .line 104
    cmpl-float v4, v4, v15

    .line 105
    .line 106
    if-lez v4, :cond_1

    .line 107
    .line 108
    :cond_0
    move/from16 v18, v9

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    div-float/2addr v7, v14

    .line 112
    neg-float v4, v7

    .line 113
    mul-float/2addr v4, v7

    .line 114
    div-float v4, v4, v17

    .line 115
    .line 116
    move/from16 v18, v9

    .line 117
    .line 118
    float-to-double v8, v4

    .line 119
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    const-wide v15, 0x401921fb54442d18L    # 6.283185307179586

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v15

    .line 132
    div-double/2addr v8, v15

    .line 133
    float-to-double v14, v14

    .line 134
    div-double/2addr v8, v14

    .line 135
    double-to-float v4, v8

    .line 136
    move/from16 v16, v4

    .line 137
    .line 138
    :goto_1
    move/from16 v4, v16

    .line 139
    .line 140
    add-int/lit8 v9, v13, 0x1

    .line 141
    .line 142
    invoke-virtual {v5, v13, v4}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 143
    .line 144
    .line 145
    add-int/lit8 v4, v18, 0x1

    .line 146
    .line 147
    move v13, v9

    .line 148
    move v9, v4

    .line 149
    move/from16 v4, v17

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    const v4, 0x3f8ccccd    # 1.1f

    .line 153
    .line 154
    .line 155
    sub-float/2addr v11, v4

    .line 156
    neg-float v4, v11

    .line 157
    mul-float v16, v16, v12

    .line 158
    .line 159
    div-float v4, v4, v16

    .line 160
    .line 161
    iput v4, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->functionLutCenterX:F

    .line 162
    .line 163
    neg-float v4, v15

    .line 164
    mul-float/2addr v4, v14

    .line 165
    iput v4, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->functionLutDomainStart:F

    .line 166
    .line 167
    mul-float v4, v15, v14

    .line 168
    .line 169
    neg-float v8, v15

    .line 170
    mul-float/2addr v8, v14

    .line 171
    sub-float/2addr v4, v8

    .line 172
    iput v4, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->functionLutWidth:F

    .line 173
    .line 174
    iget-object v4, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->functionLutTexture:Landroidx/media3/common/GlTextureInfo;

    .line 175
    .line 176
    sget-object v8, Landroidx/media3/common/GlTextureInfo;->UNSET:Landroidx/media3/common/GlTextureInfo;

    .line 177
    .line 178
    if-eq v4, v8, :cond_3

    .line 179
    .line 180
    iget v8, v4, Landroidx/media3/common/GlTextureInfo;->width:I

    .line 181
    .line 182
    if-eq v8, v10, :cond_4

    .line 183
    .line 184
    :cond_3
    invoke-virtual {v4}, Landroidx/media3/common/GlTextureInfo;->release()V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->generateTexture()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    new-instance v8, Landroidx/media3/common/GlTextureInfo;

    .line 192
    .line 193
    const/4 v9, -0x1

    .line 194
    const/4 v11, 0x1

    .line 195
    invoke-direct {v8, v4, v9, v10, v11}, Landroidx/media3/common/GlTextureInfo;-><init>(IIII)V

    .line 196
    .line 197
    .line 198
    iput-object v8, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->functionLutTexture:Landroidx/media3/common/GlTextureInfo;

    .line 199
    .line 200
    :cond_4
    iget-object v4, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->functionLutTexture:Landroidx/media3/common/GlTextureInfo;

    .line 201
    .line 202
    iget v4, v4, Landroidx/media3/common/GlTextureInfo;->texId:I

    .line 203
    .line 204
    const/16 v7, 0x2601

    .line 205
    .line 206
    const/16 v8, 0xde1

    .line 207
    .line 208
    invoke-static {v8, v4, v7}, Landroidx/media3/common/util/GlUtil;->bindTexture(III)V

    .line 209
    .line 210
    .line 211
    const/16 v20, 0x1903

    .line 212
    .line 213
    const/16 v21, 0x1406

    .line 214
    .line 215
    const/16 v14, 0xde1

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    const v16, 0x822d

    .line 219
    .line 220
    .line 221
    const/16 v18, 0x1

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    move-object/from16 v22, v5

    .line 226
    .line 227
    move/from16 v17, v10

    .line 228
    .line 229
    invoke-static/range {v14 .. v22}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 233
    .line 234
    .line 235
    iput-object v3, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->lastConvolutionFunction:Landroidx/media3/effect/GaussianFunction;

    .line 236
    .line 237
    :cond_5
    iget-object v3, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->lastInputSize:Landroidx/media3/common/util/Size;

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/Size;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_6

    .line 244
    .line 245
    return-void

    .line 246
    :cond_6
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->getNormalizedCoordinateBounds()[F

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v4, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->glProgram:Landroidx/media3/common/util/GlProgram;

    .line 251
    .line 252
    invoke-virtual {v4, v3}, Landroidx/media3/common/util/GlProgram;->setBufferAttribute([F)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->create4x4IdentityMatrix()[F

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const-string/jumbo v5, "uTransformationMatrix"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v5, v3}, Landroidx/media3/common/util/GlProgram;->setFloatsUniform(Ljava/lang/String;[F)V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v5, "uTexTransformationMatrix"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v5, v3}, Landroidx/media3/common/util/GlProgram;->setFloatsUniform(Ljava/lang/String;[F)V

    .line 269
    .line 270
    .line 271
    new-instance v3, Landroidx/media3/common/util/Size;

    .line 272
    .line 273
    iget-object v4, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputSize:Landroidx/media3/common/util/Size;

    .line 274
    .line 275
    iget v4, v4, Landroidx/media3/common/util/Size;->width:I

    .line 276
    .line 277
    invoke-direct {v3, v4, v6}, Landroidx/media3/common/util/Size;-><init>(II)V

    .line 278
    .line 279
    .line 280
    iput-object v3, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->intermediateSize:Landroidx/media3/common/util/Size;

    .line 281
    .line 282
    iget-object v4, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->intermediateTexture:Landroidx/media3/common/GlTextureInfo;

    .line 283
    .line 284
    iget v5, v4, Landroidx/media3/common/GlTextureInfo;->width:I

    .line 285
    .line 286
    iget-boolean v6, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->useHdr:Z

    .line 287
    .line 288
    iget v11, v3, Landroidx/media3/common/util/Size;->width:I

    .line 289
    .line 290
    iget v12, v3, Landroidx/media3/common/util/Size;->height:I

    .line 291
    .line 292
    if-ne v11, v5, :cond_7

    .line 293
    .line 294
    iget v3, v4, Landroidx/media3/common/GlTextureInfo;->height:I

    .line 295
    .line 296
    if-ne v12, v3, :cond_7

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_7
    invoke-virtual {v4}, Landroidx/media3/common/GlTextureInfo;->release()V

    .line 300
    .line 301
    .line 302
    if-eqz v6, :cond_8

    .line 303
    .line 304
    invoke-static {v11, v12}, Landroidx/media3/common/util/GlUtil;->assertValidTextureSize(II)V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->generateTexture()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    const/16 v7, 0x2601

    .line 312
    .line 313
    const/16 v8, 0xde1

    .line 314
    .line 315
    invoke-static {v8, v3, v7}, Landroidx/media3/common/util/GlUtil;->bindTexture(III)V

    .line 316
    .line 317
    .line 318
    const/16 v14, 0x1908

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const/16 v8, 0xde1

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    const v10, 0x881a

    .line 326
    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    const/16 v15, 0x140b

    .line 330
    .line 331
    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_8
    invoke-static {v11, v12}, Landroidx/media3/common/util/GlUtil;->assertValidTextureSize(II)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->generateTexture()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    const/16 v7, 0x2601

    .line 346
    .line 347
    const/16 v8, 0xde1

    .line 348
    .line 349
    invoke-static {v8, v3, v7}, Landroidx/media3/common/util/GlUtil;->bindTexture(III)V

    .line 350
    .line 351
    .line 352
    const/16 v14, 0x1908

    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    const/16 v8, 0xde1

    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    const/16 v10, 0x1908

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    const/16 v15, 0x1401

    .line 363
    .line 364
    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 365
    .line 366
    .line 367
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 368
    .line 369
    .line 370
    :goto_2
    invoke-interface {v1, v3, v11, v12}, Landroidx/media3/common/GlObjectsProvider;->createBuffersForTexture(III)Landroidx/media3/common/GlTextureInfo;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    :goto_3
    iput-object v4, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->intermediateTexture:Landroidx/media3/common/GlTextureInfo;

    .line 375
    .line 376
    iget-object v3, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputTexture:Landroidx/media3/common/GlTextureInfo;

    .line 377
    .line 378
    iget-object v4, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputSize:Landroidx/media3/common/util/Size;

    .line 379
    .line 380
    iget v11, v4, Landroidx/media3/common/util/Size;->width:I

    .line 381
    .line 382
    iget v12, v4, Landroidx/media3/common/util/Size;->height:I

    .line 383
    .line 384
    iget v4, v3, Landroidx/media3/common/GlTextureInfo;->width:I

    .line 385
    .line 386
    if-ne v11, v4, :cond_9

    .line 387
    .line 388
    iget v4, v3, Landroidx/media3/common/GlTextureInfo;->height:I

    .line 389
    .line 390
    if-ne v12, v4, :cond_9

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_9
    invoke-virtual {v3}, Landroidx/media3/common/GlTextureInfo;->release()V

    .line 394
    .line 395
    .line 396
    if-eqz v6, :cond_a

    .line 397
    .line 398
    invoke-static {v11, v12}, Landroidx/media3/common/util/GlUtil;->assertValidTextureSize(II)V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->generateTexture()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    const/16 v7, 0x2601

    .line 406
    .line 407
    const/16 v8, 0xde1

    .line 408
    .line 409
    invoke-static {v8, v3, v7}, Landroidx/media3/common/util/GlUtil;->bindTexture(III)V

    .line 410
    .line 411
    .line 412
    const/16 v14, 0x1908

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    const/16 v8, 0xde1

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    const v10, 0x881a

    .line 420
    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const/16 v15, 0x140b

    .line 424
    .line 425
    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_a
    invoke-static {v11, v12}, Landroidx/media3/common/util/GlUtil;->assertValidTextureSize(II)V

    .line 433
    .line 434
    .line 435
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->generateTexture()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    const/16 v7, 0x2601

    .line 440
    .line 441
    const/16 v8, 0xde1

    .line 442
    .line 443
    invoke-static {v8, v3, v7}, Landroidx/media3/common/util/GlUtil;->bindTexture(III)V

    .line 444
    .line 445
    .line 446
    const/16 v14, 0x1908

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const/16 v8, 0xde1

    .line 451
    .line 452
    const/4 v9, 0x0

    .line 453
    const/16 v10, 0x1908

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    const/16 v15, 0x1401

    .line 457
    .line 458
    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 459
    .line 460
    .line 461
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 462
    .line 463
    .line 464
    :goto_4
    invoke-interface {v1, v3, v11, v12}, Landroidx/media3/common/GlObjectsProvider;->createBuffersForTexture(III)Landroidx/media3/common/GlTextureInfo;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    :goto_5
    iput-object v3, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputTexture:Landroidx/media3/common/GlTextureInfo;

    .line 469
    .line 470
    iput-object v2, v0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->lastInputSize:Landroidx/media3/common/util/Size;

    .line 471
    .line 472
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputTextureInUse:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->inputListener:Landroidx/media3/effect/GlShaderProgram$InputListener;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/effect/GlShaderProgram$InputListener;->onFlush()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->inputListener:Landroidx/media3/effect/GlShaderProgram$InputListener;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/media3/effect/GlShaderProgram$InputListener;->onReadyToAcceptInputFrame()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final queueInputFrame(Landroidx/media3/common/GlObjectsProvider;Landroidx/media3/common/GlTextureInfo;J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputTextureInUse:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "The shader program does not currently accept input frames. Release prior output frames first."

    .line 6
    .line 7
    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkState(Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v0, Landroidx/media3/common/util/Size;

    .line 11
    .line 12
    iget v2, p2, Landroidx/media3/common/GlTextureInfo;->width:I

    .line 13
    .line 14
    iget v3, p2, Landroidx/media3/common/GlTextureInfo;->height:I

    .line 15
    .line 16
    invoke-direct {v0, v2, v3}, Landroidx/media3/common/util/Size;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->ensureTexturesAreConfigured(Landroidx/media3/common/GlObjectsProvider;Landroidx/media3/common/util/Size;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputTextureInUse:Z

    .line 23
    .line 24
    iget-object p1, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->intermediateTexture:Landroidx/media3/common/GlTextureInfo;

    .line 25
    .line 26
    iget v0, p1, Landroidx/media3/common/GlTextureInfo;->fboId:I

    .line 27
    .line 28
    iget v2, p1, Landroidx/media3/common/GlTextureInfo;->width:I

    .line 29
    .line 30
    iget p1, p1, Landroidx/media3/common/GlTextureInfo;->height:I

    .line 31
    .line 32
    invoke-static {v0, v2, p1}, Landroidx/media3/common/util/GlUtil;->focusFramebufferUsingCurrentContext(III)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->clearFocusedBuffers()V

    .line 36
    .line 37
    .line 38
    iget p1, p2, Landroidx/media3/common/GlTextureInfo;->texId:I

    .line 39
    .line 40
    invoke-virtual {p0, p1, v1}, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->renderOnePass(IZ)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputTexture:Landroidx/media3/common/GlTextureInfo;

    .line 44
    .line 45
    iget v0, p1, Landroidx/media3/common/GlTextureInfo;->fboId:I

    .line 46
    .line 47
    iget v1, p1, Landroidx/media3/common/GlTextureInfo;->width:I

    .line 48
    .line 49
    iget p1, p1, Landroidx/media3/common/GlTextureInfo;->height:I

    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Landroidx/media3/common/util/GlUtil;->focusFramebufferUsingCurrentContext(III)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->clearFocusedBuffers()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->intermediateTexture:Landroidx/media3/common/GlTextureInfo;

    .line 58
    .line 59
    iget p1, p1, Landroidx/media3/common/GlTextureInfo;->texId:I

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, p1, v0}, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->renderOnePass(IZ)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x5

    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->inputListener:Landroidx/media3/effect/GlShaderProgram$InputListener;

    .line 74
    .line 75
    invoke-interface {p1, p2}, Landroidx/media3/effect/GlShaderProgram$InputListener;->onInputFrameProcessed(Landroidx/media3/common/GlTextureInfo;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputListener:Landroidx/media3/effect/GlShaderProgram$OutputListener;

    .line 79
    .line 80
    iget-object p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputTexture:Landroidx/media3/common/GlTextureInfo;

    .line 81
    .line 82
    invoke-interface {p1, p2, p3, p4}, Landroidx/media3/effect/GlShaderProgram$OutputListener;->onOutputFrameAvailable(Landroidx/media3/common/GlTextureInfo;J)V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    move-object v2, p1

    .line 89
    iget-object p1, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->errorListenerExecutor:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    new-instance v0, Landroidx/media3/effect/DebugViewShaderProgram$$ExternalSyntheticLambda1;

    .line 92
    .line 93
    const/4 v5, 0x2

    .line 94
    move-object v1, p0

    .line 95
    move-wide v3, p3

    .line 96
    invoke-direct/range {v0 .. v5}, Landroidx/media3/effect/DebugViewShaderProgram$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputTexture:Landroidx/media3/common/GlTextureInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/GlTextureInfo;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->intermediateTexture:Landroidx/media3/common/GlTextureInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/common/GlTextureInfo;->release()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->functionLutTexture:Landroidx/media3/common/GlTextureInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/media3/common/GlTextureInfo;->release()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->glProgram:Landroidx/media3/common/util/GlProgram;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/media3/common/util/GlProgram;->delete()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method

.method public final releaseOutputFrame(Landroidx/media3/common/GlTextureInfo;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputTextureInUse:Z

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->inputListener:Landroidx/media3/effect/GlShaderProgram$InputListener;

    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/media3/effect/GlShaderProgram$InputListener;->onReadyToAcceptInputFrame()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final renderOnePass(IZ)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->lastInputSize:Landroidx/media3/common/util/Size;

    .line 4
    .line 5
    iget v0, v0, Landroidx/media3/common/util/Size;->width:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->intermediateSize:Landroidx/media3/common/util/Size;

    .line 9
    .line 10
    iget v0, v0, Landroidx/media3/common/util/Size;->height:I

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->glProgram:Landroidx/media3/common/util/GlProgram;

    .line 13
    .line 14
    iget v2, v1, Landroidx/media3/common/util/GlProgram;->programId:I

    .line 15
    .line 16
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "uTexSampler"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, p1, v3, v2}, Landroidx/media3/common/util/GlProgram;->setSamplerTexIdUniform(IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "uIsHorizontal"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2, p1}, Landroidx/media3/common/util/GlProgram;->setIntUniform(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    int-to-float p1, v0

    .line 36
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    div-float/2addr p2, p1

    .line 39
    const-string/jumbo v0, "uSourceTexelSize"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, p2}, Landroidx/media3/common/util/GlProgram;->setFloatUniform(Ljava/lang/String;F)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "uSourceFullSize"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2, p1}, Landroidx/media3/common/util/GlProgram;->setFloatUniform(Ljava/lang/String;F)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "uConvStartTexels"

    .line 52
    .line 53
    .line 54
    iget p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->functionLutDomainStart:F

    .line 55
    .line 56
    invoke-virtual {v1, p1, p2}, Landroidx/media3/common/util/GlProgram;->setFloatUniform(Ljava/lang/String;F)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "uConvWidthTexels"

    .line 60
    .line 61
    .line 62
    iget p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->functionLutWidth:F

    .line 63
    .line 64
    invoke-virtual {v1, p1, p2}, Landroidx/media3/common/util/GlProgram;->setFloatUniform(Ljava/lang/String;F)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "uFunctionLookupStepSize"

    .line 68
    .line 69
    .line 70
    iget p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->functionLutTexelStep:F

    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Landroidx/media3/common/util/GlProgram;->setFloatUniform(Ljava/lang/String;F)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->functionLutCenterX:F

    .line 76
    .line 77
    const/4 p2, 0x2

    .line 78
    new-array p2, p2, [F

    .line 79
    .line 80
    aput p1, p2, v3

    .line 81
    .line 82
    const/high16 p1, 0x3f000000    # 0.5f

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    aput p1, p2, v0

    .line 86
    .line 87
    const-string/jumbo p1, "uFunctionLookupCenter"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1, p2}, Landroidx/media3/common/util/GlProgram;->setFloatsUniform(Ljava/lang/String;[F)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->functionLutTexture:Landroidx/media3/common/GlTextureInfo;

    .line 94
    .line 95
    iget p1, p1, Landroidx/media3/common/GlTextureInfo;->texId:I

    .line 96
    .line 97
    const-string/jumbo p2, "uFunctionLookupSampler"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1, v0, p2}, Landroidx/media3/common/util/GlProgram;->setSamplerTexIdUniform(IILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Landroidx/media3/common/util/GlProgram;->bindAttributesAndUniforms()V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x5

    .line 107
    const/4 p2, 0x4

    .line 108
    invoke-static {p1, v3, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final setErrorListener(Ljava/util/concurrent/Executor;Landroidx/media3/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->errorListenerExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->errorListener:Landroidx/media3/effect/GlShaderProgram$ErrorListener;

    .line 4
    .line 5
    return-void
.end method

.method public final setInputListener(Landroidx/media3/effect/GlShaderProgram$InputListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->inputListener:Landroidx/media3/effect/GlShaderProgram$InputListener;

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputTextureInUse:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/media3/effect/GlShaderProgram$InputListener;->onReadyToAcceptInputFrame()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setOutputListener(Lcom/openmusic/app/ui/replay/Fonts;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputListener:Landroidx/media3/effect/GlShaderProgram$OutputListener;

    .line 2
    .line 3
    return-void
.end method

.method public final signalEndOfCurrentInputStream()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->outputListener:Landroidx/media3/effect/GlShaderProgram$OutputListener;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/effect/GlShaderProgram$OutputListener;->onCurrentOutputStreamEnded()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
