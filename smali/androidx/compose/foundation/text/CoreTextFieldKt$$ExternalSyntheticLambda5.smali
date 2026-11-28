.class public final synthetic Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 13
    .line 14
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 15
    .line 16
    sget-object v4, Landroidx/compose/ui/geometry/Rect;->Zero:Landroidx/compose/ui/geometry/Rect;

    .line 17
    .line 18
    if-eqz v3, :cond_7

    .line 19
    .line 20
    iget-boolean v6, v3, Landroidx/compose/foundation/text/LegacyTextFieldState;->isLayoutResultStale:Z

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-eqz v3, :cond_7

    .line 27
    .line 28
    iget-object v6, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-wide v7, v7, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 35
    .line 36
    sget v9, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 37
    .line 38
    const/16 v9, 0x20

    .line 39
    .line 40
    shr-long/2addr v7, v9

    .line 41
    long-to-int v7, v7

    .line 42
    invoke-interface {v6, v7}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget-object v7, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-wide v10, v8, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 53
    .line 54
    const-wide v12, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v10, v12

    .line 60
    long-to-int v8, v10

    .line 61
    invoke-interface {v7, v8}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    iget-object v8, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 66
    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    invoke-virtual {v8}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    const/4 v14, 0x1

    .line 78
    invoke-virtual {v2, v14}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getHandlePosition-tuRUvjQ$foundation(Z)J

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    invoke-interface {v8, v14, v15}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToRoot-MK-Hz9U(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v14

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-wide v14, v10

    .line 88
    :goto_1
    iget-object v8, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 89
    .line 90
    if-eqz v8, :cond_2

    .line 91
    .line 92
    invoke-virtual {v8}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-virtual {v2, v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getHandlePosition-tuRUvjQ$foundation(Z)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    invoke-interface {v8, v10, v11}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToRoot-MK-Hz9U(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    :cond_2
    iget-object v8, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    invoke-virtual {v8}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    iget-object v5, v5, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 126
    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/TextLayoutResult;->getCursorRect(I)Landroidx/compose/ui/geometry/Rect;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget v5, v5, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move/from16 v5, v16

    .line 137
    .line 138
    :goto_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    move/from16 v17, v9

    .line 143
    .line 144
    move-wide/from16 v18, v10

    .line 145
    .line 146
    int-to-long v9, v6

    .line 147
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    int-to-long v5, v5

    .line 152
    shl-long v9, v9, v17

    .line 153
    .line 154
    and-long/2addr v5, v12

    .line 155
    or-long/2addr v5, v9

    .line 156
    invoke-interface {v8, v5, v6}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToRoot-MK-Hz9U(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    and-long/2addr v5, v12

    .line 161
    long-to-int v5, v5

    .line 162
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    move/from16 v17, v9

    .line 168
    .line 169
    move-wide/from16 v18, v10

    .line 170
    .line 171
    move/from16 v5, v16

    .line 172
    .line 173
    :goto_3
    iget-object v6, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 174
    .line 175
    if-eqz v6, :cond_6

    .line 176
    .line 177
    invoke-virtual {v6}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_6

    .line 182
    .line 183
    invoke-virtual {v3}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-eqz v8, :cond_5

    .line 188
    .line 189
    iget-object v8, v8, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 190
    .line 191
    if-eqz v8, :cond_5

    .line 192
    .line 193
    invoke-virtual {v8, v7}, Landroidx/compose/ui/text/TextLayoutResult;->getCursorRect(I)Landroidx/compose/ui/geometry/Rect;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iget v7, v7, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    move/from16 v7, v16

    .line 201
    .line 202
    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    int-to-long v8, v8

    .line 207
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    int-to-long v10, v7

    .line 212
    shl-long v7, v8, v17

    .line 213
    .line 214
    and-long v9, v10, v12

    .line 215
    .line 216
    or-long/2addr v7, v9

    .line 217
    invoke-interface {v6, v7, v8}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToRoot-MK-Hz9U(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    and-long/2addr v6, v12

    .line 222
    long-to-int v6, v6

    .line 223
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    :cond_6
    move/from16 v6, v16

    .line 228
    .line 229
    shr-long v7, v14, v17

    .line 230
    .line 231
    long-to-int v7, v7

    .line 232
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    shr-long v9, v18, v17

    .line 237
    .line 238
    long-to-int v9, v9

    .line 239
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    and-long v9, v14, v12

    .line 264
    .line 265
    long-to-int v6, v9

    .line 266
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    and-long v9, v18, v12

    .line 271
    .line 272
    long-to-int v9, v9

    .line 273
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    const/16 v9, 0x19

    .line 282
    .line 283
    int-to-float v9, v9

    .line 284
    iget-object v3, v3, Landroidx/compose/foundation/text/LegacyTextFieldState;->textDelegate:Landroidx/compose/foundation/text/TextDelegate;

    .line 285
    .line 286
    iget-object v3, v3, Landroidx/compose/foundation/text/TextDelegate;->density:Landroidx/compose/ui/unit/Density;

    .line 287
    .line 288
    invoke-interface {v3}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    mul-float/2addr v3, v9

    .line 293
    add-float/2addr v3, v6

    .line 294
    new-instance v6, Landroidx/compose/ui/geometry/Rect;

    .line 295
    .line 296
    invoke-direct {v6, v8, v5, v7, v3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_7
    move-object v6, v4

    .line 301
    :goto_5
    iget-object v2, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 302
    .line 303
    if-eqz v2, :cond_a

    .line 304
    .line 305
    invoke-virtual {v2}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-nez v2, :cond_8

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_8
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_b

    .line 317
    .line 318
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_9

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_9
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 326
    .line 327
    .line 328
    move-result-wide v3

    .line 329
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutIdKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v1, v2, v3, v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v1

    .line 337
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    invoke-static {v1, v2, v3, v4}, Lcoil3/size/DimensionKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    goto :goto_7

    .line 346
    :cond_a
    :goto_6
    const/4 v4, 0x0

    .line 347
    :cond_b
    :goto_7
    return-object v4

    .line 348
    :pswitch_0
    move-object/from16 v1, p1

    .line 349
    .line 350
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 351
    .line 352
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->showSelectionToolbar$foundation()V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v1

    .line 358
    :pswitch_1
    move-object/from16 v1, p1

    .line 359
    .line 360
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 361
    .line 362
    new-instance v1, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;

    .line 363
    .line 364
    const/4 v3, 0x5

    .line 365
    invoke-direct {v1, v2, v3}, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    return-object v1

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
