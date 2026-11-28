.class public final synthetic Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;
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
    iput p1, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;->$r8$classId:I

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
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "$this$LinearProgressIndicator"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, "it"

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const-string v6, "$this$graphicsLayer"

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 16
    .line 17
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    move-object v0, p1

    .line 27
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 28
    .line 29
    const-string p1, "$this$Canvas"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float v1, v5

    .line 43
    div-float v3, p1, v1

    .line 44
    .line 45
    const-wide v1, 0xffff0000L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0x78

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 63
    .line 64
    .line 65
    move p1, v3

    .line 66
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->White:J

    .line 67
    .line 68
    const v3, 0x3f0f5c29    # 0.56f

    .line 69
    .line 70
    .line 71
    mul-float/2addr v3, p1

    .line 72
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 77
    .line 78
    const v7, 0x3db851ec    # 0.09f

    .line 79
    .line 80
    .line 81
    mul-float/2addr v7, p1

    .line 82
    const/4 v11, 0x0

    .line 83
    const/16 v12, 0x1e

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 89
    .line 90
    .line 91
    const/16 v8, 0x68

    .line 92
    .line 93
    move-object v7, v6

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 96
    .line 97
    .line 98
    const v3, 0x3eeb851f    # 0.46f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v3, p1

    .line 102
    move p1, v3

    .line 103
    move-wide v2, v1

    .line 104
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    const/16 v6, 0x20

    .line 113
    .line 114
    shr-long/2addr v4, v6

    .line 115
    long-to-int v4, v4

    .line 116
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const v5, 0x3ed70a3d    # 0.42f

    .line 121
    .line 122
    .line 123
    mul-float/2addr v5, p1

    .line 124
    sub-float/2addr v4, v5

    .line 125
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    const-wide v9, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long/2addr v7, v9

    .line 135
    long-to-int v7, v7

    .line 136
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    const/high16 v8, 0x3f000000    # 0.5f

    .line 141
    .line 142
    mul-float/2addr v8, p1

    .line 143
    sub-float/2addr v7, v8

    .line 144
    invoke-virtual {v1, v4, v7}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    shr-long/2addr v11, v6

    .line 152
    long-to-int v4, v11

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const v7, 0x3f0ccccd    # 0.55f

    .line 158
    .line 159
    .line 160
    mul-float/2addr p1, v7

    .line 161
    add-float/2addr p1, v4

    .line 162
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    and-long/2addr v11, v9

    .line 167
    long-to-int v4, v11

    .line 168
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v1, p1, v4}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    shr-long v6, v11, v6

    .line 180
    .line 181
    long-to-int p1, v6

    .line 182
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    sub-float/2addr p1, v5

    .line 187
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    and-long/2addr v4, v9

    .line 192
    long-to-int v4, v4

    .line 193
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    add-float/2addr v4, v8

    .line 198
    invoke-virtual {v1, p1, v4}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    .line 202
    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    const/16 v6, 0x3c

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 215
    .line 216
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 220
    .line 221
    .line 222
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    sget-object v1, Lcom/openmusic/app/playback/SongSound;->_current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 232
    .line 233
    sget-object v1, Lcom/openmusic/app/playback/SongSound;->songId:Ljava/lang/String;

    .line 234
    .line 235
    if-nez v1, :cond_0

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_0
    sget-object v3, Lcom/openmusic/app/playback/SongSound;->_kept:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 239
    .line 240
    invoke-interface {v3, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 244
    .line 245
    if-eqz v0, :cond_1

    .line 246
    .line 247
    sget-object p1, Lcom/openmusic/app/playback/SongSound;->_current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 248
    .line 249
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/openmusic/app/playback/SongSound$Sound;->encode()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :cond_1
    invoke-static {v1, v2}, Lcom/openmusic/app/data/settings/AppSettings;->setSongSound(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p1

    .line 265
    :pswitch_3
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 266
    .line 267
    const-string v0, "$this$LazyRow"

    .line 268
    .line 269
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$-919040495:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 273
    .line 274
    const/4 v1, 0x6

    .line 275
    invoke-static {p1, v5, v2, v0, v1}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 276
    .line 277
    .line 278
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p1

    .line 281
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    const-string/jumbo v0, "skeleton:shelf:"

    .line 288
    .line 289
    .line 290
    invoke-static {p1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    sget-object v0, Lcom/openmusic/app/playback/SingMode;->_vocals:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 302
    .line 303
    const/16 v0, 0x14

    .line 304
    .line 305
    int-to-float v0, v0

    .line 306
    mul-float/2addr p1, v0

    .line 307
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    int-to-float p1, p1

    .line 312
    const/high16 v0, 0x41a00000    # 20.0f

    .line 313
    .line 314
    div-float/2addr p1, v0

    .line 315
    invoke-static {p1}, Lcom/openmusic/app/playback/SingMode;->setVocals(F)V

    .line 316
    .line 317
    .line 318
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    return-object p1

    .line 321
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 328
    .line 329
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setSingOnLyrics(Z)V

    .line 330
    .line 331
    .line 332
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 333
    .line 334
    return-object p1

    .line 335
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    div-int/2addr p1, v5

    .line 342
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1

    .line 347
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    div-int/2addr p1, v5

    .line 354
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    return-object p1

    .line 359
    :pswitch_9
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 360
    .line 361
    const-string v0, "$this$semantics"

    .line 362
    .line 363
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 367
    .line 368
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->LiveRegion:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 369
    .line 370
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 371
    .line 372
    const/4 v2, 0x3

    .line 373
    aget-object v1, v1, v2

    .line 374
    .line 375
    new-instance v1, Landroidx/compose/ui/semantics/LiveRegionMode;

    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    invoke-direct {v1, v2}, Landroidx/compose/ui/semantics/LiveRegionMode;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    return-object p1

    .line 387
    :pswitch_a
    check-cast p1, Lcom/openmusic/app/ui/components/QueueActionNotice;

    .line 388
    .line 389
    if-eqz p1, :cond_2

    .line 390
    .line 391
    iget p1, p1, Lcom/openmusic/app/ui/components/QueueActionNotice;->id:I

    .line 392
    .line 393
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    :cond_2
    return-object v2

    .line 398
    :pswitch_b
    check-cast p1, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 399
    .line 400
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object p1, p1, Lcom/openmusic/app/data/model/UserPlaylist;->title:Ljava/lang/String;

    .line 404
    .line 405
    return-object p1

    .line 406
    :pswitch_c
    check-cast p1, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 407
    .line 408
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object p1, p1, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 412
    .line 413
    return-object p1

    .line 414
    :pswitch_d
    check-cast p1, Ldev/chrisbanes/haze/HazeArea;

    .line 415
    .line 416
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 420
    .line 421
    return-object p1

    .line 422
    :pswitch_e
    check-cast p1, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 423
    .line 424
    const-string v0, "$this$optimizedHazeEffect"

    .line 425
    .line 426
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const v0, 0x3dcccccd    # 0.1f

    .line 430
    .line 431
    .line 432
    invoke-static {v0}, Ldev/chrisbanes/haze/HazeInputScale$Fixed;->constructor-impl(F)V

    .line 433
    .line 434
    .line 435
    new-instance v1, Ldev/chrisbanes/haze/HazeInputScale$Fixed;

    .line 436
    .line 437
    invoke-direct {v1, v0}, Ldev/chrisbanes/haze/HazeInputScale$Fixed;-><init>(F)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, v1}, Ldev/chrisbanes/haze/HazeEffectNode;->setInputScale(Ldev/chrisbanes/haze/HazeInputScale$Fixed;)V

    .line 441
    .line 442
    .line 443
    new-instance v0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 444
    .line 445
    const/16 v1, 0xf

    .line 446
    .line 447
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v0}, Ldev/chrisbanes/haze/HazeEffectNode;->setCanDrawArea(Lkotlin/jvm/functions/Function1;)V

    .line 451
    .line 452
    .line 453
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 454
    .line 455
    return-object p1

    .line 456
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 457
    .line 458
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    const v0, 0x3f59999a    # 0.85f

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 465
    .line 466
    .line 467
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 468
    .line 469
    return-object p1

    .line 470
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    return-object p1

    .line 478
    :pswitch_11
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 479
    .line 480
    const-string v0, "$this$layout"

    .line 481
    .line 482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 486
    .line 487
    return-object p1

    .line 488
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 491
    .line 492
    .line 493
    return-object p1

    .line 494
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 495
    .line 496
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 497
    .line 498
    .line 499
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 500
    .line 501
    return-object p1

    .line 502
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 503
    .line 504
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 505
    .line 506
    .line 507
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    return-object p1

    .line 510
    :pswitch_15
    check-cast p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;

    .line 511
    .line 512
    const-string v0, "$this$drawBackdrop"

    .line 513
    .line 514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const v0, 0x3fe66666    # 1.8f

    .line 518
    .line 519
    .line 520
    invoke-static {p1, v0}, Lcom/openmusic/app/ui/components/backdrop/effects/ColorFilterKt;->colorControls$default(Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;F)V

    .line 521
    .line 522
    .line 523
    sget v0, Lcom/openmusic/app/ui/components/IosMenuKt;->MENU_BLUR:F

    .line 524
    .line 525
    iget v1, p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->density:F

    .line 526
    .line 527
    mul-float/2addr v1, v0

    .line 528
    const/high16 v0, 0x3e800000    # 0.25f

    .line 529
    .line 530
    mul-float/2addr v1, v0

    .line 531
    invoke-static {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->blur-3YTHUZs$default(Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;F)V

    .line 532
    .line 533
    .line 534
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 535
    .line 536
    return-object p1

    .line 537
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 543
    .line 544
    return-object p1

    .line 545
    :pswitch_17
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 546
    .line 547
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 551
    .line 552
    return-object p1

    .line 553
    :pswitch_18
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 554
    .line 555
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 559
    .line 560
    return-object p1

    .line 561
    :pswitch_19
    check-cast p1, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 562
    .line 563
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iget-object p1, p1, Lcom/openmusic/app/download/DownloadSession$Item;->videoId:Ljava/lang/String;

    .line 567
    .line 568
    return-object p1

    .line 569
    :pswitch_1a
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 570
    .line 571
    const-string v0, "$this$DisposableEffect"

    .line 572
    .line 573
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    new-instance p1, Lcom/openmusic/app/ui/components/DownloadManagerSheetKt$DownloadManagerPage$lambda$2$0$$inlined$onDispose$1;

    .line 577
    .line 578
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 579
    .line 580
    .line 581
    return-object p1

    .line 582
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 583
    .line 584
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    const v0, 0x3ecccccd    # 0.4f

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 591
    .line 592
    .line 593
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 594
    .line 595
    return-object p1

    .line 596
    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 597
    .line 598
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 602
    .line 603
    .line 604
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 605
    .line 606
    return-object p1

    .line 607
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
