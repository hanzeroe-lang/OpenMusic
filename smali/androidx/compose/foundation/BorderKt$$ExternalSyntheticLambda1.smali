.class public final synthetic Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerType;

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Landroidx/compose/runtime/Updater;->read(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "android.software.leanback"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    sget-object p1, Landroidx/compose/foundation/gestures/BringIntoViewSpec;->Companion:Landroidx/compose/foundation/gestures/BringIntoViewSpec$Companion;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object p1, Landroidx/compose/foundation/gestures/BringIntoViewSpec$Companion;->DefaultBringIntoViewSpec:Landroidx/compose/foundation/gestures/BringIntoViewSpec$Companion$DefaultBringIntoViewSpec$1;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object p1, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->PivotBringIntoViewSpec:Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt$PivotBringIntoViewSpec$1;

    .line 62
    .line 63
    :goto_0
    return-object p1

    .line 64
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-instance v0, Landroidx/compose/foundation/ScrollState;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Landroidx/compose/foundation/ScrollState;-><init>(I)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 77
    .line 78
    sget-object v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->Indeterminate:Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 79
    .line 80
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/semantics/ProgressBarRangeInfo;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 87
    .line 88
    sget v0, Landroidx/compose/foundation/AndroidOverscroll_androidKt;->$r8$clinit:I

    .line 89
    .line 90
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0}, Landroidx/compose/runtime/Updater;->read(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Landroid/content/Context;

    .line 101
    .line 102
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 103
    .line 104
    invoke-static {p1, v0}, Landroidx/compose/runtime/Updater;->read(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v3, v0

    .line 109
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 110
    .line 111
    sget-object v0, Landroidx/compose/foundation/OverscrollConfiguration_androidKt;->LocalOverscrollConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 112
    .line 113
    invoke-static {p1, v0}, Landroidx/compose/runtime/Updater;->read(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroidx/compose/foundation/OverscrollConfiguration;

    .line 118
    .line 119
    if-nez p1, :cond_1

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    new-instance v1, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollFactory;

    .line 124
    .line 125
    iget-wide v4, p1, Landroidx/compose/foundation/OverscrollConfiguration;->glowColor:J

    .line 126
    .line 127
    iget-object v6, p1, Landroidx/compose/foundation/OverscrollConfiguration;->drawPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollFactory;-><init>(Landroid/content/Context;Landroidx/compose/ui/unit/Density;JLandroidx/compose/foundation/layout/PaddingValues;)V

    .line 130
    .line 131
    .line 132
    move-object p1, v1

    .line 133
    :goto_1
    return-object p1

    .line 134
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_8
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 148
    .line 149
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector1D;->value:F

    .line 150
    .line 151
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :pswitch_9
    check-cast p1, Landroidx/compose/animation/core/AnimationVector4D;

    .line 157
    .line 158
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 159
    .line 160
    iget v1, p1, Landroidx/compose/animation/core/AnimationVector4D;->v1:F

    .line 161
    .line 162
    iget v2, p1, Landroidx/compose/animation/core/AnimationVector4D;->v2:F

    .line 163
    .line 164
    iget v3, p1, Landroidx/compose/animation/core/AnimationVector4D;->v3:F

    .line 165
    .line 166
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector4D;->v4:F

    .line 167
    .line 168
    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 173
    .line 174
    new-instance v0, Landroidx/compose/animation/core/AnimationVector4D;

    .line 175
    .line 176
    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 177
    .line 178
    iget v2, p1, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 179
    .line 180
    iget v3, p1, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 181
    .line 182
    iget p1, p1, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 183
    .line 184
    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/compose/animation/core/AnimationVector4D;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_b
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 189
    .line 190
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const/4 v4, 0x0

    .line 197
    if-gez v0, :cond_2

    .line 198
    .line 199
    move v0, v4

    .line 200
    :cond_2
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 201
    .line 202
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-gez p1, :cond_3

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    move v4, p1

    .line 210
    :goto_2
    int-to-long v5, v0

    .line 211
    shl-long/2addr v5, v3

    .line 212
    int-to-long v3, v4

    .line 213
    and-long v0, v3, v1

    .line 214
    .line 215
    or-long/2addr v0, v5

    .line 216
    new-instance p1, Landroidx/compose/ui/unit/IntSize;

    .line 217
    .line 218
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_c
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 223
    .line 224
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 225
    .line 226
    iget-wide v4, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 227
    .line 228
    shr-long v6, v4, v3

    .line 229
    .line 230
    long-to-int p1, v6

    .line 231
    int-to-float p1, p1

    .line 232
    and-long/2addr v1, v4

    .line 233
    long-to-int v1, v1

    .line 234
    int-to-float v1, v1

    .line 235
    invoke-direct {v0, p1, v1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_d
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 240
    .line 241
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 242
    .line 243
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 248
    .line 249
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    int-to-long v4, v0

    .line 254
    shl-long v3, v4, v3

    .line 255
    .line 256
    int-to-long v5, p1

    .line 257
    and-long v0, v5, v1

    .line 258
    .line 259
    or-long/2addr v0, v3

    .line 260
    new-instance p1, Landroidx/compose/ui/unit/IntOffset;

    .line 261
    .line 262
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/unit/IntOffset;

    .line 267
    .line 268
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 269
    .line 270
    iget-wide v4, p1, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 271
    .line 272
    shr-long v6, v4, v3

    .line 273
    .line 274
    long-to-int p1, v6

    .line 275
    int-to-float p1, p1

    .line 276
    and-long/2addr v1, v4

    .line 277
    long-to-int v1, v1

    .line 278
    int-to-float v1, v1

    .line 279
    invoke-direct {v0, p1, v1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_f
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 284
    .line 285
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 286
    .line 287
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 288
    .line 289
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    int-to-long v4, v0

    .line 294
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    int-to-long v6, p1

    .line 299
    shl-long v3, v4, v3

    .line 300
    .line 301
    and-long v0, v6, v1

    .line 302
    .line 303
    or-long/2addr v0, v3

    .line 304
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 305
    .line 306
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 307
    .line 308
    .line 309
    return-object p1

    .line 310
    :pswitch_10
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 311
    .line 312
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 313
    .line 314
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 315
    .line 316
    shr-long v3, v4, v3

    .line 317
    .line 318
    long-to-int v3, v3

    .line 319
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 324
    .line 325
    and-long/2addr v1, v4

    .line 326
    long-to-int p1, v1

    .line 327
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    invoke-direct {v0, v3, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 332
    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_11
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 336
    .line 337
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 338
    .line 339
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 340
    .line 341
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    int-to-long v4, v0

    .line 346
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    int-to-long v6, p1

    .line 351
    shl-long v3, v4, v3

    .line 352
    .line 353
    and-long v0, v6, v1

    .line 354
    .line 355
    or-long/2addr v0, v3

    .line 356
    new-instance p1, Landroidx/compose/ui/geometry/Size;

    .line 357
    .line 358
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 359
    .line 360
    .line 361
    return-object p1

    .line 362
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/geometry/Size;

    .line 363
    .line 364
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 365
    .line 366
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 367
    .line 368
    shr-long v3, v4, v3

    .line 369
    .line 370
    long-to-int v3, v3

    .line 371
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 376
    .line 377
    and-long/2addr v1, v4

    .line 378
    long-to-int p1, v1

    .line 379
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    invoke-direct {v0, v3, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 384
    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_13
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 388
    .line 389
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 390
    .line 391
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 392
    .line 393
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    int-to-long v4, v0

    .line 398
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    int-to-long v6, p1

    .line 403
    shl-long v3, v4, v3

    .line 404
    .line 405
    and-long v0, v6, v1

    .line 406
    .line 407
    or-long/2addr v0, v3

    .line 408
    new-instance p1, Landroidx/compose/ui/unit/DpOffset;

    .line 409
    .line 410
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/DpOffset;-><init>(J)V

    .line 411
    .line 412
    .line 413
    return-object p1

    .line 414
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/unit/DpOffset;

    .line 415
    .line 416
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 417
    .line 418
    iget-wide v4, p1, Landroidx/compose/ui/unit/DpOffset;->packedValue:J

    .line 419
    .line 420
    shr-long v3, v4, v3

    .line 421
    .line 422
    long-to-int v3, v3

    .line 423
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    iget-wide v4, p1, Landroidx/compose/ui/unit/DpOffset;->packedValue:J

    .line 428
    .line 429
    and-long/2addr v1, v4

    .line 430
    long-to-int p1, v1

    .line 431
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    invoke-direct {v0, v3, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 436
    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_15
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 440
    .line 441
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector1D;->value:F

    .line 442
    .line 443
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 444
    .line 445
    invoke-direct {v0, p1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 446
    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_16
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    .line 450
    .line 451
    new-instance v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 452
    .line 453
    iget p1, p1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 454
    .line 455
    invoke-direct {v0, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 456
    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_17
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 460
    .line 461
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector1D;->value:F

    .line 462
    .line 463
    float-to-int p1, p1

    .line 464
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    return-object p1

    .line 469
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    new-instance v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 476
    .line 477
    int-to-float p1, p1

    .line 478
    invoke-direct {v0, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 479
    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 483
    .line 484
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    new-instance v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 489
    .line 490
    invoke-direct {v0, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 491
    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_1a
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 495
    .line 496
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 500
    .line 501
    return-object p1

    .line 502
    :pswitch_1b
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 503
    .line 504
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 505
    .line 506
    return-object p1

    .line 507
    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 508
    .line 509
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 510
    .line 511
    .line 512
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    return-object p1

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
