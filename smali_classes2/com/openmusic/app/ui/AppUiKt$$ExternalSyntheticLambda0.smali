.class public final synthetic Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "TW"

    .line 6
    .line 7
    const-string v3, "HK"

    .line 8
    .line 9
    const-string/jumbo v4, "zh"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "vi"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "tr"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "th"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, "ru"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, "pt"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, "pl"

    .line 28
    .line 29
    .line 30
    const-string v11, "ko"

    .line 31
    .line 32
    const-string v12, "ja"

    .line 33
    .line 34
    const-string v13, "it"

    .line 35
    .line 36
    const-string v14, "id"

    .line 37
    .line 38
    const-string v15, "hi"

    .line 39
    .line 40
    const-string v16, "he"

    .line 41
    .line 42
    const-string v17, "fr"

    .line 43
    .line 44
    const-string v18, "es"

    .line 45
    .line 46
    const-string v19, "de"

    .line 47
    .line 48
    const/16 v20, 0x1

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    packed-switch v1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    sget-object v0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->Default:Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_2
    sget-object v0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->Default:Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_3
    sget-object v0, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalLiquidGlassEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    return-object v0

    .line 72
    :pswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "No AppBackdrop provided"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :pswitch_5
    sget-object v0, Lcom/openmusic/app/ui/components/LiquidGlassKt;->LocalLiquidGlassEnabled:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_6
    sget-object v0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->Default:Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_7
    sget-object v0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->Default:Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_8
    sget v0, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 92
    .line 93
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_d
    sget-object v0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 114
    .line 115
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 116
    .line 117
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-wide/16 v4, 0x3fb7

    .line 122
    .line 123
    const-wide/16 v6, 0x2b

    .line 124
    .line 125
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 126
    .line 127
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v2, "string:story_more_from"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "story_more_from"

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_f
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 145
    .line 146
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 147
    .line 148
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-wide/16 v4, 0x3f95

    .line 153
    .line 154
    const-wide/16 v6, 0x21

    .line 155
    .line 156
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 157
    .line 158
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string/jumbo v2, "string:story_meaning"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "story_meaning"

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_10
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 176
    .line 177
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 178
    .line 179
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-wide/16 v4, 0x3f24

    .line 184
    .line 185
    const-wide/16 v6, 0x44

    .line 186
    .line 187
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 188
    .line 189
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string/jumbo v2, "string:story_lines_hint"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "story_lines_hint"

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 207
    .line 208
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 209
    .line 210
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-wide/16 v4, 0x3f69

    .line 215
    .line 216
    const-wide/16 v6, 0x2b

    .line 217
    .line 218
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 219
    .line 220
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string/jumbo v2, "string:story_lines"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, "story_lines"

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_12
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 238
    .line 239
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 240
    .line 241
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const-wide/16 v4, 0x3db7

    .line 246
    .line 247
    const-wide/16 v6, 0x44

    .line 248
    .line 249
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 250
    .line 251
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string/jumbo v2, "string:story_failed"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, "story_failed"

    .line 262
    .line 263
    .line 264
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_13
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 269
    .line 270
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 271
    .line 272
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-wide/16 v4, 0x3f00

    .line 277
    .line 278
    const-wide/16 v6, 0x23

    .line 279
    .line 280
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 281
    .line 282
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string/jumbo v2, "string:story_likes"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v3, "story_likes"

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_14
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 300
    .line 301
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 302
    .line 303
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const-wide/16 v4, 0x3d64

    .line 308
    .line 309
    const-wide/16 v6, 0x30

    .line 310
    .line 311
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 312
    .line 313
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 314
    .line 315
    .line 316
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string/jumbo v2, "string:story_credits_source"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v3, "story_credits_source"

    .line 324
    .line 325
    .line 326
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 331
    .line 332
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 333
    .line 334
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const-wide/16 v4, 0x3d23

    .line 339
    .line 340
    const-wide/16 v6, 0x40

    .line 341
    .line 342
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 343
    .line 344
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 345
    .line 346
    .line 347
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const-string/jumbo v2, "string:story_credits_people"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v3, "story_credits_people"

    .line 355
    .line 356
    .line 357
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 358
    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 362
    .line 363
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 364
    .line 365
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const-wide/16 v4, 0x3d95

    .line 370
    .line 371
    const-wide/16 v6, 0x21

    .line 372
    .line 373
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 374
    .line 375
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 376
    .line 377
    .line 378
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const-string/jumbo v2, "string:story_credits"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v3, "story_credits"

    .line 386
    .line 387
    .line 388
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 389
    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_17
    new-instance v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 393
    .line 394
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 395
    .line 396
    invoke-static/range {v19 .. v19}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v23

    .line 400
    const-wide/16 v25, 0x27f4

    .line 401
    .line 402
    const-wide/16 v27, 0x23

    .line 403
    .line 404
    const-string v24, "composeResources/com.openmusic.app.sharedui.resources/values-de/strings.commonMain.cvr"

    .line 405
    .line 406
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 407
    .line 408
    .line 409
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 410
    .line 411
    invoke-static/range {v18 .. v18}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 412
    .line 413
    .line 414
    move-result-object v24

    .line 415
    const-wide/16 v26, 0x27d8

    .line 416
    .line 417
    const-wide/16 v28, 0x1f

    .line 418
    .line 419
    const-string v25, "composeResources/com.openmusic.app.sharedui.resources/values-es/strings.commonMain.cvr"

    .line 420
    .line 421
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 422
    .line 423
    .line 424
    new-instance v24, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 425
    .line 426
    invoke-static/range {v17 .. v17}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 427
    .line 428
    .line 429
    move-result-object v25

    .line 430
    const-wide/16 v27, 0x28cc

    .line 431
    .line 432
    const-wide/16 v29, 0x23

    .line 433
    .line 434
    const-string v26, "composeResources/com.openmusic.app.sharedui.resources/values-fr/strings.commonMain.cvr"

    .line 435
    .line 436
    invoke-direct/range {v24 .. v30}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 437
    .line 438
    .line 439
    new-instance v25, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 440
    .line 441
    invoke-static/range {v16 .. v16}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 442
    .line 443
    .line 444
    move-result-object v26

    .line 445
    const-wide/16 v28, 0x2c90

    .line 446
    .line 447
    const-wide/16 v30, 0x2b

    .line 448
    .line 449
    const-string v27, "composeResources/com.openmusic.app.sharedui.resources/values-he/strings.commonMain.cvr"

    .line 450
    .line 451
    invoke-direct/range {v25 .. v31}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 452
    .line 453
    .line 454
    new-instance v26, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 455
    .line 456
    invoke-static {v15}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 457
    .line 458
    .line 459
    move-result-object v27

    .line 460
    const-wide/16 v29, 0x3f48

    .line 461
    .line 462
    const-wide/16 v31, 0x2f

    .line 463
    .line 464
    const-string v28, "composeResources/com.openmusic.app.sharedui.resources/values-hi/strings.commonMain.cvr"

    .line 465
    .line 466
    invoke-direct/range {v26 .. v32}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 467
    .line 468
    .line 469
    new-instance v27, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 470
    .line 471
    invoke-static {v14}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 472
    .line 473
    .line 474
    move-result-object v28

    .line 475
    const-wide/16 v30, 0x25ac

    .line 476
    .line 477
    const-wide/16 v32, 0x23

    .line 478
    .line 479
    const-string v29, "composeResources/com.openmusic.app.sharedui.resources/values-id/strings.commonMain.cvr"

    .line 480
    .line 481
    invoke-direct/range {v27 .. v33}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 482
    .line 483
    .line 484
    new-instance v28, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 485
    .line 486
    invoke-static {v13}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 487
    .line 488
    .line 489
    move-result-object v29

    .line 490
    const-wide/16 v31, 0x26b4

    .line 491
    .line 492
    const-wide/16 v33, 0x27

    .line 493
    .line 494
    const-string v30, "composeResources/com.openmusic.app.sharedui.resources/values-it/strings.commonMain.cvr"

    .line 495
    .line 496
    invoke-direct/range {v28 .. v34}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 497
    .line 498
    .line 499
    new-instance v13, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 500
    .line 501
    invoke-static {v12}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    const-wide/16 v16, 0x2b34

    .line 506
    .line 507
    const-wide/16 v18, 0x2b

    .line 508
    .line 509
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-ja/strings.commonMain.cvr"

    .line 510
    .line 511
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 512
    .line 513
    .line 514
    new-instance v29, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 515
    .line 516
    invoke-static {v11}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 517
    .line 518
    .line 519
    move-result-object v30

    .line 520
    const-wide/16 v32, 0x3b8e

    .line 521
    .line 522
    const-wide/16 v34, 0x2b

    .line 523
    .line 524
    const-string v31, "composeResources/com.openmusic.app.sharedui.resources/values-ko/strings.commonMain.cvr"

    .line 525
    .line 526
    invoke-direct/range {v29 .. v35}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 527
    .line 528
    .line 529
    new-instance v31, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 530
    .line 531
    move-object/from16 v30, v31

    .line 532
    .line 533
    invoke-static {v10}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 534
    .line 535
    .line 536
    move-result-object v31

    .line 537
    const-wide/16 v33, 0x277c

    .line 538
    .line 539
    const-wide/16 v35, 0x23

    .line 540
    .line 541
    const-string v32, "composeResources/com.openmusic.app.sharedui.resources/values-pl/strings.commonMain.cvr"

    .line 542
    .line 543
    invoke-direct/range {v30 .. v36}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 544
    .line 545
    .line 546
    new-instance v31, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 547
    .line 548
    invoke-static {v9}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 549
    .line 550
    .line 551
    move-result-object v32

    .line 552
    const-wide/16 v34, 0x2728

    .line 553
    .line 554
    const-wide/16 v36, 0x23

    .line 555
    .line 556
    const-string v33, "composeResources/com.openmusic.app.sharedui.resources/values-pt/strings.commonMain.cvr"

    .line 557
    .line 558
    invoke-direct/range {v31 .. v37}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 559
    .line 560
    .line 561
    new-instance v32, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 562
    .line 563
    invoke-static {v8}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 564
    .line 565
    .line 566
    move-result-object v33

    .line 567
    const-wide/16 v35, 0x33f8

    .line 568
    .line 569
    const-wide/16 v37, 0x27

    .line 570
    .line 571
    const-string v34, "composeResources/com.openmusic.app.sharedui.resources/values-ru/strings.commonMain.cvr"

    .line 572
    .line 573
    invoke-direct/range {v32 .. v38}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 574
    .line 575
    .line 576
    new-instance v33, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 577
    .line 578
    invoke-static {v7}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 579
    .line 580
    .line 581
    move-result-object v34

    .line 582
    const-wide/16 v36, 0x3c80

    .line 583
    .line 584
    const-wide/16 v38, 0x37

    .line 585
    .line 586
    const-string v35, "composeResources/com.openmusic.app.sharedui.resources/values-th/strings.commonMain.cvr"

    .line 587
    .line 588
    invoke-direct/range {v33 .. v39}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 589
    .line 590
    .line 591
    new-instance v34, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 592
    .line 593
    invoke-static {v6}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 594
    .line 595
    .line 596
    move-result-object v35

    .line 597
    const-wide/16 v37, 0x27d4

    .line 598
    .line 599
    const-wide/16 v39, 0x23

    .line 600
    .line 601
    const-string v36, "composeResources/com.openmusic.app.sharedui.resources/values-tr/strings.commonMain.cvr"

    .line 602
    .line 603
    invoke-direct/range {v34 .. v40}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 604
    .line 605
    .line 606
    new-instance v36, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 607
    .line 608
    invoke-static {v5}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    const-wide/16 v9, 0x2bf0

    .line 613
    .line 614
    const-wide/16 v11, 0x33

    .line 615
    .line 616
    const-string v8, "composeResources/com.openmusic.app.sharedui.resources/values-vi/strings.commonMain.cvr"

    .line 617
    .line 618
    move-object/from16 v6, v36

    .line 619
    .line 620
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 621
    .line 622
    .line 623
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 624
    .line 625
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 626
    .line 627
    invoke-direct {v6, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 631
    .line 632
    invoke-direct {v7, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    new-array v3, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 636
    .line 637
    aput-object v6, v3, v21

    .line 638
    .line 639
    aput-object v7, v3, v20

    .line 640
    .line 641
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    const-wide/16 v8, 0x2440

    .line 646
    .line 647
    const-wide/16 v10, 0x27

    .line 648
    .line 649
    const-string v7, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rHK/strings.commonMain.cvr"

    .line 650
    .line 651
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 652
    .line 653
    .line 654
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 655
    .line 656
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 657
    .line 658
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 662
    .line 663
    invoke-direct {v7, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    new-array v0, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 667
    .line 668
    aput-object v3, v0, v21

    .line 669
    .line 670
    aput-object v7, v0, v20

    .line 671
    .line 672
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    const-wide/16 v9, 0x2440

    .line 677
    .line 678
    const-wide/16 v11, 0x27

    .line 679
    .line 680
    const-string v8, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rTW/strings.commonMain.cvr"

    .line 681
    .line 682
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 683
    .line 684
    .line 685
    new-instance v39, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 686
    .line 687
    invoke-static {v4}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 688
    .line 689
    .line 690
    move-result-object v15

    .line 691
    const-wide/16 v17, 0x243c

    .line 692
    .line 693
    const-wide/16 v19, 0x27

    .line 694
    .line 695
    const-string v16, "composeResources/com.openmusic.app.sharedui.resources/values-zh/strings.commonMain.cvr"

    .line 696
    .line 697
    move-object/from16 v14, v39

    .line 698
    .line 699
    invoke-direct/range {v14 .. v20}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 700
    .line 701
    .line 702
    new-instance v40, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 703
    .line 704
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 705
    .line 706
    .line 707
    move-result-object v15

    .line 708
    const-wide/16 v17, 0x472a

    .line 709
    .line 710
    const-wide/16 v19, 0x23

    .line 711
    .line 712
    const-string v16, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 713
    .line 714
    move-object/from16 v14, v40

    .line 715
    .line 716
    invoke-direct/range {v14 .. v20}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v37, v5

    .line 720
    .line 721
    move-object/from16 v38, v6

    .line 722
    .line 723
    move-object/from16 v35, v34

    .line 724
    .line 725
    move-object/from16 v34, v33

    .line 726
    .line 727
    move-object/from16 v33, v32

    .line 728
    .line 729
    move-object/from16 v32, v31

    .line 730
    .line 731
    move-object/from16 v31, v30

    .line 732
    .line 733
    move-object/from16 v30, v29

    .line 734
    .line 735
    move-object/from16 v29, v13

    .line 736
    .line 737
    filled-new-array/range {v22 .. v40}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    const-string/jumbo v2, "string:your_replay"

    .line 746
    .line 747
    .line 748
    const-string/jumbo v3, "your_replay"

    .line 749
    .line 750
    .line 751
    invoke-direct {v1, v2, v3, v0}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 752
    .line 753
    .line 754
    return-object v1

    .line 755
    :pswitch_18
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 756
    .line 757
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 758
    .line 759
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    const-wide/16 v4, 0x3cf7

    .line 764
    .line 765
    const-wide/16 v6, 0x2b

    .line 766
    .line 767
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 768
    .line 769
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 770
    .line 771
    .line 772
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    const-string/jumbo v2, "string:story_close"

    .line 777
    .line 778
    .line 779
    const-string/jumbo v3, "story_close"

    .line 780
    .line 781
    .line 782
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 783
    .line 784
    .line 785
    return-object v0

    .line 786
    :pswitch_19
    new-instance v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 787
    .line 788
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 789
    .line 790
    invoke-static/range {v19 .. v19}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 791
    .line 792
    .line 793
    move-result-object v23

    .line 794
    const-wide/16 v25, 0x27ba

    .line 795
    .line 796
    const-wide/16 v27, 0x39

    .line 797
    .line 798
    const-string v24, "composeResources/com.openmusic.app.sharedui.resources/values-de/strings.commonMain.cvr"

    .line 799
    .line 800
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 801
    .line 802
    .line 803
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 804
    .line 805
    invoke-static/range {v18 .. v18}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 806
    .line 807
    .line 808
    move-result-object v24

    .line 809
    const-wide/16 v26, 0x2796

    .line 810
    .line 811
    const-wide/16 v28, 0x41

    .line 812
    .line 813
    const-string v25, "composeResources/com.openmusic.app.sharedui.resources/values-es/strings.commonMain.cvr"

    .line 814
    .line 815
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 816
    .line 817
    .line 818
    new-instance v24, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 819
    .line 820
    invoke-static/range {v17 .. v17}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 821
    .line 822
    .line 823
    move-result-object v25

    .line 824
    const-wide/16 v27, 0x2882

    .line 825
    .line 826
    const-wide/16 v29, 0x49

    .line 827
    .line 828
    const-string v26, "composeResources/com.openmusic.app.sharedui.resources/values-fr/strings.commonMain.cvr"

    .line 829
    .line 830
    invoke-direct/range {v24 .. v30}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 831
    .line 832
    .line 833
    new-instance v25, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 834
    .line 835
    invoke-static/range {v16 .. v16}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 836
    .line 837
    .line 838
    move-result-object v26

    .line 839
    const-wide/16 v28, 0x2c46

    .line 840
    .line 841
    const-wide/16 v30, 0x49

    .line 842
    .line 843
    const-string v27, "composeResources/com.openmusic.app.sharedui.resources/values-he/strings.commonMain.cvr"

    .line 844
    .line 845
    invoke-direct/range {v25 .. v31}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 846
    .line 847
    .line 848
    new-instance v26, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 849
    .line 850
    invoke-static {v15}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 851
    .line 852
    .line 853
    move-result-object v27

    .line 854
    const-wide/16 v29, 0x3ee2

    .line 855
    .line 856
    const-wide/16 v31, 0x65

    .line 857
    .line 858
    const-string v28, "composeResources/com.openmusic.app.sharedui.resources/values-hi/strings.commonMain.cvr"

    .line 859
    .line 860
    invoke-direct/range {v26 .. v32}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 861
    .line 862
    .line 863
    new-instance v27, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 864
    .line 865
    invoke-static {v14}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 866
    .line 867
    .line 868
    move-result-object v28

    .line 869
    const-wide/16 v30, 0x2562

    .line 870
    .line 871
    const-wide/16 v32, 0x49

    .line 872
    .line 873
    const-string v29, "composeResources/com.openmusic.app.sharedui.resources/values-id/strings.commonMain.cvr"

    .line 874
    .line 875
    invoke-direct/range {v27 .. v33}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 876
    .line 877
    .line 878
    new-instance v28, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 879
    .line 880
    invoke-static {v13}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 881
    .line 882
    .line 883
    move-result-object v29

    .line 884
    const-wide/16 v31, 0x266a

    .line 885
    .line 886
    const-wide/16 v33, 0x49

    .line 887
    .line 888
    const-string v30, "composeResources/com.openmusic.app.sharedui.resources/values-it/strings.commonMain.cvr"

    .line 889
    .line 890
    invoke-direct/range {v28 .. v34}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 891
    .line 892
    .line 893
    new-instance v13, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 894
    .line 895
    invoke-static {v12}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 896
    .line 897
    .line 898
    move-result-object v14

    .line 899
    const-wide/16 v16, 0x2af2

    .line 900
    .line 901
    const-wide/16 v18, 0x41

    .line 902
    .line 903
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-ja/strings.commonMain.cvr"

    .line 904
    .line 905
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 906
    .line 907
    .line 908
    new-instance v29, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 909
    .line 910
    invoke-static {v11}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 911
    .line 912
    .line 913
    move-result-object v30

    .line 914
    const-wide/16 v32, 0x3b54

    .line 915
    .line 916
    const-wide/16 v34, 0x39

    .line 917
    .line 918
    const-string v31, "composeResources/com.openmusic.app.sharedui.resources/values-ko/strings.commonMain.cvr"

    .line 919
    .line 920
    invoke-direct/range {v29 .. v35}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 921
    .line 922
    .line 923
    new-instance v31, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 924
    .line 925
    move-object/from16 v30, v31

    .line 926
    .line 927
    invoke-static {v10}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 928
    .line 929
    .line 930
    move-result-object v31

    .line 931
    const-wide/16 v33, 0x272a

    .line 932
    .line 933
    const-wide/16 v35, 0x51

    .line 934
    .line 935
    const-string v32, "composeResources/com.openmusic.app.sharedui.resources/values-pl/strings.commonMain.cvr"

    .line 936
    .line 937
    invoke-direct/range {v30 .. v36}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 938
    .line 939
    .line 940
    new-instance v31, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 941
    .line 942
    invoke-static {v9}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 943
    .line 944
    .line 945
    move-result-object v32

    .line 946
    const-wide/16 v34, 0x26e2

    .line 947
    .line 948
    const-wide/16 v36, 0x45

    .line 949
    .line 950
    const-string v33, "composeResources/com.openmusic.app.sharedui.resources/values-pt/strings.commonMain.cvr"

    .line 951
    .line 952
    invoke-direct/range {v31 .. v37}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 953
    .line 954
    .line 955
    new-instance v32, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 956
    .line 957
    invoke-static {v8}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 958
    .line 959
    .line 960
    move-result-object v33

    .line 961
    const-wide/16 v35, 0x339e

    .line 962
    .line 963
    const-wide/16 v37, 0x59

    .line 964
    .line 965
    const-string v34, "composeResources/com.openmusic.app.sharedui.resources/values-ru/strings.commonMain.cvr"

    .line 966
    .line 967
    invoke-direct/range {v32 .. v38}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 968
    .line 969
    .line 970
    new-instance v33, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 971
    .line 972
    invoke-static {v7}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 973
    .line 974
    .line 975
    move-result-object v34

    .line 976
    const-wide/16 v36, 0x3c06

    .line 977
    .line 978
    const-wide/16 v38, 0x79

    .line 979
    .line 980
    const-string v35, "composeResources/com.openmusic.app.sharedui.resources/values-th/strings.commonMain.cvr"

    .line 981
    .line 982
    invoke-direct/range {v33 .. v39}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 983
    .line 984
    .line 985
    new-instance v34, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 986
    .line 987
    invoke-static {v6}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 988
    .line 989
    .line 990
    move-result-object v35

    .line 991
    const-wide/16 v37, 0x279a

    .line 992
    .line 993
    const-wide/16 v39, 0x39

    .line 994
    .line 995
    const-string v36, "composeResources/com.openmusic.app.sharedui.resources/values-tr/strings.commonMain.cvr"

    .line 996
    .line 997
    invoke-direct/range {v34 .. v40}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 998
    .line 999
    .line 1000
    new-instance v36, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1001
    .line 1002
    invoke-static {v5}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    const-wide/16 v9, 0x2b9a

    .line 1007
    .line 1008
    const-wide/16 v11, 0x55

    .line 1009
    .line 1010
    const-string v8, "composeResources/com.openmusic.app.sharedui.resources/values-vi/strings.commonMain.cvr"

    .line 1011
    .line 1012
    move-object/from16 v6, v36

    .line 1013
    .line 1014
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1018
    .line 1019
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1020
    .line 1021
    invoke-direct {v6, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1025
    .line 1026
    invoke-direct {v7, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    new-array v3, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1030
    .line 1031
    aput-object v6, v3, v21

    .line 1032
    .line 1033
    aput-object v7, v3, v20

    .line 1034
    .line 1035
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    const-wide/16 v8, 0x2406

    .line 1040
    .line 1041
    const-wide/16 v10, 0x39

    .line 1042
    .line 1043
    const-string v7, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rHK/strings.commonMain.cvr"

    .line 1044
    .line 1045
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1049
    .line 1050
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1051
    .line 1052
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1056
    .line 1057
    invoke-direct {v7, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    new-array v0, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1061
    .line 1062
    aput-object v3, v0, v21

    .line 1063
    .line 1064
    aput-object v7, v0, v20

    .line 1065
    .line 1066
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v7

    .line 1070
    const-wide/16 v9, 0x2406

    .line 1071
    .line 1072
    const-wide/16 v11, 0x39

    .line 1073
    .line 1074
    const-string v8, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rTW/strings.commonMain.cvr"

    .line 1075
    .line 1076
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v39, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1080
    .line 1081
    invoke-static {v4}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v15

    .line 1085
    const-wide/16 v17, 0x2402

    .line 1086
    .line 1087
    const-wide/16 v19, 0x39

    .line 1088
    .line 1089
    const-string v16, "composeResources/com.openmusic.app.sharedui.resources/values-zh/strings.commonMain.cvr"

    .line 1090
    .line 1091
    move-object/from16 v14, v39

    .line 1092
    .line 1093
    invoke-direct/range {v14 .. v20}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v40, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1097
    .line 1098
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v15

    .line 1102
    const-wide/16 v17, 0x46e4

    .line 1103
    .line 1104
    const-wide/16 v19, 0x45

    .line 1105
    .line 1106
    const-string v16, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 1107
    .line 1108
    move-object/from16 v14, v40

    .line 1109
    .line 1110
    invoke-direct/range {v14 .. v20}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v37, v5

    .line 1114
    .line 1115
    move-object/from16 v38, v6

    .line 1116
    .line 1117
    move-object/from16 v35, v34

    .line 1118
    .line 1119
    move-object/from16 v34, v33

    .line 1120
    .line 1121
    move-object/from16 v33, v32

    .line 1122
    .line 1123
    move-object/from16 v32, v31

    .line 1124
    .line 1125
    move-object/from16 v31, v30

    .line 1126
    .line 1127
    move-object/from16 v30, v29

    .line 1128
    .line 1129
    move-object/from16 v29, v13

    .line 1130
    .line 1131
    filled-new-array/range {v22 .. v40}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    const-string/jumbo v2, "string:your_listening_experience"

    .line 1140
    .line 1141
    .line 1142
    const-string/jumbo v3, "your_listening_experience"

    .line 1143
    .line 1144
    .line 1145
    invoke-direct {v1, v2, v3, v0}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1146
    .line 1147
    .line 1148
    return-object v1

    .line 1149
    :pswitch_1a
    new-instance v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1150
    .line 1151
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1152
    .line 1153
    invoke-static/range {v19 .. v19}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v23

    .line 1157
    const-wide/16 v25, 0x2789    # 5.0004E-320

    .line 1158
    .line 1159
    const-wide/16 v27, 0x30

    .line 1160
    .line 1161
    const-string v24, "composeResources/com.openmusic.app.sharedui.resources/values-de/strings.commonMain.cvr"

    .line 1162
    .line 1163
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1167
    .line 1168
    invoke-static/range {v18 .. v18}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v24

    .line 1172
    const-wide/16 v26, 0x2765

    .line 1173
    .line 1174
    const-wide/16 v28, 0x30

    .line 1175
    .line 1176
    const-string v25, "composeResources/com.openmusic.app.sharedui.resources/values-es/strings.commonMain.cvr"

    .line 1177
    .line 1178
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v24, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1182
    .line 1183
    invoke-static/range {v17 .. v17}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v25

    .line 1187
    const-wide/16 v27, 0x2851

    .line 1188
    .line 1189
    const-wide/16 v29, 0x30

    .line 1190
    .line 1191
    const-string v26, "composeResources/com.openmusic.app.sharedui.resources/values-fr/strings.commonMain.cvr"

    .line 1192
    .line 1193
    invoke-direct/range {v24 .. v30}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v25, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1197
    .line 1198
    invoke-static/range {v16 .. v16}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v26

    .line 1202
    const-wide/16 v28, 0x2c15

    .line 1203
    .line 1204
    const-wide/16 v30, 0x30

    .line 1205
    .line 1206
    const-string v27, "composeResources/com.openmusic.app.sharedui.resources/values-he/strings.commonMain.cvr"

    .line 1207
    .line 1208
    invoke-direct/range {v25 .. v31}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1209
    .line 1210
    .line 1211
    new-instance v26, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1212
    .line 1213
    invoke-static {v15}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v27

    .line 1217
    const-wide/16 v29, 0x3eb1

    .line 1218
    .line 1219
    const-wide/16 v31, 0x30

    .line 1220
    .line 1221
    const-string v28, "composeResources/com.openmusic.app.sharedui.resources/values-hi/strings.commonMain.cvr"

    .line 1222
    .line 1223
    invoke-direct/range {v26 .. v32}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v27, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1227
    .line 1228
    invoke-static {v14}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v28

    .line 1232
    const-wide/16 v30, 0x2531

    .line 1233
    .line 1234
    const-wide/16 v32, 0x30

    .line 1235
    .line 1236
    const-string v29, "composeResources/com.openmusic.app.sharedui.resources/values-id/strings.commonMain.cvr"

    .line 1237
    .line 1238
    invoke-direct/range {v27 .. v33}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1239
    .line 1240
    .line 1241
    new-instance v28, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1242
    .line 1243
    invoke-static {v13}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v29

    .line 1247
    const-wide/16 v31, 0x2639

    .line 1248
    .line 1249
    const-wide/16 v33, 0x30

    .line 1250
    .line 1251
    const-string v30, "composeResources/com.openmusic.app.sharedui.resources/values-it/strings.commonMain.cvr"

    .line 1252
    .line 1253
    invoke-direct/range {v28 .. v34}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v13, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1257
    .line 1258
    invoke-static {v12}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v14

    .line 1262
    const-wide/16 v16, 0x2ac1

    .line 1263
    .line 1264
    const-wide/16 v18, 0x30

    .line 1265
    .line 1266
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-ja/strings.commonMain.cvr"

    .line 1267
    .line 1268
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v29, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1272
    .line 1273
    invoke-static {v11}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v30

    .line 1277
    const-wide/16 v32, 0x3b23

    .line 1278
    .line 1279
    const-wide/16 v34, 0x30

    .line 1280
    .line 1281
    const-string v31, "composeResources/com.openmusic.app.sharedui.resources/values-ko/strings.commonMain.cvr"

    .line 1282
    .line 1283
    invoke-direct/range {v29 .. v35}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1284
    .line 1285
    .line 1286
    new-instance v31, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1287
    .line 1288
    move-object/from16 v30, v31

    .line 1289
    .line 1290
    invoke-static {v10}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v31

    .line 1294
    const-wide/16 v33, 0x26f9

    .line 1295
    .line 1296
    const-wide/16 v35, 0x30

    .line 1297
    .line 1298
    const-string v32, "composeResources/com.openmusic.app.sharedui.resources/values-pl/strings.commonMain.cvr"

    .line 1299
    .line 1300
    invoke-direct/range {v30 .. v36}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v31, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1304
    .line 1305
    invoke-static {v9}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v32

    .line 1309
    const-wide/16 v34, 0x26b1

    .line 1310
    .line 1311
    const-wide/16 v36, 0x30

    .line 1312
    .line 1313
    const-string v33, "composeResources/com.openmusic.app.sharedui.resources/values-pt/strings.commonMain.cvr"

    .line 1314
    .line 1315
    invoke-direct/range {v31 .. v37}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v32, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1319
    .line 1320
    invoke-static {v8}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v33

    .line 1324
    const-wide/16 v35, 0x336d

    .line 1325
    .line 1326
    const-wide/16 v37, 0x30

    .line 1327
    .line 1328
    const-string v34, "composeResources/com.openmusic.app.sharedui.resources/values-ru/strings.commonMain.cvr"

    .line 1329
    .line 1330
    invoke-direct/range {v32 .. v38}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1331
    .line 1332
    .line 1333
    new-instance v33, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1334
    .line 1335
    invoke-static {v7}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v34

    .line 1339
    const-wide/16 v36, 0x3bd5

    .line 1340
    .line 1341
    const-wide/16 v38, 0x30

    .line 1342
    .line 1343
    const-string v35, "composeResources/com.openmusic.app.sharedui.resources/values-th/strings.commonMain.cvr"

    .line 1344
    .line 1345
    invoke-direct/range {v33 .. v39}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1346
    .line 1347
    .line 1348
    new-instance v34, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1349
    .line 1350
    invoke-static {v6}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v35

    .line 1354
    const-wide/16 v37, 0x2769

    .line 1355
    .line 1356
    const-wide/16 v39, 0x30

    .line 1357
    .line 1358
    const-string v36, "composeResources/com.openmusic.app.sharedui.resources/values-tr/strings.commonMain.cvr"

    .line 1359
    .line 1360
    invoke-direct/range {v34 .. v40}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v36, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1364
    .line 1365
    invoke-static {v5}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v7

    .line 1369
    const-wide/16 v9, 0x2b69

    .line 1370
    .line 1371
    const-wide/16 v11, 0x30

    .line 1372
    .line 1373
    const-string v8, "composeResources/com.openmusic.app.sharedui.resources/values-vi/strings.commonMain.cvr"

    .line 1374
    .line 1375
    move-object/from16 v6, v36

    .line 1376
    .line 1377
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1378
    .line 1379
    .line 1380
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1381
    .line 1382
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1383
    .line 1384
    invoke-direct {v6, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1388
    .line 1389
    invoke-direct {v7, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    new-array v3, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1393
    .line 1394
    aput-object v6, v3, v21

    .line 1395
    .line 1396
    aput-object v7, v3, v20

    .line 1397
    .line 1398
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v6

    .line 1402
    const-wide/16 v8, 0x23d5

    .line 1403
    .line 1404
    const-wide/16 v10, 0x30

    .line 1405
    .line 1406
    const-string v7, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rHK/strings.commonMain.cvr"

    .line 1407
    .line 1408
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1409
    .line 1410
    .line 1411
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1412
    .line 1413
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1414
    .line 1415
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1419
    .line 1420
    invoke-direct {v7, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    new-array v0, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1424
    .line 1425
    aput-object v3, v0, v21

    .line 1426
    .line 1427
    aput-object v7, v0, v20

    .line 1428
    .line 1429
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    const-wide/16 v9, 0x23d5

    .line 1434
    .line 1435
    const-wide/16 v11, 0x30

    .line 1436
    .line 1437
    const-string v8, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rTW/strings.commonMain.cvr"

    .line 1438
    .line 1439
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v39, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1443
    .line 1444
    invoke-static {v4}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v15

    .line 1448
    const-wide/16 v17, 0x23d1

    .line 1449
    .line 1450
    const-wide/16 v19, 0x30

    .line 1451
    .line 1452
    const-string v16, "composeResources/com.openmusic.app.sharedui.resources/values-zh/strings.commonMain.cvr"

    .line 1453
    .line 1454
    move-object/from16 v14, v39

    .line 1455
    .line 1456
    invoke-direct/range {v14 .. v20}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v40, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1460
    .line 1461
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v15

    .line 1465
    const-wide/16 v17, 0x46b3

    .line 1466
    .line 1467
    const-string v16, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 1468
    .line 1469
    move-object/from16 v14, v40

    .line 1470
    .line 1471
    invoke-direct/range {v14 .. v20}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1472
    .line 1473
    .line 1474
    move-object/from16 v37, v5

    .line 1475
    .line 1476
    move-object/from16 v38, v6

    .line 1477
    .line 1478
    move-object/from16 v35, v34

    .line 1479
    .line 1480
    move-object/from16 v34, v33

    .line 1481
    .line 1482
    move-object/from16 v33, v32

    .line 1483
    .line 1484
    move-object/from16 v32, v31

    .line 1485
    .line 1486
    move-object/from16 v31, v30

    .line 1487
    .line 1488
    move-object/from16 v30, v29

    .line 1489
    .line 1490
    move-object/from16 v29, v13

    .line 1491
    .line 1492
    filled-new-array/range {v22 .. v40}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    const-string/jumbo v2, "string:wired_headphones"

    .line 1501
    .line 1502
    .line 1503
    const-string/jumbo v3, "wired_headphones"

    .line 1504
    .line 1505
    .line 1506
    invoke-direct {v1, v2, v3, v0}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1507
    .line 1508
    .line 1509
    return-object v1

    .line 1510
    :pswitch_1b
    new-instance v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1511
    .line 1512
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1513
    .line 1514
    invoke-static/range {v19 .. v19}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v23

    .line 1518
    const-wide/16 v25, 0x2765

    .line 1519
    .line 1520
    const-wide/16 v27, 0x23

    .line 1521
    .line 1522
    const-string v24, "composeResources/com.openmusic.app.sharedui.resources/values-de/strings.commonMain.cvr"

    .line 1523
    .line 1524
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1528
    .line 1529
    invoke-static/range {v18 .. v18}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v24

    .line 1533
    const-wide/16 v26, 0x2741

    .line 1534
    .line 1535
    const-wide/16 v28, 0x23

    .line 1536
    .line 1537
    const-string v25, "composeResources/com.openmusic.app.sharedui.resources/values-es/strings.commonMain.cvr"

    .line 1538
    .line 1539
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1540
    .line 1541
    .line 1542
    new-instance v24, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1543
    .line 1544
    invoke-static/range {v17 .. v17}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v25

    .line 1548
    const-wide/16 v27, 0x2829

    .line 1549
    .line 1550
    const-wide/16 v29, 0x27

    .line 1551
    .line 1552
    const-string v26, "composeResources/com.openmusic.app.sharedui.resources/values-fr/strings.commonMain.cvr"

    .line 1553
    .line 1554
    invoke-direct/range {v24 .. v30}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1555
    .line 1556
    .line 1557
    new-instance v25, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1558
    .line 1559
    invoke-static/range {v16 .. v16}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v26

    .line 1563
    const-wide/16 v28, 0x2bed

    .line 1564
    .line 1565
    const-wide/16 v30, 0x27

    .line 1566
    .line 1567
    const-string v27, "composeResources/com.openmusic.app.sharedui.resources/values-he/strings.commonMain.cvr"

    .line 1568
    .line 1569
    invoke-direct/range {v25 .. v31}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v26, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1573
    .line 1574
    invoke-static {v15}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v27

    .line 1578
    const-wide/16 v29, 0x3e85

    .line 1579
    .line 1580
    const-wide/16 v31, 0x2b

    .line 1581
    .line 1582
    const-string v28, "composeResources/com.openmusic.app.sharedui.resources/values-hi/strings.commonMain.cvr"

    .line 1583
    .line 1584
    invoke-direct/range {v26 .. v32}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1585
    .line 1586
    .line 1587
    new-instance v27, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1588
    .line 1589
    invoke-static {v14}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v28

    .line 1593
    const-wide/16 v30, 0x2509

    .line 1594
    .line 1595
    const-wide/16 v32, 0x27

    .line 1596
    .line 1597
    const-string v29, "composeResources/com.openmusic.app.sharedui.resources/values-id/strings.commonMain.cvr"

    .line 1598
    .line 1599
    invoke-direct/range {v27 .. v33}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1600
    .line 1601
    .line 1602
    new-instance v28, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1603
    .line 1604
    invoke-static {v13}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v29

    .line 1608
    const-wide/16 v31, 0x2611

    .line 1609
    .line 1610
    const-wide/16 v33, 0x27

    .line 1611
    .line 1612
    const-string v30, "composeResources/com.openmusic.app.sharedui.resources/values-it/strings.commonMain.cvr"

    .line 1613
    .line 1614
    invoke-direct/range {v28 .. v34}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1615
    .line 1616
    .line 1617
    new-instance v13, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1618
    .line 1619
    invoke-static {v12}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v14

    .line 1623
    const-wide/16 v16, 0x2aa1

    .line 1624
    .line 1625
    const-wide/16 v18, 0x1f

    .line 1626
    .line 1627
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-ja/strings.commonMain.cvr"

    .line 1628
    .line 1629
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1630
    .line 1631
    .line 1632
    new-instance v29, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1633
    .line 1634
    invoke-static {v11}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v30

    .line 1638
    const-wide/16 v32, 0x3b03

    .line 1639
    .line 1640
    const-wide/16 v34, 0x1f

    .line 1641
    .line 1642
    const-string v31, "composeResources/com.openmusic.app.sharedui.resources/values-ko/strings.commonMain.cvr"

    .line 1643
    .line 1644
    invoke-direct/range {v29 .. v35}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1645
    .line 1646
    .line 1647
    new-instance v31, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1648
    .line 1649
    invoke-static {v10}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v10

    .line 1653
    const-wide/16 v33, 0x26d5

    .line 1654
    .line 1655
    const-wide/16 v35, 0x23

    .line 1656
    .line 1657
    const-string v32, "composeResources/com.openmusic.app.sharedui.resources/values-pl/strings.commonMain.cvr"

    .line 1658
    .line 1659
    move-object/from16 v30, v31

    .line 1660
    .line 1661
    move-object/from16 v31, v10

    .line 1662
    .line 1663
    invoke-direct/range {v30 .. v36}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1664
    .line 1665
    .line 1666
    move-object/from16 v31, v30

    .line 1667
    .line 1668
    new-instance v32, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1669
    .line 1670
    invoke-static {v9}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v33

    .line 1674
    const-wide/16 v35, 0x268d

    .line 1675
    .line 1676
    const-wide/16 v37, 0x23

    .line 1677
    .line 1678
    const-string v34, "composeResources/com.openmusic.app.sharedui.resources/values-pt/strings.commonMain.cvr"

    .line 1679
    .line 1680
    invoke-direct/range {v32 .. v38}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1681
    .line 1682
    .line 1683
    new-instance v33, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1684
    .line 1685
    invoke-static {v8}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v34

    .line 1689
    const-wide/16 v36, 0x3345

    .line 1690
    .line 1691
    const-wide/16 v38, 0x27

    .line 1692
    .line 1693
    const-string v35, "composeResources/com.openmusic.app.sharedui.resources/values-ru/strings.commonMain.cvr"

    .line 1694
    .line 1695
    invoke-direct/range {v33 .. v39}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1696
    .line 1697
    .line 1698
    new-instance v34, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1699
    .line 1700
    invoke-static {v7}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v35

    .line 1704
    const-wide/16 v37, 0x3b9d

    .line 1705
    .line 1706
    const-wide/16 v39, 0x37

    .line 1707
    .line 1708
    const-string v36, "composeResources/com.openmusic.app.sharedui.resources/values-th/strings.commonMain.cvr"

    .line 1709
    .line 1710
    invoke-direct/range {v34 .. v40}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1711
    .line 1712
    .line 1713
    new-instance v35, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1714
    .line 1715
    invoke-static {v6}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v36

    .line 1719
    const-wide/16 v38, 0x2745

    .line 1720
    .line 1721
    const-wide/16 v40, 0x23

    .line 1722
    .line 1723
    const-string v37, "composeResources/com.openmusic.app.sharedui.resources/values-tr/strings.commonMain.cvr"

    .line 1724
    .line 1725
    invoke-direct/range {v35 .. v41}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1726
    .line 1727
    .line 1728
    new-instance v36, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1729
    .line 1730
    invoke-static {v5}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v7

    .line 1734
    const-wide/16 v9, 0x2b45

    .line 1735
    .line 1736
    const-wide/16 v11, 0x23

    .line 1737
    .line 1738
    const-string v8, "composeResources/com.openmusic.app.sharedui.resources/values-vi/strings.commonMain.cvr"

    .line 1739
    .line 1740
    move-object/from16 v6, v36

    .line 1741
    .line 1742
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1743
    .line 1744
    .line 1745
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1746
    .line 1747
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1748
    .line 1749
    invoke-direct {v6, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1753
    .line 1754
    invoke-direct {v7, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    new-array v3, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1758
    .line 1759
    aput-object v6, v3, v21

    .line 1760
    .line 1761
    aput-object v7, v3, v20

    .line 1762
    .line 1763
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v6

    .line 1767
    const-wide/16 v8, 0x23b1

    .line 1768
    .line 1769
    const-wide/16 v10, 0x23

    .line 1770
    .line 1771
    const-string v7, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rHK/strings.commonMain.cvr"

    .line 1772
    .line 1773
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1774
    .line 1775
    .line 1776
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1777
    .line 1778
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1779
    .line 1780
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1784
    .line 1785
    invoke-direct {v7, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1786
    .line 1787
    .line 1788
    new-array v0, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1789
    .line 1790
    aput-object v3, v0, v21

    .line 1791
    .line 1792
    aput-object v7, v0, v20

    .line 1793
    .line 1794
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v7

    .line 1798
    const-wide/16 v9, 0x23b1

    .line 1799
    .line 1800
    const-wide/16 v11, 0x23

    .line 1801
    .line 1802
    const-string v8, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rTW/strings.commonMain.cvr"

    .line 1803
    .line 1804
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1805
    .line 1806
    .line 1807
    new-instance v39, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1808
    .line 1809
    invoke-static {v4}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v15

    .line 1813
    const-wide/16 v17, 0x23ad

    .line 1814
    .line 1815
    const-wide/16 v19, 0x23

    .line 1816
    .line 1817
    const-string v16, "composeResources/com.openmusic.app.sharedui.resources/values-zh/strings.commonMain.cvr"

    .line 1818
    .line 1819
    move-object/from16 v14, v39

    .line 1820
    .line 1821
    invoke-direct/range {v14 .. v20}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1822
    .line 1823
    .line 1824
    new-instance v40, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1825
    .line 1826
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v15

    .line 1830
    const-wide/16 v17, 0x468f

    .line 1831
    .line 1832
    const-string v16, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 1833
    .line 1834
    move-object/from16 v14, v40

    .line 1835
    .line 1836
    invoke-direct/range {v14 .. v20}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1837
    .line 1838
    .line 1839
    move-object/from16 v37, v5

    .line 1840
    .line 1841
    move-object/from16 v38, v6

    .line 1842
    .line 1843
    move-object/from16 v30, v29

    .line 1844
    .line 1845
    move-object/from16 v29, v13

    .line 1846
    .line 1847
    filled-new-array/range {v22 .. v40}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v0

    .line 1855
    const-string/jumbo v2, "string:widget_previous"

    .line 1856
    .line 1857
    .line 1858
    const-string/jumbo v3, "widget_previous"

    .line 1859
    .line 1860
    .line 1861
    invoke-direct {v1, v2, v3, v0}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1862
    .line 1863
    .line 1864
    return-object v1

    .line 1865
    :pswitch_1c
    sget-object v0, Lcom/openmusic/app/ui/AppUiKt;->NO_OPENS:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1866
    .line 1867
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1868
    .line 1869
    return-object v0

    .line 1870
    nop

    .line 1871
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
