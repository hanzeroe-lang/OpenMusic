.class public final enum Lcom/caverock/androidsvg/SVGParser$SVGElem;
.super Ljava/lang/Enum;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic $VALUES:[Lcom/caverock/androidsvg/SVGParser$SVGElem;

.field public static final enum SWITCH:Lcom/caverock/androidsvg/SVGParser$SVGElem;

.field public static final enum UNSUPPORTED:Lcom/caverock/androidsvg/SVGParser$SVGElem;

.field public static final cache:Ljava/util/HashMap;

.field public static final enum desc:Lcom/caverock/androidsvg/SVGParser$SVGElem;

.field public static final enum title:Lcom/caverock/androidsvg/SVGParser$SVGElem;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 2
    .line 3
    const-string v0, "svg"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    move v0, v2

    .line 10
    new-instance v2, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 11
    .line 12
    const-string v3, "a"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 19
    .line 20
    const-string v4, "circle"

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 27
    .line 28
    const-string v5, "clipPath"

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 35
    .line 36
    const-string v6, "defs"

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 43
    .line 44
    const-string v7, "desc"

    .line 45
    .line 46
    const/4 v8, 0x5

    .line 47
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    sput-object v6, Lcom/caverock/androidsvg/SVGParser$SVGElem;->desc:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 51
    .line 52
    new-instance v7, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 53
    .line 54
    const-string v8, "ellipse"

    .line 55
    .line 56
    const/4 v9, 0x6

    .line 57
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 61
    .line 62
    const-string v9, "g"

    .line 63
    .line 64
    const/4 v10, 0x7

    .line 65
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 69
    .line 70
    const-string v10, "image"

    .line 71
    .line 72
    const/16 v11, 0x8

    .line 73
    .line 74
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 78
    .line 79
    const-string v11, "line"

    .line 80
    .line 81
    const/16 v12, 0x9

    .line 82
    .line 83
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 87
    .line 88
    const-string v12, "linearGradient"

    .line 89
    .line 90
    const/16 v13, 0xa

    .line 91
    .line 92
    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance v12, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 96
    .line 97
    const-string v13, "marker"

    .line 98
    .line 99
    const/16 v14, 0xb

    .line 100
    .line 101
    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 105
    .line 106
    const-string v14, "mask"

    .line 107
    .line 108
    const/16 v15, 0xc

    .line 109
    .line 110
    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    new-instance v14, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 114
    .line 115
    const-string v15, "path"

    .line 116
    .line 117
    const/16 v0, 0xd

    .line 118
    .line 119
    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    new-instance v15, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 123
    .line 124
    const-string v0, "pattern"

    .line 125
    .line 126
    move-object/from16 v17, v1

    .line 127
    .line 128
    const/16 v1, 0xe

    .line 129
    .line 130
    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 134
    .line 135
    const-string v1, "polygon"

    .line 136
    .line 137
    move-object/from16 v18, v2

    .line 138
    .line 139
    const/16 v2, 0xf

    .line 140
    .line 141
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 145
    .line 146
    const-string v2, "polyline"

    .line 147
    .line 148
    move-object/from16 v19, v0

    .line 149
    .line 150
    const/16 v0, 0x10

    .line 151
    .line 152
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 156
    .line 157
    const-string v2, "radialGradient"

    .line 158
    .line 159
    move-object/from16 v20, v1

    .line 160
    .line 161
    const/16 v1, 0x11

    .line 162
    .line 163
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 167
    .line 168
    const-string v2, "rect"

    .line 169
    .line 170
    move-object/from16 v21, v0

    .line 171
    .line 172
    const/16 v0, 0x12

    .line 173
    .line 174
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 178
    .line 179
    const-string v2, "solidColor"

    .line 180
    .line 181
    move-object/from16 v22, v1

    .line 182
    .line 183
    const/16 v1, 0x13

    .line 184
    .line 185
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 189
    .line 190
    const-string v2, "stop"

    .line 191
    .line 192
    move-object/from16 v23, v0

    .line 193
    .line 194
    const/16 v0, 0x14

    .line 195
    .line 196
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 200
    .line 201
    const-string v2, "style"

    .line 202
    .line 203
    move-object/from16 v24, v1

    .line 204
    .line 205
    const/16 v1, 0x15

    .line 206
    .line 207
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 211
    .line 212
    const-string v2, "SWITCH"

    .line 213
    .line 214
    move-object/from16 v25, v0

    .line 215
    .line 216
    const/16 v0, 0x16

    .line 217
    .line 218
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    sput-object v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;->SWITCH:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 222
    .line 223
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 224
    .line 225
    const-string v2, "symbol"

    .line 226
    .line 227
    move-object/from16 v26, v1

    .line 228
    .line 229
    const/16 v1, 0x17

    .line 230
    .line 231
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 235
    .line 236
    const-string/jumbo v2, "text"

    .line 237
    .line 238
    .line 239
    move-object/from16 v27, v0

    .line 240
    .line 241
    const/16 v0, 0x18

    .line 242
    .line 243
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 247
    .line 248
    const-string/jumbo v2, "textPath"

    .line 249
    .line 250
    .line 251
    move-object/from16 v28, v1

    .line 252
    .line 253
    const/16 v1, 0x19

    .line 254
    .line 255
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 259
    .line 260
    const-string/jumbo v2, "title"

    .line 261
    .line 262
    .line 263
    move-object/from16 v29, v0

    .line 264
    .line 265
    const/16 v0, 0x1a

    .line 266
    .line 267
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    sput-object v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;->title:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 271
    .line 272
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 273
    .line 274
    const-string/jumbo v2, "tref"

    .line 275
    .line 276
    .line 277
    move-object/from16 v30, v1

    .line 278
    .line 279
    const/16 v1, 0x1b

    .line 280
    .line 281
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 285
    .line 286
    const-string/jumbo v2, "tspan"

    .line 287
    .line 288
    .line 289
    move-object/from16 v31, v0

    .line 290
    .line 291
    const/16 v0, 0x1c

    .line 292
    .line 293
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 297
    .line 298
    const-string/jumbo v2, "use"

    .line 299
    .line 300
    .line 301
    move-object/from16 v32, v1

    .line 302
    .line 303
    const/16 v1, 0x1d

    .line 304
    .line 305
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 309
    .line 310
    const-string/jumbo v2, "view"

    .line 311
    .line 312
    .line 313
    move-object/from16 v33, v0

    .line 314
    .line 315
    const/16 v0, 0x1e

    .line 316
    .line 317
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 321
    .line 322
    const-string v2, "UNSUPPORTED"

    .line 323
    .line 324
    move-object/from16 v34, v1

    .line 325
    .line 326
    const/16 v1, 0x1f

    .line 327
    .line 328
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    sput-object v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;->UNSUPPORTED:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 332
    .line 333
    move-object/from16 v1, v17

    .line 334
    .line 335
    move-object/from16 v2, v18

    .line 336
    .line 337
    move-object/from16 v16, v19

    .line 338
    .line 339
    move-object/from16 v17, v20

    .line 340
    .line 341
    move-object/from16 v18, v21

    .line 342
    .line 343
    move-object/from16 v19, v22

    .line 344
    .line 345
    move-object/from16 v20, v23

    .line 346
    .line 347
    move-object/from16 v21, v24

    .line 348
    .line 349
    move-object/from16 v22, v25

    .line 350
    .line 351
    move-object/from16 v23, v26

    .line 352
    .line 353
    move-object/from16 v24, v27

    .line 354
    .line 355
    move-object/from16 v25, v28

    .line 356
    .line 357
    move-object/from16 v26, v29

    .line 358
    .line 359
    move-object/from16 v27, v30

    .line 360
    .line 361
    move-object/from16 v28, v31

    .line 362
    .line 363
    move-object/from16 v29, v32

    .line 364
    .line 365
    move-object/from16 v30, v33

    .line 366
    .line 367
    move-object/from16 v31, v34

    .line 368
    .line 369
    move-object/from16 v32, v0

    .line 370
    .line 371
    const/4 v0, 0x0

    .line 372
    filled-new-array/range {v1 .. v32}, [Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sput-object v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;->$VALUES:[Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 377
    .line 378
    new-instance v1, Ljava/util/HashMap;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 381
    .line 382
    .line 383
    sput-object v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;->cache:Ljava/util/HashMap;

    .line 384
    .line 385
    invoke-static {}, Lcom/caverock/androidsvg/SVGParser$SVGElem;->values()[Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    array-length v2, v1

    .line 390
    :goto_0
    if-ge v0, v2, :cond_2

    .line 391
    .line 392
    aget-object v3, v1, v0

    .line 393
    .line 394
    sget-object v4, Lcom/caverock/androidsvg/SVGParser$SVGElem;->SWITCH:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 395
    .line 396
    if-ne v3, v4, :cond_0

    .line 397
    .line 398
    sget-object v4, Lcom/caverock/androidsvg/SVGParser$SVGElem;->cache:Ljava/util/HashMap;

    .line 399
    .line 400
    const-string v5, "switch"

    .line 401
    .line 402
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_0
    sget-object v4, Lcom/caverock/androidsvg/SVGParser$SVGElem;->UNSUPPORTED:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 407
    .line 408
    if-eq v3, v4, :cond_1

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    sget-object v5, Lcom/caverock/androidsvg/SVGParser$SVGElem;->cache:Ljava/util/HashMap;

    .line 415
    .line 416
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 420
    .line 421
    goto :goto_0

    .line 422
    :cond_2
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGElem;
    .locals 1

    .line 1
    const-class v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/caverock/androidsvg/SVGParser$SVGElem;
    .locals 1

    .line 1
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;->$VALUES:[Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/caverock/androidsvg/SVGParser$SVGElem;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 8
    .line 9
    return-object v0
.end method
