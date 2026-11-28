.class public final Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $borderColor:Ljava/lang/Object;

.field public final synthetic $boxColor:Ljava/lang/Object;

.field public final synthetic $checkCache:Ljava/lang/Object;

.field public final synthetic $checkCenterGravitationShiftFraction:Ljava/lang/Object;

.field public final synthetic $checkColor:Ljava/lang/Object;

.field public final synthetic $checkDrawFraction:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->$boxColor:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->$borderColor:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->$checkColor:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->$checkDrawFraction:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->$checkCenterGravitationShiftFraction:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->$checkCache:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, v0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->$checkCache:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->$checkCenterGravitationShiftFraction:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->$checkDrawFraction:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->$checkColor:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->$borderColor:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$1$1;->$boxColor:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 24
    .line 25
    check-cast v8, Landroidx/compose/material3/SheetState;

    .line 26
    .line 27
    check-cast v7, Ljava/lang/String;

    .line 28
    .line 29
    check-cast v6, Ljava/lang/String;

    .line 30
    .line 31
    check-cast v5, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    new-instance v9, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$2$1$1;

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    invoke-direct {v9, v4, v10}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$2$1$1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 44
    .line 45
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->Dismiss:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 46
    .line 47
    new-instance v11, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 48
    .line 49
    invoke-direct {v11, v7, v9}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v4, v11}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v8, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 56
    .line 57
    iget-object v7, v4, Landroidx/compose/material3/internal/AnchoredDraggableState;->currentValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 58
    .line 59
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Landroidx/compose/material3/SheetValue;

    .line 64
    .line 65
    sget-object v9, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 66
    .line 67
    if-ne v7, v9, :cond_0

    .line 68
    .line 69
    new-instance v4, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;

    .line 70
    .line 71
    invoke-direct {v4, v2, v8, v3, v8}, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->Expand:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 75
    .line 76
    new-instance v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 77
    .line 78
    invoke-direct {v3, v6, v4}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v4}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getAnchors()Landroidx/compose/material3/internal/MapDraggableAnchors;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Landroidx/compose/material3/internal/MapDraggableAnchors;->anchors:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    new-instance v2, Landroidx/work/impl/utils/CancelWorkRunnable$forId$1;

    .line 98
    .line 99
    invoke-direct {v2, v8, v3, v10}, Landroidx/work/impl/utils/CancelWorkRunnable$forId$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->Collapse:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 103
    .line 104
    new-instance v4, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 105
    .line 106
    invoke-direct {v4, v5, v2}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_0
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 118
    .line 119
    sget v9, Landroidx/compose/material3/CheckboxKt;->StrokeWidth:F

    .line 120
    .line 121
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    float-to-double v9, v9

    .line 126
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    double-to-float v12, v9

    .line 131
    check-cast v8, Landroidx/compose/runtime/State;

    .line 132
    .line 133
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    .line 138
    .line 139
    iget-wide v8, v8, Landroidx/compose/ui/graphics/Color;->value:J

    .line 140
    .line 141
    check-cast v7, Landroidx/compose/runtime/State;

    .line 142
    .line 143
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 148
    .line 149
    iget-wide v10, v7, Landroidx/compose/ui/graphics/Color;->value:J

    .line 150
    .line 151
    sget v7, Landroidx/compose/material3/CheckboxKt;->RadiusSize:F

    .line 152
    .line 153
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 154
    .line 155
    .line 156
    move-result v18

    .line 157
    const/high16 v7, 0x40000000    # 2.0f

    .line 158
    .line 159
    div-float v7, v12, v7

    .line 160
    .line 161
    new-instance v16, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 162
    .line 163
    move-wide v13, v10

    .line 164
    move-object/from16 v11, v16

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x1e

    .line 169
    .line 170
    move-wide v14, v13

    .line 171
    const/4 v13, 0x0

    .line 172
    move-wide/from16 v19, v14

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    move-object/from16 v21, v3

    .line 177
    .line 178
    move-wide/from16 v2, v19

    .line 179
    .line 180
    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v19, v11

    .line 184
    .line 185
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 186
    .line 187
    .line 188
    move-result-wide v13

    .line 189
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    sget v13, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 194
    .line 195
    invoke-static {v8, v9, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    sget-object v16, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    if-eqz v13, :cond_2

    .line 203
    .line 204
    move v15, v12

    .line 205
    invoke-static {v11, v11}, Landroidx/room/util/DBUtil;->Size(FF)J

    .line 206
    .line 207
    .line 208
    move-result-wide v12

    .line 209
    move v3, v14

    .line 210
    move v2, v15

    .line 211
    invoke-static/range {v18 .. v18}, Landroidx/work/Operation$State;->CornerRadius$default(F)J

    .line 212
    .line 213
    .line 214
    move-result-wide v14

    .line 215
    const/16 v17, 0xe2

    .line 216
    .line 217
    const-wide/16 v10, 0x0

    .line 218
    .line 219
    move-object v7, v1

    .line 220
    move v1, v2

    .line 221
    invoke-static/range {v7 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 222
    .line 223
    .line 224
    move/from16 v22, v1

    .line 225
    .line 226
    move v1, v3

    .line 227
    goto :goto_1

    .line 228
    :cond_2
    move-wide/from16 v26, v8

    .line 229
    .line 230
    move-object v8, v1

    .line 231
    move v1, v12

    .line 232
    move-wide/from16 v12, v26

    .line 233
    .line 234
    move v9, v14

    .line 235
    const/4 v15, 0x2

    .line 236
    move v14, v11

    .line 237
    invoke-static {v1, v1}, Landroidx/work/WorkContinuation;->Offset(FF)J

    .line 238
    .line 239
    .line 240
    move-result-wide v10

    .line 241
    int-to-float v15, v15

    .line 242
    mul-float/2addr v15, v1

    .line 243
    sub-float v15, v14, v15

    .line 244
    .line 245
    invoke-static {v15, v15}, Landroidx/room/util/DBUtil;->Size(FF)J

    .line 246
    .line 247
    .line 248
    move-result-wide v22

    .line 249
    sub-float v15, v18, v1

    .line 250
    .line 251
    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    invoke-static {v15}, Landroidx/work/Operation$State;->CornerRadius$default(F)J

    .line 256
    .line 257
    .line 258
    move-result-wide v24

    .line 259
    const/16 v17, 0xe0

    .line 260
    .line 261
    move v0, v7

    .line 262
    move-object v7, v8

    .line 263
    move/from16 v20, v14

    .line 264
    .line 265
    move-wide/from16 v14, v24

    .line 266
    .line 267
    move-wide/from16 v26, v22

    .line 268
    .line 269
    move/from16 v22, v1

    .line 270
    .line 271
    move v1, v9

    .line 272
    move-wide v8, v12

    .line 273
    move-wide/from16 v12, v26

    .line 274
    .line 275
    invoke-static/range {v7 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v0}, Landroidx/work/WorkContinuation;->Offset(FF)J

    .line 279
    .line 280
    .line 281
    move-result-wide v10

    .line 282
    sub-float v8, v20, v22

    .line 283
    .line 284
    invoke-static {v8, v8}, Landroidx/room/util/DBUtil;->Size(FF)J

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    sub-float v18, v18, v0

    .line 289
    .line 290
    invoke-static/range {v18 .. v18}, Landroidx/work/Operation$State;->CornerRadius$default(F)J

    .line 291
    .line 292
    .line 293
    move-result-wide v14

    .line 294
    move-wide v8, v2

    .line 295
    move-object/from16 v16, v19

    .line 296
    .line 297
    invoke-static/range {v7 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 298
    .line 299
    .line 300
    :goto_1
    check-cast v6, Landroidx/compose/runtime/State;

    .line 301
    .line 302
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 307
    .line 308
    iget-wide v2, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 309
    .line 310
    check-cast v5, Landroidx/compose/runtime/State;

    .line 311
    .line 312
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    check-cast v4, Landroidx/compose/runtime/State;

    .line 323
    .line 324
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    move-object/from16 v5, v21

    .line 335
    .line 336
    check-cast v5, Landroidx/compose/material3/CheckDrawingCache;

    .line 337
    .line 338
    new-instance v11, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 339
    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x1a

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x2

    .line 346
    const/4 v15, 0x0

    .line 347
    move/from16 v12, v22

    .line 348
    .line 349
    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    const v8, 0x3ecccccd    # 0.4f

    .line 361
    .line 362
    .line 363
    const/high16 v9, 0x3f000000    # 0.5f

    .line 364
    .line 365
    invoke-static {v8, v9, v4}, Landroidx/work/OperationKt;->lerp(FFF)F

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    const v10, 0x3f333333    # 0.7f

    .line 370
    .line 371
    .line 372
    invoke-static {v10, v9, v4}, Landroidx/work/OperationKt;->lerp(FFF)F

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-static {v9, v9, v4}, Landroidx/work/OperationKt;->lerp(FFF)F

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    const v13, 0x3e99999a    # 0.3f

    .line 381
    .line 382
    .line 383
    invoke-static {v13, v9, v4}, Landroidx/work/OperationKt;->lerp(FFF)F

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    iget-object v9, v5, Landroidx/compose/material3/CheckDrawingCache;->checkPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 388
    .line 389
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 390
    .line 391
    .line 392
    iget-object v9, v5, Landroidx/compose/material3/CheckDrawingCache;->checkPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 393
    .line 394
    const v13, 0x3e4ccccd    # 0.2f

    .line 395
    .line 396
    .line 397
    mul-float/2addr v13, v6

    .line 398
    mul-float/2addr v12, v6

    .line 399
    invoke-virtual {v9, v13, v12}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 400
    .line 401
    .line 402
    mul-float/2addr v8, v6

    .line 403
    mul-float/2addr v10, v6

    .line 404
    invoke-virtual {v9, v8, v10}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 405
    .line 406
    .line 407
    const v8, 0x3f4ccccd    # 0.8f

    .line 408
    .line 409
    .line 410
    mul-float/2addr v8, v6

    .line 411
    mul-float/2addr v6, v4

    .line 412
    invoke-virtual {v9, v8, v6}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 413
    .line 414
    .line 415
    iget-object v4, v5, Landroidx/compose/material3/CheckDrawingCache;->pathMeasure:Landroidx/compose/ui/graphics/AndroidPathMeasure;

    .line 416
    .line 417
    const/4 v6, 0x0

    .line 418
    invoke-virtual {v4, v9, v6}, Landroidx/compose/ui/graphics/AndroidPathMeasure;->setPath(Landroidx/compose/ui/graphics/AndroidPath;Z)V

    .line 419
    .line 420
    .line 421
    iget-object v6, v5, Landroidx/compose/material3/CheckDrawingCache;->pathToDraw:Landroidx/compose/ui/graphics/AndroidPath;

    .line 422
    .line 423
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 424
    .line 425
    .line 426
    iget-object v8, v4, Landroidx/compose/ui/graphics/AndroidPathMeasure;->internalPathMeasure:Landroid/graphics/PathMeasure;

    .line 427
    .line 428
    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    mul-float/2addr v8, v0

    .line 433
    invoke-virtual {v4, v1, v8, v6}, Landroidx/compose/ui/graphics/AndroidPathMeasure;->getSegment(FFLandroidx/compose/ui/graphics/AndroidPath;)Z

    .line 434
    .line 435
    .line 436
    iget-object v0, v5, Landroidx/compose/material3/CheckDrawingCache;->pathToDraw:Landroidx/compose/ui/graphics/AndroidPath;

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    const/16 v8, 0x34

    .line 440
    .line 441
    move-wide v4, v2

    .line 442
    move-object v2, v7

    .line 443
    move-object v7, v11

    .line 444
    move-object v3, v0

    .line 445
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 446
    .line 447
    .line 448
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
