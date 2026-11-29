.class public final synthetic Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;->f$0:Landroidx/compose/runtime/MutableState;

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
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;->$r8$classId:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/high16 v5, 0x41a00000    # 20.0f

    .line 11
    .line 12
    const/16 v6, 0x14

    .line 13
    .line 14
    const-string v7, "it"

    .line 15
    .line 16
    iget-object v8, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;->f$0:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 33
    .line 34
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 35
    .line 36
    new-instance p1, Landroidx/compose/ui/unit/IntSize;

    .line 37
    .line 38
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x28

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_2
    check-cast p1, Lcom/openmusic/app/dj/CustomMix$Settings;

    .line 65
    .line 66
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 87
    .line 88
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 89
    .line 90
    new-instance p1, Landroidx/compose/ui/unit/IntSize;

    .line 91
    .line 92
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 135
    .line 136
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroidx/compose/ui/text/TextLayoutResult;->getDidOverflowWidth()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    sget-object p1, Lcom/openmusic/app/playback/SongSound;->_current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 160
    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    move-object v0, p1

    .line 166
    check-cast v0, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 167
    .line 168
    if-eqz v3, :cond_0

    .line 169
    .line 170
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 175
    .line 176
    iget p1, p1, Lcom/openmusic/app/playback/SongSound$Sound;->speed:F

    .line 177
    .line 178
    :goto_0
    move v2, p1

    .line 179
    goto :goto_1

    .line 180
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :goto_1
    const/4 v4, 0x0

    .line 184
    const/16 v5, 0x9

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/playback/SongSound$Sound;->copy$default(Lcom/openmusic/app/playback/SongSound$Sound;FFZFI)Lcom/openmusic/app/playback/SongSound$Sound;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1}, Lcom/openmusic/app/playback/SongSound;->set(Lcom/openmusic/app/playback/SongSound$Sound;)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    sget-object v0, Lcom/openmusic/app/playback/SongSound;->_current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 204
    .line 205
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v7, v0

    .line 210
    check-cast v7, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 211
    .line 212
    int-to-float v0, v6

    .line 213
    mul-float/2addr p1, v0

    .line 214
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    int-to-float p1, p1

    .line 219
    div-float v11, p1, v5

    .line 220
    .line 221
    const/4 v12, 0x7

    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    const/4 v10, 0x0

    .line 225
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/playback/SongSound$Sound;->copy$default(Lcom/openmusic/app/playback/SongSound$Sound;FFZFI)Lcom/openmusic/app/playback/SongSound$Sound;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1}, Lcom/openmusic/app/playback/SongSound;->set(Lcom/openmusic/app/playback/SongSound$Sound;)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    sget-object v0, Lcom/openmusic/app/playback/SongSound;->_current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 242
    .line 243
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v1, v0

    .line 248
    check-cast v1, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 249
    .line 250
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    int-to-float p1, p1

    .line 255
    float-to-double v2, p1

    .line 256
    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    .line 257
    .line 258
    div-double/2addr v2, v4

    .line 259
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 260
    .line 261
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    double-to-float v3, v2

    .line 266
    const/4 v5, 0x0

    .line 267
    const/16 v6, 0xd

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    const/4 v4, 0x0

    .line 271
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/playback/SongSound$Sound;->copy$default(Lcom/openmusic/app/playback/SongSound$Sound;FFZFI)Lcom/openmusic/app/playback/SongSound$Sound;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1}, Lcom/openmusic/app/playback/SongSound;->set(Lcom/openmusic/app/playback/SongSound$Sound;)V

    .line 276
    .line 277
    .line 278
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p1

    .line 281
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    sget-object v0, Lcom/openmusic/app/playback/SongSound;->_current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 288
    .line 289
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object v7, v0

    .line 294
    check-cast v7, Lcom/openmusic/app/playback/SongSound$Sound;

    .line 295
    .line 296
    int-to-float v0, v6

    .line 297
    mul-float/2addr p1, v0

    .line 298
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    int-to-float p1, p1

    .line 303
    div-float v8, p1, v5

    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    const/16 v12, 0xe

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/playback/SongSound$Sound;->copy$default(Lcom/openmusic/app/playback/SongSound$Sound;FFZFI)Lcom/openmusic/app/playback/SongSound$Sound;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p1}, Lcom/openmusic/app/playback/SongSound;->set(Lcom/openmusic/app/playback/SongSound$Sound;)V

    .line 315
    .line 316
    .line 317
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object p1

    .line 320
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_10
    check-cast p1, Landroid/net/Uri;

    .line 354
    .line 355
    if-eqz p1, :cond_1

    .line 356
    .line 357
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    return-object p1

    .line 374
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    return-object p1

    .line 385
    :pswitch_13
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 386
    .line 387
    const-string/jumbo v0, "source"

    .line 388
    .line 389
    .line 390
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Ljava/util/Set;

    .line 398
    .line 399
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_2

    .line 404
    .line 405
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ljava/util/Set;

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    const/4 v2, 0x1

    .line 416
    if-gt v1, v2, :cond_2

    .line 417
    .line 418
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_2
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 422
    .line 423
    if-eqz v0, :cond_3

    .line 424
    .line 425
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Ljava/util/Set;

    .line 430
    .line 431
    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    goto :goto_2

    .line 436
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Ljava/util/Set;

    .line 441
    .line 442
    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    :goto_2
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setLyricsSources(Ljava/util/Set;)V

    .line 447
    .line 448
    .line 449
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    :goto_3
    return-object p1

    .line 452
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 453
    .line 454
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 455
    .line 456
    and-long/2addr v0, v3

    .line 457
    long-to-int p1, v0

    .line 458
    int-to-float p1, p1

    .line 459
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 467
    .line 468
    return-object p1

    .line 469
    :pswitch_15
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 470
    .line 471
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 472
    .line 473
    and-long/2addr v0, v3

    .line 474
    long-to-int p1, v0

    .line 475
    int-to-float p1, p1

    .line 476
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 484
    .line 485
    return-object p1

    .line 486
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 495
    .line 496
    return-object p1

    .line 497
    :pswitch_17
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 498
    .line 499
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {p1, v1, v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToWindow-MK-Hz9U(J)J

    .line 503
    .line 504
    .line 505
    move-result-wide v0

    .line 506
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 507
    .line 508
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 515
    .line 516
    return-object p1

    .line 517
    :pswitch_18
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 518
    .line 519
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {p1, v1, v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToWindow-MK-Hz9U(J)J

    .line 523
    .line 524
    .line 525
    move-result-wide v0

    .line 526
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 527
    .line 528
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 535
    .line 536
    return-object p1

    .line 537
    :pswitch_19
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 538
    .line 539
    const-string v0, "$this$graphicsLayer"

    .line 540
    .line 541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 549
    .line 550
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljava/lang/Number;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    const/4 v1, 0x0

    .line 561
    const/high16 v2, 0x40000000    # 2.0f

    .line 562
    .line 563
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    const/high16 v1, 0x43340000    # 180.0f

    .line 568
    .line 569
    mul-float/2addr v0, v1

    .line 570
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRotationZ(F)V

    .line 571
    .line 572
    .line 573
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 574
    .line 575
    return-object p1

    .line 576
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 577
    .line 578
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 579
    .line 580
    new-instance p1, Landroidx/compose/ui/unit/IntSize;

    .line 581
    .line 582
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 589
    .line 590
    return-object p1

    .line 591
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 592
    .line 593
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 600
    .line 601
    return-object p1

    .line 602
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 611
    .line 612
    return-object p1

    .line 613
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
