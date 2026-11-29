.class public final synthetic Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    .locals 41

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
    const-string v11, "ja"

    .line 31
    .line 32
    const-string v12, "it"

    .line 33
    .line 34
    const-string v13, "id"

    .line 35
    .line 36
    const-string v14, "hi"

    .line 37
    .line 38
    const-string v15, "he"

    .line 39
    .line 40
    const-string v16, "fr"

    .line 41
    .line 42
    const-string v17, "es"

    .line 43
    .line 44
    const-string v18, "de"

    .line 45
    .line 46
    const-string v19, "ko"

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
    sget-object v0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->Default:Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    sget-object v0, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->Default:Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    sget v0, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 63
    .line 64
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_6
    sget-object v0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 80
    .line 81
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_7
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 85
    .line 86
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 87
    .line 88
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-wide/16 v4, 0x3f8c

    .line 93
    .line 94
    const-wide/16 v6, 0x44

    .line 95
    .line 96
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 97
    .line 98
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "string:story_lines_hint"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "story_lines_hint"

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_8
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 116
    .line 117
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 118
    .line 119
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-wide/16 v4, 0x3fd1

    .line 124
    .line 125
    const-wide/16 v6, 0x2b

    .line 126
    .line 127
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v2, "string:story_lines"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "story_lines"

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_9
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 147
    .line 148
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 149
    .line 150
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-wide/16 v4, 0x3f68

    .line 155
    .line 156
    const-wide/16 v6, 0x23

    .line 157
    .line 158
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 159
    .line 160
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo v2, "string:story_likes"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "story_likes"

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 178
    .line 179
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 180
    .line 181
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-wide/16 v4, 0x3ec6

    .line 186
    .line 187
    const-wide/16 v6, 0x70

    .line 188
    .line 189
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 190
    .line 191
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string/jumbo v2, "string:story_genius_sub"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "story_genius_sub"

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_b
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 209
    .line 210
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 211
    .line 212
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-wide/16 v4, 0x3d8b

    .line 217
    .line 218
    const-wide/16 v6, 0x40

    .line 219
    .line 220
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 221
    .line 222
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string/jumbo v2, "string:story_credits_people"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v3, "story_credits_people"

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_c
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 240
    .line 241
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 242
    .line 243
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-wide/16 v4, 0x3dfd

    .line 248
    .line 249
    const-wide/16 v6, 0x21

    .line 250
    .line 251
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 252
    .line 253
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string/jumbo v2, "string:story_credits"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v3, "story_credits"

    .line 264
    .line 265
    .line 266
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_d
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 271
    .line 272
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 273
    .line 274
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const-wide/16 v4, 0x3d5f

    .line 279
    .line 280
    const-wide/16 v6, 0x2b

    .line 281
    .line 282
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 283
    .line 284
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string/jumbo v2, "string:story_close"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v3, "story_close"

    .line 295
    .line 296
    .line 297
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_e
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 302
    .line 303
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 304
    .line 305
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const-wide/16 v4, 0x3d2f

    .line 310
    .line 311
    const-wide/16 v6, 0x2f

    .line 312
    .line 313
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 314
    .line 315
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 316
    .line 317
    .line 318
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-string/jumbo v2, "string:story_billions_club"

    .line 323
    .line 324
    .line 325
    const-string/jumbo v3, "story_billions_club"

    .line 326
    .line 327
    .line 328
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 329
    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_f
    new-instance v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 333
    .line 334
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 335
    .line 336
    invoke-static/range {v18 .. v18}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v23

    .line 340
    const-wide/16 v25, 0x27f4

    .line 341
    .line 342
    const-wide/16 v27, 0x23

    .line 343
    .line 344
    const-string v24, "composeResources/com.openmusic.app.sharedui.resources/values-de/strings.commonMain.cvr"

    .line 345
    .line 346
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 347
    .line 348
    .line 349
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 350
    .line 351
    invoke-static/range {v17 .. v17}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v24

    .line 355
    const-wide/16 v26, 0x27d8

    .line 356
    .line 357
    const-wide/16 v28, 0x1f

    .line 358
    .line 359
    const-string v25, "composeResources/com.openmusic.app.sharedui.resources/values-es/strings.commonMain.cvr"

    .line 360
    .line 361
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 362
    .line 363
    .line 364
    new-instance v24, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 365
    .line 366
    invoke-static/range {v16 .. v16}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 367
    .line 368
    .line 369
    move-result-object v25

    .line 370
    const-wide/16 v27, 0x28cc

    .line 371
    .line 372
    const-wide/16 v29, 0x23

    .line 373
    .line 374
    const-string v26, "composeResources/com.openmusic.app.sharedui.resources/values-fr/strings.commonMain.cvr"

    .line 375
    .line 376
    invoke-direct/range {v24 .. v30}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 377
    .line 378
    .line 379
    new-instance v25, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 380
    .line 381
    invoke-static {v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 382
    .line 383
    .line 384
    move-result-object v26

    .line 385
    const-wide/16 v28, 0x2c90

    .line 386
    .line 387
    const-wide/16 v30, 0x2b

    .line 388
    .line 389
    const-string v27, "composeResources/com.openmusic.app.sharedui.resources/values-he/strings.commonMain.cvr"

    .line 390
    .line 391
    invoke-direct/range {v25 .. v31}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 392
    .line 393
    .line 394
    new-instance v26, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 395
    .line 396
    invoke-static {v14}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v27

    .line 400
    const-wide/16 v29, 0x3f48

    .line 401
    .line 402
    const-wide/16 v31, 0x2f

    .line 403
    .line 404
    const-string v28, "composeResources/com.openmusic.app.sharedui.resources/values-hi/strings.commonMain.cvr"

    .line 405
    .line 406
    invoke-direct/range {v26 .. v32}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 407
    .line 408
    .line 409
    new-instance v27, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 410
    .line 411
    invoke-static {v13}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 412
    .line 413
    .line 414
    move-result-object v28

    .line 415
    const-wide/16 v30, 0x25ac

    .line 416
    .line 417
    const-wide/16 v32, 0x23

    .line 418
    .line 419
    const-string v29, "composeResources/com.openmusic.app.sharedui.resources/values-id/strings.commonMain.cvr"

    .line 420
    .line 421
    invoke-direct/range {v27 .. v33}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 422
    .line 423
    .line 424
    new-instance v28, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 425
    .line 426
    invoke-static {v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 427
    .line 428
    .line 429
    move-result-object v29

    .line 430
    const-wide/16 v31, 0x26b4

    .line 431
    .line 432
    const-wide/16 v33, 0x27

    .line 433
    .line 434
    const-string v30, "composeResources/com.openmusic.app.sharedui.resources/values-it/strings.commonMain.cvr"

    .line 435
    .line 436
    invoke-direct/range {v28 .. v34}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 437
    .line 438
    .line 439
    new-instance v12, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 440
    .line 441
    invoke-static {v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    const-wide/16 v15, 0x2b34

    .line 446
    .line 447
    const-wide/16 v17, 0x2b

    .line 448
    .line 449
    const-string v14, "composeResources/com.openmusic.app.sharedui.resources/values-ja/strings.commonMain.cvr"

    .line 450
    .line 451
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 452
    .line 453
    .line 454
    new-instance v29, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 455
    .line 456
    invoke-static/range {v19 .. v19}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 457
    .line 458
    .line 459
    move-result-object v30

    .line 460
    const-wide/16 v32, 0x3b8e

    .line 461
    .line 462
    const-wide/16 v34, 0x2b

    .line 463
    .line 464
    const-string v31, "composeResources/com.openmusic.app.sharedui.resources/values-ko/strings.commonMain.cvr"

    .line 465
    .line 466
    invoke-direct/range {v29 .. v35}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 467
    .line 468
    .line 469
    new-instance v31, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 470
    .line 471
    invoke-static {v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    const-wide/16 v16, 0x277c

    .line 476
    .line 477
    const-wide/16 v18, 0x23

    .line 478
    .line 479
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-pl/strings.commonMain.cvr"

    .line 480
    .line 481
    move-object/from16 v13, v31

    .line 482
    .line 483
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 484
    .line 485
    .line 486
    new-instance v32, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 487
    .line 488
    invoke-static {v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    const-wide/16 v16, 0x2728

    .line 493
    .line 494
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-pt/strings.commonMain.cvr"

    .line 495
    .line 496
    move-object/from16 v13, v32

    .line 497
    .line 498
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 499
    .line 500
    .line 501
    new-instance v33, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 502
    .line 503
    invoke-static {v8}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    const-wide/16 v16, 0x33f8

    .line 508
    .line 509
    const-wide/16 v18, 0x27

    .line 510
    .line 511
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-ru/strings.commonMain.cvr"

    .line 512
    .line 513
    move-object/from16 v13, v33

    .line 514
    .line 515
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 516
    .line 517
    .line 518
    new-instance v34, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 519
    .line 520
    invoke-static {v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    const-wide/16 v16, 0x3c80

    .line 525
    .line 526
    const-wide/16 v18, 0x37

    .line 527
    .line 528
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-th/strings.commonMain.cvr"

    .line 529
    .line 530
    move-object/from16 v13, v34

    .line 531
    .line 532
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 533
    .line 534
    .line 535
    new-instance v35, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 536
    .line 537
    invoke-static {v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 538
    .line 539
    .line 540
    move-result-object v14

    .line 541
    const-wide/16 v16, 0x27d4

    .line 542
    .line 543
    const-wide/16 v18, 0x23

    .line 544
    .line 545
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-tr/strings.commonMain.cvr"

    .line 546
    .line 547
    move-object/from16 v13, v35

    .line 548
    .line 549
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 550
    .line 551
    .line 552
    new-instance v36, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 553
    .line 554
    invoke-static {v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    const-wide/16 v16, 0x2bf0

    .line 559
    .line 560
    const-wide/16 v18, 0x33

    .line 561
    .line 562
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-vi/strings.commonMain.cvr"

    .line 563
    .line 564
    move-object/from16 v13, v36

    .line 565
    .line 566
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 567
    .line 568
    .line 569
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 570
    .line 571
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 572
    .line 573
    invoke-direct {v6, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 577
    .line 578
    invoke-direct {v7, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    new-array v3, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 582
    .line 583
    aput-object v6, v3, v21

    .line 584
    .line 585
    aput-object v7, v3, v20

    .line 586
    .line 587
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    const-wide/16 v8, 0x2440

    .line 592
    .line 593
    const-wide/16 v10, 0x27

    .line 594
    .line 595
    const-string v7, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rHK/strings.commonMain.cvr"

    .line 596
    .line 597
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 598
    .line 599
    .line 600
    new-instance v38, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 601
    .line 602
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 603
    .line 604
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 608
    .line 609
    invoke-direct {v6, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    new-array v0, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 613
    .line 614
    aput-object v3, v0, v21

    .line 615
    .line 616
    aput-object v6, v0, v20

    .line 617
    .line 618
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 619
    .line 620
    .line 621
    move-result-object v14

    .line 622
    const-wide/16 v16, 0x2440

    .line 623
    .line 624
    const-wide/16 v18, 0x27

    .line 625
    .line 626
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rTW/strings.commonMain.cvr"

    .line 627
    .line 628
    move-object/from16 v13, v38

    .line 629
    .line 630
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 631
    .line 632
    .line 633
    new-instance v39, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 634
    .line 635
    invoke-static {v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    const-wide/16 v16, 0x243c

    .line 640
    .line 641
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-zh/strings.commonMain.cvr"

    .line 642
    .line 643
    move-object/from16 v13, v39

    .line 644
    .line 645
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 646
    .line 647
    .line 648
    new-instance v40, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 649
    .line 650
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    const-wide/16 v16, 0x482c

    .line 655
    .line 656
    const-wide/16 v18, 0x23

    .line 657
    .line 658
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 659
    .line 660
    move-object/from16 v13, v40

    .line 661
    .line 662
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v37, v5

    .line 666
    .line 667
    move-object/from16 v30, v29

    .line 668
    .line 669
    move-object/from16 v29, v12

    .line 670
    .line 671
    filled-new-array/range {v22 .. v40}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const-string/jumbo v2, "string:your_replay"

    .line 680
    .line 681
    .line 682
    const-string/jumbo v3, "your_replay"

    .line 683
    .line 684
    .line 685
    invoke-direct {v1, v2, v3, v0}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 686
    .line 687
    .line 688
    return-object v1

    .line 689
    :pswitch_10
    new-instance v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 690
    .line 691
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 692
    .line 693
    invoke-static/range {v18 .. v18}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 694
    .line 695
    .line 696
    move-result-object v23

    .line 697
    const-wide/16 v25, 0x27ba

    .line 698
    .line 699
    const-wide/16 v27, 0x39

    .line 700
    .line 701
    const-string v24, "composeResources/com.openmusic.app.sharedui.resources/values-de/strings.commonMain.cvr"

    .line 702
    .line 703
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 704
    .line 705
    .line 706
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 707
    .line 708
    invoke-static/range {v17 .. v17}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 709
    .line 710
    .line 711
    move-result-object v24

    .line 712
    const-wide/16 v26, 0x2796

    .line 713
    .line 714
    const-wide/16 v28, 0x41

    .line 715
    .line 716
    const-string v25, "composeResources/com.openmusic.app.sharedui.resources/values-es/strings.commonMain.cvr"

    .line 717
    .line 718
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 719
    .line 720
    .line 721
    new-instance v24, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 722
    .line 723
    invoke-static/range {v16 .. v16}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 724
    .line 725
    .line 726
    move-result-object v25

    .line 727
    const-wide/16 v27, 0x2882

    .line 728
    .line 729
    const-wide/16 v29, 0x49

    .line 730
    .line 731
    const-string v26, "composeResources/com.openmusic.app.sharedui.resources/values-fr/strings.commonMain.cvr"

    .line 732
    .line 733
    invoke-direct/range {v24 .. v30}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 734
    .line 735
    .line 736
    new-instance v25, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 737
    .line 738
    invoke-static {v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 739
    .line 740
    .line 741
    move-result-object v26

    .line 742
    const-wide/16 v28, 0x2c46

    .line 743
    .line 744
    const-wide/16 v30, 0x49

    .line 745
    .line 746
    const-string v27, "composeResources/com.openmusic.app.sharedui.resources/values-he/strings.commonMain.cvr"

    .line 747
    .line 748
    invoke-direct/range {v25 .. v31}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 749
    .line 750
    .line 751
    new-instance v26, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 752
    .line 753
    invoke-static {v14}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 754
    .line 755
    .line 756
    move-result-object v27

    .line 757
    const-wide/16 v29, 0x3ee2

    .line 758
    .line 759
    const-wide/16 v31, 0x65

    .line 760
    .line 761
    const-string v28, "composeResources/com.openmusic.app.sharedui.resources/values-hi/strings.commonMain.cvr"

    .line 762
    .line 763
    invoke-direct/range {v26 .. v32}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 764
    .line 765
    .line 766
    new-instance v27, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 767
    .line 768
    invoke-static {v13}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 769
    .line 770
    .line 771
    move-result-object v28

    .line 772
    const-wide/16 v30, 0x2562

    .line 773
    .line 774
    const-wide/16 v32, 0x49

    .line 775
    .line 776
    const-string v29, "composeResources/com.openmusic.app.sharedui.resources/values-id/strings.commonMain.cvr"

    .line 777
    .line 778
    invoke-direct/range {v27 .. v33}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 779
    .line 780
    .line 781
    new-instance v28, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 782
    .line 783
    invoke-static {v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 784
    .line 785
    .line 786
    move-result-object v29

    .line 787
    const-wide/16 v31, 0x266a

    .line 788
    .line 789
    const-wide/16 v33, 0x49

    .line 790
    .line 791
    const-string v30, "composeResources/com.openmusic.app.sharedui.resources/values-it/strings.commonMain.cvr"

    .line 792
    .line 793
    invoke-direct/range {v28 .. v34}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 794
    .line 795
    .line 796
    new-instance v12, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 797
    .line 798
    invoke-static {v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 799
    .line 800
    .line 801
    move-result-object v13

    .line 802
    const-wide/16 v15, 0x2af2

    .line 803
    .line 804
    const-wide/16 v17, 0x41

    .line 805
    .line 806
    const-string v14, "composeResources/com.openmusic.app.sharedui.resources/values-ja/strings.commonMain.cvr"

    .line 807
    .line 808
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 809
    .line 810
    .line 811
    new-instance v29, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 812
    .line 813
    invoke-static/range {v19 .. v19}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 814
    .line 815
    .line 816
    move-result-object v30

    .line 817
    const-wide/16 v32, 0x3b54

    .line 818
    .line 819
    const-wide/16 v34, 0x39

    .line 820
    .line 821
    const-string v31, "composeResources/com.openmusic.app.sharedui.resources/values-ko/strings.commonMain.cvr"

    .line 822
    .line 823
    invoke-direct/range {v29 .. v35}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 824
    .line 825
    .line 826
    new-instance v31, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 827
    .line 828
    invoke-static {v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 829
    .line 830
    .line 831
    move-result-object v14

    .line 832
    const-wide/16 v16, 0x272a

    .line 833
    .line 834
    const-wide/16 v18, 0x51

    .line 835
    .line 836
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-pl/strings.commonMain.cvr"

    .line 837
    .line 838
    move-object/from16 v13, v31

    .line 839
    .line 840
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 841
    .line 842
    .line 843
    new-instance v32, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 844
    .line 845
    invoke-static {v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 846
    .line 847
    .line 848
    move-result-object v14

    .line 849
    const-wide/16 v16, 0x26e2

    .line 850
    .line 851
    const-wide/16 v18, 0x45

    .line 852
    .line 853
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-pt/strings.commonMain.cvr"

    .line 854
    .line 855
    move-object/from16 v13, v32

    .line 856
    .line 857
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 858
    .line 859
    .line 860
    new-instance v33, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 861
    .line 862
    invoke-static {v8}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 863
    .line 864
    .line 865
    move-result-object v14

    .line 866
    const-wide/16 v16, 0x339e

    .line 867
    .line 868
    const-wide/16 v18, 0x59

    .line 869
    .line 870
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-ru/strings.commonMain.cvr"

    .line 871
    .line 872
    move-object/from16 v13, v33

    .line 873
    .line 874
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 875
    .line 876
    .line 877
    new-instance v34, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 878
    .line 879
    invoke-static {v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 880
    .line 881
    .line 882
    move-result-object v14

    .line 883
    const-wide/16 v16, 0x3c06

    .line 884
    .line 885
    const-wide/16 v18, 0x79

    .line 886
    .line 887
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-th/strings.commonMain.cvr"

    .line 888
    .line 889
    move-object/from16 v13, v34

    .line 890
    .line 891
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 892
    .line 893
    .line 894
    new-instance v35, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 895
    .line 896
    invoke-static {v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 897
    .line 898
    .line 899
    move-result-object v14

    .line 900
    const-wide/16 v16, 0x279a

    .line 901
    .line 902
    const-wide/16 v18, 0x39

    .line 903
    .line 904
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-tr/strings.commonMain.cvr"

    .line 905
    .line 906
    move-object/from16 v13, v35

    .line 907
    .line 908
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 909
    .line 910
    .line 911
    new-instance v36, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 912
    .line 913
    invoke-static {v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 914
    .line 915
    .line 916
    move-result-object v14

    .line 917
    const-wide/16 v16, 0x2b9a

    .line 918
    .line 919
    const-wide/16 v18, 0x55

    .line 920
    .line 921
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-vi/strings.commonMain.cvr"

    .line 922
    .line 923
    move-object/from16 v13, v36

    .line 924
    .line 925
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 926
    .line 927
    .line 928
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 929
    .line 930
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 931
    .line 932
    invoke-direct {v6, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 936
    .line 937
    invoke-direct {v7, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    new-array v3, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 941
    .line 942
    aput-object v6, v3, v21

    .line 943
    .line 944
    aput-object v7, v3, v20

    .line 945
    .line 946
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    const-wide/16 v8, 0x2406

    .line 951
    .line 952
    const-wide/16 v10, 0x39

    .line 953
    .line 954
    const-string v7, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rHK/strings.commonMain.cvr"

    .line 955
    .line 956
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 957
    .line 958
    .line 959
    new-instance v38, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 960
    .line 961
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 962
    .line 963
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 967
    .line 968
    invoke-direct {v6, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    new-array v0, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 972
    .line 973
    aput-object v3, v0, v21

    .line 974
    .line 975
    aput-object v6, v0, v20

    .line 976
    .line 977
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 978
    .line 979
    .line 980
    move-result-object v14

    .line 981
    const-wide/16 v16, 0x2406

    .line 982
    .line 983
    const-wide/16 v18, 0x39

    .line 984
    .line 985
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rTW/strings.commonMain.cvr"

    .line 986
    .line 987
    move-object/from16 v13, v38

    .line 988
    .line 989
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 990
    .line 991
    .line 992
    new-instance v39, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 993
    .line 994
    invoke-static {v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 995
    .line 996
    .line 997
    move-result-object v14

    .line 998
    const-wide/16 v16, 0x2402

    .line 999
    .line 1000
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-zh/strings.commonMain.cvr"

    .line 1001
    .line 1002
    move-object/from16 v13, v39

    .line 1003
    .line 1004
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v40, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1008
    .line 1009
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v14

    .line 1013
    const-wide/16 v16, 0x47e6

    .line 1014
    .line 1015
    const-wide/16 v18, 0x45

    .line 1016
    .line 1017
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 1018
    .line 1019
    move-object/from16 v13, v40

    .line 1020
    .line 1021
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v37, v5

    .line 1025
    .line 1026
    move-object/from16 v30, v29

    .line 1027
    .line 1028
    move-object/from16 v29, v12

    .line 1029
    .line 1030
    filled-new-array/range {v22 .. v40}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    const-string/jumbo v2, "string:your_listening_experience"

    .line 1039
    .line 1040
    .line 1041
    const-string/jumbo v3, "your_listening_experience"

    .line 1042
    .line 1043
    .line 1044
    invoke-direct {v1, v2, v3, v0}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1045
    .line 1046
    .line 1047
    return-object v1

    .line 1048
    :pswitch_11
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1049
    .line 1050
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1051
    .line 1052
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    const-wide/16 v4, 0x3e8e

    .line 1057
    .line 1058
    const-wide/16 v6, 0x37

    .line 1059
    .line 1060
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 1061
    .line 1062
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    const-string/jumbo v2, "string:story_genius_annotation"

    .line 1070
    .line 1071
    .line 1072
    const-string/jumbo v3, "story_genius_annotation"

    .line 1073
    .line 1074
    .line 1075
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1076
    .line 1077
    .line 1078
    return-object v0

    .line 1079
    :pswitch_12
    new-instance v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1080
    .line 1081
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1082
    .line 1083
    invoke-static/range {v18 .. v18}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v23

    .line 1087
    const-wide/16 v25, 0x2789    # 5.0004E-320

    .line 1088
    .line 1089
    const-wide/16 v27, 0x30

    .line 1090
    .line 1091
    const-string v24, "composeResources/com.openmusic.app.sharedui.resources/values-de/strings.commonMain.cvr"

    .line 1092
    .line 1093
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1097
    .line 1098
    invoke-static/range {v17 .. v17}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v24

    .line 1102
    const-wide/16 v26, 0x2765

    .line 1103
    .line 1104
    const-wide/16 v28, 0x30

    .line 1105
    .line 1106
    const-string v25, "composeResources/com.openmusic.app.sharedui.resources/values-es/strings.commonMain.cvr"

    .line 1107
    .line 1108
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v24, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1112
    .line 1113
    invoke-static/range {v16 .. v16}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v25

    .line 1117
    const-wide/16 v27, 0x2851

    .line 1118
    .line 1119
    const-wide/16 v29, 0x30

    .line 1120
    .line 1121
    const-string v26, "composeResources/com.openmusic.app.sharedui.resources/values-fr/strings.commonMain.cvr"

    .line 1122
    .line 1123
    invoke-direct/range {v24 .. v30}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v25, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1127
    .line 1128
    invoke-static {v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v26

    .line 1132
    const-wide/16 v28, 0x2c15

    .line 1133
    .line 1134
    const-wide/16 v30, 0x30

    .line 1135
    .line 1136
    const-string v27, "composeResources/com.openmusic.app.sharedui.resources/values-he/strings.commonMain.cvr"

    .line 1137
    .line 1138
    invoke-direct/range {v25 .. v31}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v26, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1142
    .line 1143
    invoke-static {v14}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v27

    .line 1147
    const-wide/16 v29, 0x3eb1

    .line 1148
    .line 1149
    const-wide/16 v31, 0x30

    .line 1150
    .line 1151
    const-string v28, "composeResources/com.openmusic.app.sharedui.resources/values-hi/strings.commonMain.cvr"

    .line 1152
    .line 1153
    invoke-direct/range {v26 .. v32}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v27, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1157
    .line 1158
    invoke-static {v13}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v28

    .line 1162
    const-wide/16 v30, 0x2531

    .line 1163
    .line 1164
    const-wide/16 v32, 0x30

    .line 1165
    .line 1166
    const-string v29, "composeResources/com.openmusic.app.sharedui.resources/values-id/strings.commonMain.cvr"

    .line 1167
    .line 1168
    invoke-direct/range {v27 .. v33}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v28, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1172
    .line 1173
    invoke-static {v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v29

    .line 1177
    const-wide/16 v31, 0x2639

    .line 1178
    .line 1179
    const-wide/16 v33, 0x30

    .line 1180
    .line 1181
    const-string v30, "composeResources/com.openmusic.app.sharedui.resources/values-it/strings.commonMain.cvr"

    .line 1182
    .line 1183
    invoke-direct/range {v28 .. v34}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v12, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1187
    .line 1188
    invoke-static {v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v13

    .line 1192
    const-wide/16 v15, 0x2ac1

    .line 1193
    .line 1194
    const-wide/16 v17, 0x30

    .line 1195
    .line 1196
    const-string v14, "composeResources/com.openmusic.app.sharedui.resources/values-ja/strings.commonMain.cvr"

    .line 1197
    .line 1198
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v29, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1202
    .line 1203
    invoke-static/range {v19 .. v19}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v30

    .line 1207
    const-wide/16 v32, 0x3b23

    .line 1208
    .line 1209
    const-wide/16 v34, 0x30

    .line 1210
    .line 1211
    const-string v31, "composeResources/com.openmusic.app.sharedui.resources/values-ko/strings.commonMain.cvr"

    .line 1212
    .line 1213
    invoke-direct/range {v29 .. v35}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v31, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1217
    .line 1218
    invoke-static {v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v14

    .line 1222
    const-wide/16 v16, 0x26f9

    .line 1223
    .line 1224
    const-wide/16 v18, 0x30

    .line 1225
    .line 1226
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-pl/strings.commonMain.cvr"

    .line 1227
    .line 1228
    move-object/from16 v13, v31

    .line 1229
    .line 1230
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1231
    .line 1232
    .line 1233
    new-instance v32, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1234
    .line 1235
    invoke-static {v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v14

    .line 1239
    const-wide/16 v16, 0x26b1

    .line 1240
    .line 1241
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-pt/strings.commonMain.cvr"

    .line 1242
    .line 1243
    move-object/from16 v13, v32

    .line 1244
    .line 1245
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v33, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1249
    .line 1250
    invoke-static {v8}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v14

    .line 1254
    const-wide/16 v16, 0x336d

    .line 1255
    .line 1256
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-ru/strings.commonMain.cvr"

    .line 1257
    .line 1258
    move-object/from16 v13, v33

    .line 1259
    .line 1260
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v34, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1264
    .line 1265
    invoke-static {v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v14

    .line 1269
    const-wide/16 v16, 0x3bd5

    .line 1270
    .line 1271
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-th/strings.commonMain.cvr"

    .line 1272
    .line 1273
    move-object/from16 v13, v34

    .line 1274
    .line 1275
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v35, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1279
    .line 1280
    invoke-static {v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v14

    .line 1284
    const-wide/16 v16, 0x2769

    .line 1285
    .line 1286
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-tr/strings.commonMain.cvr"

    .line 1287
    .line 1288
    move-object/from16 v13, v35

    .line 1289
    .line 1290
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v36, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1294
    .line 1295
    invoke-static {v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v14

    .line 1299
    const-wide/16 v16, 0x2b69

    .line 1300
    .line 1301
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-vi/strings.commonMain.cvr"

    .line 1302
    .line 1303
    move-object/from16 v13, v36

    .line 1304
    .line 1305
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1306
    .line 1307
    .line 1308
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1309
    .line 1310
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1311
    .line 1312
    invoke-direct {v6, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1316
    .line 1317
    invoke-direct {v7, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    new-array v3, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1321
    .line 1322
    aput-object v6, v3, v21

    .line 1323
    .line 1324
    aput-object v7, v3, v20

    .line 1325
    .line 1326
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v6

    .line 1330
    const-wide/16 v8, 0x23d5

    .line 1331
    .line 1332
    const-wide/16 v10, 0x30

    .line 1333
    .line 1334
    const-string v7, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rHK/strings.commonMain.cvr"

    .line 1335
    .line 1336
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1337
    .line 1338
    .line 1339
    new-instance v38, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1340
    .line 1341
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1342
    .line 1343
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1347
    .line 1348
    invoke-direct {v6, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    new-array v0, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1352
    .line 1353
    aput-object v3, v0, v21

    .line 1354
    .line 1355
    aput-object v6, v0, v20

    .line 1356
    .line 1357
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v14

    .line 1361
    const-wide/16 v16, 0x23d5

    .line 1362
    .line 1363
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rTW/strings.commonMain.cvr"

    .line 1364
    .line 1365
    move-object/from16 v13, v38

    .line 1366
    .line 1367
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v39, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1371
    .line 1372
    invoke-static {v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v14

    .line 1376
    const-wide/16 v16, 0x23d1

    .line 1377
    .line 1378
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-zh/strings.commonMain.cvr"

    .line 1379
    .line 1380
    move-object/from16 v13, v39

    .line 1381
    .line 1382
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1383
    .line 1384
    .line 1385
    new-instance v40, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1386
    .line 1387
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v14

    .line 1391
    const-wide/16 v16, 0x47b5

    .line 1392
    .line 1393
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 1394
    .line 1395
    move-object/from16 v13, v40

    .line 1396
    .line 1397
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v37, v5

    .line 1401
    .line 1402
    move-object/from16 v30, v29

    .line 1403
    .line 1404
    move-object/from16 v29, v12

    .line 1405
    .line 1406
    filled-new-array/range {v22 .. v40}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    const-string/jumbo v2, "string:wired_headphones"

    .line 1415
    .line 1416
    .line 1417
    const-string/jumbo v3, "wired_headphones"

    .line 1418
    .line 1419
    .line 1420
    invoke-direct {v1, v2, v3, v0}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1421
    .line 1422
    .line 1423
    return-object v1

    .line 1424
    :pswitch_13
    new-instance v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1425
    .line 1426
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1427
    .line 1428
    invoke-static/range {v18 .. v18}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v23

    .line 1432
    const-wide/16 v25, 0x2765

    .line 1433
    .line 1434
    const-wide/16 v27, 0x23

    .line 1435
    .line 1436
    const-string v24, "composeResources/com.openmusic.app.sharedui.resources/values-de/strings.commonMain.cvr"

    .line 1437
    .line 1438
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1439
    .line 1440
    .line 1441
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1442
    .line 1443
    invoke-static/range {v17 .. v17}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v24

    .line 1447
    const-wide/16 v26, 0x2741

    .line 1448
    .line 1449
    const-wide/16 v28, 0x23

    .line 1450
    .line 1451
    const-string v25, "composeResources/com.openmusic.app.sharedui.resources/values-es/strings.commonMain.cvr"

    .line 1452
    .line 1453
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1454
    .line 1455
    .line 1456
    new-instance v24, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1457
    .line 1458
    invoke-static/range {v16 .. v16}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v25

    .line 1462
    const-wide/16 v27, 0x2829

    .line 1463
    .line 1464
    const-wide/16 v29, 0x27

    .line 1465
    .line 1466
    const-string v26, "composeResources/com.openmusic.app.sharedui.resources/values-fr/strings.commonMain.cvr"

    .line 1467
    .line 1468
    invoke-direct/range {v24 .. v30}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1469
    .line 1470
    .line 1471
    new-instance v25, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1472
    .line 1473
    invoke-static {v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v26

    .line 1477
    const-wide/16 v28, 0x2bed

    .line 1478
    .line 1479
    const-wide/16 v30, 0x27

    .line 1480
    .line 1481
    const-string v27, "composeResources/com.openmusic.app.sharedui.resources/values-he/strings.commonMain.cvr"

    .line 1482
    .line 1483
    invoke-direct/range {v25 .. v31}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v26, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1487
    .line 1488
    invoke-static {v14}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v27

    .line 1492
    const-wide/16 v29, 0x3e85

    .line 1493
    .line 1494
    const-wide/16 v31, 0x2b

    .line 1495
    .line 1496
    const-string v28, "composeResources/com.openmusic.app.sharedui.resources/values-hi/strings.commonMain.cvr"

    .line 1497
    .line 1498
    invoke-direct/range {v26 .. v32}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1499
    .line 1500
    .line 1501
    new-instance v27, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1502
    .line 1503
    invoke-static {v13}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v28

    .line 1507
    const-wide/16 v30, 0x2509

    .line 1508
    .line 1509
    const-wide/16 v32, 0x27

    .line 1510
    .line 1511
    const-string v29, "composeResources/com.openmusic.app.sharedui.resources/values-id/strings.commonMain.cvr"

    .line 1512
    .line 1513
    invoke-direct/range {v27 .. v33}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v28, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1517
    .line 1518
    invoke-static {v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v29

    .line 1522
    const-wide/16 v31, 0x2611

    .line 1523
    .line 1524
    const-wide/16 v33, 0x27

    .line 1525
    .line 1526
    const-string v30, "composeResources/com.openmusic.app.sharedui.resources/values-it/strings.commonMain.cvr"

    .line 1527
    .line 1528
    invoke-direct/range {v28 .. v34}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1529
    .line 1530
    .line 1531
    new-instance v12, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1532
    .line 1533
    invoke-static {v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v13

    .line 1537
    const-wide/16 v15, 0x2aa1

    .line 1538
    .line 1539
    const-wide/16 v17, 0x1f

    .line 1540
    .line 1541
    const-string v14, "composeResources/com.openmusic.app.sharedui.resources/values-ja/strings.commonMain.cvr"

    .line 1542
    .line 1543
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v29, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1547
    .line 1548
    invoke-static/range {v19 .. v19}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v30

    .line 1552
    const-wide/16 v32, 0x3b03

    .line 1553
    .line 1554
    const-wide/16 v34, 0x1f

    .line 1555
    .line 1556
    const-string v31, "composeResources/com.openmusic.app.sharedui.resources/values-ko/strings.commonMain.cvr"

    .line 1557
    .line 1558
    invoke-direct/range {v29 .. v35}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v31, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1562
    .line 1563
    invoke-static {v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v14

    .line 1567
    const-wide/16 v16, 0x26d5

    .line 1568
    .line 1569
    const-wide/16 v18, 0x23

    .line 1570
    .line 1571
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-pl/strings.commonMain.cvr"

    .line 1572
    .line 1573
    move-object/from16 v13, v31

    .line 1574
    .line 1575
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v32, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1579
    .line 1580
    invoke-static {v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v14

    .line 1584
    const-wide/16 v16, 0x268d

    .line 1585
    .line 1586
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-pt/strings.commonMain.cvr"

    .line 1587
    .line 1588
    move-object/from16 v13, v32

    .line 1589
    .line 1590
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1591
    .line 1592
    .line 1593
    new-instance v33, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1594
    .line 1595
    invoke-static {v8}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v14

    .line 1599
    const-wide/16 v16, 0x3345

    .line 1600
    .line 1601
    const-wide/16 v18, 0x27

    .line 1602
    .line 1603
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-ru/strings.commonMain.cvr"

    .line 1604
    .line 1605
    move-object/from16 v13, v33

    .line 1606
    .line 1607
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1608
    .line 1609
    .line 1610
    new-instance v34, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1611
    .line 1612
    invoke-static {v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v14

    .line 1616
    const-wide/16 v16, 0x3b9d

    .line 1617
    .line 1618
    const-wide/16 v18, 0x37

    .line 1619
    .line 1620
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-th/strings.commonMain.cvr"

    .line 1621
    .line 1622
    move-object/from16 v13, v34

    .line 1623
    .line 1624
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1625
    .line 1626
    .line 1627
    new-instance v35, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1628
    .line 1629
    invoke-static {v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v14

    .line 1633
    const-wide/16 v16, 0x2745

    .line 1634
    .line 1635
    const-wide/16 v18, 0x23

    .line 1636
    .line 1637
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-tr/strings.commonMain.cvr"

    .line 1638
    .line 1639
    move-object/from16 v13, v35

    .line 1640
    .line 1641
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1642
    .line 1643
    .line 1644
    new-instance v36, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1645
    .line 1646
    invoke-static {v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v14

    .line 1650
    const-wide/16 v16, 0x2b45

    .line 1651
    .line 1652
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-vi/strings.commonMain.cvr"

    .line 1653
    .line 1654
    move-object/from16 v13, v36

    .line 1655
    .line 1656
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1657
    .line 1658
    .line 1659
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1660
    .line 1661
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1662
    .line 1663
    invoke-direct {v6, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1667
    .line 1668
    invoke-direct {v7, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    new-array v3, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1672
    .line 1673
    aput-object v6, v3, v21

    .line 1674
    .line 1675
    aput-object v7, v3, v20

    .line 1676
    .line 1677
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v6

    .line 1681
    const-wide/16 v8, 0x23b1

    .line 1682
    .line 1683
    const-wide/16 v10, 0x23

    .line 1684
    .line 1685
    const-string v7, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rHK/strings.commonMain.cvr"

    .line 1686
    .line 1687
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1688
    .line 1689
    .line 1690
    new-instance v38, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1691
    .line 1692
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 1693
    .line 1694
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 1695
    .line 1696
    .line 1697
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 1698
    .line 1699
    invoke-direct {v6, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    new-array v0, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 1703
    .line 1704
    aput-object v3, v0, v21

    .line 1705
    .line 1706
    aput-object v6, v0, v20

    .line 1707
    .line 1708
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v14

    .line 1712
    const-wide/16 v16, 0x23b1

    .line 1713
    .line 1714
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rTW/strings.commonMain.cvr"

    .line 1715
    .line 1716
    move-object/from16 v13, v38

    .line 1717
    .line 1718
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1719
    .line 1720
    .line 1721
    new-instance v39, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1722
    .line 1723
    invoke-static {v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v14

    .line 1727
    const-wide/16 v16, 0x23ad

    .line 1728
    .line 1729
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-zh/strings.commonMain.cvr"

    .line 1730
    .line 1731
    move-object/from16 v13, v39

    .line 1732
    .line 1733
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1734
    .line 1735
    .line 1736
    new-instance v40, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1737
    .line 1738
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v14

    .line 1742
    const-wide/16 v16, 0x4791

    .line 1743
    .line 1744
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 1745
    .line 1746
    move-object/from16 v13, v40

    .line 1747
    .line 1748
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1749
    .line 1750
    .line 1751
    move-object/from16 v37, v5

    .line 1752
    .line 1753
    move-object/from16 v30, v29

    .line 1754
    .line 1755
    move-object/from16 v29, v12

    .line 1756
    .line 1757
    filled-new-array/range {v22 .. v40}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    const-string/jumbo v2, "string:widget_previous"

    .line 1766
    .line 1767
    .line 1768
    const-string/jumbo v3, "widget_previous"

    .line 1769
    .line 1770
    .line 1771
    invoke-direct {v1, v2, v3, v0}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1772
    .line 1773
    .line 1774
    return-object v1

    .line 1775
    :pswitch_14
    new-instance v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1776
    .line 1777
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1778
    .line 1779
    invoke-static/range {v18 .. v18}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v23

    .line 1783
    const-wide/16 v25, 0x2749

    .line 1784
    .line 1785
    const-wide/16 v27, 0x1b

    .line 1786
    .line 1787
    const-string v24, "composeResources/com.openmusic.app.sharedui.resources/values-de/strings.commonMain.cvr"

    .line 1788
    .line 1789
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1790
    .line 1791
    .line 1792
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1793
    .line 1794
    invoke-static/range {v17 .. v17}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v24

    .line 1798
    const-wide/16 v26, 0x2721

    .line 1799
    .line 1800
    const-wide/16 v28, 0x1f

    .line 1801
    .line 1802
    const-string v25, "composeResources/com.openmusic.app.sharedui.resources/values-es/strings.commonMain.cvr"

    .line 1803
    .line 1804
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1805
    .line 1806
    .line 1807
    new-instance v24, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1808
    .line 1809
    invoke-static/range {v16 .. v16}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v25

    .line 1813
    const-wide/16 v27, 0x2809

    .line 1814
    .line 1815
    const-wide/16 v29, 0x1f

    .line 1816
    .line 1817
    const-string v26, "composeResources/com.openmusic.app.sharedui.resources/values-fr/strings.commonMain.cvr"

    .line 1818
    .line 1819
    invoke-direct/range {v24 .. v30}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1820
    .line 1821
    .line 1822
    new-instance v25, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1823
    .line 1824
    invoke-static {v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v26

    .line 1828
    const-wide/16 v28, 0x2bd1

    .line 1829
    .line 1830
    const-wide/16 v30, 0x1b

    .line 1831
    .line 1832
    const-string v27, "composeResources/com.openmusic.app.sharedui.resources/values-he/strings.commonMain.cvr"

    .line 1833
    .line 1834
    invoke-direct/range {v25 .. v31}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1835
    .line 1836
    .line 1837
    new-instance v26, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1838
    .line 1839
    invoke-static {v14}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v27

    .line 1843
    const-wide/16 v29, 0x3e61

    .line 1844
    .line 1845
    const-wide/16 v31, 0x23

    .line 1846
    .line 1847
    const-string v28, "composeResources/com.openmusic.app.sharedui.resources/values-hi/strings.commonMain.cvr"

    .line 1848
    .line 1849
    invoke-direct/range {v26 .. v32}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1850
    .line 1851
    .line 1852
    new-instance v27, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1853
    .line 1854
    invoke-static {v13}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v28

    .line 1858
    const-wide/16 v30, 0x24e5

    .line 1859
    .line 1860
    const-wide/16 v32, 0x23

    .line 1861
    .line 1862
    const-string v29, "composeResources/com.openmusic.app.sharedui.resources/values-id/strings.commonMain.cvr"

    .line 1863
    .line 1864
    invoke-direct/range {v27 .. v33}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1865
    .line 1866
    .line 1867
    new-instance v28, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1868
    .line 1869
    invoke-static {v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v29

    .line 1873
    const-wide/16 v31, 0x25ed

    .line 1874
    .line 1875
    const-wide/16 v33, 0x23

    .line 1876
    .line 1877
    const-string v30, "composeResources/com.openmusic.app.sharedui.resources/values-it/strings.commonMain.cvr"

    .line 1878
    .line 1879
    invoke-direct/range {v28 .. v34}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1880
    .line 1881
    .line 1882
    new-instance v12, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1883
    .line 1884
    invoke-static {v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v13

    .line 1888
    const-wide/16 v15, 0x2a85

    .line 1889
    .line 1890
    const-wide/16 v17, 0x1b

    .line 1891
    .line 1892
    const-string v14, "composeResources/com.openmusic.app.sharedui.resources/values-ja/strings.commonMain.cvr"

    .line 1893
    .line 1894
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1895
    .line 1896
    .line 1897
    new-instance v29, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1898
    .line 1899
    invoke-static/range {v19 .. v19}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v30

    .line 1903
    const-wide/16 v32, 0x3ae7

    .line 1904
    .line 1905
    const-wide/16 v34, 0x1b

    .line 1906
    .line 1907
    const-string v31, "composeResources/com.openmusic.app.sharedui.resources/values-ko/strings.commonMain.cvr"

    .line 1908
    .line 1909
    invoke-direct/range {v29 .. v35}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1910
    .line 1911
    .line 1912
    new-instance v31, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1913
    .line 1914
    invoke-static {v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v14

    .line 1918
    const-wide/16 v16, 0x26b9

    .line 1919
    .line 1920
    const-wide/16 v18, 0x1b

    .line 1921
    .line 1922
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-pl/strings.commonMain.cvr"

    .line 1923
    .line 1924
    move-object/from16 v13, v31

    .line 1925
    .line 1926
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1927
    .line 1928
    .line 1929
    new-instance v32, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1930
    .line 1931
    invoke-static {v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v14

    .line 1935
    const-wide/16 v16, 0x266d

    .line 1936
    .line 1937
    const-wide/16 v18, 0x1f

    .line 1938
    .line 1939
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-pt/strings.commonMain.cvr"

    .line 1940
    .line 1941
    move-object/from16 v13, v32

    .line 1942
    .line 1943
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v33, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1947
    .line 1948
    invoke-static {v8}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v14

    .line 1952
    const-wide/16 v16, 0x3321

    .line 1953
    .line 1954
    const-wide/16 v18, 0x23

    .line 1955
    .line 1956
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-ru/strings.commonMain.cvr"

    .line 1957
    .line 1958
    move-object/from16 v13, v33

    .line 1959
    .line 1960
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1961
    .line 1962
    .line 1963
    new-instance v34, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1964
    .line 1965
    invoke-static {v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v14

    .line 1969
    const-wide/16 v16, 0x3b75

    .line 1970
    .line 1971
    const-wide/16 v18, 0x27

    .line 1972
    .line 1973
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-th/strings.commonMain.cvr"

    .line 1974
    .line 1975
    move-object/from16 v13, v34

    .line 1976
    .line 1977
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1978
    .line 1979
    .line 1980
    new-instance v35, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1981
    .line 1982
    invoke-static {v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v14

    .line 1986
    const-wide/16 v16, 0x2725

    .line 1987
    .line 1988
    const-wide/16 v18, 0x1f

    .line 1989
    .line 1990
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-tr/strings.commonMain.cvr"

    .line 1991
    .line 1992
    move-object/from16 v13, v35

    .line 1993
    .line 1994
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 1995
    .line 1996
    .line 1997
    new-instance v36, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 1998
    .line 1999
    invoke-static {v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v14

    .line 2003
    const-wide/16 v16, 0x2b21

    .line 2004
    .line 2005
    const-wide/16 v18, 0x23

    .line 2006
    .line 2007
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-vi/strings.commonMain.cvr"

    .line 2008
    .line 2009
    move-object/from16 v13, v36

    .line 2010
    .line 2011
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2012
    .line 2013
    .line 2014
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2015
    .line 2016
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2017
    .line 2018
    invoke-direct {v6, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2022
    .line 2023
    invoke-direct {v7, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2024
    .line 2025
    .line 2026
    new-array v3, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2027
    .line 2028
    aput-object v6, v3, v21

    .line 2029
    .line 2030
    aput-object v7, v3, v20

    .line 2031
    .line 2032
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v6

    .line 2036
    const-wide/16 v8, 0x2391

    .line 2037
    .line 2038
    const-wide/16 v10, 0x1f

    .line 2039
    .line 2040
    const-string v7, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rHK/strings.commonMain.cvr"

    .line 2041
    .line 2042
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2043
    .line 2044
    .line 2045
    new-instance v38, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2046
    .line 2047
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2048
    .line 2049
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2053
    .line 2054
    invoke-direct {v6, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    new-array v0, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2058
    .line 2059
    aput-object v3, v0, v21

    .line 2060
    .line 2061
    aput-object v6, v0, v20

    .line 2062
    .line 2063
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v14

    .line 2067
    const-wide/16 v16, 0x2391

    .line 2068
    .line 2069
    const-wide/16 v18, 0x1f

    .line 2070
    .line 2071
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rTW/strings.commonMain.cvr"

    .line 2072
    .line 2073
    move-object/from16 v13, v38

    .line 2074
    .line 2075
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2076
    .line 2077
    .line 2078
    new-instance v39, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2079
    .line 2080
    invoke-static {v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v14

    .line 2084
    const-wide/16 v16, 0x238d

    .line 2085
    .line 2086
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-zh/strings.commonMain.cvr"

    .line 2087
    .line 2088
    move-object/from16 v13, v39

    .line 2089
    .line 2090
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2091
    .line 2092
    .line 2093
    new-instance v40, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2094
    .line 2095
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v14

    .line 2099
    const-wide/16 v16, 0x4775

    .line 2100
    .line 2101
    const-wide/16 v18, 0x1b

    .line 2102
    .line 2103
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 2104
    .line 2105
    move-object/from16 v13, v40

    .line 2106
    .line 2107
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2108
    .line 2109
    .line 2110
    move-object/from16 v37, v5

    .line 2111
    .line 2112
    move-object/from16 v30, v29

    .line 2113
    .line 2114
    move-object/from16 v29, v12

    .line 2115
    .line 2116
    filled-new-array/range {v22 .. v40}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    const-string/jumbo v2, "string:widget_next"

    .line 2125
    .line 2126
    .line 2127
    const-string/jumbo v3, "widget_next"

    .line 2128
    .line 2129
    .line 2130
    invoke-direct {v1, v2, v3, v0}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2131
    .line 2132
    .line 2133
    return-object v1

    .line 2134
    :pswitch_15
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2135
    .line 2136
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2137
    .line 2138
    invoke-static/range {v19 .. v19}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v2

    .line 2142
    const-wide/16 v4, 0x3a68

    .line 2143
    .line 2144
    const-wide/16 v6, 0x61

    .line 2145
    .line 2146
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values-ko/strings.commonMain.cvr"

    .line 2147
    .line 2148
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2149
    .line 2150
    .line 2151
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2152
    .line 2153
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v3

    .line 2157
    const-wide/16 v5, 0x46fe

    .line 2158
    .line 2159
    const-wide/16 v7, 0x59

    .line 2160
    .line 2161
    const-string v4, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 2162
    .line 2163
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2164
    .line 2165
    .line 2166
    filled-new-array {v1, v2}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v1

    .line 2174
    const-string/jumbo v2, "string:watch_output_subtitle"

    .line 2175
    .line 2176
    .line 2177
    const-string/jumbo v3, "watch_output_subtitle"

    .line 2178
    .line 2179
    .line 2180
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2181
    .line 2182
    .line 2183
    return-object v0

    .line 2184
    :pswitch_16
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2185
    .line 2186
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2187
    .line 2188
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v2

    .line 2192
    const-wide/16 v4, 0x3d12

    .line 2193
    .line 2194
    const-wide/16 v6, 0x1c

    .line 2195
    .line 2196
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 2197
    .line 2198
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2199
    .line 2200
    .line 2201
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v1

    .line 2205
    const-string/jumbo v2, "string:story_artist"

    .line 2206
    .line 2207
    .line 2208
    const-string/jumbo v3, "story_artist"

    .line 2209
    .line 2210
    .line 2211
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2212
    .line 2213
    .line 2214
    return-object v0

    .line 2215
    :pswitch_17
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2216
    .line 2217
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2218
    .line 2219
    invoke-static/range {v19 .. v19}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v2

    .line 2223
    const-wide/16 v4, 0x3aca

    .line 2224
    .line 2225
    const-wide/16 v6, 0x1c

    .line 2226
    .line 2227
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values-ko/strings.commonMain.cvr"

    .line 2228
    .line 2229
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2230
    .line 2231
    .line 2232
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2233
    .line 2234
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v3

    .line 2238
    const-wide/16 v5, 0x4758

    .line 2239
    .line 2240
    const-wide/16 v7, 0x1c

    .line 2241
    .line 2242
    const-string v4, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 2243
    .line 2244
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2245
    .line 2246
    .line 2247
    filled-new-array {v1, v2}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v1

    .line 2251
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v1

    .line 2255
    const-string/jumbo v2, "string:watch_output"

    .line 2256
    .line 2257
    .line 2258
    const-string/jumbo v3, "watch_output"

    .line 2259
    .line 2260
    .line 2261
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2262
    .line 2263
    .line 2264
    return-object v0

    .line 2265
    :pswitch_18
    new-instance v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 2266
    .line 2267
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2268
    .line 2269
    invoke-static/range {v18 .. v18}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v23

    .line 2273
    const-wide/16 v25, 0x2731

    .line 2274
    .line 2275
    const-wide/16 v27, 0x17

    .line 2276
    .line 2277
    const-string v24, "composeResources/com.openmusic.app.sharedui.resources/values-de/strings.commonMain.cvr"

    .line 2278
    .line 2279
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2280
    .line 2281
    .line 2282
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2283
    .line 2284
    invoke-static/range {v17 .. v17}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v24

    .line 2288
    const-wide/16 v26, 0x2705

    .line 2289
    .line 2290
    const-wide/16 v28, 0x1b

    .line 2291
    .line 2292
    const-string v25, "composeResources/com.openmusic.app.sharedui.resources/values-es/strings.commonMain.cvr"

    .line 2293
    .line 2294
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2295
    .line 2296
    .line 2297
    new-instance v24, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2298
    .line 2299
    invoke-static/range {v16 .. v16}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v25

    .line 2303
    const-wide/16 v27, 0x27e9

    .line 2304
    .line 2305
    const-wide/16 v29, 0x1f

    .line 2306
    .line 2307
    const-string v26, "composeResources/com.openmusic.app.sharedui.resources/values-fr/strings.commonMain.cvr"

    .line 2308
    .line 2309
    invoke-direct/range {v24 .. v30}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2310
    .line 2311
    .line 2312
    new-instance v25, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2313
    .line 2314
    invoke-static {v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v26

    .line 2318
    const-wide/16 v28, 0x2bb1

    .line 2319
    .line 2320
    const-wide/16 v30, 0x1f

    .line 2321
    .line 2322
    const-string v27, "composeResources/com.openmusic.app.sharedui.resources/values-he/strings.commonMain.cvr"

    .line 2323
    .line 2324
    invoke-direct/range {v25 .. v31}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2325
    .line 2326
    .line 2327
    new-instance v26, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2328
    .line 2329
    invoke-static {v14}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v27

    .line 2333
    const-wide/16 v29, 0x3e1d

    .line 2334
    .line 2335
    const-wide/16 v31, 0x43

    .line 2336
    .line 2337
    const-string v28, "composeResources/com.openmusic.app.sharedui.resources/values-hi/strings.commonMain.cvr"

    .line 2338
    .line 2339
    invoke-direct/range {v26 .. v32}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2340
    .line 2341
    .line 2342
    new-instance v27, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2343
    .line 2344
    invoke-static {v13}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v28

    .line 2348
    const-wide/16 v30, 0x24c9

    .line 2349
    .line 2350
    const-wide/16 v32, 0x1b

    .line 2351
    .line 2352
    const-string v29, "composeResources/com.openmusic.app.sharedui.resources/values-id/strings.commonMain.cvr"

    .line 2353
    .line 2354
    invoke-direct/range {v27 .. v33}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2355
    .line 2356
    .line 2357
    new-instance v28, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2358
    .line 2359
    invoke-static {v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v29

    .line 2363
    const-wide/16 v31, 0x25d1

    .line 2364
    .line 2365
    const-wide/16 v33, 0x1b

    .line 2366
    .line 2367
    const-string v30, "composeResources/com.openmusic.app.sharedui.resources/values-it/strings.commonMain.cvr"

    .line 2368
    .line 2369
    invoke-direct/range {v28 .. v34}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2370
    .line 2371
    .line 2372
    new-instance v12, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2373
    .line 2374
    invoke-static {v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v13

    .line 2378
    const-wide/16 v15, 0x2a69

    .line 2379
    .line 2380
    const-wide/16 v17, 0x1b

    .line 2381
    .line 2382
    const-string v14, "composeResources/com.openmusic.app.sharedui.resources/values-ja/strings.commonMain.cvr"

    .line 2383
    .line 2384
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2385
    .line 2386
    .line 2387
    new-instance v29, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2388
    .line 2389
    invoke-static/range {v19 .. v19}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v30

    .line 2393
    const-wide/16 v32, 0x3a48

    .line 2394
    .line 2395
    const-wide/16 v34, 0x1f

    .line 2396
    .line 2397
    const-string v31, "composeResources/com.openmusic.app.sharedui.resources/values-ko/strings.commonMain.cvr"

    .line 2398
    .line 2399
    invoke-direct/range {v29 .. v35}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2400
    .line 2401
    .line 2402
    new-instance v31, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2403
    .line 2404
    invoke-static {v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v14

    .line 2408
    const-wide/16 v16, 0x2699

    .line 2409
    .line 2410
    const-wide/16 v18, 0x1f

    .line 2411
    .line 2412
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-pl/strings.commonMain.cvr"

    .line 2413
    .line 2414
    move-object/from16 v13, v31

    .line 2415
    .line 2416
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2417
    .line 2418
    .line 2419
    new-instance v32, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2420
    .line 2421
    invoke-static {v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v14

    .line 2425
    const-wide/16 v16, 0x264d

    .line 2426
    .line 2427
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-pt/strings.commonMain.cvr"

    .line 2428
    .line 2429
    move-object/from16 v13, v32

    .line 2430
    .line 2431
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2432
    .line 2433
    .line 2434
    new-instance v33, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2435
    .line 2436
    invoke-static {v8}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v14

    .line 2440
    const-wide/16 v16, 0x32f9

    .line 2441
    .line 2442
    const-wide/16 v18, 0x27

    .line 2443
    .line 2444
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-ru/strings.commonMain.cvr"

    .line 2445
    .line 2446
    move-object/from16 v13, v33

    .line 2447
    .line 2448
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2449
    .line 2450
    .line 2451
    new-instance v34, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2452
    .line 2453
    invoke-static {v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v14

    .line 2457
    const-wide/16 v16, 0x3b49

    .line 2458
    .line 2459
    const-wide/16 v18, 0x2b

    .line 2460
    .line 2461
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-th/strings.commonMain.cvr"

    .line 2462
    .line 2463
    move-object/from16 v13, v34

    .line 2464
    .line 2465
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2466
    .line 2467
    .line 2468
    new-instance v35, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2469
    .line 2470
    invoke-static {v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v14

    .line 2474
    const-wide/16 v16, 0x2709

    .line 2475
    .line 2476
    const-wide/16 v18, 0x1b

    .line 2477
    .line 2478
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-tr/strings.commonMain.cvr"

    .line 2479
    .line 2480
    move-object/from16 v13, v35

    .line 2481
    .line 2482
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2483
    .line 2484
    .line 2485
    new-instance v36, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2486
    .line 2487
    invoke-static {v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v14

    .line 2491
    const-wide/16 v16, 0x2b01

    .line 2492
    .line 2493
    const-wide/16 v18, 0x1f

    .line 2494
    .line 2495
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-vi/strings.commonMain.cvr"

    .line 2496
    .line 2497
    move-object/from16 v13, v36

    .line 2498
    .line 2499
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2500
    .line 2501
    .line 2502
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2503
    .line 2504
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2505
    .line 2506
    invoke-direct {v6, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2507
    .line 2508
    .line 2509
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2510
    .line 2511
    invoke-direct {v7, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    new-array v3, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2515
    .line 2516
    aput-object v6, v3, v21

    .line 2517
    .line 2518
    aput-object v7, v3, v20

    .line 2519
    .line 2520
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v6

    .line 2524
    const-wide/16 v8, 0x2375

    .line 2525
    .line 2526
    const-wide/16 v10, 0x1b

    .line 2527
    .line 2528
    const-string v7, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rHK/strings.commonMain.cvr"

    .line 2529
    .line 2530
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2531
    .line 2532
    .line 2533
    new-instance v38, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2534
    .line 2535
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2536
    .line 2537
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2538
    .line 2539
    .line 2540
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2541
    .line 2542
    invoke-direct {v6, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2543
    .line 2544
    .line 2545
    new-array v0, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2546
    .line 2547
    aput-object v3, v0, v21

    .line 2548
    .line 2549
    aput-object v6, v0, v20

    .line 2550
    .line 2551
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v14

    .line 2555
    const-wide/16 v16, 0x2375

    .line 2556
    .line 2557
    const-wide/16 v18, 0x1b

    .line 2558
    .line 2559
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rTW/strings.commonMain.cvr"

    .line 2560
    .line 2561
    move-object/from16 v13, v38

    .line 2562
    .line 2563
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2564
    .line 2565
    .line 2566
    new-instance v39, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2567
    .line 2568
    invoke-static {v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v14

    .line 2572
    const-wide/16 v16, 0x2371

    .line 2573
    .line 2574
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-zh/strings.commonMain.cvr"

    .line 2575
    .line 2576
    move-object/from16 v13, v39

    .line 2577
    .line 2578
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2579
    .line 2580
    .line 2581
    new-instance v40, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2582
    .line 2583
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v14

    .line 2587
    const-wide/16 v16, 0x46e2

    .line 2588
    .line 2589
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 2590
    .line 2591
    move-object/from16 v13, v40

    .line 2592
    .line 2593
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2594
    .line 2595
    .line 2596
    move-object/from16 v37, v5

    .line 2597
    .line 2598
    move-object/from16 v30, v29

    .line 2599
    .line 2600
    move-object/from16 v29, v12

    .line 2601
    .line 2602
    filled-new-array/range {v22 .. v40}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v0

    .line 2606
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v0

    .line 2610
    const-string/jumbo v2, "string:waiting"

    .line 2611
    .line 2612
    .line 2613
    const-string/jumbo v3, "waiting"

    .line 2614
    .line 2615
    .line 2616
    invoke-direct {v1, v2, v3, v0}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2617
    .line 2618
    .line 2619
    return-object v1

    .line 2620
    :pswitch_19
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2621
    .line 2622
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2623
    .line 2624
    invoke-static/range {v19 .. v19}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v2

    .line 2628
    const-wide/16 v4, 0x39f7

    .line 2629
    .line 2630
    const-wide/16 v6, 0x22

    .line 2631
    .line 2632
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values-ko/strings.commonMain.cvr"

    .line 2633
    .line 2634
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2635
    .line 2636
    .line 2637
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2638
    .line 2639
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v3

    .line 2643
    const-wide/16 v5, 0x4695

    .line 2644
    .line 2645
    const-wide/16 v7, 0x22

    .line 2646
    .line 2647
    const-string v4, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 2648
    .line 2649
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2650
    .line 2651
    .line 2652
    filled-new-array {v1, v2}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v1

    .line 2656
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v1

    .line 2660
    const-string/jumbo v2, "string:video_quality_auto"

    .line 2661
    .line 2662
    .line 2663
    const-string/jumbo v3, "video_quality_auto"

    .line 2664
    .line 2665
    .line 2666
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2667
    .line 2668
    .line 2669
    return-object v0

    .line 2670
    :pswitch_1a
    new-instance v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2671
    .line 2672
    new-instance v1, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2673
    .line 2674
    invoke-static/range {v19 .. v19}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v2

    .line 2678
    const-wide/16 v4, 0x3a1a

    .line 2679
    .line 2680
    const-wide/16 v6, 0x2d

    .line 2681
    .line 2682
    const-string v3, "composeResources/com.openmusic.app.sharedui.resources/values-ko/strings.commonMain.cvr"

    .line 2683
    .line 2684
    invoke-direct/range {v1 .. v7}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2685
    .line 2686
    .line 2687
    new-instance v2, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2688
    .line 2689
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v3

    .line 2693
    const-wide/16 v5, 0x46b8

    .line 2694
    .line 2695
    const-wide/16 v7, 0x29

    .line 2696
    .line 2697
    const-string v4, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 2698
    .line 2699
    invoke-direct/range {v2 .. v8}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2700
    .line 2701
    .line 2702
    filled-new-array {v1, v2}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v1

    .line 2706
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v1

    .line 2710
    const-string/jumbo v2, "string:video_quality"

    .line 2711
    .line 2712
    .line 2713
    const-string/jumbo v3, "video_quality"

    .line 2714
    .line 2715
    .line 2716
    invoke-direct {v0, v2, v3, v1}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 2717
    .line 2718
    .line 2719
    return-object v0

    .line 2720
    :pswitch_1b
    new-instance v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 2721
    .line 2722
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2723
    .line 2724
    invoke-static/range {v18 .. v18}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v23

    .line 2728
    const-wide/16 v25, 0x2713

    .line 2729
    .line 2730
    const-wide/16 v27, 0x1d

    .line 2731
    .line 2732
    const-string v24, "composeResources/com.openmusic.app.sharedui.resources/values-de/strings.commonMain.cvr"

    .line 2733
    .line 2734
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2735
    .line 2736
    .line 2737
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2738
    .line 2739
    invoke-static/range {v17 .. v17}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v24

    .line 2743
    const-wide/16 v26, 0x26e7

    .line 2744
    .line 2745
    const-wide/16 v28, 0x1d

    .line 2746
    .line 2747
    const-string v25, "composeResources/com.openmusic.app.sharedui.resources/values-es/strings.commonMain.cvr"

    .line 2748
    .line 2749
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2750
    .line 2751
    .line 2752
    new-instance v24, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2753
    .line 2754
    invoke-static/range {v16 .. v16}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v25

    .line 2758
    const-wide/16 v27, 0x27cb

    .line 2759
    .line 2760
    const-wide/16 v29, 0x1d

    .line 2761
    .line 2762
    const-string v26, "composeResources/com.openmusic.app.sharedui.resources/values-fr/strings.commonMain.cvr"

    .line 2763
    .line 2764
    invoke-direct/range {v24 .. v30}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2765
    .line 2766
    .line 2767
    new-instance v25, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2768
    .line 2769
    invoke-static {v15}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v26

    .line 2773
    const-wide/16 v28, 0x2b93

    .line 2774
    .line 2775
    const-wide/16 v30, 0x1d

    .line 2776
    .line 2777
    const-string v27, "composeResources/com.openmusic.app.sharedui.resources/values-he/strings.commonMain.cvr"

    .line 2778
    .line 2779
    invoke-direct/range {v25 .. v31}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2780
    .line 2781
    .line 2782
    new-instance v26, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2783
    .line 2784
    invoke-static {v14}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v27

    .line 2788
    const-wide/16 v29, 0x3dff

    .line 2789
    .line 2790
    const-wide/16 v31, 0x1d

    .line 2791
    .line 2792
    const-string v28, "composeResources/com.openmusic.app.sharedui.resources/values-hi/strings.commonMain.cvr"

    .line 2793
    .line 2794
    invoke-direct/range {v26 .. v32}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2795
    .line 2796
    .line 2797
    new-instance v27, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2798
    .line 2799
    invoke-static {v13}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v28

    .line 2803
    const-wide/16 v30, 0x24ab

    .line 2804
    .line 2805
    const-wide/16 v32, 0x1d

    .line 2806
    .line 2807
    const-string v29, "composeResources/com.openmusic.app.sharedui.resources/values-id/strings.commonMain.cvr"

    .line 2808
    .line 2809
    invoke-direct/range {v27 .. v33}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2810
    .line 2811
    .line 2812
    new-instance v28, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2813
    .line 2814
    invoke-static {v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v29

    .line 2818
    const-wide/16 v31, 0x25b3

    .line 2819
    .line 2820
    const-wide/16 v33, 0x1d

    .line 2821
    .line 2822
    const-string v30, "composeResources/com.openmusic.app.sharedui.resources/values-it/strings.commonMain.cvr"

    .line 2823
    .line 2824
    invoke-direct/range {v28 .. v34}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2825
    .line 2826
    .line 2827
    new-instance v12, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2828
    .line 2829
    invoke-static {v11}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v13

    .line 2833
    const-wide/16 v15, 0x2a4b

    .line 2834
    .line 2835
    const-wide/16 v17, 0x1d

    .line 2836
    .line 2837
    const-string v14, "composeResources/com.openmusic.app.sharedui.resources/values-ja/strings.commonMain.cvr"

    .line 2838
    .line 2839
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2840
    .line 2841
    .line 2842
    new-instance v29, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2843
    .line 2844
    invoke-static/range {v19 .. v19}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v30

    .line 2848
    const-wide/16 v32, 0x39d1

    .line 2849
    .line 2850
    const-wide/16 v34, 0x25

    .line 2851
    .line 2852
    const-string v31, "composeResources/com.openmusic.app.sharedui.resources/values-ko/strings.commonMain.cvr"

    .line 2853
    .line 2854
    invoke-direct/range {v29 .. v35}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2855
    .line 2856
    .line 2857
    new-instance v31, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2858
    .line 2859
    invoke-static {v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v14

    .line 2863
    const-wide/16 v16, 0x267b

    .line 2864
    .line 2865
    const-wide/16 v18, 0x1d

    .line 2866
    .line 2867
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-pl/strings.commonMain.cvr"

    .line 2868
    .line 2869
    move-object/from16 v13, v31

    .line 2870
    .line 2871
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2872
    .line 2873
    .line 2874
    new-instance v32, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2875
    .line 2876
    invoke-static {v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v14

    .line 2880
    const-wide/16 v16, 0x262f

    .line 2881
    .line 2882
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-pt/strings.commonMain.cvr"

    .line 2883
    .line 2884
    move-object/from16 v13, v32

    .line 2885
    .line 2886
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2887
    .line 2888
    .line 2889
    new-instance v33, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2890
    .line 2891
    invoke-static {v8}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v14

    .line 2895
    const-wide/16 v16, 0x32db

    .line 2896
    .line 2897
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-ru/strings.commonMain.cvr"

    .line 2898
    .line 2899
    move-object/from16 v13, v33

    .line 2900
    .line 2901
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2902
    .line 2903
    .line 2904
    new-instance v34, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2905
    .line 2906
    invoke-static {v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v14

    .line 2910
    const-wide/16 v16, 0x3b2b

    .line 2911
    .line 2912
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-th/strings.commonMain.cvr"

    .line 2913
    .line 2914
    move-object/from16 v13, v34

    .line 2915
    .line 2916
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2917
    .line 2918
    .line 2919
    new-instance v35, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2920
    .line 2921
    invoke-static {v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v14

    .line 2925
    const-wide/16 v16, 0x26eb

    .line 2926
    .line 2927
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-tr/strings.commonMain.cvr"

    .line 2928
    .line 2929
    move-object/from16 v13, v35

    .line 2930
    .line 2931
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2932
    .line 2933
    .line 2934
    new-instance v36, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2935
    .line 2936
    invoke-static {v5}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v14

    .line 2940
    const-wide/16 v16, 0x2ae3

    .line 2941
    .line 2942
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-vi/strings.commonMain.cvr"

    .line 2943
    .line 2944
    move-object/from16 v13, v36

    .line 2945
    .line 2946
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2947
    .line 2948
    .line 2949
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2950
    .line 2951
    new-instance v6, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2952
    .line 2953
    invoke-direct {v6, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2954
    .line 2955
    .line 2956
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2957
    .line 2958
    invoke-direct {v7, v3}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2959
    .line 2960
    .line 2961
    new-array v3, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2962
    .line 2963
    aput-object v6, v3, v21

    .line 2964
    .line 2965
    aput-object v7, v3, v20

    .line 2966
    .line 2967
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v6

    .line 2971
    const-wide/16 v8, 0x2357

    .line 2972
    .line 2973
    const-wide/16 v10, 0x1d

    .line 2974
    .line 2975
    const-string v7, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rHK/strings.commonMain.cvr"

    .line 2976
    .line 2977
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 2978
    .line 2979
    .line 2980
    new-instance v38, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 2981
    .line 2982
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2983
    .line 2984
    invoke-direct {v3, v4}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 2985
    .line 2986
    .line 2987
    new-instance v6, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 2988
    .line 2989
    invoke-direct {v6, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 2990
    .line 2991
    .line 2992
    new-array v0, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 2993
    .line 2994
    aput-object v3, v0, v21

    .line 2995
    .line 2996
    aput-object v6, v0, v20

    .line 2997
    .line 2998
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v14

    .line 3002
    const-wide/16 v16, 0x2357

    .line 3003
    .line 3004
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rTW/strings.commonMain.cvr"

    .line 3005
    .line 3006
    move-object/from16 v13, v38

    .line 3007
    .line 3008
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3009
    .line 3010
    .line 3011
    new-instance v39, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3012
    .line 3013
    invoke-static {v4}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v14

    .line 3017
    const-wide/16 v16, 0x2353

    .line 3018
    .line 3019
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-zh/strings.commonMain.cvr"

    .line 3020
    .line 3021
    move-object/from16 v13, v39

    .line 3022
    .line 3023
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3024
    .line 3025
    .line 3026
    new-instance v40, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3027
    .line 3028
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v14

    .line 3032
    const-wide/16 v16, 0x4677

    .line 3033
    .line 3034
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 3035
    .line 3036
    move-object/from16 v13, v40

    .line 3037
    .line 3038
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 3039
    .line 3040
    .line 3041
    move-object/from16 v37, v5

    .line 3042
    .line 3043
    move-object/from16 v30, v29

    .line 3044
    .line 3045
    move-object/from16 v29, v12

    .line 3046
    .line 3047
    filled-new-array/range {v22 .. v40}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v0

    .line 3051
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v0

    .line 3055
    const-string/jumbo v2, "string:usb_audio"

    .line 3056
    .line 3057
    .line 3058
    const-string/jumbo v3, "usb_audio"

    .line 3059
    .line 3060
    .line 3061
    invoke-direct {v1, v2, v3, v0}, Lorg/jetbrains/compose/resources/StringResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 3062
    .line 3063
    .line 3064
    return-object v1

    .line 3065
    :pswitch_1c
    sget-object v0, Lcom/openmusic/app/ui/AppUiKt;->NO_OPENS:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 3066
    .line 3067
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3068
    .line 3069
    return-object v0

    .line 3070
    nop

    .line 3071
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
