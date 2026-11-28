.class public final synthetic Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;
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
    iput p1, p0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;->$r8$classId:I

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
    iget v0, p0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const-string v2, "$this$drawWithContent"

    .line 6
    .line 7
    const-string v3, "$this$graphicsLayer"

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "it"

    .line 13
    .line 14
    const-string/jumbo v8, "prefs"

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 23
    .line 24
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v9}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    move-object v0, p1

    .line 34
    check-cast v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 43
    .line 44
    const/16 v2, 0x11

    .line 45
    .line 46
    new-array v3, v2, [Lkotlin/Pair;

    .line 47
    .line 48
    :goto_0
    if-ge v6, v2, :cond_0

    .line 49
    .line 50
    int-to-float v4, v6

    .line 51
    const/high16 v5, 0x41800000    # 16.0f

    .line 52
    .line 53
    div-float/2addr v4, v5

    .line 54
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 59
    .line 60
    invoke-static {v4}, Lcom/openmusic/app/ui/graphics/ColorUtils;->smootherStep(F)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-float v4, v1, v4

    .line 65
    .line 66
    invoke-static {v4, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    invoke-static {v7, v8, v5}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    aput-object v4, v3, v6

    .line 75
    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    const-wide v4, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v1, v4

    .line 89
    long-to-int v1, v1

    .line 90
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const v2, 0x3f147ae2    # 0.58000004f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v1, v2

    .line 98
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    and-long/2addr v4, v6

    .line 103
    long-to-int p1, v4

    .line 104
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/16 v2, 0x8

    .line 109
    .line 110
    invoke-static {v3, v1, p1, v2}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v9, 0x6

    .line 115
    const/16 v10, 0x3e

    .line 116
    .line 117
    const-wide/16 v2, 0x0

    .line 118
    .line 119
    const-wide/16 v4, 0x0

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_1
    check-cast p1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 131
    .line 132
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_1

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_1

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_1
    return-object v0

    .line 152
    :pswitch_2
    move-object v1, p1

    .line 153
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 154
    .line 155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SOFT_FOOT_MASK:Landroidx/compose/ui/graphics/LinearGradient;

    .line 162
    .line 163
    const/4 v10, 0x6

    .line 164
    const/16 v11, 0x3e

    .line 165
    .line 166
    const-wide/16 v3, 0x0

    .line 167
    .line 168
    const-wide/16 v5, 0x0

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 180
    .line 181
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v9}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_4
    check-cast p1, Lcom/openmusic/app/data/model/HomeShelf;

    .line 191
    .line 192
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lcom/openmusic/app/data/smb/SmbAuth;->getLayoutKey(Lcom/openmusic/app/data/model/HomeShelf;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string/jumbo v0, "row:"

    .line 200
    .line 201
    .line 202
    invoke-static {v0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    xor-int/2addr p1, v9

    .line 214
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideHomeVideos:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 215
    .line 216
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 224
    .line 225
    if-nez v0, :cond_2

    .line 226
    .line 227
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_2
    move-object v10, v0

    .line 232
    :goto_1
    const-string v0, "hide_home_videos"

    .line 233
    .line 234
    invoke-static {v10, v0, p1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    xor-int/2addr p1, v9

    .line 247
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideHomeMoods:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 248
    .line 249
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 257
    .line 258
    if-nez v0, :cond_3

    .line 259
    .line 260
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_3
    move-object v10, v0

    .line 265
    :goto_2
    const-string v0, "hide_home_moods"

    .line 266
    .line 267
    invoke-static {v10, v0, p1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    xor-int/2addr p1, v9

    .line 280
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideTopPicks:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 281
    .line 282
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 290
    .line 291
    if-nez v0, :cond_4

    .line 292
    .line 293
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_4
    move-object v10, v0

    .line 298
    :goto_3
    const-string v0, "hide_top_picks"

    .line 299
    .line 300
    invoke-static {v10, v0, p1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    xor-int/2addr p1, v9

    .line 313
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideRecents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 314
    .line 315
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 323
    .line 324
    if-nez v0, :cond_5

    .line 325
    .line 326
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_5
    move-object v10, v0

    .line 331
    :goto_4
    const-string v0, "hide_recents"

    .line 332
    .line 333
    invoke-static {v10, v0, p1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object p1

    .line 339
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    xor-int/2addr p1, v9

    .line 346
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideHomeBackdrop:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 347
    .line 348
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 356
    .line 357
    if-nez v0, :cond_6

    .line 358
    .line 359
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_6
    move-object v10, v0

    .line 364
    :goto_5
    const-string v0, "kilex_hide_home_backdrop"

    .line 365
    .line 366
    invoke-static {v10, v0, p1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object p1

    .line 372
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    xor-int/2addr p1, v9

    .line 379
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->hideHomeMoodChips:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 380
    .line 381
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 389
    .line 390
    if-nez v0, :cond_7

    .line 391
    .line 392
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_7
    move-object v10, v0

    .line 397
    :goto_6
    const-string v0, "kilex_hide_home_mood_chips"

    .line 398
    .line 399
    invoke-static {v10, v0, p1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 400
    .line 401
    .line 402
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    return-object p1

    .line 405
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    sget-object v0, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 412
    .line 413
    xor-int/2addr p1, v9

    .line 414
    new-instance v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;

    .line 415
    .line 416
    invoke-direct {v0, p1, v5}, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;-><init>(ZI)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0}, Lcom/openmusic/app/dj/DjMemory;->update(Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 423
    .line 424
    return-object p1

    .line 425
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 432
    .line 433
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->scrobbleDelaySeconds:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 438
    .line 439
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 447
    .line 448
    if-nez v0, :cond_8

    .line 449
    .line 450
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_8
    move-object v10, v0

    .line 455
    :goto_7
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string/jumbo v1, "scrobble_delay_seconds"

    .line 460
    .line 461
    .line 462
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 467
    .line 468
    .line 469
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 470
    .line 471
    return-object p1

    .line 472
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->scrobbleDelayPercent:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 479
    .line 480
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 484
    .line 485
    if-nez p1, :cond_9

    .line 486
    .line 487
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_9
    move-object v10, p1

    .line 492
    :goto_8
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    const-string/jumbo v1, "scrobble_delay_percent"

    .line 497
    .line 498
    .line 499
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 504
    .line 505
    .line 506
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 507
    .line 508
    return-object p1

    .line 509
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 516
    .line 517
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->scrobbleMinDuration:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 522
    .line 523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 531
    .line 532
    if-nez v0, :cond_a

    .line 533
    .line 534
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_a
    move-object v10, v0

    .line 539
    :goto_9
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    const-string/jumbo v1, "scrobble_min_duration"

    .line 544
    .line 545
    .line 546
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 551
    .line 552
    .line 553
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 554
    .line 555
    return-object p1

    .line 556
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 557
    .line 558
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 559
    .line 560
    return-object p1

    .line 561
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 567
    .line 568
    return-object p1

    .line 569
    :pswitch_11
    check-cast p1, Lcom/openmusic/app/ui/replay/ReplayHeroCard;

    .line 570
    .line 571
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iget-object p1, p1, Lcom/openmusic/app/ui/replay/ReplayHeroCard;->label:Ljava/lang/String;

    .line 575
    .line 576
    return-object p1

    .line 577
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 578
    .line 579
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-static {p1}, Lkotlin/text/StringsKt;->first(Ljava/lang/String;)C

    .line 583
    .line 584
    .line 585
    move-result p1

    .line 586
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 591
    .line 592
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 596
    .line 597
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    const-string/jumbo v0, "toUpperCase(...)"

    .line 602
    .line 603
    .line 604
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    return-object p1

    .line 608
    :pswitch_13
    check-cast p1, Lcom/openmusic/app/data/model/RadioChip;

    .line 609
    .line 610
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    iget-object p1, p1, Lcom/openmusic/app/data/model/RadioChip;->title:Ljava/lang/String;

    .line 614
    .line 615
    return-object p1

    .line 616
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 617
    .line 618
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 619
    .line 620
    .line 621
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 622
    .line 623
    return-object p1

    .line 624
    :pswitch_15
    check-cast p1, Lcom/openmusic/app/ui/player/TalkComment;

    .line 625
    .line 626
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    iget-object p1, p1, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 630
    .line 631
    return-object p1

    .line 632
    :pswitch_16
    check-cast p1, Lcom/openmusic/app/ui/player/TalkComment;

    .line 633
    .line 634
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    iget-object p1, p1, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 638
    .line 639
    return-object p1

    .line 640
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 641
    .line 642
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result p1

    .line 646
    neg-int p1, p1

    .line 647
    div-int/2addr p1, v4

    .line 648
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    return-object p1

    .line 653
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 654
    .line 655
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result p1

    .line 659
    mul-int/2addr p1, v5

    .line 660
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    return-object p1

    .line 665
    :pswitch_19
    check-cast p1, Lcom/openmusic/app/ui/player/TalkComment;

    .line 666
    .line 667
    if-eqz p1, :cond_b

    .line 668
    .line 669
    iget-object v10, p1, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 670
    .line 671
    :cond_b
    return-object v10

    .line 672
    :pswitch_1a
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 673
    .line 674
    const-string v0, "$this$AnimatedContent"

    .line 675
    .line 676
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const/16 p1, 0x140

    .line 680
    .line 681
    const/4 v0, 0x6

    .line 682
    invoke-static {p1, v6, v10, v0}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-static {v2, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    const/high16 v3, 0x3f000000    # 0.5f

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    invoke-static {v3, v7, v10, v0}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    const v8, 0x3ecccccd    # 0.4f

    .line 698
    .line 699
    .line 700
    invoke-static {v7, v1}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 701
    .line 702
    .line 703
    move-result-wide v11

    .line 704
    invoke-static {v8, v11, v12, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->scaleIn-L8ZKh-E(FJLandroidx/compose/animation/core/FiniteAnimationSpec;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v2, v1}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    const v2, 0x3f333333    # 0.7f

    .line 713
    .line 714
    .line 715
    const/high16 v3, 0x43c80000    # 400.0f

    .line 716
    .line 717
    invoke-static {v2, v3, v10, v4}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    new-instance v3, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 722
    .line 723
    invoke-direct {v3, v4}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;-><init>(I)V

    .line 724
    .line 725
    .line 726
    invoke-static {v2, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-virtual {v1, v2}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-static {p1, v6, v10, v0}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-static {v2, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-static {p1, v6, v10, v0}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 743
    .line 744
    .line 745
    move-result-object p1

    .line 746
    new-instance v0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 747
    .line 748
    const/4 v3, 0x5

    .line 749
    invoke-direct {v0, v3}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;-><init>(I)V

    .line 750
    .line 751
    .line 752
    invoke-static {p1, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    invoke-virtual {v2, p1}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    sget v0, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 761
    .line 762
    new-instance v0, Landroidx/compose/animation/ContentTransform;

    .line 763
    .line 764
    invoke-direct {v0, v1, p1}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 765
    .line 766
    .line 767
    return-object v0

    .line 768
    :pswitch_1b
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 769
    .line 770
    const-string v0, "$this$DisposableEffect"

    .line 771
    .line 772
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    new-instance p1, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentBubble$lambda$3$0$$inlined$onDispose$1;

    .line 776
    .line 777
    invoke-direct {p1, v6}, Lcom/openmusic/app/ui/player/PlayerTalkKt$MomentBubble$lambda$3$0$$inlined$onDispose$1;-><init>(I)V

    .line 778
    .line 779
    .line 780
    return-object p1

    .line 781
    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    .line 782
    .line 783
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 784
    .line 785
    .line 786
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 787
    .line 788
    return-object p1

    .line 789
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
