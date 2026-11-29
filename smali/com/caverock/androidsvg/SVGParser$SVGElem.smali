.class public final enum Lcom/caverock/androidsvg/SVGParser$SVGElem;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    const-string/jumbo v0, "svg"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    move v0, v2

    .line 11
    new-instance v2, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 12
    .line 13
    const-string v3, "a"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 20
    .line 21
    const-string v4, "circle"

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 28
    .line 29
    const-string v5, "clipPath"

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 36
    .line 37
    const-string v6, "defs"

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 44
    .line 45
    const-string v7, "desc"

    .line 46
    .line 47
    const/4 v8, 0x5

    .line 48
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    sput-object v6, Lcom/caverock/androidsvg/SVGParser$SVGElem;->desc:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 52
    .line 53
    new-instance v7, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 54
    .line 55
    const-string v8, "ellipse"

    .line 56
    .line 57
    const/4 v9, 0x6

    .line 58
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 62
    .line 63
    const-string v9, "g"

    .line 64
    .line 65
    const/4 v10, 0x7

    .line 66
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 70
    .line 71
    const-string v10, "image"

    .line 72
    .line 73
    const/16 v11, 0x8

    .line 74
    .line 75
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 79
    .line 80
    const-string v11, "line"

    .line 81
    .line 82
    const/16 v12, 0x9

    .line 83
    .line 84
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 88
    .line 89
    const-string v12, "linearGradient"

    .line 90
    .line 91
    const/16 v13, 0xa

    .line 92
    .line 93
    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    new-instance v12, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 97
    .line 98
    const-string v13, "marker"

    .line 99
    .line 100
    const/16 v14, 0xb

    .line 101
    .line 102
    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    new-instance v13, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 106
    .line 107
    const-string v14, "mask"

    .line 108
    .line 109
    const/16 v15, 0xc

    .line 110
    .line 111
    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    new-instance v14, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 115
    .line 116
    const-string v15, "path"

    .line 117
    .line 118
    const/16 v0, 0xd

    .line 119
    .line 120
    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    new-instance v15, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 124
    .line 125
    const-string v0, "pattern"

    .line 126
    .line 127
    move-object/from16 v17, v1

    .line 128
    .line 129
    const/16 v1, 0xe

    .line 130
    .line 131
    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 135
    .line 136
    const-string v1, "polygon"

    .line 137
    .line 138
    move-object/from16 v18, v2

    .line 139
    .line 140
    const/16 v2, 0xf

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 146
    .line 147
    const-string v2, "polyline"

    .line 148
    .line 149
    move-object/from16 v19, v0

    .line 150
    .line 151
    const/16 v0, 0x10

    .line 152
    .line 153
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 157
    .line 158
    const-string v2, "radialGradient"

    .line 159
    .line 160
    move-object/from16 v20, v1

    .line 161
    .line 162
    const/16 v1, 0x11

    .line 163
    .line 164
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 168
    .line 169
    const-string v2, "rect"

    .line 170
    .line 171
    move-object/from16 v21, v0

    .line 172
    .line 173
    const/16 v0, 0x12

    .line 174
    .line 175
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 179
    .line 180
    const-string/jumbo v2, "solidColor"

    .line 181
    .line 182
    .line 183
    move-object/from16 v22, v1

    .line 184
    .line 185
    const/16 v1, 0x13

    .line 186
    .line 187
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 191
    .line 192
    const-string/jumbo v2, "stop"

    .line 193
    .line 194
    .line 195
    move-object/from16 v23, v0

    .line 196
    .line 197
    const/16 v0, 0x14

    .line 198
    .line 199
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 203
    .line 204
    const-string/jumbo v2, "style"

    .line 205
    .line 206
    .line 207
    move-object/from16 v24, v1

    .line 208
    .line 209
    const/16 v1, 0x15

    .line 210
    .line 211
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 215
    .line 216
    const-string v2, "SWITCH"

    .line 217
    .line 218
    move-object/from16 v25, v0

    .line 219
    .line 220
    const/16 v0, 0x16

    .line 221
    .line 222
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    sput-object v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;->SWITCH:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 226
    .line 227
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 228
    .line 229
    const-string/jumbo v2, "symbol"

    .line 230
    .line 231
    .line 232
    move-object/from16 v26, v1

    .line 233
    .line 234
    const/16 v1, 0x17

    .line 235
    .line 236
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 240
    .line 241
    const-string/jumbo v2, "text"

    .line 242
    .line 243
    .line 244
    move-object/from16 v27, v0

    .line 245
    .line 246
    const/16 v0, 0x18

    .line 247
    .line 248
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 252
    .line 253
    const-string/jumbo v2, "textPath"

    .line 254
    .line 255
    .line 256
    move-object/from16 v28, v1

    .line 257
    .line 258
    const/16 v1, 0x19

    .line 259
    .line 260
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 264
    .line 265
    const-string/jumbo v2, "title"

    .line 266
    .line 267
    .line 268
    move-object/from16 v29, v0

    .line 269
    .line 270
    const/16 v0, 0x1a

    .line 271
    .line 272
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    sput-object v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;->title:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 276
    .line 277
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 278
    .line 279
    const-string/jumbo v2, "tref"

    .line 280
    .line 281
    .line 282
    move-object/from16 v30, v1

    .line 283
    .line 284
    const/16 v1, 0x1b

    .line 285
    .line 286
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 290
    .line 291
    const-string/jumbo v2, "tspan"

    .line 292
    .line 293
    .line 294
    move-object/from16 v31, v0

    .line 295
    .line 296
    const/16 v0, 0x1c

    .line 297
    .line 298
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 302
    .line 303
    const-string/jumbo v2, "use"

    .line 304
    .line 305
    .line 306
    move-object/from16 v32, v1

    .line 307
    .line 308
    const/16 v1, 0x1d

    .line 309
    .line 310
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 314
    .line 315
    const-string/jumbo v2, "view"

    .line 316
    .line 317
    .line 318
    move-object/from16 v33, v0

    .line 319
    .line 320
    const/16 v0, 0x1e

    .line 321
    .line 322
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    new-instance v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 326
    .line 327
    const-string v2, "UNSUPPORTED"

    .line 328
    .line 329
    move-object/from16 v34, v1

    .line 330
    .line 331
    const/16 v1, 0x1f

    .line 332
    .line 333
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    sput-object v0, Lcom/caverock/androidsvg/SVGParser$SVGElem;->UNSUPPORTED:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 337
    .line 338
    move-object/from16 v1, v17

    .line 339
    .line 340
    move-object/from16 v2, v18

    .line 341
    .line 342
    move-object/from16 v16, v19

    .line 343
    .line 344
    move-object/from16 v17, v20

    .line 345
    .line 346
    move-object/from16 v18, v21

    .line 347
    .line 348
    move-object/from16 v19, v22

    .line 349
    .line 350
    move-object/from16 v20, v23

    .line 351
    .line 352
    move-object/from16 v21, v24

    .line 353
    .line 354
    move-object/from16 v22, v25

    .line 355
    .line 356
    move-object/from16 v23, v26

    .line 357
    .line 358
    move-object/from16 v24, v27

    .line 359
    .line 360
    move-object/from16 v25, v28

    .line 361
    .line 362
    move-object/from16 v26, v29

    .line 363
    .line 364
    move-object/from16 v27, v30

    .line 365
    .line 366
    move-object/from16 v28, v31

    .line 367
    .line 368
    move-object/from16 v29, v32

    .line 369
    .line 370
    move-object/from16 v30, v33

    .line 371
    .line 372
    move-object/from16 v31, v34

    .line 373
    .line 374
    move-object/from16 v32, v0

    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    filled-new-array/range {v1 .. v32}, [Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    sput-object v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;->$VALUES:[Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 382
    .line 383
    new-instance v1, Ljava/util/HashMap;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 386
    .line 387
    .line 388
    sput-object v1, Lcom/caverock/androidsvg/SVGParser$SVGElem;->cache:Ljava/util/HashMap;

    .line 389
    .line 390
    invoke-static {}, Lcom/caverock/androidsvg/SVGParser$SVGElem;->values()[Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    array-length v2, v1

    .line 395
    :goto_0
    if-ge v0, v2, :cond_2

    .line 396
    .line 397
    aget-object v3, v1, v0

    .line 398
    .line 399
    sget-object v4, Lcom/caverock/androidsvg/SVGParser$SVGElem;->SWITCH:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 400
    .line 401
    if-ne v3, v4, :cond_0

    .line 402
    .line 403
    sget-object v4, Lcom/caverock/androidsvg/SVGParser$SVGElem;->cache:Ljava/util/HashMap;

    .line 404
    .line 405
    const-string/jumbo v5, "switch"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_0
    sget-object v4, Lcom/caverock/androidsvg/SVGParser$SVGElem;->UNSUPPORTED:Lcom/caverock/androidsvg/SVGParser$SVGElem;

    .line 413
    .line 414
    if-eq v3, v4, :cond_1

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    sget-object v5, Lcom/caverock/androidsvg/SVGParser$SVGElem;->cache:Ljava/util/HashMap;

    .line 421
    .line 422
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 426
    .line 427
    goto :goto_0

    .line 428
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
