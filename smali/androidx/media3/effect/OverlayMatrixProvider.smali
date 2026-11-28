.class public Landroidx/media3/effect/OverlayMatrixProvider;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final aspectRatioMatrix:Ljava/lang/Object;

.field public final backgroundFrameAnchorMatrix:Ljava/lang/Object;

.field public backgroundSize:Ljava/lang/Object;

.field public final overlayAspectRatioMatrix:Ljava/lang/Object;

.field public final overlayAspectRatioMatrixInv:Ljava/lang/Object;

.field public final overlayFrameAnchorMatrix:Ljava/lang/Object;

.field public final rotateMatrix:Ljava/lang/Object;

.field public final scaleMatrix:Ljava/lang/Object;

.field public final scaleMatrixInv:Ljava/lang/Object;

.field public final transformationMatrix:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/effect/OverlayMatrixProvider;->aspectRatioMatrix:Ljava/lang/Object;

    .line 3
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/effect/OverlayMatrixProvider;->backgroundFrameAnchorMatrix:Ljava/lang/Object;

    .line 4
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/effect/OverlayMatrixProvider;->overlayFrameAnchorMatrix:Ljava/lang/Object;

    .line 5
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/effect/OverlayMatrixProvider;->rotateMatrix:Ljava/lang/Object;

    .line 6
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/effect/OverlayMatrixProvider;->scaleMatrix:Ljava/lang/Object;

    .line 7
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/effect/OverlayMatrixProvider;->scaleMatrixInv:Ljava/lang/Object;

    .line 8
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/effect/OverlayMatrixProvider;->overlayAspectRatioMatrix:Ljava/lang/Object;

    .line 9
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/effect/OverlayMatrixProvider;->overlayAspectRatioMatrixInv:Ljava/lang/Object;

    .line 10
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->create4x4IdentityMatrix()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/effect/OverlayMatrixProvider;->transformationMatrix:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayerImpl;Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;Landroidx/media3/common/util/SystemClock;IIII)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Landroidx/media3/effect/OverlayMatrixProvider;->backgroundFrameAnchorMatrix:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Landroidx/media3/effect/OverlayMatrixProvider;->scaleMatrix:Ljava/lang/Object;

    .line 14
    iput-object p3, p0, Landroidx/media3/effect/OverlayMatrixProvider;->scaleMatrixInv:Ljava/lang/Object;

    .line 15
    new-instance p2, Landroidx/media3/common/Timeline$Period;

    invoke-direct {p2}, Landroidx/media3/common/Timeline$Period;-><init>()V

    iput-object p2, p0, Landroidx/media3/effect/OverlayMatrixProvider;->overlayFrameAnchorMatrix:Ljava/lang/Object;

    .line 16
    iget-object p2, p1, Landroidx/media3/exoplayer/ExoPlayerImpl;->applicationLooper:Landroid/os/Looper;

    .line 17
    new-instance v0, Landroidx/media3/common/util/ListenerSet$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/media3/common/util/ListenerSet$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2, v0}, Landroidx/media3/common/util/SystemClock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/SystemHandlerWrapper;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/effect/OverlayMatrixProvider;->rotateMatrix:Ljava/lang/Object;

    .line 18
    new-instance p2, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;

    invoke-direct {p2, p0, p4}, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;-><init>(Landroidx/media3/effect/OverlayMatrixProvider;I)V

    iput-object p2, p0, Landroidx/media3/effect/OverlayMatrixProvider;->overlayAspectRatioMatrix:Ljava/lang/Object;

    .line 19
    new-instance p2, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;

    invoke-direct {p2, p0, p5}, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;-><init>(Landroidx/media3/effect/OverlayMatrixProvider;I)V

    iput-object p2, p0, Landroidx/media3/effect/OverlayMatrixProvider;->overlayAspectRatioMatrixInv:Ljava/lang/Object;

    .line 20
    new-instance p2, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;

    invoke-direct {p2, p0, p6}, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;-><init>(Landroidx/media3/effect/OverlayMatrixProvider;I)V

    iput-object p2, p0, Landroidx/media3/effect/OverlayMatrixProvider;->transformationMatrix:Ljava/lang/Object;

    .line 21
    new-instance p2, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;

    invoke-direct {p2, p0, p7}, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;-><init>(Landroidx/media3/effect/OverlayMatrixProvider;I)V

    iput-object p2, p0, Landroidx/media3/effect/OverlayMatrixProvider;->backgroundSize:Ljava/lang/Object;

    .line 22
    new-instance p2, Landroidx/media3/common/util/StuckPlayerDetector$1;

    invoke-direct {p2, p0}, Landroidx/media3/common/util/StuckPlayerDetector$1;-><init>(Landroidx/media3/effect/OverlayMatrixProvider;)V

    iput-object p2, p0, Landroidx/media3/effect/OverlayMatrixProvider;->aspectRatioMatrix:Ljava/lang/Object;

    .line 23
    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlayerImpl;->listeners:Landroidx/media3/common/util/ListenerSet;

    invoke-virtual {p1, p2}, Landroidx/media3/common/util/ListenerSet;->add(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getTransformationMatrix(Landroidx/media3/common/util/Size;Landroidx/media3/common/OverlaySettings;)[F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/effect/OverlayMatrixProvider;->aspectRatioMatrix:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 11
    .line 12
    .line 13
    iget-object v4, v0, Landroidx/media3/effect/OverlayMatrixProvider;->backgroundFrameAnchorMatrix:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, [F

    .line 16
    .line 17
    invoke-static {v4, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 18
    .line 19
    .line 20
    iget-object v5, v0, Landroidx/media3/effect/OverlayMatrixProvider;->overlayFrameAnchorMatrix:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, [F

    .line 23
    .line 24
    invoke-static {v5, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 25
    .line 26
    .line 27
    iget-object v6, v0, Landroidx/media3/effect/OverlayMatrixProvider;->scaleMatrix:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, [F

    .line 30
    .line 31
    invoke-static {v6, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 32
    .line 33
    .line 34
    iget-object v7, v0, Landroidx/media3/effect/OverlayMatrixProvider;->scaleMatrixInv:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, [F

    .line 37
    .line 38
    invoke-static {v7, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 39
    .line 40
    .line 41
    iget-object v8, v0, Landroidx/media3/effect/OverlayMatrixProvider;->rotateMatrix:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v8, [F

    .line 44
    .line 45
    invoke-static {v8, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 46
    .line 47
    .line 48
    iget-object v8, v0, Landroidx/media3/effect/OverlayMatrixProvider;->overlayAspectRatioMatrix:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, [F

    .line 51
    .line 52
    invoke-static {v8, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 53
    .line 54
    .line 55
    iget-object v9, v0, Landroidx/media3/effect/OverlayMatrixProvider;->overlayAspectRatioMatrixInv:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, [F

    .line 58
    .line 59
    invoke-static {v9, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 60
    .line 61
    .line 62
    iget-object v10, v0, Landroidx/media3/effect/OverlayMatrixProvider;->transformationMatrix:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, [F

    .line 65
    .line 66
    invoke-static {v10, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 67
    .line 68
    .line 69
    sget-object v11, Landroidx/media3/common/OverlaySettings;->DEFAULT_BACKGROUND_FRAME_ANCHOR:Landroid/util/Pair;

    .line 70
    .line 71
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v12, Ljava/lang/Float;

    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v11, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const/4 v13, 0x0

    .line 88
    invoke-static {v4, v3, v12, v11, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Landroidx/media3/effect/OverlayMatrixProvider;->backgroundSize:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Landroidx/media3/common/util/Size;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget v4, v1, Landroidx/media3/common/util/Size;->width:I

    .line 99
    .line 100
    int-to-float v11, v4

    .line 101
    iget-object v12, v0, Landroidx/media3/effect/OverlayMatrixProvider;->backgroundSize:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v12, Landroidx/media3/common/util/Size;

    .line 104
    .line 105
    iget v14, v12, Landroidx/media3/common/util/Size;->width:I

    .line 106
    .line 107
    int-to-float v14, v14

    .line 108
    div-float/2addr v11, v14

    .line 109
    iget v1, v1, Landroidx/media3/common/util/Size;->height:I

    .line 110
    .line 111
    int-to-float v1, v1

    .line 112
    iget v12, v12, Landroidx/media3/common/util/Size;->height:I

    .line 113
    .line 114
    int-to-float v12, v12

    .line 115
    div-float v12, v1, v12

    .line 116
    .line 117
    const/high16 v14, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v2, v3, v11, v12, v14}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Landroidx/media3/common/OverlaySettings;->DEFAULT_SCALE:Landroid/util/Pair;

    .line 123
    .line 124
    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v11, Ljava/lang/Float;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v6, v3, v11, v2, v14}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v3, v6, v3}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 144
    .line 145
    .line 146
    sget-object v2, Landroidx/media3/common/OverlaySettings;->DEFAULT_OVERLAY_FRAME_ANCHOR:Landroid/util/Pair;

    .line 147
    .line 148
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Ljava/lang/Float;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    const/high16 v7, -0x40800000    # -1.0f

    .line 157
    .line 158
    mul-float/2addr v6, v7

    .line 159
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    mul-float/2addr v2, v7

    .line 168
    invoke-static {v5, v3, v6, v2, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Landroidx/media3/effect/OverlayMatrixProvider;->rotateMatrix:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v15, v2

    .line 174
    check-cast v15, [F

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/high16 v20, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 187
    .line 188
    .line 189
    int-to-float v2, v4

    .line 190
    div-float/2addr v1, v2

    .line 191
    invoke-static {v8, v3, v1, v14, v14}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 192
    .line 193
    .line 194
    invoke-static {v9, v3, v8, v3}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->transformationMatrix:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v2, v1

    .line 200
    check-cast v2, [F

    .line 201
    .line 202
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->backgroundFrameAnchorMatrix:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v6, v1

    .line 205
    check-cast v6, [F

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v5, 0x0

    .line 209
    move-object v4, v2

    .line 210
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->transformationMatrix:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v2, v1

    .line 216
    check-cast v2, [F

    .line 217
    .line 218
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->aspectRatioMatrix:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v6, v1

    .line 221
    check-cast v6, [F

    .line 222
    .line 223
    move-object v4, v2

    .line 224
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->transformationMatrix:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v2, v1

    .line 230
    check-cast v2, [F

    .line 231
    .line 232
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->scaleMatrix:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v6, v1

    .line 235
    check-cast v6, [F

    .line 236
    .line 237
    move-object v4, v2

    .line 238
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->transformationMatrix:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v2, v1

    .line 244
    check-cast v2, [F

    .line 245
    .line 246
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->overlayFrameAnchorMatrix:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v6, v1

    .line 249
    check-cast v6, [F

    .line 250
    .line 251
    move-object v4, v2

    .line 252
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->transformationMatrix:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v2, v1

    .line 258
    check-cast v2, [F

    .line 259
    .line 260
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->scaleMatrixInv:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v6, v1

    .line 263
    check-cast v6, [F

    .line 264
    .line 265
    move-object v4, v2

    .line 266
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->transformationMatrix:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v2, v1

    .line 272
    check-cast v2, [F

    .line 273
    .line 274
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->overlayAspectRatioMatrix:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v6, v1

    .line 277
    check-cast v6, [F

    .line 278
    .line 279
    move-object v4, v2

    .line 280
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->transformationMatrix:Ljava/lang/Object;

    .line 284
    .line 285
    move-object v2, v1

    .line 286
    check-cast v2, [F

    .line 287
    .line 288
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->rotateMatrix:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v6, v1

    .line 291
    check-cast v6, [F

    .line 292
    .line 293
    move-object v4, v2

    .line 294
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->transformationMatrix:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v2, v1

    .line 300
    check-cast v2, [F

    .line 301
    .line 302
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->overlayAspectRatioMatrixInv:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v6, v1

    .line 305
    check-cast v6, [F

    .line 306
    .line 307
    move-object v4, v2

    .line 308
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->transformationMatrix:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v2, v1

    .line 314
    check-cast v2, [F

    .line 315
    .line 316
    iget-object v1, v0, Landroidx/media3/effect/OverlayMatrixProvider;->scaleMatrix:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v6, v1

    .line 319
    check-cast v6, [F

    .line 320
    .line 321
    move-object v4, v2

    .line 322
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 323
    .line 324
    .line 325
    return-object v10
.end method
