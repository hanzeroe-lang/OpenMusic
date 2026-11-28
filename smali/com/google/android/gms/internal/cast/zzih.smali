.class public final Lcom/google/android/gms/internal/cast/zzih;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/cast/zzih;


# instance fields
.field public transient zza$1:Lcom/google/android/gms/internal/cast/zzie;

.field public final transient zzb:[Ljava/lang/Object;

.field public transient zzb$1:Lcom/google/android/gms/internal/cast/zzif;

.field public final transient zzc:Ljava/lang/Object;

.field public transient zzc$1:Lcom/google/android/gms/internal/cast/zzig;

.field public final transient zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzih;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/cast/zzih;-><init>(ILjava/lang/Object;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/internal/cast/zzih;->zza:Lcom/google/android/gms/internal/cast/zzih;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzih;->zzc:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzih;->zzb:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p1, p0, Lcom/google/android/gms/internal/cast/zzih;->zzd:I

    .line 9
    .line 10
    return-void
.end method

.method public static zzb(Ljava/util/Set;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/Collection;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x4

    .line 16
    :goto_0
    add-int/2addr v2, v2

    .line 17
    new-array v3, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v1

    .line 29
    if-le v1, v2, :cond_1

    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/zzfr;->zza(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    move v2, v1

    .line 45
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    add-int/lit8 v7, v2, 0x1

    .line 67
    .line 68
    array-length v8, v3

    .line 69
    add-int v9, v7, v7

    .line 70
    .line 71
    if-le v9, v8, :cond_2

    .line 72
    .line 73
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/cast/zzfr;->zza(II)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_2
    if-eqz v6, :cond_4

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    add-int/2addr v2, v2

    .line 86
    aput-object v6, v3, v2

    .line 87
    .line 88
    add-int/2addr v2, v5

    .line 89
    aput-object v4, v3, v2

    .line 90
    .line 91
    move v2, v7

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1a

    .line 106
    .line 107
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const-string v2, "null value in entry: "

    .line 111
    .line 112
    const-string v4, "=null"

    .line 113
    .line 114
    invoke-static {v3, v2, v1, v4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v2, "null key in entry: null="

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_5
    if-nez v2, :cond_7

    .line 139
    .line 140
    :goto_2
    move/from16 v17, v5

    .line 141
    .line 142
    :cond_6
    const/4 v0, 0x0

    .line 143
    goto/16 :goto_f

    .line 144
    .line 145
    :cond_7
    if-ne v2, v5, :cond_8

    .line 146
    .line 147
    aget-object v1, v3, v1

    .line 148
    .line 149
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    aget-object v1, v3, v5

    .line 153
    .line 154
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    array-length v4, v3

    .line 159
    shr-int/2addr v4, v5

    .line 160
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/cast/zzfr;->zzc(II)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzhz;->zzi(I)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    const/4 v6, 0x2

    .line 168
    if-ne v2, v5, :cond_9

    .line 169
    .line 170
    aget-object v2, v3, v1

    .line 171
    .line 172
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    aget-object v2, v3, v5

    .line 176
    .line 177
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move/from16 v16, v1

    .line 181
    .line 182
    move/from16 v17, v5

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    goto/16 :goto_e

    .line 186
    .line 187
    :cond_9
    add-int/lit8 v7, v4, -0x1

    .line 188
    .line 189
    const/16 v8, 0x80

    .line 190
    .line 191
    const/4 v9, 0x3

    .line 192
    const/4 v10, -0x1

    .line 193
    if-gt v4, v8, :cond_f

    .line 194
    .line 195
    new-array v4, v4, [B

    .line 196
    .line 197
    invoke-static {v4, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 198
    .line 199
    .line 200
    move v8, v1

    .line 201
    move v10, v8

    .line 202
    const/4 v11, 0x0

    .line 203
    :goto_3
    if-ge v8, v2, :cond_d

    .line 204
    .line 205
    add-int v12, v10, v10

    .line 206
    .line 207
    add-int v13, v8, v8

    .line 208
    .line 209
    aget-object v14, v3, v13

    .line 210
    .line 211
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    xor-int/2addr v13, v5

    .line 215
    aget-object v13, v3, v13

    .line 216
    .line 217
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    invoke-static {v15}, Lcom/google/android/gms/internal/cast/zzfr;->zza(I)I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    :goto_4
    and-int/2addr v15, v7

    .line 229
    aget-byte v0, v4, v15

    .line 230
    .line 231
    move/from16 v16, v1

    .line 232
    .line 233
    const/16 v1, 0xff

    .line 234
    .line 235
    and-int/2addr v0, v1

    .line 236
    if-ne v0, v1, :cond_b

    .line 237
    .line 238
    int-to-byte v0, v12

    .line 239
    aput-byte v0, v4, v15

    .line 240
    .line 241
    if-ge v10, v8, :cond_a

    .line 242
    .line 243
    aput-object v14, v3, v12

    .line 244
    .line 245
    xor-int/lit8 v0, v12, 0x1

    .line 246
    .line 247
    aput-object v13, v3, v0

    .line 248
    .line 249
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_b
    aget-object v1, v3, v0

    .line 253
    .line 254
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_c

    .line 259
    .line 260
    xor-int/lit8 v0, v0, 0x1

    .line 261
    .line 262
    new-instance v11, Lcom/google/android/gms/internal/cast/zzhw;

    .line 263
    .line 264
    aget-object v1, v3, v0

    .line 265
    .line 266
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-direct {v11, v14, v13, v1}, Lcom/google/android/gms/internal/cast/zzhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    aput-object v13, v3, v0

    .line 273
    .line 274
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    move/from16 v1, v16

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 280
    .line 281
    move/from16 v1, v16

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_d
    move/from16 v16, v1

    .line 285
    .line 286
    if-ne v10, v2, :cond_e

    .line 287
    .line 288
    :goto_6
    move/from16 v17, v5

    .line 289
    .line 290
    goto/16 :goto_e

    .line 291
    .line 292
    :cond_e
    new-array v0, v9, [Ljava/lang/Object;

    .line 293
    .line 294
    aput-object v4, v0, v16

    .line 295
    .line 296
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    aput-object v1, v0, v5

    .line 301
    .line 302
    aput-object v11, v0, v6

    .line 303
    .line 304
    :goto_7
    move-object v4, v0

    .line 305
    goto :goto_6

    .line 306
    :cond_f
    move/from16 v16, v1

    .line 307
    .line 308
    const v0, 0x8000

    .line 309
    .line 310
    .line 311
    if-gt v4, v0, :cond_15

    .line 312
    .line 313
    new-array v4, v4, [S

    .line 314
    .line 315
    invoke-static {v4, v10}, Ljava/util/Arrays;->fill([SS)V

    .line 316
    .line 317
    .line 318
    move/from16 v0, v16

    .line 319
    .line 320
    move v1, v0

    .line 321
    const/4 v8, 0x0

    .line 322
    :goto_8
    if-ge v0, v2, :cond_13

    .line 323
    .line 324
    add-int v10, v1, v1

    .line 325
    .line 326
    add-int v11, v0, v0

    .line 327
    .line 328
    aget-object v12, v3, v11

    .line 329
    .line 330
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    xor-int/2addr v11, v5

    .line 334
    aget-object v11, v3, v11

    .line 335
    .line 336
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    invoke-static {v13}, Lcom/google/android/gms/internal/cast/zzfr;->zza(I)I

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    :goto_9
    and-int/2addr v13, v7

    .line 348
    aget-short v14, v4, v13

    .line 349
    .line 350
    int-to-char v14, v14

    .line 351
    const v15, 0xffff

    .line 352
    .line 353
    .line 354
    if-ne v14, v15, :cond_11

    .line 355
    .line 356
    int-to-short v14, v10

    .line 357
    aput-short v14, v4, v13

    .line 358
    .line 359
    if-ge v1, v0, :cond_10

    .line 360
    .line 361
    aput-object v12, v3, v10

    .line 362
    .line 363
    xor-int/lit8 v10, v10, 0x1

    .line 364
    .line 365
    aput-object v11, v3, v10

    .line 366
    .line 367
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_11
    aget-object v15, v3, v14

    .line 371
    .line 372
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    if-eqz v15, :cond_12

    .line 377
    .line 378
    xor-int/lit8 v8, v14, 0x1

    .line 379
    .line 380
    new-instance v10, Lcom/google/android/gms/internal/cast/zzhw;

    .line 381
    .line 382
    aget-object v13, v3, v8

    .line 383
    .line 384
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    invoke-direct {v10, v12, v11, v13}, Lcom/google/android/gms/internal/cast/zzhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    aput-object v11, v3, v8

    .line 391
    .line 392
    move-object v8, v10

    .line 393
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_12
    add-int/lit8 v13, v13, 0x1

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_13
    if-ne v1, v2, :cond_14

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_14
    new-array v0, v9, [Ljava/lang/Object;

    .line 403
    .line 404
    aput-object v4, v0, v16

    .line 405
    .line 406
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    aput-object v1, v0, v5

    .line 411
    .line 412
    aput-object v8, v0, v6

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_15
    new-array v4, v4, [I

    .line 416
    .line 417
    invoke-static {v4, v10}, Ljava/util/Arrays;->fill([II)V

    .line 418
    .line 419
    .line 420
    move/from16 v0, v16

    .line 421
    .line 422
    move v1, v0

    .line 423
    const/4 v8, 0x0

    .line 424
    :goto_b
    if-ge v0, v2, :cond_19

    .line 425
    .line 426
    add-int v11, v1, v1

    .line 427
    .line 428
    add-int v12, v0, v0

    .line 429
    .line 430
    aget-object v13, v3, v12

    .line 431
    .line 432
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    xor-int/2addr v12, v5

    .line 436
    aget-object v12, v3, v12

    .line 437
    .line 438
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    invoke-static {v14}, Lcom/google/android/gms/internal/cast/zzfr;->zza(I)I

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    :goto_c
    and-int/2addr v14, v7

    .line 450
    aget v15, v4, v14

    .line 451
    .line 452
    if-ne v15, v10, :cond_17

    .line 453
    .line 454
    aput v11, v4, v14

    .line 455
    .line 456
    if-ge v1, v0, :cond_16

    .line 457
    .line 458
    aput-object v13, v3, v11

    .line 459
    .line 460
    xor-int/lit8 v11, v11, 0x1

    .line 461
    .line 462
    aput-object v12, v3, v11

    .line 463
    .line 464
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 465
    .line 466
    move/from16 v17, v5

    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_17
    move/from16 v17, v5

    .line 470
    .line 471
    aget-object v5, v3, v15

    .line 472
    .line 473
    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_18

    .line 478
    .line 479
    xor-int/lit8 v5, v15, 0x1

    .line 480
    .line 481
    new-instance v8, Lcom/google/android/gms/internal/cast/zzhw;

    .line 482
    .line 483
    aget-object v11, v3, v5

    .line 484
    .line 485
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    invoke-direct {v8, v13, v12, v11}, Lcom/google/android/gms/internal/cast/zzhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    aput-object v12, v3, v5

    .line 492
    .line 493
    :goto_d
    add-int/lit8 v0, v0, 0x1

    .line 494
    .line 495
    move/from16 v5, v17

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 499
    .line 500
    move/from16 v5, v17

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_19
    move/from16 v17, v5

    .line 504
    .line 505
    if-ne v1, v2, :cond_1a

    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_1a
    new-array v0, v9, [Ljava/lang/Object;

    .line 509
    .line 510
    aput-object v4, v0, v16

    .line 511
    .line 512
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    aput-object v1, v0, v17

    .line 517
    .line 518
    aput-object v8, v0, v6

    .line 519
    .line 520
    move-object v4, v0

    .line 521
    :goto_e
    nop

    .line 522
    instance-of v0, v4, [Ljava/lang/Object;

    .line 523
    .line 524
    if-eqz v0, :cond_6

    .line 525
    .line 526
    check-cast v4, [Ljava/lang/Object;

    .line 527
    .line 528
    aget-object v0, v4, v6

    .line 529
    .line 530
    check-cast v0, Lcom/google/android/gms/internal/cast/zzhw;

    .line 531
    .line 532
    aget-object v1, v4, v16

    .line 533
    .line 534
    aget-object v1, v4, v17

    .line 535
    .line 536
    check-cast v1, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    add-int/2addr v1, v1

    .line 543
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    :goto_f
    if-nez v0, :cond_1b

    .line 547
    .line 548
    return-void

    .line 549
    :cond_1b
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzhw;->zzc:Ljava/lang/Object;

    .line 550
    .line 551
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzhw;->zzb:Ljava/lang/Object;

    .line 552
    .line 553
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzhw;->zza:Ljava/lang/Object;

    .line 554
    .line 555
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 556
    .line 557
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    add-int/lit8 v5, v5, 0x21

    .line 590
    .line 591
    add-int/2addr v5, v6

    .line 592
    add-int/lit8 v5, v5, 0x5

    .line 593
    .line 594
    add-int/2addr v5, v7

    .line 595
    new-instance v6, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    add-int/lit8 v5, v5, 0x1

    .line 598
    .line 599
    add-int/2addr v5, v8

    .line 600
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 601
    .line 602
    .line 603
    const-string v5, "Multiple entries with same key: "

    .line 604
    .line 605
    const-string v7, "="

    .line 606
    .line 607
    invoke-static {v6, v5, v4, v7, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    const-string v2, " and "

    .line 611
    .line 612
    invoke-static {v6, v2, v0, v7, v1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v3
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzih;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzih;->zzc$1:Lcom/google/android/gms/internal/cast/zzig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/cast/zzig;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzih;->zzb:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget v3, p0, Lcom/google/android/gms/internal/cast/zzih;->zzd:I

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/cast/zzig;-><init>([Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzih;->zzc$1:Lcom/google/android/gms/internal/cast/zzig;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/zzhv;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzih;->zza$1:Lcom/google/android/gms/internal/cast/zzie;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/cast/zzie;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzih;->zzb:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/gms/internal/cast/zzih;->zzd:I

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/internal/cast/zzie;-><init>(Lcom/google/android/gms/internal/cast/zzih;[Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzih;->zza$1:Lcom/google/android/gms/internal/cast/zzie;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzih;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    :cond_0
    :goto_0
    move-object p1, v0

    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_1
    const/4 v1, 0x1

    .line 8
    iget v2, p0, Lcom/google/android/gms/internal/cast/zzih;->zzd:I

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzih;->zzb:[Ljava/lang/Object;

    .line 11
    .line 12
    if-ne v2, v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v2, v3, v2

    .line 16
    .line 17
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    aget-object p1, v3, v1

    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzih;->zzc:Ljava/lang/Object;

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v4, v2, [B

    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    if-eqz v4, :cond_6

    .line 42
    .line 43
    move-object v4, v2

    .line 44
    check-cast v4, [B

    .line 45
    .line 46
    array-length v2, v4

    .line 47
    add-int/lit8 v6, v2, -0x1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzfr;->zza(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_1
    and-int/2addr v2, v6

    .line 58
    aget-byte v5, v4, v2

    .line 59
    .line 60
    const/16 v7, 0xff

    .line 61
    .line 62
    and-int/2addr v5, v7

    .line 63
    if-ne v5, v7, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    aget-object v7, v3, v5

    .line 67
    .line 68
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    xor-int/lit8 p1, v5, 0x1

    .line 75
    .line 76
    aget-object p1, v3, p1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    instance-of v4, v2, [S

    .line 83
    .line 84
    if-eqz v4, :cond_9

    .line 85
    .line 86
    move-object v4, v2

    .line 87
    check-cast v4, [S

    .line 88
    .line 89
    array-length v2, v4

    .line 90
    add-int/lit8 v6, v2, -0x1

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzfr;->zza(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :goto_2
    and-int/2addr v2, v6

    .line 101
    aget-short v5, v4, v2

    .line 102
    .line 103
    int-to-char v5, v5

    .line 104
    const v7, 0xffff

    .line 105
    .line 106
    .line 107
    if-ne v5, v7, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    aget-object v7, v3, v5

    .line 111
    .line 112
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_8

    .line 117
    .line 118
    xor-int/lit8 p1, v5, 0x1

    .line 119
    .line 120
    aget-object p1, v3, p1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    check-cast v2, [I

    .line 127
    .line 128
    array-length v4, v2

    .line 129
    add-int/2addr v4, v5

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v6}, Lcom/google/android/gms/internal/cast/zzfr;->zza(I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    :goto_3
    and-int/2addr v6, v4

    .line 139
    aget v7, v2, v6

    .line 140
    .line 141
    if-ne v7, v5, :cond_a

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_a
    aget-object v8, v3, v7

    .line 146
    .line 147
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_c

    .line 152
    .line 153
    xor-int/lit8 p1, v7, 0x1

    .line 154
    .line 155
    aget-object p1, v3, p1

    .line 156
    .line 157
    :goto_4
    if-nez p1, :cond_b

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_b
    return-object p1

    .line 161
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_3
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzih;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzih;->zza$1:Lcom/google/android/gms/internal/cast/zzie;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/cast/zzie;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzih;->zzb:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/gms/internal/cast/zzih;->zzd:I

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/internal/cast/zzie;-><init>(Lcom/google/android/gms/internal/cast/zzih;[Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzih;->zza$1:Lcom/google/android/gms/internal/cast/zzie;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v1

    .line 40
    :goto_1
    add-int/2addr v2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return v2
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzih;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzih;->zzb$1:Lcom/google/android/gms/internal/cast/zzif;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/cast/zzig;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzih;->zzb:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget v3, p0, Lcom/google/android/gms/internal/cast/zzih;->zzd:I

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/cast/zzig;-><init>([Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/google/android/gms/internal/cast/zzif;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/cast/zzif;-><init>(Lcom/google/android/gms/internal/cast/zzih;Lcom/google/android/gms/internal/cast/zzig;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/zzih;->zzb$1:Lcom/google/android/gms/internal/cast/zzif;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzih;->zzd:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzih;->zzd:I

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    mul-long/2addr v0, v2

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-wide/32 v3, 0x40000000

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-int v0, v0

    .line 19
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x7b

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzih;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/google/android/gms/internal/cast/zzie;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzie;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Map$Entry;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string v1, ", "

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x3d

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 v0, 0x7d

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x21

    .line 101
    .line 102
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const-string v2, "size cannot be negative but was: "

    .line 106
    .line 107
    invoke-static {v0, v2, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1
.end method

.method public final values()Ljava/util/Collection;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzih;->zzc$1:Lcom/google/android/gms/internal/cast/zzig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/cast/zzig;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzih;->zzb:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget v3, p0, Lcom/google/android/gms/internal/cast/zzih;->zzd:I

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/cast/zzig;-><init>([Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzih;->zzc$1:Lcom/google/android/gms/internal/cast/zzig;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method
