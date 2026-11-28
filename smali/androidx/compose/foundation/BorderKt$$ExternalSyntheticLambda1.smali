.class public final synthetic Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    check-cast p1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerType;

    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Landroidx/compose/runtime/Updater;->read(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "android.software.leanback"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    sget-object p1, Landroidx/compose/foundation/gestures/BringIntoViewSpec;->Companion:Landroidx/compose/foundation/gestures/BringIntoViewSpec$Companion;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object p1, Landroidx/compose/foundation/gestures/BringIntoViewSpec$Companion;->DefaultBringIntoViewSpec:Landroidx/compose/foundation/gestures/BringIntoViewSpec$Companion$DefaultBringIntoViewSpec$1;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object p1, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->PivotBringIntoViewSpec:Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt$PivotBringIntoViewSpec$1;

    .line 65
    .line 66
    :goto_0
    return-object p1

    .line 67
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    new-instance v0, Landroidx/compose/foundation/ScrollState;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Landroidx/compose/foundation/ScrollState;-><init>(I)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 80
    .line 81
    sget-object v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->Indeterminate:Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 82
    .line 83
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/semantics/ProgressBarRangeInfo;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 90
    .line 91
    sget v0, Landroidx/compose/foundation/AndroidOverscroll_androidKt;->$r8$clinit:I

    .line 92
    .line 93
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Landroidx/compose/runtime/Updater;->read(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v2, v0

    .line 103
    check-cast v2, Landroid/content/Context;

    .line 104
    .line 105
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 106
    .line 107
    invoke-static {p1, v0}, Landroidx/compose/runtime/Updater;->read(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v3, v0

    .line 112
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 113
    .line 114
    sget-object v0, Landroidx/compose/foundation/OverscrollConfiguration_androidKt;->LocalOverscrollConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 115
    .line 116
    invoke-static {p1, v0}, Landroidx/compose/runtime/Updater;->read(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroidx/compose/foundation/OverscrollConfiguration;

    .line 121
    .line 122
    if-nez p1, :cond_1

    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    new-instance v1, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollFactory;

    .line 127
    .line 128
    iget-wide v4, p1, Landroidx/compose/foundation/OverscrollConfiguration;->glowColor:J

    .line 129
    .line 130
    iget-object v6, p1, Landroidx/compose/foundation/OverscrollConfiguration;->drawPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 131
    .line 132
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollFactory;-><init>(Landroid/content/Context;Landroidx/compose/ui/unit/Density;JLandroidx/compose/foundation/layout/PaddingValues;)V

    .line 133
    .line 134
    .line 135
    move-object p1, v1

    .line 136
    :goto_1
    return-object p1

    .line 137
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_8
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 151
    .line 152
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector1D;->value:F

    .line 153
    .line 154
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_9
    check-cast p1, Landroidx/compose/animation/core/AnimationVector4D;

    .line 160
    .line 161
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 162
    .line 163
    iget v1, p1, Landroidx/compose/animation/core/AnimationVector4D;->v1:F

    .line 164
    .line 165
    iget v2, p1, Landroidx/compose/animation/core/AnimationVector4D;->v2:F

    .line 166
    .line 167
    iget v3, p1, Landroidx/compose/animation/core/AnimationVector4D;->v3:F

    .line 168
    .line 169
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector4D;->v4:F

    .line 170
    .line 171
    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 176
    .line 177
    new-instance v0, Landroidx/compose/animation/core/AnimationVector4D;

    .line 178
    .line 179
    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 180
    .line 181
    iget v2, p1, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 182
    .line 183
    iget v3, p1, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 184
    .line 185
    iget p1, p1, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 186
    .line 187
    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/compose/animation/core/AnimationVector4D;-><init>(FFFF)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_b
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 192
    .line 193
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const/4 v4, 0x0

    .line 200
    if-gez v0, :cond_2

    .line 201
    .line 202
    move v0, v4

    .line 203
    :cond_2
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 204
    .line 205
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-gez p1, :cond_3

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_3
    move v4, p1

    .line 213
    :goto_2
    int-to-long v5, v0

    .line 214
    shl-long/2addr v5, v3

    .line 215
    int-to-long v3, v4

    .line 216
    and-long v0, v3, v1

    .line 217
    .line 218
    or-long/2addr v0, v5

    .line 219
    new-instance p1, Landroidx/compose/ui/unit/IntSize;

    .line 220
    .line 221
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_c
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 226
    .line 227
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 228
    .line 229
    iget-wide v4, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 230
    .line 231
    shr-long v6, v4, v3

    .line 232
    .line 233
    long-to-int p1, v6

    .line 234
    int-to-float p1, p1

    .line 235
    and-long/2addr v1, v4

    .line 236
    long-to-int v1, v1

    .line 237
    int-to-float v1, v1

    .line 238
    invoke-direct {v0, p1, v1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_d
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 243
    .line 244
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 251
    .line 252
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    int-to-long v4, v0

    .line 257
    shl-long v3, v4, v3

    .line 258
    .line 259
    int-to-long v5, p1

    .line 260
    and-long v0, v5, v1

    .line 261
    .line 262
    or-long/2addr v0, v3

    .line 263
    new-instance p1, Landroidx/compose/ui/unit/IntOffset;

    .line 264
    .line 265
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 266
    .line 267
    .line 268
    return-object p1

    .line 269
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/unit/IntOffset;

    .line 270
    .line 271
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 272
    .line 273
    iget-wide v4, p1, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 274
    .line 275
    shr-long v6, v4, v3

    .line 276
    .line 277
    long-to-int p1, v6

    .line 278
    int-to-float p1, p1

    .line 279
    and-long/2addr v1, v4

    .line 280
    long-to-int v1, v1

    .line 281
    int-to-float v1, v1

    .line 282
    invoke-direct {v0, p1, v1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_f
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 287
    .line 288
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 289
    .line 290
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 291
    .line 292
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    int-to-long v4, v0

    .line 297
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    int-to-long v6, p1

    .line 302
    shl-long v3, v4, v3

    .line 303
    .line 304
    and-long v0, v6, v1

    .line 305
    .line 306
    or-long/2addr v0, v3

    .line 307
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 308
    .line 309
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 310
    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_10
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 314
    .line 315
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 316
    .line 317
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 318
    .line 319
    shr-long v3, v4, v3

    .line 320
    .line 321
    long-to-int v3, v3

    .line 322
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 327
    .line 328
    and-long/2addr v1, v4

    .line 329
    long-to-int p1, v1

    .line 330
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    invoke-direct {v0, v3, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_11
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 339
    .line 340
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 341
    .line 342
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 343
    .line 344
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    int-to-long v4, v0

    .line 349
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    int-to-long v6, p1

    .line 354
    shl-long v3, v4, v3

    .line 355
    .line 356
    and-long v0, v6, v1

    .line 357
    .line 358
    or-long/2addr v0, v3

    .line 359
    new-instance p1, Landroidx/compose/ui/geometry/Size;

    .line 360
    .line 361
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 362
    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/geometry/Size;

    .line 366
    .line 367
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 368
    .line 369
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 370
    .line 371
    shr-long v3, v4, v3

    .line 372
    .line 373
    long-to-int v3, v3

    .line 374
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    iget-wide v4, p1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 379
    .line 380
    and-long/2addr v1, v4

    .line 381
    long-to-int p1, v1

    .line 382
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    invoke-direct {v0, v3, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 387
    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_13
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 391
    .line 392
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector2D;->v1:F

    .line 393
    .line 394
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->v2:F

    .line 395
    .line 396
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    int-to-long v4, v0

    .line 401
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    int-to-long v6, p1

    .line 406
    shl-long v3, v4, v3

    .line 407
    .line 408
    and-long v0, v6, v1

    .line 409
    .line 410
    or-long/2addr v0, v3

    .line 411
    new-instance p1, Landroidx/compose/ui/unit/DpOffset;

    .line 412
    .line 413
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/DpOffset;-><init>(J)V

    .line 414
    .line 415
    .line 416
    return-object p1

    .line 417
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/unit/DpOffset;

    .line 418
    .line 419
    new-instance v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 420
    .line 421
    iget-wide v4, p1, Landroidx/compose/ui/unit/DpOffset;->packedValue:J

    .line 422
    .line 423
    shr-long v3, v4, v3

    .line 424
    .line 425
    long-to-int v3, v3

    .line 426
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    iget-wide v4, p1, Landroidx/compose/ui/unit/DpOffset;->packedValue:J

    .line 431
    .line 432
    and-long/2addr v1, v4

    .line 433
    long-to-int p1, v1

    .line 434
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    invoke-direct {v0, v3, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 439
    .line 440
    .line 441
    return-object v0

    .line 442
    :pswitch_15
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 443
    .line 444
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector1D;->value:F

    .line 445
    .line 446
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 447
    .line 448
    invoke-direct {v0, p1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_16
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    .line 453
    .line 454
    new-instance v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 455
    .line 456
    iget p1, p1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 457
    .line 458
    invoke-direct {v0, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 459
    .line 460
    .line 461
    return-object v0

    .line 462
    :pswitch_17
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 463
    .line 464
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector1D;->value:F

    .line 465
    .line 466
    float-to-int p1, p1

    .line 467
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    return-object p1

    .line 472
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    new-instance v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 479
    .line 480
    int-to-float p1, p1

    .line 481
    invoke-direct {v0, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 482
    .line 483
    .line 484
    return-object v0

    .line 485
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    new-instance v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 492
    .line 493
    invoke-direct {v0, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 494
    .line 495
    .line 496
    return-object v0

    .line 497
    :pswitch_1a
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 498
    .line 499
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    return-object p1

    .line 505
    :pswitch_1b
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 506
    .line 507
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    return-object p1

    .line 510
    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 511
    .line 512
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 513
    .line 514
    .line 515
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 516
    .line 517
    return-object p1

    .line 518
    nop

    .line 519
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
