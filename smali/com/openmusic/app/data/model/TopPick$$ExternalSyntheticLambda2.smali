.class public final synthetic Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda2;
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
    iput p1, p0, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda2;->$r8$classId:I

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 4
    .line 5
    const-wide/16 v2, 0x4

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v1, Lorg/jetbrains/compose/resources/StringArrayResource;

    .line 11
    .line 12
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 13
    .line 14
    const-string v2, "de"

    .line 15
    .line 16
    invoke-static {v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const-wide/16 v8, 0xa

    .line 21
    .line 22
    const-wide/16 v10, 0x163

    .line 23
    .line 24
    const-string v7, "composeResources/com.openmusic.app.sharedui.resources/values-de/strings.commonMain.cvr"

    .line 25
    .line 26
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 30
    .line 31
    const-string v2, "es"

    .line 32
    .line 33
    invoke-static {v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-wide/16 v9, 0xa

    .line 38
    .line 39
    const-wide/16 v11, 0x16f

    .line 40
    .line 41
    const-string v8, "composeResources/com.openmusic.app.sharedui.resources/values-es/strings.commonMain.cvr"

    .line 42
    .line 43
    invoke-direct/range {v6 .. v12}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 47
    .line 48
    const-string v2, "fr"

    .line 49
    .line 50
    invoke-static {v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-wide/16 v10, 0xa

    .line 55
    .line 56
    const-wide/16 v12, 0x177

    .line 57
    .line 58
    const-string v9, "composeResources/com.openmusic.app.sharedui.resources/values-fr/strings.commonMain.cvr"

    .line 59
    .line 60
    invoke-direct/range {v7 .. v13}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 64
    .line 65
    const-string v2, "he"

    .line 66
    .line 67
    invoke-static {v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const-wide/16 v11, 0xa

    .line 72
    .line 73
    const-wide/16 v13, 0x1bf

    .line 74
    .line 75
    const-string v10, "composeResources/com.openmusic.app.sharedui.resources/values-he/strings.commonMain.cvr"

    .line 76
    .line 77
    invoke-direct/range {v8 .. v14}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 81
    .line 82
    const-string v2, "hi"

    .line 83
    .line 84
    invoke-static {v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const-wide/16 v12, 0xa

    .line 89
    .line 90
    const-wide/16 v14, 0x2f3

    .line 91
    .line 92
    const-string v11, "composeResources/com.openmusic.app.sharedui.resources/values-hi/strings.commonMain.cvr"

    .line 93
    .line 94
    invoke-direct/range {v9 .. v15}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 95
    .line 96
    .line 97
    new-instance v10, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 98
    .line 99
    const-string v2, "id"

    .line 100
    .line 101
    invoke-static {v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    const-wide/16 v13, 0xa

    .line 106
    .line 107
    const-wide/16 v15, 0x15b

    .line 108
    .line 109
    const-string v12, "composeResources/com.openmusic.app.sharedui.resources/values-id/strings.commonMain.cvr"

    .line 110
    .line 111
    invoke-direct/range {v10 .. v16}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 112
    .line 113
    .line 114
    new-instance v11, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 115
    .line 116
    const-string v2, "it"

    .line 117
    .line 118
    invoke-static {v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const-wide/16 v14, 0xa

    .line 123
    .line 124
    const-wide/16 v16, 0x173

    .line 125
    .line 126
    const-string v13, "composeResources/com.openmusic.app.sharedui.resources/values-it/strings.commonMain.cvr"

    .line 127
    .line 128
    invoke-direct/range {v11 .. v17}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 129
    .line 130
    .line 131
    new-instance v12, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 132
    .line 133
    const-string v2, "ja"

    .line 134
    .line 135
    invoke-static {v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const-wide/16 v15, 0xa

    .line 140
    .line 141
    const-wide/16 v17, 0x1a7

    .line 142
    .line 143
    const-string v14, "composeResources/com.openmusic.app.sharedui.resources/values-ja/strings.commonMain.cvr"

    .line 144
    .line 145
    invoke-direct/range {v12 .. v18}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 146
    .line 147
    .line 148
    new-instance v13, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 149
    .line 150
    const-string v2, "ko"

    .line 151
    .line 152
    invoke-static {v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    const-wide/16 v16, 0xa

    .line 157
    .line 158
    const-wide/16 v18, 0x1b3

    .line 159
    .line 160
    const-string v15, "composeResources/com.openmusic.app.sharedui.resources/values-ko/strings.commonMain.cvr"

    .line 161
    .line 162
    invoke-direct/range {v13 .. v19}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 163
    .line 164
    .line 165
    new-instance v14, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 166
    .line 167
    const-string v2, "pl"

    .line 168
    .line 169
    invoke-static {v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    const-wide/16 v17, 0xa

    .line 174
    .line 175
    const-wide/16 v19, 0x153

    .line 176
    .line 177
    const-string v16, "composeResources/com.openmusic.app.sharedui.resources/values-pl/strings.commonMain.cvr"

    .line 178
    .line 179
    invoke-direct/range {v14 .. v20}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 180
    .line 181
    .line 182
    new-instance v15, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 183
    .line 184
    const-string v2, "pt"

    .line 185
    .line 186
    invoke-static {v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    const-wide/16 v18, 0xa

    .line 191
    .line 192
    const-wide/16 v20, 0x17b

    .line 193
    .line 194
    const-string v17, "composeResources/com.openmusic.app.sharedui.resources/values-pt/strings.commonMain.cvr"

    .line 195
    .line 196
    invoke-direct/range {v15 .. v21}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 197
    .line 198
    .line 199
    new-instance v16, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 200
    .line 201
    const-string v2, "ru"

    .line 202
    .line 203
    invoke-static {v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    const-wide/16 v19, 0xa

    .line 208
    .line 209
    const-wide/16 v21, 0x24b

    .line 210
    .line 211
    const-string v18, "composeResources/com.openmusic.app.sharedui.resources/values-ru/strings.commonMain.cvr"

    .line 212
    .line 213
    invoke-direct/range {v16 .. v22}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 214
    .line 215
    .line 216
    new-instance v17, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 217
    .line 218
    const-string/jumbo v2, "th"

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    const-wide/16 v20, 0xa

    .line 226
    .line 227
    const-wide/16 v22, 0x363

    .line 228
    .line 229
    const-string v19, "composeResources/com.openmusic.app.sharedui.resources/values-th/strings.commonMain.cvr"

    .line 230
    .line 231
    invoke-direct/range {v17 .. v23}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 232
    .line 233
    .line 234
    new-instance v18, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 235
    .line 236
    const-string/jumbo v2, "tr"

    .line 237
    .line 238
    .line 239
    invoke-static {v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v19

    .line 243
    const-wide/16 v21, 0xa

    .line 244
    .line 245
    const-wide/16 v23, 0x153

    .line 246
    .line 247
    const-string v20, "composeResources/com.openmusic.app.sharedui.resources/values-tr/strings.commonMain.cvr"

    .line 248
    .line 249
    invoke-direct/range {v18 .. v24}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 250
    .line 251
    .line 252
    new-instance v19, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 253
    .line 254
    const-string/jumbo v2, "vi"

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object v20

    .line 261
    const-wide/16 v22, 0xa

    .line 262
    .line 263
    const-wide/16 v24, 0x1d7

    .line 264
    .line 265
    const-string v21, "composeResources/com.openmusic.app.sharedui.resources/values-vi/strings.commonMain.cvr"

    .line 266
    .line 267
    invoke-direct/range {v19 .. v25}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 268
    .line 269
    .line 270
    new-instance v20, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 271
    .line 272
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 273
    .line 274
    const-string/jumbo v3, "zh"

    .line 275
    .line 276
    .line 277
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const/16 v27, 0x1

    .line 281
    .line 282
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 283
    .line 284
    const-string v0, "HK"

    .line 285
    .line 286
    invoke-direct {v4, v0}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const/4 v0, 0x2

    .line 290
    move-object/from16 v21, v2

    .line 291
    .line 292
    new-array v2, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 293
    .line 294
    const/16 v28, 0x0

    .line 295
    .line 296
    aput-object v21, v2, v28

    .line 297
    .line 298
    aput-object v4, v2, v27

    .line 299
    .line 300
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v21

    .line 304
    const-wide/16 v23, 0xa

    .line 305
    .line 306
    const-wide/16 v25, 0x13f

    .line 307
    .line 308
    const-string v22, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rHK/strings.commonMain.cvr"

    .line 309
    .line 310
    invoke-direct/range {v20 .. v26}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 311
    .line 312
    .line 313
    new-instance v21, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 314
    .line 315
    new-instance v2, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 316
    .line 317
    invoke-direct {v2, v3}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v4, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 321
    .line 322
    move-object/from16 v22, v2

    .line 323
    .line 324
    const-string v2, "TW"

    .line 325
    .line 326
    invoke-direct {v4, v2}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-array v0, v0, [Lorg/jetbrains/compose/resources/Qualifier;

    .line 330
    .line 331
    aput-object v22, v0, v28

    .line 332
    .line 333
    aput-object v4, v0, v27

    .line 334
    .line 335
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 336
    .line 337
    .line 338
    move-result-object v30

    .line 339
    const-wide/16 v32, 0xa

    .line 340
    .line 341
    const-wide/16 v34, 0x13f

    .line 342
    .line 343
    const-string v31, "composeResources/com.openmusic.app.sharedui.resources/values-zh-rTW/strings.commonMain.cvr"

    .line 344
    .line 345
    move-object/from16 v29, v21

    .line 346
    .line 347
    invoke-direct/range {v29 .. v35}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 348
    .line 349
    .line 350
    new-instance v22, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 351
    .line 352
    invoke-static {v3}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v23

    .line 356
    const-wide/16 v25, 0xa

    .line 357
    .line 358
    const-wide/16 v27, 0x13f

    .line 359
    .line 360
    const-string v24, "composeResources/com.openmusic.app.sharedui.resources/values-zh/strings.commonMain.cvr"

    .line 361
    .line 362
    invoke-direct/range {v22 .. v28}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 363
    .line 364
    .line 365
    new-instance v23, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 366
    .line 367
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 368
    .line 369
    .line 370
    move-result-object v24

    .line 371
    const-wide/16 v26, 0xa

    .line 372
    .line 373
    const-wide/16 v28, 0x14b

    .line 374
    .line 375
    const-string v25, "composeResources/com.openmusic.app.sharedui.resources/values/strings.commonMain.cvr"

    .line 376
    .line 377
    invoke-direct/range {v23 .. v29}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 378
    .line 379
    .line 380
    filled-new-array/range {v5 .. v23}, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v2, "string-array:lyrics_intro_lines"

    .line 389
    .line 390
    const-string v3, "lyrics_intro_lines"

    .line 391
    .line 392
    invoke-direct {v1, v2, v3, v0}, Lorg/jetbrains/compose/resources/StringArrayResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 393
    .line 394
    .line 395
    return-object v1

    .line 396
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_2
    invoke-static {}, Lcom/openmusic/app/download/SavedCollection;->$r8$lambda$9ReV3EtO40XSSuvMx-S2dA9VlVs()Lkotlinx/serialization/KSerializer;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :pswitch_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_4
    invoke-static {}, Lcom/openmusic/app/data/sources/module/SpineModule;->$r8$lambda$52g3wGIkSp8_0wtithN3HThtkUE()Lkotlinx/serialization/KSerializer;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_5
    invoke-static {}, Lcom/openmusic/app/data/sources/module/SpineModule;->$r8$lambda$cHg_MDPrrw4lrG28suuman1Sadw()Lkotlinx/serialization/KSerializer;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :pswitch_6
    invoke-static {}, Lcom/openmusic/app/data/sources/module/SpineModule;->$r8$lambda$IRos0UFnaprA5jGsFJtciV-PA1s()Lkotlinx/serialization/KSerializer;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :pswitch_7
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 426
    .line 427
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 428
    .line 429
    .line 430
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 431
    .line 432
    const-wide/16 v2, 0x14

    .line 433
    .line 434
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :pswitch_8
    invoke-static {}, Lcom/openmusic/app/data/sources/module/ModuleStreamTrack;->$r8$lambda$RGRgBUwhzXle-QKKLvBfFosLBKY()Lkotlinx/serialization/KSerializer;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :pswitch_9
    invoke-static {}, Lcom/openmusic/app/data/sources/module/ModuleSearchResult;->$r8$lambda$3jUFVjZLwRMFgbnNXSpVrGUso9U()Lkotlinx/serialization/KSerializer;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :pswitch_a
    invoke-static {}, Lcom/openmusic/app/data/sources/module/ModuleSearchResponse;->$r8$lambda$jE0vRo3QMkmKrvor4viqjn3cc0o()Lkotlinx/serialization/KSerializer;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    return-object v0

    .line 462
    :pswitch_b
    invoke-static {}, Lcom/openmusic/app/data/sources/addon/AddonTrack;->$r8$lambda$3uacb74WWKXdaG8-d6IfZ-ac1IA()Lkotlinx/serialization/KSerializer;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :pswitch_c
    invoke-static {}, Lcom/openmusic/app/data/sources/addon/AddonStream;->$r8$lambda$W2s_3mUnmy8U6Y1tWHBPtIBWQfY()Lkotlinx/serialization/KSerializer;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :pswitch_d
    invoke-static {}, Lcom/openmusic/app/data/sources/addon/AddonSetting;->$r8$lambda$iw22ByFZk0lc5aFzDxBd5AG33e8()Lkotlinx/serialization/KSerializer;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_e
    invoke-static {}, Lcom/openmusic/app/data/sources/addon/AddonSearchResponse;->$r8$lambda$zX9X_Y2OChrRDewxrrJdAk-rOAU()Lkotlinx/serialization/KSerializer;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0

    .line 482
    :pswitch_f
    invoke-static {}, Lcom/openmusic/app/data/sources/addon/AddonManifest;->$r8$lambda$qHN7Flb104VJZk6aft2mikQfAIo()Lkotlinx/serialization/KSerializer;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_10
    invoke-static {}, Lcom/openmusic/app/data/sources/addon/AddonManifest;->$r8$lambda$yVkAriBTHKs233trRgMtgE7Z-XY()Lkotlinx/serialization/KSerializer;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :pswitch_11
    sget-object v0, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 503
    .line 504
    const-wide/16 v2, 0x3c

    .line 505
    .line 506
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const-wide/16 v2, 0x2d

    .line 511
    .line 512
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :pswitch_12
    sget-object v0, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 532
    .line 533
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    return-object v0

    .line 542
    :pswitch_13
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceConfig;->$r8$lambda$EaHj63XyaAhT6-z5u3qky0AssGk()Lkotlinx/serialization/KSerializer;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    return-object v0

    .line 547
    :pswitch_14
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceConfig;->$r8$lambda$I6SY2Ruj_uRsDQ1O8jcqh7H2tjw()Lkotlinx/serialization/KSerializer;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :pswitch_15
    sget-object v0, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 553
    .line 554
    invoke-virtual {v0}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 563
    .line 564
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const-wide/16 v2, 0x8

    .line 569
    .line 570
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const-wide/16 v2, 0xa

    .line 575
    .line 576
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :pswitch_16
    sget-object v0, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 586
    .line 587
    invoke-virtual {v0}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 596
    .line 597
    const-wide/16 v4, 0x3

    .line 598
    .line 599
    invoke-virtual {v0, v4, v5, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const-wide/16 v2, 0x6

    .line 608
    .line 609
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_17
    const/16 v27, 0x1

    .line 619
    .line 620
    sget-object v0, Lio/ktor/client/engine/okhttp/OkHttp;->INSTANCE:Lio/ktor/client/engine/okhttp/OkHttp;

    .line 621
    .line 622
    new-instance v1, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;

    .line 623
    .line 624
    move/from16 v2, v27

    .line 625
    .line 626
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v1}, Lio/ktor/client/HttpClientKt;->HttpClient(Lio/ktor/client/engine/HttpClientEngineFactory;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/HttpClient;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    return-object v0

    .line 634
    :pswitch_18
    invoke-static {}, Lcom/openmusic/app/data/model/TopPickMood;->$r8$lambda$7duqK6mCELDMDVRpmoXtoNBVEG8()Lkotlinx/serialization/KSerializer;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    return-object v0

    .line 639
    :pswitch_19
    invoke-static {}, Lcom/openmusic/app/data/model/TopPickKind;->$r8$lambda$LmfCDL50rYCvrK3FzDppyQp6sPY()Lkotlinx/serialization/KSerializer;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    :pswitch_1a
    invoke-static {}, Lcom/openmusic/app/data/model/TopPick;->$r8$lambda$IA9TinhuohZqCsAsS1_xvoz8c4g()Lkotlinx/serialization/KSerializer;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
    :pswitch_1b
    invoke-static {}, Lcom/openmusic/app/data/model/TopPick;->$r8$lambda$9e5ZIfJi-DlCslprSs__H6xZ0g4()Lkotlinx/serialization/KSerializer;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    return-object v0

    .line 654
    :pswitch_1c
    invoke-static {}, Lcom/openmusic/app/data/model/TopPick;->$r8$lambda$vlawdfqvwAnHVs9Dxk0DaB4bp4k()Lkotlinx/serialization/KSerializer;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    return-object v0

    .line 659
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
