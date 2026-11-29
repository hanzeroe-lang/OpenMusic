.class public final Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $card:Lcom/openmusic/app/ui/player/LyricsShareRequest;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $showLogo:Z

.field public final synthetic $story:Z

.field public final synthetic $transparent:Z

.field public L$0:Lcom/openmusic/app/ui/replay/Fonts;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/openmusic/app/ui/player/LyricsShareRequest;ZZZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->$card:Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->$story:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->$showLogo:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->$transparent:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;

    .line 2
    .line 3
    iget-boolean v4, p0, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->$showLogo:Z

    .line 4
    .line 5
    iget-boolean v5, p0, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->$transparent:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->$card:Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->$story:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;-><init>(Landroid/content/Context;Lcom/openmusic/app/ui/player/LyricsShareRequest;ZZZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v5, v1, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->$card:Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 11
    .line 12
    iget-object v6, v1, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->$context:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v7, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v1, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->L$0:Lcom/openmusic/app/ui/replay/Fonts;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v8, p1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/openmusic/app/ui/replay/Fonts;

    .line 43
    .line 44
    invoke-direct {v2, v6, v3}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Landroid/content/Context;I)V

    .line 45
    .line 46
    .line 47
    iget-object v8, v5, Lcom/openmusic/app/ui/player/LyricsShareRequest;->artworkUrl:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v8, :cond_3

    .line 50
    .line 51
    iput-object v2, v1, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->L$0:Lcom/openmusic/app/ui/replay/Fonts;

    .line 52
    .line 53
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iput-object v9, v1, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    iput v7, v1, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->label:I

    .line 60
    .line 61
    invoke-static {v6, v8, v1}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->loadBitmap(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-ne v8, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    move-object v0, v2

    .line 69
    :goto_0
    check-cast v8, Landroid/graphics/Bitmap;

    .line 70
    .line 71
    move-object v2, v0

    .line 72
    move-object v9, v8

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v9, 0x0

    .line 75
    :goto_1
    iget-boolean v0, v1, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->$story:Z

    .line 76
    .line 77
    const-string v10, "OpenMusic"

    .line 78
    .line 79
    const/high16 v12, 0x43200000    # 160.0f

    .line 80
    .line 81
    const-string v13, "createBitmap(...)"

    .line 82
    .line 83
    const/16 v14, 0x438

    .line 84
    .line 85
    iget-boolean v8, v1, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->$transparent:Z

    .line 86
    .line 87
    iget-boolean v4, v1, Lcom/openmusic/app/ui/player/LyricsShareCardKt$lyricsCardPainter$2;->$showLogo:Z

    .line 88
    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    const/high16 v0, 0x44f00000    # 1920.0f

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 98
    .line 99
    invoke-static {v14, v11, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v11, Landroid/graphics/Canvas;

    .line 107
    .line 108
    invoke-direct {v11, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 109
    .line 110
    .line 111
    if-nez v8, :cond_4

    .line 112
    .line 113
    iget-object v8, v5, Lcom/openmusic/app/ui/player/LyricsShareRequest;->backdrop:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 114
    .line 115
    invoke-static {v11, v8, v0}, Lcom/openmusic/app/ui/player/LyricsShareCardKt;->drawPlayerBackdrop(Landroid/graphics/Canvas;Landroidx/compose/ui/graphics/AndroidImageBitmap;F)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v8, v5, Lcom/openmusic/app/ui/player/LyricsShareRequest;->lines:Ljava/util/List;

    .line 119
    .line 120
    iget-object v13, v5, Lcom/openmusic/app/ui/player/LyricsShareRequest;->song:Lcom/openmusic/app/data/model/Song;

    .line 121
    .line 122
    sget-object v14, Lcom/openmusic/app/ui/player/LyricsShareCardKt;->STORY_LADDER:[F

    .line 123
    .line 124
    move/from16 v18, v0

    .line 125
    .line 126
    const/high16 v0, 0x44720000    # 968.0f

    .line 127
    .line 128
    const/high16 v15, 0x44240000    # 656.0f

    .line 129
    .line 130
    invoke-static {v2, v8, v0, v15, v14}, Lcom/openmusic/app/ui/player/LyricsShareCardKt;->fittestPlan(Lcom/openmusic/app/ui/replay/Fonts;Ljava/util/List;FF[F)Lcom/openmusic/app/ui/player/Plan;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-virtual {v15}, Lcom/openmusic/app/ui/player/Plan;->getContent()F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/high16 v24, 0x42500000    # 52.0f

    .line 139
    .line 140
    add-float v0, v0, v24

    .line 141
    .line 142
    add-float v0, v0, v24

    .line 143
    .line 144
    const/high16 v8, 0x43500000    # 208.0f

    .line 145
    .line 146
    add-float/2addr v0, v8

    .line 147
    sub-float v14, v18, v0

    .line 148
    .line 149
    move/from16 v18, v14

    .line 150
    .line 151
    const/high16 v25, 0x40000000    # 2.0f

    .line 152
    .line 153
    div-float v14, v18, v25

    .line 154
    .line 155
    move/from16 v18, v8

    .line 156
    .line 157
    new-instance v8, Landroid/graphics/RectF;

    .line 158
    .line 159
    const/high16 v7, 0x44660000    # 920.0f

    .line 160
    .line 161
    add-float/2addr v0, v14

    .line 162
    invoke-direct {v8, v12, v14, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Landroid/graphics/Paint;

    .line 166
    .line 167
    const/4 v7, 0x1

    .line 168
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 169
    .line 170
    .line 171
    const/high16 v12, 0x12000000

    .line 172
    .line 173
    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 174
    .line 175
    .line 176
    const/high16 v12, 0x42300000    # 44.0f

    .line 177
    .line 178
    invoke-virtual {v11, v8, v12, v12, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    const v7, 0x1fffffff

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v8, v12, v12, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    new-instance v12, Landroid/graphics/Paint;

    .line 191
    .line 192
    const/4 v7, 0x1

    .line 193
    invoke-direct {v12, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 194
    .line 195
    .line 196
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 197
    .line 198
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 199
    .line 200
    .line 201
    move/from16 v7, v25

    .line 202
    .line 203
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 204
    .line 205
    .line 206
    const v7, 0x1fffffff

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 210
    .line 211
    .line 212
    iget v7, v8, Landroid/graphics/RectF;->bottom:F

    .line 213
    .line 214
    sub-float v20, v7, v18

    .line 215
    .line 216
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 217
    .line 218
    .line 219
    new-instance v7, Landroid/graphics/Path;

    .line 220
    .line 221
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 222
    .line 223
    .line 224
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 225
    .line 226
    move/from16 v27, v4

    .line 227
    .line 228
    const/high16 v4, 0x42300000    # 44.0f

    .line 229
    .line 230
    invoke-virtual {v7, v8, v4, v4, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 234
    .line 235
    .line 236
    const v1, 0x1affffff

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    .line 241
    .line 242
    iget v1, v8, Landroid/graphics/RectF;->left:F

    .line 243
    .line 244
    iget v7, v8, Landroid/graphics/RectF;->right:F

    .line 245
    .line 246
    iget v4, v8, Landroid/graphics/RectF;->bottom:F

    .line 247
    .line 248
    move-object/from16 v23, v0

    .line 249
    .line 250
    move/from16 v19, v1

    .line 251
    .line 252
    move/from16 v22, v4

    .line 253
    .line 254
    move/from16 v21, v7

    .line 255
    .line 256
    move-object/from16 v18, v11

    .line 257
    .line 258
    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, v18

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 264
    .line 265
    .line 266
    const/high16 v4, 0x42300000    # 44.0f

    .line 267
    .line 268
    invoke-virtual {v1, v8, v4, v4, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 269
    .line 270
    .line 271
    const/high16 v0, 0x42200000    # 40.0f

    .line 272
    .line 273
    add-float v12, v20, v0

    .line 274
    .line 275
    move-object v7, v10

    .line 276
    iget-object v10, v13, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 277
    .line 278
    move-object v0, v13

    .line 279
    const/high16 v13, 0x43000000    # 128.0f

    .line 280
    .line 281
    move v8, v14

    .line 282
    const/4 v14, 0x0

    .line 283
    const/high16 v11, 0x43540000    # 212.0f

    .line 284
    .line 285
    move/from16 v25, v8

    .line 286
    .line 287
    move-object v8, v1

    .line 288
    move/from16 v1, v25

    .line 289
    .line 290
    move/from16 v26, v4

    .line 291
    .line 292
    const/4 v4, -0x1

    .line 293
    const/high16 v25, 0x40000000    # 2.0f

    .line 294
    .line 295
    invoke-static/range {v8 .. v14}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawArtwork(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/String;FFFZ)V

    .line 296
    .line 297
    .line 298
    const/high16 v9, 0x42100000    # 36.0f

    .line 299
    .line 300
    const/4 v10, 0x1

    .line 301
    invoke-virtual {v2, v9, v4, v10}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const/4 v10, 0x0

    .line 306
    const v13, -0x19000001

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v9, v13, v10}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    if-eqz v27, :cond_5

    .line 314
    .line 315
    const/4 v10, 0x3

    .line 316
    goto :goto_2

    .line 317
    :cond_5
    const/4 v10, 0x2

    .line 318
    :goto_2
    int-to-float v10, v10

    .line 319
    mul-float v10, v10, v26

    .line 320
    .line 321
    const/high16 v13, 0x43000000    # 128.0f

    .line 322
    .line 323
    sub-float/2addr v13, v10

    .line 324
    div-float v13, v13, v25

    .line 325
    .line 326
    add-float/2addr v13, v12

    .line 327
    add-float v13, v13, v26

    .line 328
    .line 329
    const/high16 v10, 0x41200000    # 10.0f

    .line 330
    .line 331
    sub-float/2addr v13, v10

    .line 332
    iget-object v10, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 333
    .line 334
    const/high16 v12, 0x43fa0000    # 500.0f

    .line 335
    .line 336
    invoke-static {v10, v4, v12}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->ellipsised(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    const/high16 v14, 0x43b80000    # 368.0f

    .line 341
    .line 342
    invoke-virtual {v8, v10, v14, v13, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 343
    .line 344
    .line 345
    add-float v13, v13, v26

    .line 346
    .line 347
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v0, v9, v12}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->ellipsised(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v8, v0, v14, v13, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 354
    .line 355
    .line 356
    if-eqz v27, :cond_8

    .line 357
    .line 358
    add-float v13, v13, v26

    .line 359
    .line 360
    const/high16 v0, 0x41f00000    # 30.0f

    .line 361
    .line 362
    const v4, -0x66000001

    .line 363
    .line 364
    .line 365
    const/4 v10, 0x1

    .line 366
    invoke-virtual {v2, v0, v4, v10}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 371
    .line 372
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    sget-object v4, Landroidx/core/content/res/ResourcesCompat;->sTempTypedValue:Ljava/lang/ThreadLocal;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 377
    .line 378
    const v4, 0x7f0800db

    .line 379
    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    :try_start_1
    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 390
    goto :goto_4

    .line 391
    :catchall_0
    move-exception v0

    .line 392
    goto :goto_3

    .line 393
    :catchall_1
    move-exception v0

    .line 394
    const/4 v6, 0x0

    .line 395
    :goto_3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 396
    .line 397
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_6

    .line 410
    .line 411
    move-object v4, v6

    .line 412
    goto :goto_5

    .line 413
    :cond_6
    move-object v4, v0

    .line 414
    :goto_5
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 415
    .line 416
    if-eqz v4, :cond_7

    .line 417
    .line 418
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    int-to-float v0, v0

    .line 423
    const/high16 v6, 0x41b00000    # 22.0f

    .line 424
    .line 425
    mul-float/2addr v0, v6

    .line 426
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    const/4 v10, 0x1

    .line 431
    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    int-to-float v9, v9

    .line 436
    div-float/2addr v0, v9

    .line 437
    const v9, -0x66000001

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 441
    .line 442
    .line 443
    float-to-int v9, v14

    .line 444
    sub-float v6, v13, v6

    .line 445
    .line 446
    float-to-int v6, v6

    .line 447
    add-float v10, v14, v0

    .line 448
    .line 449
    float-to-int v10, v10

    .line 450
    float-to-int v12, v13

    .line 451
    invoke-virtual {v4, v9, v6, v10, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 455
    .line 456
    .line 457
    const/high16 v4, 0x41000000    # 8.0f

    .line 458
    .line 459
    add-float/2addr v0, v4

    .line 460
    add-float/2addr v14, v0

    .line 461
    :cond_7
    invoke-virtual {v8, v7, v14, v13, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 462
    .line 463
    .line 464
    :cond_8
    new-instance v0, Lcom/openmusic/app/ui/player/CardLayout;

    .line 465
    .line 466
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    add-float v14, v1, v24

    .line 475
    .line 476
    invoke-static {v15, v11, v14}, Lcom/openmusic/app/ui/player/LyricsShareCardKt;->place(Lcom/openmusic/app/ui/player/Plan;FF)Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-direct {v0, v2, v4, v3, v1}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(IILandroid/graphics/Bitmap;Ljava/util/ArrayList;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_7

    .line 484
    .line 485
    :cond_9
    move/from16 v27, v4

    .line 486
    .line 487
    move-object v7, v10

    .line 488
    const/4 v4, -0x1

    .line 489
    if-eqz v27, :cond_a

    .line 490
    .line 491
    const/high16 v1, 0x433e0000    # 190.0f

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_a
    const/high16 v1, 0x42c00000    # 96.0f

    .line 495
    .line 496
    :goto_6
    const v3, 0x44cd8000    # 1644.0f

    .line 497
    .line 498
    .line 499
    sub-float/2addr v3, v1

    .line 500
    iget-object v10, v5, Lcom/openmusic/app/ui/player/LyricsShareRequest;->lines:Ljava/util/List;

    .line 501
    .line 502
    iget-object v15, v5, Lcom/openmusic/app/ui/player/LyricsShareRequest;->song:Lcom/openmusic/app/data/model/Song;

    .line 503
    .line 504
    const/high16 v11, 0x446a0000    # 936.0f

    .line 505
    .line 506
    const/high16 v16, 0x42c00000    # 96.0f

    .line 507
    .line 508
    sget-object v0, Lcom/openmusic/app/ui/player/LyricsShareCardKt;->FIT_LADDER:[F

    .line 509
    .line 510
    invoke-static {v2, v10, v3, v11, v0}, Lcom/openmusic/app/ui/player/LyricsShareCardKt;->fittestPlan(Lcom/openmusic/app/ui/replay/Fonts;Ljava/util/List;FF[F)Lcom/openmusic/app/ui/player/Plan;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/Plan;->getContent()F

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    add-float/2addr v3, v1

    .line 519
    const/high16 v10, 0x41a00000    # 20.0f

    .line 520
    .line 521
    add-float/2addr v3, v10

    .line 522
    add-float/2addr v3, v12

    .line 523
    add-float v3, v3, v16

    .line 524
    .line 525
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    move/from16 v17, v10

    .line 530
    .line 531
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 532
    .line 533
    invoke-static {v14, v11, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    move v11, v8

    .line 541
    new-instance v8, Landroid/graphics/Canvas;

    .line 542
    .line 543
    invoke-direct {v8, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 544
    .line 545
    .line 546
    if-nez v11, :cond_b

    .line 547
    .line 548
    iget-object v11, v5, Lcom/openmusic/app/ui/player/LyricsShareRequest;->backdrop:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 549
    .line 550
    invoke-static {v8, v11, v3}, Lcom/openmusic/app/ui/player/LyricsShareCardKt;->drawPlayerBackdrop(Landroid/graphics/Canvas;Landroidx/compose/ui/graphics/AndroidImageBitmap;F)V

    .line 551
    .line 552
    .line 553
    :cond_b
    const/high16 v11, 0x43040000    # 132.0f

    .line 554
    .line 555
    if-eqz v27, :cond_c

    .line 556
    .line 557
    const/high16 v13, 0x42380000    # 46.0f

    .line 558
    .line 559
    const v14, -0x19000001

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v13, v14}, Lcom/openmusic/app/ui/replay/Fonts;->heading(FI)Landroid/graphics/Paint;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    sget-object v14, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 567
    .line 568
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 569
    .line 570
    .line 571
    const/high16 v14, 0x447c0000    # 1008.0f

    .line 572
    .line 573
    invoke-virtual {v8, v7, v14, v11, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    sub-float/2addr v14, v7

    .line 581
    sub-float v14, v14, v17

    .line 582
    .line 583
    invoke-static {v8, v6, v14}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawLogo(Landroid/graphics/Canvas;Landroid/content/Context;F)V

    .line 584
    .line 585
    .line 586
    :cond_c
    sub-float v3, v3, v16

    .line 587
    .line 588
    sub-float v12, v3, v12

    .line 589
    .line 590
    move-object v3, v10

    .line 591
    iget-object v10, v15, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 592
    .line 593
    const/high16 v13, 0x43200000    # 160.0f

    .line 594
    .line 595
    const/4 v14, 0x0

    .line 596
    move v6, v11

    .line 597
    const/high16 v11, 0x42900000    # 72.0f

    .line 598
    .line 599
    invoke-static/range {v8 .. v14}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->drawArtwork(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Ljava/lang/String;FFFZ)V

    .line 600
    .line 601
    .line 602
    const/high16 v7, 0x42480000    # 50.0f

    .line 603
    .line 604
    const/4 v10, 0x1

    .line 605
    invoke-virtual {v2, v7, v4, v10}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    iget-object v7, v15, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 610
    .line 611
    const v9, 0x44398000    # 742.0f

    .line 612
    .line 613
    .line 614
    invoke-static {v7, v4, v9}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->ellipsised(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    const/high16 v10, 0x42940000    # 74.0f

    .line 619
    .line 620
    add-float/2addr v10, v12

    .line 621
    const/high16 v11, 0x43850000    # 266.0f

    .line 622
    .line 623
    invoke-virtual {v8, v7, v11, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 624
    .line 625
    .line 626
    const/high16 v4, 0x42280000    # 42.0f

    .line 627
    .line 628
    const v7, -0x66000001

    .line 629
    .line 630
    .line 631
    const/4 v10, 0x0

    .line 632
    invoke-virtual {v2, v4, v7, v10}, Lcom/openmusic/app/ui/replay/Fonts;->body(FIZ)Landroid/graphics/Paint;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    iget-object v4, v15, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 637
    .line 638
    invoke-static {v4, v2, v9}, Lcom/openmusic/app/ui/replay/ReplayPosterKt;->ellipsised(Ljava/lang/String;Landroid/graphics/Paint;F)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    add-float/2addr v12, v6

    .line 643
    invoke-virtual {v8, v4, v11, v12, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 644
    .line 645
    .line 646
    new-instance v2, Lcom/openmusic/app/ui/player/CardLayout;

    .line 647
    .line 648
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    const/high16 v7, 0x42900000    # 72.0f

    .line 657
    .line 658
    invoke-static {v0, v7, v1}, Lcom/openmusic/app/ui/player/LyricsShareCardKt;->place(Lcom/openmusic/app/ui/player/Plan;FF)Ljava/util/ArrayList;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-direct {v2, v4, v6, v3, v0}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(IILandroid/graphics/Bitmap;Ljava/util/ArrayList;)V

    .line 663
    .line 664
    .line 665
    move-object v0, v2

    .line 666
    :goto_7
    new-instance v1, Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 667
    .line 668
    iget-object v2, v5, Lcom/openmusic/app/ui/player/LyricsShareRequest;->lines:Ljava/util/List;

    .line 669
    .line 670
    invoke-direct {v1, v0, v2}, Lcom/openmusic/app/ui/player/LyricsCardPainter;-><init>(Lcom/openmusic/app/ui/player/CardLayout;Ljava/util/List;)V

    .line 671
    .line 672
    .line 673
    return-object v1
.end method
