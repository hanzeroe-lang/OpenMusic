.class public final synthetic Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;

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
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const-string v7, "<this>"

    .line 12
    .line 13
    iget-object v8, v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 21
    .line 22
    const-string v2, "$this$onDrawBackdrop"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v8, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->backdrop:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 28
    .line 29
    iget-object v3, v8, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->effectScope:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;

    .line 30
    .line 31
    iget-object v4, v8, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->layoutCoordinates$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 38
    .line 39
    invoke-interface {v2, v0, v3, v4}, Lcom/openmusic/app/ui/components/backdrop/Backdrop;->drawBackdrop(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 48
    .line 49
    const-string v2, "$this$recordLayer"

    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v8, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->drawRecordedBackdrop:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v2, v8, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->onDrawSurface:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_1
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 72
    .line 73
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v8, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget v3, v8, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->backdropScale:F

    .line 81
    .line 82
    cmpg-float v7, v3, v6

    .line 83
    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    invoke-static {v0, v2}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    div-float/2addr v6, v3

    .line 91
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-interface {v9}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 104
    .line 105
    .line 106
    :try_start_0
    iget-object v9, v3, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v9, Landroidx/appcompat/widget/Toolbar$3;

    .line 109
    .line 110
    invoke-virtual {v9, v6, v6, v4, v5}, Landroidx/appcompat/widget/Toolbar$3;->scale-0AR0LA0(FFJ)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v2}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v7, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    invoke-static {v3, v7, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_2
    move-object/from16 v6, p1

    .line 129
    .line 130
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 131
    .line 132
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v7, v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;->f$0:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;

    .line 136
    .line 137
    iget-object v8, v7, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 138
    .line 139
    if-eqz v8, :cond_5

    .line 140
    .line 141
    iget-object v0, v7, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->padding$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget v9, v7, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->backdropScale:F

    .line 148
    .line 149
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    const/16 v12, 0x20

    .line 154
    .line 155
    shr-long/2addr v10, v12

    .line 156
    long-to-int v10, v10

    .line 157
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    mul-float/2addr v10, v9

    .line 162
    float-to-int v10, v10

    .line 163
    float-to-int v13, v0

    .line 164
    mul-int/lit8 v11, v13, 0x2

    .line 165
    .line 166
    add-int/2addr v10, v11

    .line 167
    invoke-static {v10, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    const-wide v16, 0xffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long v14, v14, v16

    .line 181
    .line 182
    long-to-int v14, v14

    .line 183
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    mul-float/2addr v14, v9

    .line 188
    float-to-int v9, v14

    .line 189
    add-int/2addr v9, v11

    .line 190
    invoke-static {v9, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    int-to-long v9, v10

    .line 195
    shl-long/2addr v9, v12

    .line 196
    int-to-long v14, v3

    .line 197
    and-long v14, v14, v16

    .line 198
    .line 199
    or-long/2addr v9, v14

    .line 200
    iget-object v11, v7, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->recordBackdropBlock:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

    .line 201
    .line 202
    invoke-static/range {v6 .. v11}, Lcom/google/common/base/Ascii;->recordLayer-TdoYBX4(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/node/DelegatableNode;Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    cmpg-float v0, v0, v2

    .line 206
    .line 207
    if-nez v0, :cond_3

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    neg-int v0, v13

    .line 211
    int-to-long v2, v0

    .line 212
    shl-long v4, v2, v12

    .line 213
    .line 214
    and-long v2, v2, v16

    .line 215
    .line 216
    or-long/2addr v4, v2

    .line 217
    :goto_1
    iget-wide v2, v8, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->topLeft:J

    .line 218
    .line 219
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_4

    .line 224
    .line 225
    iput-wide v4, v8, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->topLeft:J

    .line 226
    .line 227
    iget-wide v2, v8, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->size:J

    .line 228
    .line 229
    iget-object v0, v8, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->impl:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 230
    .line 231
    shr-long v8, v4, v12

    .line 232
    .line 233
    long-to-int v8, v8

    .line 234
    and-long v4, v4, v16

    .line 235
    .line 236
    long-to-int v4, v4

    .line 237
    invoke-interface {v0, v8, v2, v3, v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->setPosition-H0pRuoY(IJI)V

    .line 238
    .line 239
    .line 240
    :cond_4
    iget-object v0, v7, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->drawRecordedBackdrop:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

    .line 241
    .line 242
    invoke-virtual {v0, v6}, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_3
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 251
    .line 252
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iget-object v4, v8, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->padding$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 264
    .line 265
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    iget v5, v8, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->backdropScale:F

    .line 270
    .line 271
    cmpg-float v2, v4, v2

    .line 272
    .line 273
    if-nez v2, :cond_6

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_6
    invoke-interface {v3, v4, v4}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 277
    .line 278
    .line 279
    :goto_2
    cmpg-float v9, v5, v6

    .line 280
    .line 281
    if-nez v9, :cond_7

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    invoke-interface {v3, v5, v5}, Landroidx/compose/ui/graphics/Canvas;->scale(FF)V

    .line 285
    .line 286
    .line 287
    :goto_3
    new-instance v10, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

    .line 288
    .line 289
    const/4 v11, 0x5

    .line 290
    invoke-direct {v10, v8, v11}, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v7, "it"

    .line 297
    .line 298
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    if-nez v9, :cond_8

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_8
    div-float/2addr v6, v5

    .line 310
    invoke-interface {v3, v6, v6}, Landroidx/compose/ui/graphics/Canvas;->scale(FF)V

    .line 311
    .line 312
    .line 313
    :goto_4
    if-nez v2, :cond_9

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_9
    neg-float v0, v4

    .line 317
    invoke-interface {v3, v0, v0}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 318
    .line 319
    .line 320
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_4
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 326
    .line 327
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v8, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 334
    .line 335
    iget-object v2, v2, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->shape:Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;

    .line 336
    .line 337
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v0

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
