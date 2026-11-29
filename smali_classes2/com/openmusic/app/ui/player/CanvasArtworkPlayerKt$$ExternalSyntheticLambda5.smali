.class public final synthetic Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    .locals 26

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
    const-string/jumbo v4, "null cannot be cast to non-null type android.view.TextureView"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v3, Landroid/view/TextureView;

    .line 24
    .line 25
    iget-object v4, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->applied:Lcom/openmusic/app/ui/player/AppliedLook;

    .line 26
    .line 27
    iget-boolean v5, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$0:Z

    .line 28
    .line 29
    iget-object v6, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$1:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 30
    .line 31
    iget-object v7, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$8:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 32
    .line 33
    iget-object v8, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$9:Landroidx/compose/runtime/State;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget-object v10, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$7:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    check-cast v10, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_1

    .line 51
    .line 52
    :cond_0
    sget-object v10, Lcom/openmusic/app/ui/player/CanvasContentMode;->FIT_PORTRAIT:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 53
    .line 54
    if-ne v6, v10, :cond_2

    .line 55
    .line 56
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    cmpg-float v10, v10, v9

    .line 61
    .line 62
    if-gtz v10, :cond_2

    .line 63
    .line 64
    :cond_1
    move v11, v9

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    iget-object v11, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    mul-float/2addr v11, v10

    .line 89
    :goto_0
    iget-object v10, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$3:Lcom/openmusic/app/ui/player/CanvasOrganicReveal;

    .line 90
    .line 91
    if-eqz v10, :cond_3

    .line 92
    .line 93
    iget-object v13, v10, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;->progress:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    if-eqz v13, :cond_3

    .line 96
    .line 97
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    move/from16 v17, v13

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/high16 v17, 0x3f800000    # 1.0f

    .line 111
    .line 112
    :goto_1
    if-eqz v10, :cond_4

    .line 113
    .line 114
    iget-object v14, v10, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;->outgoingStill:Lcom/openmusic/app/ui/player/Camelot;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const/4 v14, 0x0

    .line 118
    :goto_2
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    const/high16 p1, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string v13, "contentMode"

    .line 136
    .line 137
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget v13, v4, Lcom/openmusic/app/ui/player/AppliedLook;->aspect:F

    .line 141
    .line 142
    cmpg-float v13, v15, v13

    .line 143
    .line 144
    move/from16 v22, v9

    .line 145
    .line 146
    iget-boolean v9, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$4:Z

    .line 147
    .line 148
    if-nez v13, :cond_5

    .line 149
    .line 150
    iget-object v13, v4, Lcom/openmusic/app/ui/player/AppliedLook;->mode:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 151
    .line 152
    if-ne v6, v13, :cond_5

    .line 153
    .line 154
    iget-boolean v13, v4, Lcom/openmusic/app/ui/player/AppliedLook;->alignTop:Z

    .line 155
    .line 156
    if-ne v9, v13, :cond_5

    .line 157
    .line 158
    iget v13, v4, Lcom/openmusic/app/ui/player/AppliedLook;->width:I

    .line 159
    .line 160
    if-ne v12, v13, :cond_5

    .line 161
    .line 162
    iget v13, v4, Lcom/openmusic/app/ui/player/AppliedLook;->height:I

    .line 163
    .line 164
    if-ne v0, v13, :cond_5

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    iput v15, v4, Lcom/openmusic/app/ui/player/AppliedLook;->aspect:F

    .line 168
    .line 169
    iput-object v6, v4, Lcom/openmusic/app/ui/player/AppliedLook;->mode:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 170
    .line 171
    iput-boolean v9, v4, Lcom/openmusic/app/ui/player/AppliedLook;->alignTop:Z

    .line 172
    .line 173
    iput v12, v4, Lcom/openmusic/app/ui/player/AppliedLook;->width:I

    .line 174
    .line 175
    iput v0, v4, Lcom/openmusic/app/ui/player/AppliedLook;->height:I

    .line 176
    .line 177
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v3, v0, v6, v9}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->applyContentTransform(Landroid/view/TextureView;FLcom/openmusic/app/ui/player/CanvasContentMode;Z)Z

    .line 182
    .line 183
    .line 184
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    .line 186
    const/16 v6, 0x1f

    .line 187
    .line 188
    iget v7, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$5:F

    .line 189
    .line 190
    iget-object v9, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$6:Ljava/lang/Float;

    .line 191
    .line 192
    const-string/jumbo v12, "view"

    .line 193
    .line 194
    .line 195
    if-lt v0, v6, :cond_20

    .line 196
    .line 197
    iget-object v6, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$10:Landroidx/compose/runtime/MutableState;

    .line 198
    .line 199
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    check-cast v13, Landroidx/compose/ui/unit/IntSize;

    .line 204
    .line 205
    move/from16 v23, v5

    .line 206
    .line 207
    move-object v15, v6

    .line 208
    iget-wide v5, v13, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 209
    .line 210
    iget v13, v4, Lcom/openmusic/app/ui/player/AppliedLook;->fade:F

    .line 211
    .line 212
    cmpg-float v13, v7, v13

    .line 213
    .line 214
    move-object/from16 v24, v8

    .line 215
    .line 216
    if-nez v13, :cond_6

    .line 217
    .line 218
    move-object v13, v9

    .line 219
    iget-wide v8, v4, Lcom/openmusic/app/ui/player/AppliedLook;->fadeBounds:J

    .line 220
    .line 221
    invoke-static {v5, v6, v8, v9}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_7

    .line 226
    .line 227
    iget-object v8, v4, Lcom/openmusic/app/ui/player/AppliedLook;->fadeEnd:Ljava/lang/Float;

    .line 228
    .line 229
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_7

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    goto :goto_4

    .line 237
    :cond_6
    move-object v13, v9

    .line 238
    :cond_7
    iput v7, v4, Lcom/openmusic/app/ui/player/AppliedLook;->fade:F

    .line 239
    .line 240
    iput-wide v5, v4, Lcom/openmusic/app/ui/player/AppliedLook;->fadeBounds:J

    .line 241
    .line 242
    iput-object v13, v4, Lcom/openmusic/app/ui/player/AppliedLook;->fadeEnd:Ljava/lang/Float;

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    :goto_4
    if-eqz v4, :cond_9

    .line 246
    .line 247
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Landroidx/compose/ui/unit/IntSize;

    .line 252
    .line 253
    iget-wide v5, v5, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 254
    .line 255
    invoke-static {v7, v5, v6, v13}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->access$createBottomFade-JVtK1S4(FJLjava/lang/Float;)Landroid/graphics/LinearGradient;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iput-object v5, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->bottomShader:Landroid/graphics/LinearGradient;

    .line 260
    .line 261
    if-eqz v5, :cond_8

    .line 262
    .line 263
    invoke-static {}, Landroidx/compose/ui/text/android/CanvasCompatS$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/RenderEffect;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v5}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/LinearGradient;)Landroid/graphics/RenderEffect;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$17()Landroid/graphics/BlendMode;

    .line 272
    .line 273
    .line 274
    invoke-static {v6, v5}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    goto :goto_5

    .line 279
    :cond_8
    const/4 v5, 0x0

    .line 280
    :goto_5
    iput-object v5, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->bottomEffect:Landroid/graphics/RenderEffect;

    .line 281
    .line 282
    :cond_9
    if-eqz v10, :cond_c

    .line 283
    .line 284
    iget-wide v5, v10, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;->generation:J

    .line 285
    .line 286
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iget-boolean v6, v10, Lcom/openmusic/app/ui/player/CanvasOrganicReveal;->allowSpatialMask:Z

    .line 291
    .line 292
    if-eqz v6, :cond_c

    .line 293
    .line 294
    if-eqz v23, :cond_c

    .line 295
    .line 296
    cmpl-float v6, v11, v22

    .line 297
    .line 298
    if-lez v6, :cond_c

    .line 299
    .line 300
    iget-object v6, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$11:Landroidx/compose/runtime/State;

    .line 301
    .line 302
    if-eqz v6, :cond_a

    .line 303
    .line 304
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    const/4 v7, 0x1

    .line 315
    if-ne v6, v7, :cond_a

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_a
    iget-object v6, v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda5;->f$12:Landroidx/compose/ui/MotionDurationScale;

    .line 319
    .line 320
    if-eqz v6, :cond_b

    .line 321
    .line 322
    invoke-interface {v6}, Landroidx/compose/ui/MotionDurationScale;->getScaleFactor()F

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    :goto_6
    move/from16 v7, v22

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_b
    const/4 v6, 0x0

    .line 334
    goto :goto_6

    .line 335
    :goto_7
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-nez v6, :cond_c

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_c
    :goto_8
    const/4 v5, 0x0

    .line 343
    :goto_9
    const/16 v6, 0x21

    .line 344
    .line 345
    if-lt v0, v6, :cond_1f

    .line 346
    .line 347
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    int-to-long v7, v0

    .line 359
    const/16 v0, 0x20

    .line 360
    .line 361
    shl-long/2addr v7, v0

    .line 362
    int-to-long v9, v6

    .line 363
    const-wide v15, 0xffffffffL

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    and-long/2addr v9, v15

    .line 369
    or-long v6, v7, v9

    .line 370
    .line 371
    if-eqz v5, :cond_d

    .line 372
    .line 373
    invoke-virtual {v3}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-eqz v8, :cond_d

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    cmpl-float v8, v17, v22

    .line 382
    .line 383
    if-lez v8, :cond_d

    .line 384
    .line 385
    cmpg-float v8, v17, p1

    .line 386
    .line 387
    if-gez v8, :cond_d

    .line 388
    .line 389
    shr-long v8, v6, v0

    .line 390
    .line 391
    long-to-int v8, v8

    .line 392
    if-lez v8, :cond_d

    .line 393
    .line 394
    and-long v9, v6, v15

    .line 395
    .line 396
    long-to-int v9, v9

    .line 397
    if-gtz v9, :cond_e

    .line 398
    .line 399
    :cond_d
    move/from16 v25, v11

    .line 400
    .line 401
    move-object v1, v14

    .line 402
    move/from16 v8, v17

    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    goto/16 :goto_1b

    .line 406
    .line 407
    :cond_e
    if-eqz v14, :cond_18

    .line 408
    .line 409
    move v10, v0

    .line 410
    iget-wide v0, v14, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 411
    .line 412
    iget-boolean v13, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->outgoingMaskFailed:Z

    .line 413
    .line 414
    if-nez v13, :cond_17

    .line 415
    .line 416
    sget-boolean v13, Lcom/openmusic/app/ui/player/AndroidAutoMixRevealKt;->revealFailed:Z

    .line 417
    .line 418
    if-nez v13, :cond_17

    .line 419
    .line 420
    move v13, v10

    .line 421
    move/from16 v25, v11

    .line 422
    .line 423
    shr-long v10, v0, v13

    .line 424
    .line 425
    long-to-int v10, v10

    .line 426
    if-ne v10, v8, :cond_16

    .line 427
    .line 428
    and-long v10, v0, v15

    .line 429
    .line 430
    long-to-int v8, v10

    .line 431
    const/4 v10, 0x1

    .line 432
    if-gt v10, v8, :cond_16

    .line 433
    .line 434
    if-gt v8, v9, :cond_16

    .line 435
    .line 436
    iget-wide v8, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->stillBounds:J

    .line 437
    .line 438
    invoke-static {v8, v9, v0, v1}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    const v9, 0x3ed70a3d    # 0.42f

    .line 443
    .line 444
    .line 445
    if-eqz v8, :cond_f

    .line 446
    .line 447
    iget v8, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->stillFraction:F

    .line 448
    .line 449
    cmpg-float v8, v8, v9

    .line 450
    .line 451
    if-nez v8, :cond_f

    .line 452
    .line 453
    const/4 v8, 0x0

    .line 454
    goto :goto_a

    .line 455
    :cond_f
    const/4 v8, 0x1

    .line 456
    :goto_a
    if-eqz v8, :cond_10

    .line 457
    .line 458
    iput-wide v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->stillBounds:J

    .line 459
    .line 460
    iput v9, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->stillFraction:F

    .line 461
    .line 462
    const/4 v10, 0x0

    .line 463
    invoke-static {v9, v0, v1, v10}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->access$createBottomFade-JVtK1S4(FJLjava/lang/Float;)Landroid/graphics/LinearGradient;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iput-object v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->stillShader:Landroid/graphics/LinearGradient;

    .line 468
    .line 469
    :cond_10
    iget-object v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->stillShader:Landroid/graphics/LinearGradient;

    .line 470
    .line 471
    if-nez v0, :cond_11

    .line 472
    .line 473
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/ui/player/FadingBottomFrame;->restoreBottomEffect(Landroid/view/TextureView;Z)V

    .line 474
    .line 475
    .line 476
    move-object v1, v14

    .line 477
    move/from16 v8, v17

    .line 478
    .line 479
    :goto_b
    const/4 v0, 0x0

    .line 480
    goto/16 :goto_1c

    .line 481
    .line 482
    :cond_11
    if-nez v4, :cond_13

    .line 483
    .line 484
    if-nez v8, :cond_13

    .line 485
    .line 486
    iget-boolean v1, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->outgoingEffectApplied:Z

    .line 487
    .line 488
    if-eqz v1, :cond_13

    .line 489
    .line 490
    iget v1, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealProgress:F

    .line 491
    .line 492
    cmpg-float v1, v17, v1

    .line 493
    .line 494
    if-nez v1, :cond_13

    .line 495
    .line 496
    iget-wide v8, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealBounds:J

    .line 497
    .line 498
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_13

    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 505
    .line 506
    .line 507
    move-result-wide v8

    .line 508
    iget-object v1, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealGeneration:Ljava/lang/Long;

    .line 509
    .line 510
    if-nez v1, :cond_12

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 514
    .line 515
    .line 516
    move-result-wide v10

    .line 517
    cmp-long v1, v8, v10

    .line 518
    .line 519
    if-nez v1, :cond_13

    .line 520
    .line 521
    move-object v1, v14

    .line 522
    move/from16 v8, v17

    .line 523
    .line 524
    :goto_c
    const/4 v0, 0x1

    .line 525
    goto/16 :goto_1c

    .line 526
    .line 527
    :cond_13
    :goto_d
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 528
    .line 529
    iget-object v1, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->outgoingMask:Lcoil/ComponentRegistry$Builder;

    .line 530
    .line 531
    if-nez v1, :cond_14

    .line 532
    .line 533
    new-instance v1, Lcoil/ComponentRegistry$Builder;

    .line 534
    .line 535
    invoke-direct {v1}, Lcoil/ComponentRegistry$Builder;-><init>()V

    .line 536
    .line 537
    .line 538
    iput-object v1, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->outgoingMask:Lcoil/ComponentRegistry$Builder;

    .line 539
    .line 540
    goto :goto_f

    .line 541
    :catchall_0
    move-exception v0

    .line 542
    move-object v1, v14

    .line 543
    :goto_e
    move/from16 v13, v17

    .line 544
    .line 545
    goto :goto_10

    .line 546
    :cond_14
    :goto_f
    iget-wide v8, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->stillBounds:J

    .line 547
    .line 548
    shr-long v10, v8, v13

    .line 549
    .line 550
    long-to-int v10, v10

    .line 551
    int-to-float v10, v10

    .line 552
    and-long/2addr v8, v15

    .line 553
    long-to-int v8, v8

    .line 554
    int-to-float v8, v8

    .line 555
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 556
    .line 557
    .line 558
    move-result-wide v18

    .line 559
    iget-object v9, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->bottomShader:Landroid/graphics/LinearGradient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 560
    .line 561
    move-object v15, v14

    .line 562
    move-object v14, v1

    .line 563
    move-object v1, v15

    .line 564
    move-object/from16 v21, v0

    .line 565
    .line 566
    move/from16 v16, v8

    .line 567
    .line 568
    move-object/from16 v20, v9

    .line 569
    .line 570
    move v15, v10

    .line 571
    :try_start_1
    invoke-virtual/range {v14 .. v21}, Lcoil/ComponentRegistry$Builder;->effect(FFFJLandroid/graphics/LinearGradient;Landroid/graphics/LinearGradient;)Landroid/graphics/RenderEffect;

    .line 572
    .line 573
    .line 574
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 575
    move/from16 v13, v17

    .line 576
    .line 577
    :try_start_2
    invoke-static {v3, v0}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/TextureView;Landroid/graphics/RenderEffect;)V

    .line 578
    .line 579
    .line 580
    const/4 v10, 0x1

    .line 581
    iput-boolean v10, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->outgoingEffectApplied:Z

    .line 582
    .line 583
    iput v13, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealProgress:F

    .line 584
    .line 585
    iput-wide v6, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealBounds:J

    .line 586
    .line 587
    iput-object v5, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealGeneration:Ljava/lang/Long;

    .line 588
    .line 589
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590
    .line 591
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 595
    goto :goto_11

    .line 596
    :catchall_1
    move-exception v0

    .line 597
    goto :goto_10

    .line 598
    :catchall_2
    move-exception v0

    .line 599
    goto :goto_e

    .line 600
    :goto_10
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 601
    .line 602
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    :goto_11
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    if-nez v5, :cond_15

    .line 615
    .line 616
    goto :goto_12

    .line 617
    :cond_15
    const/4 v10, 0x1

    .line 618
    iput-boolean v10, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->outgoingMaskFailed:Z

    .line 619
    .line 620
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/ui/player/FadingBottomFrame;->restoreBottomEffect(Landroid/view/TextureView;Z)V

    .line 621
    .line 622
    .line 623
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 624
    .line 625
    :goto_12
    check-cast v0, Ljava/lang/Boolean;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    move v8, v13

    .line 632
    goto/16 :goto_1c

    .line 633
    .line 634
    :cond_16
    :goto_13
    move-object v1, v14

    .line 635
    move/from16 v13, v17

    .line 636
    .line 637
    goto :goto_14

    .line 638
    :cond_17
    move/from16 v25, v11

    .line 639
    .line 640
    goto :goto_13

    .line 641
    :goto_14
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/ui/player/FadingBottomFrame;->restoreBottomEffect(Landroid/view/TextureView;Z)V

    .line 642
    .line 643
    .line 644
    :goto_15
    move v8, v13

    .line 645
    goto/16 :goto_b

    .line 646
    .line 647
    :cond_18
    move/from16 v25, v11

    .line 648
    .line 649
    move-object v1, v14

    .line 650
    move/from16 v13, v17

    .line 651
    .line 652
    iget-boolean v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealFailed:Z

    .line 653
    .line 654
    if-eqz v0, :cond_19

    .line 655
    .line 656
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/ui/player/FadingBottomFrame;->restoreBottomEffect(Landroid/view/TextureView;Z)V

    .line 657
    .line 658
    .line 659
    goto :goto_15

    .line 660
    :cond_19
    if-nez v4, :cond_1b

    .line 661
    .line 662
    iget-boolean v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->outgoingEffectApplied:Z

    .line 663
    .line 664
    if-nez v0, :cond_1b

    .line 665
    .line 666
    iget v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealProgress:F

    .line 667
    .line 668
    cmpg-float v0, v13, v0

    .line 669
    .line 670
    if-nez v0, :cond_1b

    .line 671
    .line 672
    iget-wide v10, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealBounds:J

    .line 673
    .line 674
    invoke-static {v6, v7, v10, v11}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_1b

    .line 679
    .line 680
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 681
    .line 682
    .line 683
    move-result-wide v10

    .line 684
    iget-object v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealGeneration:Ljava/lang/Long;

    .line 685
    .line 686
    if-nez v0, :cond_1a

    .line 687
    .line 688
    goto :goto_16

    .line 689
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 690
    .line 691
    .line 692
    move-result-wide v14

    .line 693
    cmp-long v0, v10, v14

    .line 694
    .line 695
    if-nez v0, :cond_1b

    .line 696
    .line 697
    move v8, v13

    .line 698
    goto/16 :goto_c

    .line 699
    .line 700
    :cond_1b
    :goto_16
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 701
    .line 702
    iget-object v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->reveal:Lcom/openmusic/app/ui/player/LiveAutoMixMask;

    .line 703
    .line 704
    if-nez v0, :cond_1c

    .line 705
    .line 706
    new-instance v0, Lcom/openmusic/app/ui/player/LiveAutoMixMask;

    .line 707
    .line 708
    invoke-direct {v0}, Lcom/openmusic/app/ui/player/LiveAutoMixMask;-><init>()V

    .line 709
    .line 710
    .line 711
    iput-object v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->reveal:Lcom/openmusic/app/ui/player/LiveAutoMixMask;

    .line 712
    .line 713
    :cond_1c
    move-object v14, v0

    .line 714
    goto :goto_17

    .line 715
    :catchall_3
    move-exception v0

    .line 716
    move v8, v13

    .line 717
    goto :goto_18

    .line 718
    :goto_17
    int-to-float v15, v8

    .line 719
    int-to-float v0, v9

    .line 720
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 721
    .line 722
    .line 723
    move-result-wide v18

    .line 724
    iget-object v8, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->bottomShader:Landroid/graphics/LinearGradient;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 725
    .line 726
    move/from16 v16, v0

    .line 727
    .line 728
    move-object/from16 v20, v8

    .line 729
    .line 730
    move/from16 v17, v13

    .line 731
    .line 732
    :try_start_4
    invoke-virtual/range {v14 .. v20}, Lcom/openmusic/app/ui/player/LiveAutoMixMask;->effect(FFFJLandroid/graphics/LinearGradient;)Landroid/graphics/RenderEffect;

    .line 733
    .line 734
    .line 735
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 736
    move/from16 v8, v17

    .line 737
    .line 738
    :try_start_5
    invoke-static {v3, v0}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/TextureView;Landroid/graphics/RenderEffect;)V

    .line 739
    .line 740
    .line 741
    const/4 v0, 0x0

    .line 742
    iput-boolean v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->outgoingEffectApplied:Z

    .line 743
    .line 744
    iput v8, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealProgress:F

    .line 745
    .line 746
    iput-wide v6, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealBounds:J

    .line 747
    .line 748
    iput-object v5, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealGeneration:Ljava/lang/Long;

    .line 749
    .line 750
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 756
    goto :goto_19

    .line 757
    :catchall_4
    move-exception v0

    .line 758
    goto :goto_18

    .line 759
    :catchall_5
    move-exception v0

    .line 760
    move/from16 v8, v17

    .line 761
    .line 762
    :goto_18
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 763
    .line 764
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    :goto_19
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    if-nez v5, :cond_1d

    .line 777
    .line 778
    goto :goto_1a

    .line 779
    :cond_1d
    const/4 v10, 0x1

    .line 780
    iput-boolean v10, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->revealFailed:Z

    .line 781
    .line 782
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/ui/player/FadingBottomFrame;->restoreBottomEffect(Landroid/view/TextureView;Z)V

    .line 783
    .line 784
    .line 785
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786
    .line 787
    :goto_1a
    check-cast v0, Ljava/lang/Boolean;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    goto :goto_1c

    .line 794
    :goto_1b
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/ui/player/FadingBottomFrame;->restoreBottomEffect(Landroid/view/TextureView;Z)V

    .line 795
    .line 796
    .line 797
    :cond_1e
    :goto_1c
    const/4 v10, 0x0

    .line 798
    goto :goto_1e

    .line 799
    :cond_1f
    move/from16 v25, v11

    .line 800
    .line 801
    move-object v1, v14

    .line 802
    move/from16 v8, v17

    .line 803
    .line 804
    const/4 v0, 0x0

    .line 805
    if-eqz v4, :cond_1e

    .line 806
    .line 807
    iget-object v4, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->bottomEffect:Landroid/graphics/RenderEffect;

    .line 808
    .line 809
    invoke-static {v3, v4}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/TextureView;Landroid/graphics/RenderEffect;)V

    .line 810
    .line 811
    .line 812
    goto :goto_1c

    .line 813
    :cond_20
    move/from16 v4, p1

    .line 814
    .line 815
    move/from16 v23, v5

    .line 816
    .line 817
    move-object/from16 v24, v8

    .line 818
    .line 819
    move-object v13, v9

    .line 820
    move/from16 v25, v11

    .line 821
    .line 822
    move-object v1, v14

    .line 823
    move/from16 v8, v17

    .line 824
    .line 825
    move/from16 v5, v22

    .line 826
    .line 827
    const/4 v0, 0x0

    .line 828
    invoke-static {v7, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    iget v4, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->fadeFraction:F

    .line 833
    .line 834
    cmpg-float v4, v6, v4

    .line 835
    .line 836
    if-nez v4, :cond_21

    .line 837
    .line 838
    const/4 v10, 0x0

    .line 839
    goto :goto_1d

    .line 840
    :cond_21
    iput v6, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->fadeFraction:F

    .line 841
    .line 842
    const/4 v10, 0x0

    .line 843
    iput-object v10, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->gradient:Landroid/graphics/LinearGradient;

    .line 844
    .line 845
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 846
    .line 847
    .line 848
    :goto_1d
    iget-object v4, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->fadeEndPx:Ljava/lang/Float;

    .line 849
    .line 850
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-eqz v4, :cond_22

    .line 855
    .line 856
    goto :goto_1e

    .line 857
    :cond_22
    iput-object v13, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->fadeEndPx:Ljava/lang/Float;

    .line 858
    .line 859
    iput-object v10, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->gradient:Landroid/graphics/LinearGradient;

    .line 860
    .line 861
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 862
    .line 863
    .line 864
    :goto_1e
    if-eqz v1, :cond_23

    .line 865
    .line 866
    if-eqz v0, :cond_24

    .line 867
    .line 868
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Ljava/lang/Number;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    iget-object v1, v1, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 881
    .line 882
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    check-cast v1, Ljava/lang/Number;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    mul-float v11, v1, v0

    .line 893
    .line 894
    goto :goto_1f

    .line 895
    :cond_23
    if-eqz v0, :cond_25

    .line 896
    .line 897
    :cond_24
    move/from16 v11, v25

    .line 898
    .line 899
    goto :goto_1f

    .line 900
    :cond_25
    mul-float v11, v25, v8

    .line 901
    .line 902
    :goto_1f
    if-eqz v23, :cond_28

    .line 903
    .line 904
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    const/high16 v4, 0x3f800000    # 1.0f

    .line 908
    .line 909
    const/4 v5, 0x0

    .line 910
    invoke-static {v11, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    const/16 v1, 0xff

    .line 915
    .line 916
    int-to-float v4, v1

    .line 917
    mul-float/2addr v0, v4

    .line 918
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    iget v4, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->textureOpacity:I

    .line 923
    .line 924
    if-ne v0, v4, :cond_26

    .line 925
    .line 926
    goto :goto_21

    .line 927
    :cond_26
    iput v0, v2, Lcom/openmusic/app/ui/player/FadingBottomFrame;->textureOpacity:I

    .line 928
    .line 929
    if-ne v0, v1, :cond_27

    .line 930
    .line 931
    move-object v13, v10

    .line 932
    goto :goto_20

    .line 933
    :cond_27
    new-instance v13, Landroid/graphics/Paint;

    .line 934
    .line 935
    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 939
    .line 940
    .line 941
    :goto_20
    invoke-virtual {v3, v13}, Landroid/view/TextureView;->setLayerPaint(Landroid/graphics/Paint;)V

    .line 942
    .line 943
    .line 944
    goto :goto_21

    .line 945
    :cond_28
    invoke-virtual {v3, v11}, Landroid/view/View;->setAlpha(F)V

    .line 946
    .line 947
    .line 948
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 949
    .line 950
    return-object v0
.end method
