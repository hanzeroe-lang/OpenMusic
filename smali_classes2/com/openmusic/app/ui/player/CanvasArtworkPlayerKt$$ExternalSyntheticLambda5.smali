.class public final synthetic Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/openmusic/app/ui/player/CanvasContentMode;

.field public final synthetic f$10:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$11:Landroidx/compose/runtime/State;

.field public final synthetic f$12:Landroidx/compose/ui/MotionDurationScale;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lcom/openmusic/app/ui/player/CanvasOrganicReveal;

.field public final synthetic f$4:Z

.field public final synthetic f$5:F

.field public final synthetic f$6:Ljava/lang/Float;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$8:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic f$9:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ZLcom/openmusic/app/ui/player/CanvasContentMode;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/CanvasOrganicReveal;ZFLjava/lang/Float;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/MotionDurationScale;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$1:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$3:Lcom/openmusic/app/ui/player/CanvasOrganicReveal;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$4:Z

    .line 13
    .line 14
    iput p6, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$5:F

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$6:Ljava/lang/Float;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$7:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$8:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$9:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$10:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$11:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$12:Landroidx/compose/ui/MotionDurationScale;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;

    .line 6
    .line 7
    const-string v0, "frame"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "null cannot be cast to non-null type android.view.TextureView"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v3, Landroid/view/TextureView;

    .line 23
    .line 24
    iget-object v4, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->applied:Lcom/openmusic/app/ui/player/AppliedLook;

    .line 25
    .line 26
    iget-boolean v5, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$0:Z

    .line 27
    .line 28
    iget-object v6, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$1:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 29
    .line 30
    iget-object v7, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$8:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 31
    .line 32
    iget-object v8, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$9:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iget-object v10, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$7:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_1

    .line 50
    .line 51
    :cond_0
    sget-object v10, Lcom/openmusic/app/ui/player/CanvasContentMode;->FIT_PORTRAIT:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 52
    .line 53
    if-ne v6, v10, :cond_2

    .line 54
    .line 55
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    cmpg-float v10, v10, v9

    .line 60
    .line 61
    if-gtz v10, :cond_2

    .line 62
    .line 63
    :cond_1
    move v11, v9

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    iget-object v11, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    mul-float/2addr v11, v10

    .line 88
    :goto_0
    iget-object v10, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$3:Lcom/openmusic/app/ui/player/CanvasOrganicReveal;

    .line 89
    .line 90
    if-eqz v10, :cond_3

    .line 91
    .line 92
    iget-object v13, v10, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;->progress:Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    if-eqz v13, :cond_3

    .line 95
    .line 96
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    check-cast v13, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    move/from16 v17, v13

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/high16 v17, 0x3f800000    # 1.0f

    .line 110
    .line 111
    :goto_1
    if-eqz v10, :cond_4

    .line 112
    .line 113
    iget-object v14, v10, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;->outgoingStill:Lcom/openmusic/app/ui/player/Camelot;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const/4 v14, 0x0

    .line 117
    :goto_2
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    const/high16 p1, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string v13, "contentMode"

    .line 135
    .line 136
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget v13, v4, Lcom/openmusic/app/ui/player/AppliedLook;->aspect:F

    .line 140
    .line 141
    cmpg-float v13, v15, v13

    .line 142
    .line 143
    move/from16 v22, v9

    .line 144
    .line 145
    iget-boolean v9, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$4:Z

    .line 146
    .line 147
    if-nez v13, :cond_5

    .line 148
    .line 149
    iget-object v13, v4, Lcom/openmusic/app/ui/player/AppliedLook;->mode:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 150
    .line 151
    if-ne v6, v13, :cond_5

    .line 152
    .line 153
    iget-boolean v13, v4, Lcom/openmusic/app/ui/player/AppliedLook;->alignTop:Z

    .line 154
    .line 155
    if-ne v9, v13, :cond_5

    .line 156
    .line 157
    iget v13, v4, Lcom/openmusic/app/ui/player/AppliedLook;->width:I

    .line 158
    .line 159
    if-ne v12, v13, :cond_5

    .line 160
    .line 161
    iget v13, v4, Lcom/openmusic/app/ui/player/AppliedLook;->height:I

    .line 162
    .line 163
    if-ne v0, v13, :cond_5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    iput v15, v4, Lcom/openmusic/app/ui/player/AppliedLook;->aspect:F

    .line 167
    .line 168
    iput-object v6, v4, Lcom/openmusic/app/ui/player/AppliedLook;->mode:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 169
    .line 170
    iput-boolean v9, v4, Lcom/openmusic/app/ui/player/AppliedLook;->alignTop:Z

    .line 171
    .line 172
    iput v12, v4, Lcom/openmusic/app/ui/player/AppliedLook;->width:I

    .line 173
    .line 174
    iput v0, v4, Lcom/openmusic/app/ui/player/AppliedLook;->height:I

    .line 175
    .line 176
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v3, v0, v6, v9}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->applyContentTransform(Landroid/view/TextureView;FLcom/openmusic/app/ui/player/CanvasContentMode;Z)Z

    .line 181
    .line 182
    .line 183
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    .line 185
    const/16 v6, 0x1f

    .line 186
    .line 187
    iget v7, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$5:F

    .line 188
    .line 189
    iget-object v9, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$6:Ljava/lang/Float;

    .line 190
    .line 191
    const-string/jumbo v12, "view"

    .line 192
    .line 193
    .line 194
    if-lt v0, v6, :cond_20

    .line 195
    .line 196
    iget-object v6, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$10:Landroidx/compose/runtime/MutableState;

    .line 197
    .line 198
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    check-cast v13, Landroidx/compose/ui/unit/IntSize;

    .line 203
    .line 204
    move/from16 v23, v5

    .line 205
    .line 206
    move-object v15, v6

    .line 207
    iget-wide v5, v13, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 208
    .line 209
    iget v13, v4, Lcom/openmusic/app/ui/player/AppliedLook;->fade:F

    .line 210
    .line 211
    cmpg-float v13, v7, v13

    .line 212
    .line 213
    move-object/from16 v24, v8

    .line 214
    .line 215
    if-nez v13, :cond_6

    .line 216
    .line 217
    move-object v13, v9

    .line 218
    iget-wide v8, v4, Lcom/openmusic/app/ui/player/AppliedLook;->fadeBounds:J

    .line 219
    .line 220
    invoke-static {v5, v6, v8, v9}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_7

    .line 225
    .line 226
    iget-object v8, v4, Lcom/openmusic/app/ui/player/AppliedLook;->fadeEnd:Ljava/lang/Float;

    .line 227
    .line 228
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_7

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    goto :goto_4

    .line 236
    :cond_6
    move-object v13, v9

    .line 237
    :cond_7
    iput v7, v4, Lcom/openmusic/app/ui/player/AppliedLook;->fade:F

    .line 238
    .line 239
    iput-wide v5, v4, Lcom/openmusic/app/ui/player/AppliedLook;->fadeBounds:J

    .line 240
    .line 241
    iput-object v13, v4, Lcom/openmusic/app/ui/player/AppliedLook;->fadeEnd:Ljava/lang/Float;

    .line 242
    .line 243
    const/4 v4, 0x1

    .line 244
    :goto_4
    if-eqz v4, :cond_9

    .line 245
    .line 246
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Landroidx/compose/ui/unit/IntSize;

    .line 251
    .line 252
    iget-wide v5, v5, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 253
    .line 254
    invoke-static {v7, v5, v6, v13}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->access$createBottomFade-JVtK1S4(FJLjava/lang/Float;)Landroid/graphics/LinearGradient;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iput-object v5, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->bottomShader:Landroid/graphics/LinearGradient;

    .line 259
    .line 260
    if-eqz v5, :cond_8

    .line 261
    .line 262
    invoke-static {}, Landroidx/compose/ui/text/android/CanvasCompatS$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/RenderEffect;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v5}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/LinearGradient;)Landroid/graphics/RenderEffect;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$17()Landroid/graphics/BlendMode;

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v5}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    goto :goto_5

    .line 278
    :cond_8
    const/4 v5, 0x0

    .line 279
    :goto_5
    iput-object v5, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->bottomEffect:Landroid/graphics/RenderEffect;

    .line 280
    .line 281
    :cond_9
    if-eqz v10, :cond_c

    .line 282
    .line 283
    iget-wide v5, v10, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;->generation:J

    .line 284
    .line 285
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iget-boolean v6, v10, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;->allowSpatialMask:Z

    .line 290
    .line 291
    if-eqz v6, :cond_c

    .line 292
    .line 293
    if-eqz v23, :cond_c

    .line 294
    .line 295
    cmpl-float v6, v11, v22

    .line 296
    .line 297
    if-lez v6, :cond_c

    .line 298
    .line 299
    iget-object v6, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$11:Landroidx/compose/runtime/State;

    .line 300
    .line 301
    if-eqz v6, :cond_a

    .line 302
    .line 303
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    const/4 v7, 0x1

    .line 314
    if-ne v6, v7, :cond_a

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_a
    iget-object v6, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$12:Landroidx/compose/ui/MotionDurationScale;

    .line 318
    .line 319
    if-eqz v6, :cond_b

    .line 320
    .line 321
    invoke-interface {v6}, Landroidx/compose/ui/MotionDurationScale;->getScaleFactor()F

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    :goto_6
    move/from16 v7, v22

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_b
    const/4 v6, 0x0

    .line 333
    goto :goto_6

    .line 334
    :goto_7
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-nez v6, :cond_c

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_c
    :goto_8
    const/4 v5, 0x0

    .line 342
    :goto_9
    const/16 v6, 0x21

    .line 343
    .line 344
    if-lt v0, v6, :cond_1f

    .line 345
    .line 346
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    int-to-long v7, v0

    .line 358
    const/16 v0, 0x20

    .line 359
    .line 360
    shl-long/2addr v7, v0

    .line 361
    int-to-long v9, v6

    .line 362
    const-wide v15, 0xffffffffL

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    and-long/2addr v9, v15

    .line 368
    or-long v6, v7, v9

    .line 369
    .line 370
    if-eqz v5, :cond_d

    .line 371
    .line 372
    invoke-virtual {v3}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-eqz v8, :cond_d

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    cmpl-float v8, v17, v22

    .line 381
    .line 382
    if-lez v8, :cond_d

    .line 383
    .line 384
    cmpg-float v8, v17, p1

    .line 385
    .line 386
    if-gez v8, :cond_d

    .line 387
    .line 388
    shr-long v8, v6, v0

    .line 389
    .line 390
    long-to-int v8, v8

    .line 391
    if-lez v8, :cond_d

    .line 392
    .line 393
    and-long v9, v6, v15

    .line 394
    .line 395
    long-to-int v9, v9

    .line 396
    if-gtz v9, :cond_e

    .line 397
    .line 398
    :cond_d
    move/from16 v25, v11

    .line 399
    .line 400
    move-object v1, v14

    .line 401
    move/from16 v8, v17

    .line 402
    .line 403
    const/4 v0, 0x0

    .line 404
    goto/16 :goto_1b

    .line 405
    .line 406
    :cond_e
    if-eqz v14, :cond_18

    .line 407
    .line 408
    move v10, v0

    .line 409
    iget-wide v0, v14, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 410
    .line 411
    iget-boolean v13, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->outgoingMaskFailed:Z

    .line 412
    .line 413
    if-nez v13, :cond_17

    .line 414
    .line 415
    sget-boolean v13, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt;->revealFailed:Z

    .line 416
    .line 417
    if-nez v13, :cond_17

    .line 418
    .line 419
    move v13, v10

    .line 420
    move/from16 v25, v11

    .line 421
    .line 422
    shr-long v10, v0, v13

    .line 423
    .line 424
    long-to-int v10, v10

    .line 425
    if-ne v10, v8, :cond_16

    .line 426
    .line 427
    and-long v10, v0, v15

    .line 428
    .line 429
    long-to-int v8, v10

    .line 430
    const/4 v10, 0x1

    .line 431
    if-gt v10, v8, :cond_16

    .line 432
    .line 433
    if-gt v8, v9, :cond_16

    .line 434
    .line 435
    iget-wide v8, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->stillBounds:J

    .line 436
    .line 437
    invoke-static {v8, v9, v0, v1}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    const v9, 0x3ed70a3d    # 0.42f

    .line 442
    .line 443
    .line 444
    if-eqz v8, :cond_f

    .line 445
    .line 446
    iget v8, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->stillFraction:F

    .line 447
    .line 448
    cmpg-float v8, v8, v9

    .line 449
    .line 450
    if-nez v8, :cond_f

    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    goto :goto_a

    .line 454
    :cond_f
    const/4 v8, 0x1

    .line 455
    :goto_a
    if-eqz v8, :cond_10

    .line 456
    .line 457
    iput-wide v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->stillBounds:J

    .line 458
    .line 459
    iput v9, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->stillFraction:F

    .line 460
    .line 461
    const/4 v10, 0x0

    .line 462
    invoke-static {v9, v0, v1, v10}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->access$createBottomFade-JVtK1S4(FJLjava/lang/Float;)Landroid/graphics/LinearGradient;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iput-object v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->stillShader:Landroid/graphics/LinearGradient;

    .line 467
    .line 468
    :cond_10
    iget-object v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->stillShader:Landroid/graphics/LinearGradient;

    .line 469
    .line 470
    if-nez v0, :cond_11

    .line 471
    .line 472
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/ui/player/FadingBottomFrame;->restoreBottomEffect(Landroid/view/TextureView;Z)V

    .line 473
    .line 474
    .line 475
    move-object v1, v14

    .line 476
    move/from16 v8, v17

    .line 477
    .line 478
    :goto_b
    const/4 v0, 0x0

    .line 479
    goto/16 :goto_1c

    .line 480
    .line 481
    :cond_11
    if-nez v4, :cond_13

    .line 482
    .line 483
    if-nez v8, :cond_13

    .line 484
    .line 485
    iget-boolean v1, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->outgoingEffectApplied:Z

    .line 486
    .line 487
    if-eqz v1, :cond_13

    .line 488
    .line 489
    iget v1, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealProgress:F

    .line 490
    .line 491
    cmpg-float v1, v17, v1

    .line 492
    .line 493
    if-nez v1, :cond_13

    .line 494
    .line 495
    iget-wide v8, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealBounds:J

    .line 496
    .line 497
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_13

    .line 502
    .line 503
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 504
    .line 505
    .line 506
    move-result-wide v8

    .line 507
    iget-object v1, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealGeneration:Ljava/lang/Long;

    .line 508
    .line 509
    if-nez v1, :cond_12

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 513
    .line 514
    .line 515
    move-result-wide v10

    .line 516
    cmp-long v1, v8, v10

    .line 517
    .line 518
    if-nez v1, :cond_13

    .line 519
    .line 520
    move-object v1, v14

    .line 521
    move/from16 v8, v17

    .line 522
    .line 523
    :goto_c
    const/4 v0, 0x1

    .line 524
    goto/16 :goto_1c

    .line 525
    .line 526
    :cond_13
    :goto_d
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 527
    .line 528
    iget-object v1, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->outgoingMask:Lcoil3/ComponentRegistry$Builder;

    .line 529
    .line 530
    if-nez v1, :cond_14

    .line 531
    .line 532
    new-instance v1, Lcoil3/ComponentRegistry$Builder;

    .line 533
    .line 534
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-static {}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m()V

    .line 538
    .line 539
    .line 540
    sget-boolean v8, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt;->revealFailed:Z

    .line 541
    .line 542
    const-string v8, "\n        uniform shader content;\n        uniform shader bottomFade;\n        uniform shader stillFade;\n        uniform float2 bounds;\nuniform float progress;\nuniform float2 seedOffset;\n\nfloat hashCell(float2 cell) {\n    // Adjacent cells must agree on their shared corners. On Adreno the\n    // amplified sine hash produced discontinuities at those lattice lines.\n    // Mix the small integer-valued cell coordinates in a bounded range.\n    float n = mod(cell.x * 127.0 + cell.y * 197.0, 251.0);\n    n = mod(n * (n + 73.0) + cell.x * 97.0 + cell.y * 53.0, 251.0);\n    n = mod(n * (n + 37.0) + cell.x * 31.0 + cell.y * 109.0, 251.0);\n    return n / 251.0;\n}\n\nfloat valueNoise(float2 point) {\n    float2 cell = floor(point);\n    float2 f = fract(point);\n    f = f * f * (3.0 - 2.0 * f);\n    return mix(mix(hashCell(cell), hashCell(cell + float2(1.0, 0.0)), f.x),\n               mix(hashCell(cell + float2(0.0, 1.0)), hashCell(cell + float2(1.0)), f.x), f.y);\n}\n\nfloat revealCoverage(float2 xy) {\n    // Keep the pattern broad over the whole artwork, even on tall or wide covers.\n    // Translate the smooth field once per generation instead of warping its lattice.\n    float2 point = xy / bounds * 2.6 + seedOffset;\n    float noise = 0.0;\n    float weight = 0.5;\n    float total = 0.0;\n    for (int i = 0; i < 3; ++i) {\n        noise += valueNoise(point) * weight;\n        total += weight;\n        point = point * 2.0 + float2(3.9, 5.1);\n        weight *= 0.5;\n    }\n    float softness = 0.2;\n    float threshold = mix(1.0 + softness, -softness, progress);\n    float field = clamp((noise / total - 0.18) / (0.82 - 0.18), 0.0, 1.0);\n    return smoothstep(threshold - softness, threshold + softness, field);\n}\n        half4 main(float2 xy) {\n            float feather = stillFade.eval(xy).a;\n            float remaining = 1.0;\n            // Source-over already removes the outgoing video behind the opaque still.\n            // Correct only the excess elsewhere: (1 - reveal * feather) * remaining = 1 - reveal.\n            if (feather < 1.0) {\n                float reveal = revealCoverage(xy);\n                remaining = (1.0 - reveal) / (1.0 - reveal * feather);\n            }\n            return content.eval(xy) * half(bottomFade.eval(xy).a * remaining);\n        }\n    "

    .line 543
    .line 544
    invoke-static {v8}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-static {v8}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    iput-object v8, v1, Lcoil3/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 553
    .line 554
    new-instance v26, Landroid/graphics/LinearGradient;

    .line 555
    .line 556
    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 557
    .line 558
    const/16 v27, 0x0

    .line 559
    .line 560
    const/16 v28, 0x0

    .line 561
    .line 562
    const/16 v29, 0x0

    .line 563
    .line 564
    const/high16 v30, 0x3f800000    # 1.0f

    .line 565
    .line 566
    const/high16 v31, -0x1000000

    .line 567
    .line 568
    const/high16 v32, -0x1000000

    .line 569
    .line 570
    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v8, v26

    .line 574
    .line 575
    iput-object v8, v1, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v1, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->outgoingMask:Lcoil3/ComponentRegistry$Builder;

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :catchall_0
    move-exception v0

    .line 581
    move-object v1, v14

    .line 582
    :goto_e
    move/from16 v13, v17

    .line 583
    .line 584
    goto :goto_10

    .line 585
    :cond_14
    :goto_f
    iget-wide v8, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->stillBounds:J

    .line 586
    .line 587
    shr-long v10, v8, v13

    .line 588
    .line 589
    long-to-int v10, v10

    .line 590
    int-to-float v10, v10

    .line 591
    and-long/2addr v8, v15

    .line 592
    long-to-int v8, v8

    .line 593
    int-to-float v8, v8

    .line 594
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 595
    .line 596
    .line 597
    move-result-wide v18

    .line 598
    iget-object v9, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->bottomShader:Landroid/graphics/LinearGradient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 599
    .line 600
    move-object v15, v14

    .line 601
    move-object v14, v1

    .line 602
    move-object v1, v15

    .line 603
    move-object/from16 v21, v0

    .line 604
    .line 605
    move/from16 v16, v8

    .line 606
    .line 607
    move-object/from16 v20, v9

    .line 608
    .line 609
    move v15, v10

    .line 610
    :try_start_1
    invoke-virtual/range {v14 .. v21}, Lcoil3/ComponentRegistry$Builder;->effect(FFFJLandroid/graphics/LinearGradient;Landroid/graphics/LinearGradient;)Landroid/graphics/RenderEffect;

    .line 611
    .line 612
    .line 613
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 614
    move/from16 v13, v17

    .line 615
    .line 616
    :try_start_2
    invoke-static {v3, v0}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/TextureView;Landroid/graphics/RenderEffect;)V

    .line 617
    .line 618
    .line 619
    const/4 v10, 0x1

    .line 620
    iput-boolean v10, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->outgoingEffectApplied:Z

    .line 621
    .line 622
    iput v13, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealProgress:F

    .line 623
    .line 624
    iput-wide v6, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealBounds:J

    .line 625
    .line 626
    iput-object v5, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealGeneration:Ljava/lang/Long;

    .line 627
    .line 628
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 634
    goto :goto_11

    .line 635
    :catchall_1
    move-exception v0

    .line 636
    goto :goto_10

    .line 637
    :catchall_2
    move-exception v0

    .line 638
    goto :goto_e

    .line 639
    :goto_10
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 640
    .line 641
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    :goto_11
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    if-nez v5, :cond_15

    .line 654
    .line 655
    goto :goto_12

    .line 656
    :cond_15
    const/4 v10, 0x1

    .line 657
    iput-boolean v10, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->outgoingMaskFailed:Z

    .line 658
    .line 659
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/ui/player/FadingBottomFrame;->restoreBottomEffect(Landroid/view/TextureView;Z)V

    .line 660
    .line 661
    .line 662
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 663
    .line 664
    :goto_12
    check-cast v0, Ljava/lang/Boolean;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    move v8, v13

    .line 671
    goto/16 :goto_1c

    .line 672
    .line 673
    :cond_16
    :goto_13
    move-object v1, v14

    .line 674
    move/from16 v13, v17

    .line 675
    .line 676
    goto :goto_14

    .line 677
    :cond_17
    move/from16 v25, v11

    .line 678
    .line 679
    goto :goto_13

    .line 680
    :goto_14
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/ui/player/FadingBottomFrame;->restoreBottomEffect(Landroid/view/TextureView;Z)V

    .line 681
    .line 682
    .line 683
    :goto_15
    move v8, v13

    .line 684
    goto/16 :goto_b

    .line 685
    .line 686
    :cond_18
    move/from16 v25, v11

    .line 687
    .line 688
    move-object v1, v14

    .line 689
    move/from16 v13, v17

    .line 690
    .line 691
    iget-boolean v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealFailed:Z

    .line 692
    .line 693
    if-eqz v0, :cond_19

    .line 694
    .line 695
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/ui/player/FadingBottomFrame;->restoreBottomEffect(Landroid/view/TextureView;Z)V

    .line 696
    .line 697
    .line 698
    goto :goto_15

    .line 699
    :cond_19
    if-nez v4, :cond_1b

    .line 700
    .line 701
    iget-boolean v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->outgoingEffectApplied:Z

    .line 702
    .line 703
    if-nez v0, :cond_1b

    .line 704
    .line 705
    iget v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealProgress:F

    .line 706
    .line 707
    cmpg-float v0, v13, v0

    .line 708
    .line 709
    if-nez v0, :cond_1b

    .line 710
    .line 711
    iget-wide v10, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealBounds:J

    .line 712
    .line 713
    invoke-static {v6, v7, v10, v11}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_1b

    .line 718
    .line 719
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 720
    .line 721
    .line 722
    move-result-wide v10

    .line 723
    iget-object v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealGeneration:Ljava/lang/Long;

    .line 724
    .line 725
    if-nez v0, :cond_1a

    .line 726
    .line 727
    goto :goto_16

    .line 728
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 729
    .line 730
    .line 731
    move-result-wide v14

    .line 732
    cmp-long v0, v10, v14

    .line 733
    .line 734
    if-nez v0, :cond_1b

    .line 735
    .line 736
    move v8, v13

    .line 737
    goto/16 :goto_c

    .line 738
    .line 739
    :cond_1b
    :goto_16
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 740
    .line 741
    iget-object v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->reveal:Lcom/openmusic/app/ui/player/LiveAutoMixMask;

    .line 742
    .line 743
    if-nez v0, :cond_1c

    .line 744
    .line 745
    new-instance v0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;

    .line 746
    .line 747
    invoke-direct {v0}, Lcom/openmusic/app/ui/player/LiveAutoMixMask;-><init>()V

    .line 748
    .line 749
    .line 750
    iput-object v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->reveal:Lcom/openmusic/app/ui/player/LiveAutoMixMask;

    .line 751
    .line 752
    :cond_1c
    move-object v14, v0

    .line 753
    goto :goto_17

    .line 754
    :catchall_3
    move-exception v0

    .line 755
    move v8, v13

    .line 756
    goto :goto_18

    .line 757
    :goto_17
    int-to-float v15, v8

    .line 758
    int-to-float v0, v9

    .line 759
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 760
    .line 761
    .line 762
    move-result-wide v18

    .line 763
    iget-object v8, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->bottomShader:Landroid/graphics/LinearGradient;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 764
    .line 765
    move/from16 v16, v0

    .line 766
    .line 767
    move-object/from16 v20, v8

    .line 768
    .line 769
    move/from16 v17, v13

    .line 770
    .line 771
    :try_start_4
    invoke-virtual/range {v14 .. v20}, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->effect(FFFJLandroid/graphics/LinearGradient;)Landroid/graphics/RenderEffect;

    .line 772
    .line 773
    .line 774
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 775
    move/from16 v8, v17

    .line 776
    .line 777
    :try_start_5
    invoke-static {v3, v0}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/TextureView;Landroid/graphics/RenderEffect;)V

    .line 778
    .line 779
    .line 780
    const/4 v0, 0x0

    .line 781
    iput-boolean v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->outgoingEffectApplied:Z

    .line 782
    .line 783
    iput v8, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealProgress:F

    .line 784
    .line 785
    iput-wide v6, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealBounds:J

    .line 786
    .line 787
    iput-object v5, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealGeneration:Ljava/lang/Long;

    .line 788
    .line 789
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 790
    .line 791
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 795
    goto :goto_19

    .line 796
    :catchall_4
    move-exception v0

    .line 797
    goto :goto_18

    .line 798
    :catchall_5
    move-exception v0

    .line 799
    move/from16 v8, v17

    .line 800
    .line 801
    :goto_18
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 802
    .line 803
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    :goto_19
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    if-nez v5, :cond_1d

    .line 816
    .line 817
    goto :goto_1a

    .line 818
    :cond_1d
    const/4 v10, 0x1

    .line 819
    iput-boolean v10, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealFailed:Z

    .line 820
    .line 821
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/ui/player/FadingBottomFrame;->restoreBottomEffect(Landroid/view/TextureView;Z)V

    .line 822
    .line 823
    .line 824
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 825
    .line 826
    :goto_1a
    check-cast v0, Ljava/lang/Boolean;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    goto :goto_1c

    .line 833
    :goto_1b
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/ui/player/FadingBottomFrame;->restoreBottomEffect(Landroid/view/TextureView;Z)V

    .line 834
    .line 835
    .line 836
    :cond_1e
    :goto_1c
    const/4 v10, 0x0

    .line 837
    goto :goto_1e

    .line 838
    :cond_1f
    move/from16 v25, v11

    .line 839
    .line 840
    move-object v1, v14

    .line 841
    move/from16 v8, v17

    .line 842
    .line 843
    const/4 v0, 0x0

    .line 844
    if-eqz v4, :cond_1e

    .line 845
    .line 846
    iget-object v4, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->bottomEffect:Landroid/graphics/RenderEffect;

    .line 847
    .line 848
    invoke-static {v3, v4}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/TextureView;Landroid/graphics/RenderEffect;)V

    .line 849
    .line 850
    .line 851
    goto :goto_1c

    .line 852
    :cond_20
    move/from16 v4, p1

    .line 853
    .line 854
    move/from16 v23, v5

    .line 855
    .line 856
    move-object/from16 v24, v8

    .line 857
    .line 858
    move-object v13, v9

    .line 859
    move/from16 v25, v11

    .line 860
    .line 861
    move-object v1, v14

    .line 862
    move/from16 v8, v17

    .line 863
    .line 864
    move/from16 v5, v22

    .line 865
    .line 866
    const/4 v0, 0x0

    .line 867
    invoke-static {v7, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 868
    .line 869
    .line 870
    move-result v6

    .line 871
    iget v4, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->fadeFraction:F

    .line 872
    .line 873
    cmpg-float v4, v6, v4

    .line 874
    .line 875
    if-nez v4, :cond_21

    .line 876
    .line 877
    const/4 v10, 0x0

    .line 878
    goto :goto_1d

    .line 879
    :cond_21
    iput v6, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->fadeFraction:F

    .line 880
    .line 881
    const/4 v10, 0x0

    .line 882
    iput-object v10, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->gradient:Landroid/graphics/LinearGradient;

    .line 883
    .line 884
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 885
    .line 886
    .line 887
    :goto_1d
    iget-object v4, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->fadeEndPx:Ljava/lang/Float;

    .line 888
    .line 889
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    if-eqz v4, :cond_22

    .line 894
    .line 895
    goto :goto_1e

    .line 896
    :cond_22
    iput-object v13, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->fadeEndPx:Ljava/lang/Float;

    .line 897
    .line 898
    iput-object v10, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->gradient:Landroid/graphics/LinearGradient;

    .line 899
    .line 900
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 901
    .line 902
    .line 903
    :goto_1e
    if-eqz v1, :cond_23

    .line 904
    .line 905
    if-eqz v0, :cond_24

    .line 906
    .line 907
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    check-cast v0, Ljava/lang/Number;

    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    iget-object v1, v1, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 920
    .line 921
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    check-cast v1, Ljava/lang/Number;

    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    mul-float v11, v1, v0

    .line 932
    .line 933
    goto :goto_1f

    .line 934
    :cond_23
    if-eqz v0, :cond_25

    .line 935
    .line 936
    :cond_24
    move/from16 v11, v25

    .line 937
    .line 938
    goto :goto_1f

    .line 939
    :cond_25
    mul-float v11, v25, v8

    .line 940
    .line 941
    :goto_1f
    if-eqz v23, :cond_28

    .line 942
    .line 943
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    const/high16 v4, 0x3f800000    # 1.0f

    .line 947
    .line 948
    const/4 v5, 0x0

    .line 949
    invoke-static {v11, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    const/16 v1, 0xff

    .line 954
    .line 955
    int-to-float v4, v1

    .line 956
    mul-float/2addr v0, v4

    .line 957
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    iget v4, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->textureOpacity:I

    .line 962
    .line 963
    if-ne v0, v4, :cond_26

    .line 964
    .line 965
    goto :goto_21

    .line 966
    :cond_26
    iput v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->textureOpacity:I

    .line 967
    .line 968
    if-ne v0, v1, :cond_27

    .line 969
    .line 970
    move-object v13, v10

    .line 971
    goto :goto_20

    .line 972
    :cond_27
    new-instance v13, Landroid/graphics/Paint;

    .line 973
    .line 974
    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 978
    .line 979
    .line 980
    :goto_20
    invoke-virtual {v3, v13}, Landroid/view/TextureView;->setLayerPaint(Landroid/graphics/Paint;)V

    .line 981
    .line 982
    .line 983
    goto :goto_21

    .line 984
    :cond_28
    invoke-virtual {v3, v11}, Landroid/view/View;->setAlpha(F)V

    .line 985
    .line 986
    .line 987
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 988
    .line 989
    return-object v0
.end method
