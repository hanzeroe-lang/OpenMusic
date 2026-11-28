.class public final Lcom/google/android/gms/internal/cast/zzzl;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/google/android/gms/internal/cast/zzzs;


# static fields
.field public static final zza:[I

.field public static final zzb:Lsun/misc/Unsafe;


# instance fields
.field public final zzc:[I

.field public final zzd:[Ljava/lang/Object;

.field public final zze:Lcom/google/android/gms/internal/cast/zzwz;

.field public final zzg:[I

.field public final zzh:I

.field public final zzi:Lcom/google/android/gms/internal/cast/zzz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/cast/zzzl;->zza:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzaak;->zzq()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/cast/zzzl;->zzb:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Lcom/google/android/gms/internal/cast/zzwz;[IILcom/google/android/gms/internal/cast/zzz;Lcom/google/android/gms/internal/cast/zzz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzc:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzd:[Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzg:[I

    .line 9
    .line 10
    iput p5, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzh:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzi:Lcom/google/android/gms/internal/cast/zzz;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzzl;->zze:Lcom/google/android/gms/internal/cast/zzwz;

    .line 15
    .line 16
    return-void
.end method

.method public static zzi(Lcom/google/android/gms/internal/cast/zzzr;Lcom/google/android/gms/internal/cast/zzz;Lcom/google/android/gms/internal/cast/zzz;)Lcom/google/android/gms/internal/cast/zzzl;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/cast/zzzr;

    .line 4
    .line 5
    if-eqz v1, :cond_37

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzzr;->zzb:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v5, 0xd800

    .line 19
    .line 20
    .line 21
    if-lt v4, v5, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lt v4, v5, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-lt v7, v5, :cond_3

    .line 42
    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 44
    .line 45
    const/16 v9, 0xd

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lt v4, v5, :cond_2

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 56
    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 60
    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 67
    .line 68
    sget-object v7, Lcom/google/android/gms/internal/cast/zzzl;->zza:[I

    .line 69
    .line 70
    move v9, v3

    .line 71
    move v10, v9

    .line 72
    move v11, v10

    .line 73
    move v14, v11

    .line 74
    move-object v13, v7

    .line 75
    move v7, v14

    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-lt v4, v5, :cond_6

    .line 85
    .line 86
    and-int/lit16 v4, v4, 0x1fff

    .line 87
    .line 88
    const/16 v9, 0xd

    .line 89
    .line 90
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-lt v7, v5, :cond_5

    .line 97
    .line 98
    and-int/lit16 v7, v7, 0x1fff

    .line 99
    .line 100
    shl-int/2addr v7, v9

    .line 101
    or-int/2addr v4, v7

    .line 102
    add-int/lit8 v9, v9, 0xd

    .line 103
    .line 104
    move v7, v10

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    shl-int/2addr v7, v9

    .line 107
    or-int/2addr v4, v7

    .line 108
    move v7, v10

    .line 109
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-lt v7, v5, :cond_8

    .line 116
    .line 117
    and-int/lit16 v7, v7, 0x1fff

    .line 118
    .line 119
    const/16 v10, 0xd

    .line 120
    .line 121
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 122
    .line 123
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-lt v9, v5, :cond_7

    .line 128
    .line 129
    and-int/lit16 v9, v9, 0x1fff

    .line 130
    .line 131
    shl-int/2addr v9, v10

    .line 132
    or-int/2addr v7, v9

    .line 133
    add-int/lit8 v10, v10, 0xd

    .line 134
    .line 135
    move v9, v11

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    shl-int/2addr v9, v10

    .line 138
    or-int/2addr v7, v9

    .line 139
    move v9, v11

    .line 140
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 141
    .line 142
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-lt v9, v5, :cond_a

    .line 147
    .line 148
    :goto_4
    add-int/lit8 v9, v10, 0x1

    .line 149
    .line 150
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-lt v10, v5, :cond_9

    .line 155
    .line 156
    move v10, v9

    .line 157
    goto :goto_4

    .line 158
    :cond_9
    move v10, v9

    .line 159
    :cond_a
    add-int/lit8 v9, v10, 0x1

    .line 160
    .line 161
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-lt v10, v5, :cond_c

    .line 166
    .line 167
    :goto_5
    add-int/lit8 v10, v9, 0x1

    .line 168
    .line 169
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-lt v9, v5, :cond_b

    .line 174
    .line 175
    move v9, v10

    .line 176
    goto :goto_5

    .line 177
    :cond_b
    move v9, v10

    .line 178
    :cond_c
    add-int/lit8 v10, v9, 0x1

    .line 179
    .line 180
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-lt v9, v5, :cond_e

    .line 185
    .line 186
    and-int/lit16 v9, v9, 0x1fff

    .line 187
    .line 188
    const/16 v11, 0xd

    .line 189
    .line 190
    :goto_6
    add-int/lit8 v12, v10, 0x1

    .line 191
    .line 192
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-lt v10, v5, :cond_d

    .line 197
    .line 198
    and-int/lit16 v10, v10, 0x1fff

    .line 199
    .line 200
    shl-int/2addr v10, v11

    .line 201
    or-int/2addr v9, v10

    .line 202
    add-int/lit8 v11, v11, 0xd

    .line 203
    .line 204
    move v10, v12

    .line 205
    goto :goto_6

    .line 206
    :cond_d
    shl-int/2addr v10, v11

    .line 207
    or-int/2addr v9, v10

    .line 208
    move v10, v12

    .line 209
    :cond_e
    add-int/lit8 v11, v10, 0x1

    .line 210
    .line 211
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-lt v10, v5, :cond_10

    .line 216
    .line 217
    and-int/lit16 v10, v10, 0x1fff

    .line 218
    .line 219
    const/16 v12, 0xd

    .line 220
    .line 221
    :goto_7
    add-int/lit8 v13, v11, 0x1

    .line 222
    .line 223
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-lt v11, v5, :cond_f

    .line 228
    .line 229
    and-int/lit16 v11, v11, 0x1fff

    .line 230
    .line 231
    shl-int/2addr v11, v12

    .line 232
    or-int/2addr v10, v11

    .line 233
    add-int/lit8 v12, v12, 0xd

    .line 234
    .line 235
    move v11, v13

    .line 236
    goto :goto_7

    .line 237
    :cond_f
    shl-int/2addr v11, v12

    .line 238
    or-int/2addr v10, v11

    .line 239
    move v11, v13

    .line 240
    :cond_10
    add-int/lit8 v12, v11, 0x1

    .line 241
    .line 242
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-lt v11, v5, :cond_12

    .line 247
    .line 248
    and-int/lit16 v11, v11, 0x1fff

    .line 249
    .line 250
    const/16 v13, 0xd

    .line 251
    .line 252
    :goto_8
    add-int/lit8 v14, v12, 0x1

    .line 253
    .line 254
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-lt v12, v5, :cond_11

    .line 259
    .line 260
    and-int/lit16 v12, v12, 0x1fff

    .line 261
    .line 262
    shl-int/2addr v12, v13

    .line 263
    or-int/2addr v11, v12

    .line 264
    add-int/lit8 v13, v13, 0xd

    .line 265
    .line 266
    move v12, v14

    .line 267
    goto :goto_8

    .line 268
    :cond_11
    shl-int/2addr v12, v13

    .line 269
    or-int/2addr v11, v12

    .line 270
    move v12, v14

    .line 271
    :cond_12
    add-int/lit8 v13, v12, 0x1

    .line 272
    .line 273
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-lt v12, v5, :cond_14

    .line 278
    .line 279
    and-int/lit16 v12, v12, 0x1fff

    .line 280
    .line 281
    const/16 v14, 0xd

    .line 282
    .line 283
    :goto_9
    add-int/lit8 v15, v13, 0x1

    .line 284
    .line 285
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-lt v13, v5, :cond_13

    .line 290
    .line 291
    and-int/lit16 v13, v13, 0x1fff

    .line 292
    .line 293
    shl-int/2addr v13, v14

    .line 294
    or-int/2addr v12, v13

    .line 295
    add-int/lit8 v14, v14, 0xd

    .line 296
    .line 297
    move v13, v15

    .line 298
    goto :goto_9

    .line 299
    :cond_13
    shl-int/2addr v13, v14

    .line 300
    or-int/2addr v12, v13

    .line 301
    move v13, v15

    .line 302
    :cond_14
    add-int v14, v12, v10

    .line 303
    .line 304
    add-int/2addr v14, v11

    .line 305
    add-int v11, v4, v4

    .line 306
    .line 307
    add-int/2addr v11, v7

    .line 308
    new-array v7, v14, [I

    .line 309
    .line 310
    move-object v14, v7

    .line 311
    move v7, v4

    .line 312
    move v4, v13

    .line 313
    move-object v13, v14

    .line 314
    move v14, v12

    .line 315
    :goto_a
    sget-object v12, Lcom/google/android/gms/internal/cast/zzzl;->zzb:Lsun/misc/Unsafe;

    .line 316
    .line 317
    iget-object v15, v0, Lcom/google/android/gms/internal/cast/zzzr;->zzc:[Ljava/lang/Object;

    .line 318
    .line 319
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzzr;->zza:Lcom/google/android/gms/internal/cast/zzwz;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    add-int/2addr v10, v14

    .line 326
    add-int v8, v9, v9

    .line 327
    .line 328
    mul-int/lit8 v9, v9, 0x3

    .line 329
    .line 330
    new-array v9, v9, [I

    .line 331
    .line 332
    new-array v8, v8, [Ljava/lang/Object;

    .line 333
    .line 334
    move/from16 v19, v14

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    :goto_b
    if-ge v4, v2, :cond_36

    .line 341
    .line 342
    add-int/lit8 v20, v4, 0x1

    .line 343
    .line 344
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-lt v4, v5, :cond_16

    .line 349
    .line 350
    and-int/lit16 v4, v4, 0x1fff

    .line 351
    .line 352
    move/from16 v6, v20

    .line 353
    .line 354
    const/16 v20, 0xd

    .line 355
    .line 356
    :goto_c
    add-int/lit8 v22, v6, 0x1

    .line 357
    .line 358
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-lt v6, v5, :cond_15

    .line 363
    .line 364
    and-int/lit16 v6, v6, 0x1fff

    .line 365
    .line 366
    shl-int v6, v6, v20

    .line 367
    .line 368
    or-int/2addr v4, v6

    .line 369
    add-int/lit8 v20, v20, 0xd

    .line 370
    .line 371
    move/from16 v6, v22

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_15
    shl-int v6, v6, v20

    .line 375
    .line 376
    or-int/2addr v4, v6

    .line 377
    move/from16 v6, v22

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_16
    move/from16 v6, v20

    .line 381
    .line 382
    :goto_d
    add-int/lit8 v20, v6, 0x1

    .line 383
    .line 384
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-lt v6, v5, :cond_18

    .line 389
    .line 390
    and-int/lit16 v6, v6, 0x1fff

    .line 391
    .line 392
    move/from16 v5, v20

    .line 393
    .line 394
    const/16 v20, 0xd

    .line 395
    .line 396
    :goto_e
    add-int/lit8 v23, v5, 0x1

    .line 397
    .line 398
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    move/from16 v24, v2

    .line 403
    .line 404
    const v2, 0xd800

    .line 405
    .line 406
    .line 407
    if-lt v5, v2, :cond_17

    .line 408
    .line 409
    and-int/lit16 v2, v5, 0x1fff

    .line 410
    .line 411
    shl-int v2, v2, v20

    .line 412
    .line 413
    or-int/2addr v6, v2

    .line 414
    add-int/lit8 v20, v20, 0xd

    .line 415
    .line 416
    move/from16 v5, v23

    .line 417
    .line 418
    move/from16 v2, v24

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_17
    shl-int v2, v5, v20

    .line 422
    .line 423
    or-int/2addr v6, v2

    .line 424
    move/from16 v2, v23

    .line 425
    .line 426
    goto :goto_f

    .line 427
    :cond_18
    move/from16 v24, v2

    .line 428
    .line 429
    move/from16 v2, v20

    .line 430
    .line 431
    :goto_f
    and-int/lit16 v5, v6, 0x400

    .line 432
    .line 433
    if-eqz v5, :cond_19

    .line 434
    .line 435
    add-int/lit8 v5, v17, 0x1

    .line 436
    .line 437
    aput v18, v13, v17

    .line 438
    .line 439
    move/from16 v17, v5

    .line 440
    .line 441
    :cond_19
    and-int/lit16 v5, v6, 0xff

    .line 442
    .line 443
    move/from16 v20, v4

    .line 444
    .line 445
    and-int/lit16 v4, v6, 0x800

    .line 446
    .line 447
    move/from16 v23, v4

    .line 448
    .line 449
    const/16 v4, 0x33

    .line 450
    .line 451
    if-lt v5, v4, :cond_23

    .line 452
    .line 453
    add-int/lit8 v4, v2, 0x1

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    move/from16 v25, v4

    .line 460
    .line 461
    const v4, 0xd800

    .line 462
    .line 463
    .line 464
    if-lt v2, v4, :cond_1b

    .line 465
    .line 466
    and-int/lit16 v2, v2, 0x1fff

    .line 467
    .line 468
    move/from16 v4, v25

    .line 469
    .line 470
    const/16 v25, 0xd

    .line 471
    .line 472
    :goto_10
    add-int/lit8 v28, v4, 0x1

    .line 473
    .line 474
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    move/from16 v29, v2

    .line 479
    .line 480
    const v2, 0xd800

    .line 481
    .line 482
    .line 483
    if-lt v4, v2, :cond_1a

    .line 484
    .line 485
    and-int/lit16 v2, v4, 0x1fff

    .line 486
    .line 487
    shl-int v2, v2, v25

    .line 488
    .line 489
    or-int v2, v29, v2

    .line 490
    .line 491
    add-int/lit8 v25, v25, 0xd

    .line 492
    .line 493
    move/from16 v4, v28

    .line 494
    .line 495
    goto :goto_10

    .line 496
    :cond_1a
    shl-int v2, v4, v25

    .line 497
    .line 498
    or-int v2, v29, v2

    .line 499
    .line 500
    move/from16 v4, v28

    .line 501
    .line 502
    goto :goto_11

    .line 503
    :cond_1b
    move/from16 v4, v25

    .line 504
    .line 505
    :goto_11
    move/from16 v25, v2

    .line 506
    .line 507
    add-int/lit8 v2, v5, -0x33

    .line 508
    .line 509
    move/from16 v28, v4

    .line 510
    .line 511
    const/16 v4, 0x9

    .line 512
    .line 513
    if-eq v2, v4, :cond_1c

    .line 514
    .line 515
    const/16 v4, 0x11

    .line 516
    .line 517
    if-ne v2, v4, :cond_1d

    .line 518
    .line 519
    :cond_1c
    const/4 v4, 0x1

    .line 520
    goto :goto_14

    .line 521
    :cond_1d
    const/16 v4, 0xc

    .line 522
    .line 523
    if-ne v2, v4, :cond_20

    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzzr;->zzc()I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    const/4 v4, 0x1

    .line 530
    if-eq v2, v4, :cond_1f

    .line 531
    .line 532
    if-eqz v23, :cond_1e

    .line 533
    .line 534
    goto :goto_12

    .line 535
    :cond_1e
    const/4 v4, 0x0

    .line 536
    goto :goto_15

    .line 537
    :cond_1f
    :goto_12
    add-int/lit8 v2, v11, 0x1

    .line 538
    .line 539
    div-int/lit8 v21, v18, 0x3

    .line 540
    .line 541
    add-int v21, v21, v21

    .line 542
    .line 543
    add-int/lit8 v21, v21, 0x1

    .line 544
    .line 545
    aget-object v11, v15, v11

    .line 546
    .line 547
    aput-object v11, v8, v21

    .line 548
    .line 549
    :goto_13
    move v11, v2

    .line 550
    :cond_20
    move/from16 v4, v23

    .line 551
    .line 552
    goto :goto_15

    .line 553
    :goto_14
    add-int/lit8 v2, v11, 0x1

    .line 554
    .line 555
    div-int/lit8 v21, v18, 0x3

    .line 556
    .line 557
    add-int v21, v21, v21

    .line 558
    .line 559
    add-int/lit8 v26, v21, 0x1

    .line 560
    .line 561
    aget-object v4, v15, v11

    .line 562
    .line 563
    aput-object v4, v8, v26

    .line 564
    .line 565
    goto :goto_13

    .line 566
    :goto_15
    add-int v2, v25, v25

    .line 567
    .line 568
    move/from16 v23, v2

    .line 569
    .line 570
    aget-object v2, v15, v23

    .line 571
    .line 572
    move/from16 v25, v4

    .line 573
    .line 574
    instance-of v4, v2, Ljava/lang/reflect/Field;

    .line 575
    .line 576
    if-eqz v4, :cond_21

    .line 577
    .line 578
    check-cast v2, Ljava/lang/reflect/Field;

    .line 579
    .line 580
    :goto_16
    move v4, v7

    .line 581
    move-object/from16 v29, v8

    .line 582
    .line 583
    goto :goto_17

    .line 584
    :cond_21
    check-cast v2, Ljava/lang/String;

    .line 585
    .line 586
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzj(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    aput-object v2, v15, v23

    .line 591
    .line 592
    goto :goto_16

    .line 593
    :goto_17
    invoke-virtual {v12, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v7

    .line 597
    long-to-int v2, v7

    .line 598
    add-int/lit8 v7, v23, 0x1

    .line 599
    .line 600
    aget-object v8, v15, v7

    .line 601
    .line 602
    move/from16 v23, v2

    .line 603
    .line 604
    instance-of v2, v8, Ljava/lang/reflect/Field;

    .line 605
    .line 606
    if-eqz v2, :cond_22

    .line 607
    .line 608
    check-cast v8, Ljava/lang/reflect/Field;

    .line 609
    .line 610
    goto :goto_18

    .line 611
    :cond_22
    check-cast v8, Ljava/lang/String;

    .line 612
    .line 613
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/cast/zzzl;->zzj(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    aput-object v8, v15, v7

    .line 618
    .line 619
    :goto_18
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 620
    .line 621
    .line 622
    move-result-wide v7

    .line 623
    long-to-int v2, v7

    .line 624
    move/from16 v22, v25

    .line 625
    .line 626
    move/from16 v25, v4

    .line 627
    .line 628
    move/from16 v4, v22

    .line 629
    .line 630
    move-object/from16 v22, v1

    .line 631
    .line 632
    move/from16 v26, v11

    .line 633
    .line 634
    const/4 v1, 0x0

    .line 635
    const v27, 0xd800

    .line 636
    .line 637
    .line 638
    move v11, v2

    .line 639
    move/from16 v2, v23

    .line 640
    .line 641
    move/from16 v23, v28

    .line 642
    .line 643
    goto/16 :goto_24

    .line 644
    .line 645
    :cond_23
    move v4, v7

    .line 646
    move-object/from16 v29, v8

    .line 647
    .line 648
    add-int/lit8 v7, v11, 0x1

    .line 649
    .line 650
    aget-object v8, v15, v11

    .line 651
    .line 652
    check-cast v8, Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/cast/zzzl;->zzj(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    move/from16 v25, v4

    .line 659
    .line 660
    const/16 v4, 0x9

    .line 661
    .line 662
    if-eq v5, v4, :cond_24

    .line 663
    .line 664
    const/16 v4, 0x11

    .line 665
    .line 666
    if-ne v5, v4, :cond_25

    .line 667
    .line 668
    :cond_24
    move/from16 v26, v7

    .line 669
    .line 670
    const/4 v7, 0x1

    .line 671
    goto/16 :goto_1d

    .line 672
    .line 673
    :cond_25
    const/16 v4, 0x1b

    .line 674
    .line 675
    if-eq v5, v4, :cond_2d

    .line 676
    .line 677
    const/16 v4, 0x31

    .line 678
    .line 679
    if-ne v5, v4, :cond_26

    .line 680
    .line 681
    add-int/lit8 v11, v11, 0x2

    .line 682
    .line 683
    move/from16 v26, v7

    .line 684
    .line 685
    const/4 v7, 0x1

    .line 686
    goto :goto_1c

    .line 687
    :cond_26
    const/16 v4, 0xc

    .line 688
    .line 689
    if-eq v5, v4, :cond_2b

    .line 690
    .line 691
    const/16 v4, 0x1e

    .line 692
    .line 693
    if-eq v5, v4, :cond_2b

    .line 694
    .line 695
    const/16 v4, 0x2c

    .line 696
    .line 697
    if-ne v5, v4, :cond_27

    .line 698
    .line 699
    goto :goto_19

    .line 700
    :cond_27
    const/16 v4, 0x32

    .line 701
    .line 702
    if-ne v5, v4, :cond_2a

    .line 703
    .line 704
    add-int/lit8 v4, v11, 0x2

    .line 705
    .line 706
    add-int/lit8 v26, v19, 0x1

    .line 707
    .line 708
    aput v18, v13, v19

    .line 709
    .line 710
    div-int/lit8 v19, v18, 0x3

    .line 711
    .line 712
    aget-object v7, v15, v7

    .line 713
    .line 714
    add-int v19, v19, v19

    .line 715
    .line 716
    aput-object v7, v29, v19

    .line 717
    .line 718
    if-eqz v23, :cond_28

    .line 719
    .line 720
    add-int/lit8 v19, v19, 0x1

    .line 721
    .line 722
    add-int/lit8 v7, v11, 0x3

    .line 723
    .line 724
    aget-object v4, v15, v4

    .line 725
    .line 726
    aput-object v4, v29, v19

    .line 727
    .line 728
    move/from16 v4, v23

    .line 729
    .line 730
    move/from16 v19, v26

    .line 731
    .line 732
    move/from16 v26, v7

    .line 733
    .line 734
    goto :goto_1e

    .line 735
    :cond_28
    move/from16 v19, v26

    .line 736
    .line 737
    move/from16 v26, v4

    .line 738
    .line 739
    :cond_29
    const/4 v4, 0x0

    .line 740
    goto :goto_1e

    .line 741
    :cond_2a
    move/from16 v26, v7

    .line 742
    .line 743
    const/4 v7, 0x1

    .line 744
    goto :goto_1b

    .line 745
    :cond_2b
    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzzr;->zzc()I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    move/from16 v26, v7

    .line 750
    .line 751
    const/4 v7, 0x1

    .line 752
    if-eq v4, v7, :cond_2c

    .line 753
    .line 754
    if-eqz v23, :cond_29

    .line 755
    .line 756
    :cond_2c
    add-int/lit8 v11, v11, 0x2

    .line 757
    .line 758
    div-int/lit8 v4, v18, 0x3

    .line 759
    .line 760
    add-int/2addr v4, v4

    .line 761
    add-int/2addr v4, v7

    .line 762
    aget-object v21, v15, v26

    .line 763
    .line 764
    aput-object v21, v29, v4

    .line 765
    .line 766
    :goto_1a
    move/from16 v26, v11

    .line 767
    .line 768
    :goto_1b
    move/from16 v4, v23

    .line 769
    .line 770
    goto :goto_1e

    .line 771
    :cond_2d
    move/from16 v26, v7

    .line 772
    .line 773
    const/4 v7, 0x1

    .line 774
    add-int/lit8 v11, v11, 0x2

    .line 775
    .line 776
    :goto_1c
    div-int/lit8 v4, v18, 0x3

    .line 777
    .line 778
    add-int/2addr v4, v4

    .line 779
    add-int/2addr v4, v7

    .line 780
    aget-object v21, v15, v26

    .line 781
    .line 782
    aput-object v21, v29, v4

    .line 783
    .line 784
    goto :goto_1a

    .line 785
    :goto_1d
    div-int/lit8 v4, v18, 0x3

    .line 786
    .line 787
    add-int/2addr v4, v4

    .line 788
    add-int/2addr v4, v7

    .line 789
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    aput-object v11, v29, v4

    .line 794
    .line 795
    goto :goto_1b

    .line 796
    :goto_1e
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 797
    .line 798
    .line 799
    move-result-wide v7

    .line 800
    long-to-int v7, v7

    .line 801
    and-int/lit16 v8, v6, 0x1000

    .line 802
    .line 803
    const v11, 0xfffff

    .line 804
    .line 805
    .line 806
    if-eqz v8, :cond_31

    .line 807
    .line 808
    const/16 v8, 0x11

    .line 809
    .line 810
    if-gt v5, v8, :cond_31

    .line 811
    .line 812
    add-int/lit8 v8, v2, 0x1

    .line 813
    .line 814
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    const v11, 0xd800

    .line 819
    .line 820
    .line 821
    if-lt v2, v11, :cond_2f

    .line 822
    .line 823
    and-int/lit16 v2, v2, 0x1fff

    .line 824
    .line 825
    const/16 v22, 0xd

    .line 826
    .line 827
    :goto_1f
    add-int/lit8 v23, v8, 0x1

    .line 828
    .line 829
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    if-lt v8, v11, :cond_2e

    .line 834
    .line 835
    and-int/lit16 v8, v8, 0x1fff

    .line 836
    .line 837
    shl-int v8, v8, v22

    .line 838
    .line 839
    or-int/2addr v2, v8

    .line 840
    add-int/lit8 v22, v22, 0xd

    .line 841
    .line 842
    move/from16 v8, v23

    .line 843
    .line 844
    goto :goto_1f

    .line 845
    :cond_2e
    shl-int v8, v8, v22

    .line 846
    .line 847
    or-int/2addr v2, v8

    .line 848
    goto :goto_20

    .line 849
    :cond_2f
    move/from16 v23, v8

    .line 850
    .line 851
    :goto_20
    add-int v8, v25, v25

    .line 852
    .line 853
    div-int/lit8 v22, v2, 0x20

    .line 854
    .line 855
    add-int v22, v22, v8

    .line 856
    .line 857
    aget-object v8, v15, v22

    .line 858
    .line 859
    instance-of v11, v8, Ljava/lang/reflect/Field;

    .line 860
    .line 861
    if-eqz v11, :cond_30

    .line 862
    .line 863
    check-cast v8, Ljava/lang/reflect/Field;

    .line 864
    .line 865
    :goto_21
    move-object/from16 v22, v1

    .line 866
    .line 867
    move v11, v2

    .line 868
    goto :goto_22

    .line 869
    :cond_30
    check-cast v8, Ljava/lang/String;

    .line 870
    .line 871
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/cast/zzzl;->zzj(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    aput-object v8, v15, v22

    .line 876
    .line 877
    goto :goto_21

    .line 878
    :goto_22
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 879
    .line 880
    .line 881
    move-result-wide v1

    .line 882
    long-to-int v1, v1

    .line 883
    rem-int/lit8 v2, v11, 0x20

    .line 884
    .line 885
    move v11, v1

    .line 886
    const v27, 0xd800

    .line 887
    .line 888
    .line 889
    goto :goto_23

    .line 890
    :cond_31
    move-object/from16 v22, v1

    .line 891
    .line 892
    const v27, 0xd800

    .line 893
    .line 894
    .line 895
    move/from16 v23, v2

    .line 896
    .line 897
    const/4 v2, 0x0

    .line 898
    :goto_23
    const/16 v1, 0x12

    .line 899
    .line 900
    if-lt v5, v1, :cond_32

    .line 901
    .line 902
    const/16 v1, 0x31

    .line 903
    .line 904
    if-gt v5, v1, :cond_32

    .line 905
    .line 906
    add-int/lit8 v1, v10, 0x1

    .line 907
    .line 908
    aput v7, v13, v10

    .line 909
    .line 910
    move v10, v1

    .line 911
    :cond_32
    move v1, v2

    .line 912
    move v2, v7

    .line 913
    :goto_24
    add-int/lit8 v7, v18, 0x1

    .line 914
    .line 915
    aput v20, v9, v18

    .line 916
    .line 917
    add-int/lit8 v8, v18, 0x2

    .line 918
    .line 919
    move/from16 v20, v1

    .line 920
    .line 921
    and-int/lit16 v1, v6, 0x200

    .line 922
    .line 923
    if-eqz v1, :cond_33

    .line 924
    .line 925
    const/high16 v1, 0x20000000

    .line 926
    .line 927
    goto :goto_25

    .line 928
    :cond_33
    const/4 v1, 0x0

    .line 929
    :goto_25
    and-int/lit16 v6, v6, 0x100

    .line 930
    .line 931
    if-eqz v6, :cond_34

    .line 932
    .line 933
    const/high16 v6, 0x10000000

    .line 934
    .line 935
    goto :goto_26

    .line 936
    :cond_34
    const/4 v6, 0x0

    .line 937
    :goto_26
    if-eqz v4, :cond_35

    .line 938
    .line 939
    const/high16 v4, -0x80000000

    .line 940
    .line 941
    goto :goto_27

    .line 942
    :cond_35
    const/4 v4, 0x0

    .line 943
    :goto_27
    shl-int/lit8 v5, v5, 0x14

    .line 944
    .line 945
    or-int/2addr v1, v6

    .line 946
    or-int/2addr v1, v4

    .line 947
    or-int/2addr v1, v5

    .line 948
    or-int/2addr v1, v2

    .line 949
    aput v1, v9, v7

    .line 950
    .line 951
    add-int/lit8 v18, v18, 0x3

    .line 952
    .line 953
    shl-int/lit8 v1, v20, 0x14

    .line 954
    .line 955
    or-int/2addr v1, v11

    .line 956
    aput v1, v9, v8

    .line 957
    .line 958
    move-object/from16 v1, v22

    .line 959
    .line 960
    move/from16 v4, v23

    .line 961
    .line 962
    move/from16 v2, v24

    .line 963
    .line 964
    move/from16 v7, v25

    .line 965
    .line 966
    move/from16 v11, v26

    .line 967
    .line 968
    move/from16 v5, v27

    .line 969
    .line 970
    move-object/from16 v8, v29

    .line 971
    .line 972
    goto/16 :goto_b

    .line 973
    .line 974
    :cond_36
    move-object/from16 v29, v8

    .line 975
    .line 976
    new-instance v1, Lcom/google/android/gms/internal/cast/zzzl;

    .line 977
    .line 978
    iget-object v12, v0, Lcom/google/android/gms/internal/cast/zzzr;->zza:Lcom/google/android/gms/internal/cast/zzwz;

    .line 979
    .line 980
    move-object/from16 v15, p1

    .line 981
    .line 982
    move-object/from16 v16, p2

    .line 983
    .line 984
    move-object v10, v9

    .line 985
    move-object/from16 v11, v29

    .line 986
    .line 987
    move-object v9, v1

    .line 988
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/cast/zzzl;-><init>([I[Ljava/lang/Object;Lcom/google/android/gms/internal/cast/zzwz;[IILcom/google/android/gms/internal/cast/zzz;Lcom/google/android/gms/internal/cast/zzz;)V

    .line 989
    .line 990
    .line 991
    return-object v9

    .line 992
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    new-instance v0, Ljava/lang/ClassCastException;

    .line 996
    .line 997
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 998
    .line 999
    .line 1000
    throw v0
.end method

.method public static zzj(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/lit8 v3, v3, 0xb

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    add-int/2addr v3, v4

    .line 60
    add-int/lit8 v3, v3, 0x1d

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    add-int/2addr v3, v4

    .line 69
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const-string v3, "Field "

    .line 73
    .line 74
    const-string v4, " for "

    .line 75
    .line 76
    invoke-static {v5, v3, p1, v4, p0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, " not found. Known fields are "

    .line 80
    .line 81
    invoke-static {v5, p0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v2
.end method

.method public static zzr(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static zzs(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/cast/zzyd;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/cast/zzyd;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzyd;->zzv()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static zzv(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static zzw(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final zzA(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzc:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzp(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzr(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v0, v0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    cmp-long p1, p1, v2

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    cmp-long p1, p1, v2

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/cast/zzxj;->zzb:Lcom/google/android/gms/internal/cast/zzxj;

    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/zzxj;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    instance-of p2, p1, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p2, :cond_0

    .line 132
    .line 133
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/cast/zzxj;

    .line 144
    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    sget-object p2, Lcom/google/android/gms/internal/cast/zzxj;->zzb:Lcom/google/android/gms/internal/cast/zzxj;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/zzxj;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/internal/cast/zzaak;->zzf:Lcom/google/android/gms/internal/cast/zzaaj;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaaj;->zzb(JLjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    cmp-long p1, p1, v2

    .line 181
    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p1

    .line 196
    cmp-long p1, p1, v2

    .line 197
    .line 198
    if-eqz p1, :cond_3

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 202
    .line 203
    .line 204
    move-result-wide p1

    .line 205
    cmp-long p1, p1, v2

    .line 206
    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/cast/zzaak;->zzf:Lcom/google/android/gms/internal/cast/zzaaj;

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaaj;->zzd(JLjava/lang/Object;)F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_3

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_11
    sget-object p1, Lcom/google/android/gms/internal/cast/zzaak;->zzf:Lcom/google/android/gms/internal/cast/zzaaj;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaaj;->zzf(JLjava/lang/Object;)D

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    cmp-long p1, p1, v2

    .line 234
    .line 235
    if-eqz p1, :cond_3

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 239
    .line 240
    shl-int p1, v5, p1

    .line 241
    .line 242
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    and-int/2addr p1, p2

    .line 247
    if-eqz p1, :cond_3

    .line 248
    .line 249
    :goto_0
    return v5

    .line 250
    :cond_3
    const/4 p1, 0x0

    .line 251
    return p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final zzB(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzc:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    shl-int p1, v3, p1

    .line 28
    .line 29
    or-int/2addr p1, v2

    .line 30
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zze(IJLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final zzC(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzc:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final zza()Lcom/google/android/gms/internal/cast/zzyd;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzzl;->zze:Lcom/google/android/gms/internal/cast/zzwz;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/zzyd;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/zzyd;->zzb(ILcom/google/android/gms/internal/cast/zzyd;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/cast/zzyd;

    .line 12
    .line 13
    return-object v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzc:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzp(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Lcom/google/android/gms/internal/cast/zzzl;->zzr(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzzu;->zzC(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzzu;->zzC(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzzu;->zzC(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzzu;->zzC(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 163
    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzzu;->zzC(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzzu;->zzC(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzzu;->zzC(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    sget-object v2, Lcom/google/android/gms/internal/cast/zzaak;->zzf:Lcom/google/android/gms/internal/cast/zzaaj;

    .line 295
    .line 296
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaaj;->zzb(JLjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaaj;->zzb(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 313
    .line 314
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    cmp-long v2, v2, v4

    .line 341
    .line 342
    if-nez v2, :cond_2

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 368
    .line 369
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    cmp-long v2, v2, v4

    .line 378
    .line 379
    if-nez v2, :cond_2

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 387
    .line 388
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    cmp-long v2, v2, v4

    .line 397
    .line 398
    if-nez v2, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 406
    .line 407
    sget-object v2, Lcom/google/android/gms/internal/cast/zzaak;->zzf:Lcom/google/android/gms/internal/cast/zzaaj;

    .line 408
    .line 409
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaaj;->zzd(JLjava/lang/Object;)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaaj;->zzd(JLjava/lang/Object;)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 433
    .line 434
    sget-object v2, Lcom/google/android/gms/internal/cast/zzaak;->zzf:Lcom/google/android/gms/internal/cast/zzaaj;

    .line 435
    .line 436
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/cast/zzaaj;->zzf(JLjava/lang/Object;)D

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/cast/zzaaj;->zzf(JLjava/lang/Object;)D

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 453
    .line 454
    if-nez v2, :cond_2

    .line 455
    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzyd;->zzc:Lcom/google/android/gms/internal/cast/zzaae;

    .line 461
    .line 462
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/zzyd;->zzc:Lcom/google/android/gms/internal/cast/zzaae;

    .line 463
    .line 464
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/zzaae;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-nez p1, :cond_3

    .line 469
    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    const/4 p1, 0x1

    .line 472
    return p1

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzc(Lcom/google/android/gms/internal/cast/zzyd;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzc:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/zzzl;->zzp(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/cast/zzzl;->zzr(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 24
    .line 25
    const/16 v7, 0x4cf

    .line 26
    .line 27
    const/16 v8, 0x25

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 43
    .line 44
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 63
    .line 64
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzw(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Lcom/google/android/gms/internal/cast/zzym;->zza:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 71
    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    add-int/2addr v1, v2

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 84
    .line 85
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzv(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 97
    .line 98
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzw(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Lcom/google/android/gms/internal/cast/zzym;->zza:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 112
    .line 113
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzv(JLjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 125
    .line 126
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzv(JLjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 138
    .line 139
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzv(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 151
    .line 152
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 168
    .line 169
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 185
    .line 186
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 205
    .line 206
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v3, Lcom/google/android/gms/internal/cast/zzym;->zza:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    if-eqz v2, :cond_0

    .line 219
    .line 220
    :goto_3
    move v6, v7

    .line 221
    :cond_0
    add-int/2addr v6, v1

    .line 222
    move v1, v6

    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_2

    .line 230
    .line 231
    mul-int/lit8 v1, v1, 0x35

    .line 232
    .line 233
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzv(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_2

    .line 244
    .line 245
    mul-int/lit8 v1, v1, 0x35

    .line 246
    .line 247
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzw(JLjava/lang/Object;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    sget-object v4, Lcom/google/android/gms/internal/cast/zzym;->zza:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_2

    .line 260
    .line 261
    mul-int/lit8 v1, v1, 0x35

    .line 262
    .line 263
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzv(JLjava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_2

    .line 274
    .line 275
    mul-int/lit8 v1, v1, 0x35

    .line 276
    .line 277
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzw(JLjava/lang/Object;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    sget-object v4, Lcom/google/android/gms/internal/cast/zzym;->zza:Ljava/nio/charset/Charset;

    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_2

    .line 290
    .line 291
    mul-int/lit8 v1, v1, 0x35

    .line 292
    .line 293
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzw(JLjava/lang/Object;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    sget-object v4, Lcom/google/android/gms/internal/cast/zzym;->zza:Ljava/nio/charset/Charset;

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_2

    .line 306
    .line 307
    mul-int/lit8 v1, v1, 0x35

    .line 308
    .line 309
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Float;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_2

    .line 330
    .line 331
    mul-int/lit8 v1, v1, 0x35

    .line 332
    .line 333
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/Double;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    sget-object v4, Lcom/google/android/gms/internal/cast/zzym;->zza:Ljava/nio/charset/Charset;

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 352
    .line 353
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 364
    .line 365
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 376
    .line 377
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_1

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    :cond_1
    :goto_4
    add-int/2addr v1, v8

    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 391
    .line 392
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    sget-object v4, Lcom/google/android/gms/internal/cast/zzym;->zza:Ljava/nio/charset/Charset;

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 401
    .line 402
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 409
    .line 410
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    sget-object v4, Lcom/google/android/gms/internal/cast/zzym;->zza:Ljava/nio/charset/Charset;

    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 419
    .line 420
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 427
    .line 428
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 435
    .line 436
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 443
    .line 444
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 455
    .line 456
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-eqz v2, :cond_1

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    goto :goto_4

    .line 467
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 468
    .line 469
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 482
    .line 483
    sget-object v2, Lcom/google/android/gms/internal/cast/zzaak;->zzf:Lcom/google/android/gms/internal/cast/zzaaj;

    .line 484
    .line 485
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaaj;->zzb(JLjava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    sget-object v3, Lcom/google/android/gms/internal/cast/zzym;->zza:Ljava/nio/charset/Charset;

    .line 490
    .line 491
    if-eqz v2, :cond_0

    .line 492
    .line 493
    goto/16 :goto_3

    .line 494
    .line 495
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 496
    .line 497
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 504
    .line 505
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    sget-object v4, Lcom/google/android/gms/internal/cast/zzym;->zza:Ljava/nio/charset/Charset;

    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 514
    .line 515
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 522
    .line 523
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 524
    .line 525
    .line 526
    move-result-wide v2

    .line 527
    sget-object v4, Lcom/google/android/gms/internal/cast/zzym;->zza:Ljava/nio/charset/Charset;

    .line 528
    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 532
    .line 533
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 534
    .line 535
    .line 536
    move-result-wide v2

    .line 537
    sget-object v4, Lcom/google/android/gms/internal/cast/zzym;->zza:Ljava/nio/charset/Charset;

    .line 538
    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 542
    .line 543
    sget-object v2, Lcom/google/android/gms/internal/cast/zzaak;->zzf:Lcom/google/android/gms/internal/cast/zzaaj;

    .line 544
    .line 545
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaaj;->zzd(JLjava/lang/Object;)F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    goto/16 :goto_1

    .line 554
    .line 555
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 556
    .line 557
    sget-object v2, Lcom/google/android/gms/internal/cast/zzaak;->zzf:Lcom/google/android/gms/internal/cast/zzaaj;

    .line 558
    .line 559
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaaj;->zzf(JLjava/lang/Object;)D

    .line 560
    .line 561
    .line 562
    move-result-wide v2

    .line 563
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 564
    .line 565
    .line 566
    move-result-wide v2

    .line 567
    sget-object v4, Lcom/google/android/gms/internal/cast/zzym;->zza:Ljava/nio/charset/Charset;

    .line 568
    .line 569
    goto/16 :goto_2

    .line 570
    .line 571
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 576
    .line 577
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzyd;->zzc:Lcom/google/android/gms/internal/cast/zzaae;

    .line 578
    .line 579
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    const p1, 0x7bc6f

    .line 583
    .line 584
    .line 585
    add-int/2addr v1, p1

    .line 586
    return v1

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final zzd(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzs(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzc:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/zzzl;->zzp(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzr(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzl(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/cast/zzaak;->zzo(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zze(IJLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzl(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/cast/zzaak;->zzo(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zze(IJLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    invoke-static {p2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    throw p1

    .line 109
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :pswitch_5
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/google/android/gms/internal/cast/zzyl;

    .line 120
    .line 121
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/google/android/gms/internal/cast/zzyl;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-lez v3, :cond_3

    .line 136
    .line 137
    if-lez v4, :cond_3

    .line 138
    .line 139
    move-object v5, v1

    .line 140
    check-cast v5, Lcom/google/android/gms/internal/cast/zzxa;

    .line 141
    .line 142
    iget-boolean v5, v5, Lcom/google/android/gms/internal/cast/zzxa;->zza:Z

    .line 143
    .line 144
    if-nez v5, :cond_2

    .line 145
    .line 146
    add-int/2addr v4, v3

    .line 147
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/cast/zzyl;->zzf(I)Lcom/google/android/gms/internal/cast/zzyl;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    :cond_3
    if-gtz v3, :cond_4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move-object v2, v1

    .line 158
    :goto_2
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/cast/zzaak;->zzo(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzk(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_0

    .line 172
    .line 173
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/zzaak;->zzg(Ljava/lang/Object;JJ)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzB(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_0

    .line 190
    .line 191
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zze(IJLjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzB(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_0

    .line 208
    .line 209
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/zzaak;->zzg(Ljava/lang/Object;JJ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzB(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_0

    .line 226
    .line 227
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zze(IJLjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzB(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_0

    .line 244
    .line 245
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zze(IJLjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzB(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_0

    .line 262
    .line 263
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zze(IJLjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzB(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_0

    .line 280
    .line 281
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/cast/zzaak;->zzo(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzB(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzk(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_0

    .line 303
    .line 304
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/cast/zzaak;->zzo(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzB(ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_0

    .line 321
    .line 322
    sget-object v1, Lcom/google/android/gms/internal/cast/zzaak;->zzf:Lcom/google/android/gms/internal/cast/zzaaj;

    .line 323
    .line 324
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaaj;->zzb(JLjava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/cast/zzaaj;->zzc(Ljava/lang/Object;JZ)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzB(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_0

    .line 341
    .line 342
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zze(IJLjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzB(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_0

    .line 359
    .line 360
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v1

    .line 364
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/zzaak;->zzg(Ljava/lang/Object;JJ)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzB(ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_0

    .line 377
    .line 378
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzd(JLjava/lang/Object;)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zze(IJLjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzB(ILjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_0

    .line 395
    .line 396
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v1

    .line 400
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/zzaak;->zzg(Ljava/lang/Object;JJ)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzB(ILjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_0

    .line 413
    .line 414
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zzf(JLjava/lang/Object;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v1

    .line 418
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/zzaak;->zzg(Ljava/lang/Object;JJ)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzB(ILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_0

    .line 431
    .line 432
    sget-object v1, Lcom/google/android/gms/internal/cast/zzaak;->zzf:Lcom/google/android/gms/internal/cast/zzaaj;

    .line 433
    .line 434
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaaj;->zzd(JLjava/lang/Object;)F

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/cast/zzaaj;->zze(Ljava/lang/Object;JF)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzB(ILjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_0

    .line 451
    .line 452
    sget-object v6, Lcom/google/android/gms/internal/cast/zzaak;->zzf:Lcom/google/android/gms/internal/cast/zzaaj;

    .line 453
    .line 454
    invoke-virtual {v6, v8, v9, p2}, Lcom/google/android/gms/internal/cast/zzaaj;->zzf(JLjava/lang/Object;)D

    .line 455
    .line 456
    .line 457
    move-result-wide v10

    .line 458
    move-object v7, p1

    .line 459
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/cast/zzaaj;->zzg(Ljava/lang/Object;JD)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/cast/zzzl;->zzB(ILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 466
    .line 467
    move-object p1, v7

    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_5
    move-object v7, p1

    .line 471
    invoke-static {v7, p2}, Lcom/google/android/gms/internal/cast/zzzu;->zzE(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_6
    move-object v7, p1

    .line 476
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 477
    .line 478
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    const-string v0, "Mutating immutable message: "

    .line 483
    .line 484
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw p1

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zze(Lcom/google/android/gms/internal/cast/zzwz;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/android/gms/internal/cast/zzzl;->zzb:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const v8, 0xfffff

    .line 9
    .line 10
    .line 11
    move v2, v7

    .line 12
    move v4, v2

    .line 13
    move v9, v4

    .line 14
    move v3, v8

    .line 15
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzzl;->zzc:[I

    .line 16
    .line 17
    array-length v10, v5

    .line 18
    if-ge v2, v10, :cond_18

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzp(I)I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zzzl;->zzr(I)I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    aget v12, v5, v2

    .line 29
    .line 30
    add-int/lit8 v13, v2, 0x2

    .line 31
    .line 32
    aget v5, v5, v13

    .line 33
    .line 34
    and-int v13, v5, v8

    .line 35
    .line 36
    const/16 v14, 0x11

    .line 37
    .line 38
    const/4 v15, 0x1

    .line 39
    if-gt v11, v14, :cond_2

    .line 40
    .line 41
    if-eq v13, v3, :cond_1

    .line 42
    .line 43
    if-ne v13, v8, :cond_0

    .line 44
    .line 45
    move v4, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v13

    .line 48
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v13

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v15, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v7

    .line 60
    :goto_2
    and-int/2addr v10, v8

    .line 61
    sget-object v13, Lcom/google/android/gms/internal/cast/zzxx;->zzJ:Lcom/google/android/gms/internal/cast/zzxx;

    .line 62
    .line 63
    iget v13, v13, Lcom/google/android/gms/internal/cast/zzxx;->zzZ:I

    .line 64
    .line 65
    if-lt v11, v13, :cond_3

    .line 66
    .line 67
    sget-object v13, Lcom/google/android/gms/internal/cast/zzxx;->zzW:Lcom/google/android/gms/internal/cast/zzxx;

    .line 68
    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :cond_3
    int-to-long v13, v10

    .line 73
    const/4 v8, 0x4

    .line 74
    const/16 v16, 0x3f

    .line 75
    .line 76
    const/16 v10, 0x8

    .line 77
    .line 78
    packed-switch v11, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_13

    .line 82
    .line 83
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_17

    .line 88
    .line 89
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/google/android/gms/internal/cast/zzwz;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    sget-object v10, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 100
    .line 101
    shl-int/lit8 v10, v12, 0x3

    .line 102
    .line 103
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    add-int/2addr v10, v10

    .line 108
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/cast/zzwz;->zzt(Lcom/google/android/gms/internal/cast/zzzs;)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    :goto_3
    add-int/2addr v5, v10

    .line 113
    :goto_4
    add-int/2addr v9, v5

    .line 114
    goto/16 :goto_13

    .line 115
    .line 116
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_17

    .line 121
    .line 122
    shl-int/lit8 v5, v12, 0x3

    .line 123
    .line 124
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzw(JLjava/lang/Object;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    add-long v12, v10, v10

    .line 129
    .line 130
    shr-long v10, v10, v16

    .line 131
    .line 132
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    xor-long/2addr v10, v12

    .line 137
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/cast/zzxn;->zzx(J)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    :goto_5
    add-int/2addr v8, v5

    .line 142
    add-int/2addr v9, v8

    .line 143
    goto/16 :goto_13

    .line 144
    .line 145
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_17

    .line 150
    .line 151
    shl-int/lit8 v5, v12, 0x3

    .line 152
    .line 153
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzv(JLjava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    add-int v10, v8, v8

    .line 158
    .line 159
    shr-int/lit8 v8, v8, 0x1f

    .line 160
    .line 161
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    xor-int/2addr v8, v10

    .line 166
    invoke-static {v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    goto/16 :goto_13

    .line 171
    .line 172
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_17

    .line 177
    .line 178
    shl-int/lit8 v5, v12, 0x3

    .line 179
    .line 180
    invoke-static {v5, v10, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    goto/16 :goto_13

    .line 185
    .line 186
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_17

    .line 191
    .line 192
    shl-int/lit8 v5, v12, 0x3

    .line 193
    .line 194
    invoke-static {v5, v8, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    goto/16 :goto_13

    .line 199
    .line 200
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_17

    .line 205
    .line 206
    shl-int/lit8 v5, v12, 0x3

    .line 207
    .line 208
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzv(JLjava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    int-to-long v10, v8

    .line 213
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/cast/zzxn;->zzx(J)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    goto :goto_5

    .line 222
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_17

    .line 227
    .line 228
    shl-int/lit8 v5, v12, 0x3

    .line 229
    .line 230
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzv(JLjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-static {v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    goto/16 :goto_13

    .line 243
    .line 244
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_17

    .line 249
    .line 250
    shl-int/lit8 v5, v12, 0x3

    .line 251
    .line 252
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Lcom/google/android/gms/internal/cast/zzxj;

    .line 257
    .line 258
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/zzxj;->zzc()I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-static {v8, v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    goto/16 :goto_13

    .line 271
    .line 272
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_17

    .line 277
    .line 278
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    sget-object v10, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 287
    .line 288
    shl-int/lit8 v10, v12, 0x3

    .line 289
    .line 290
    check-cast v5, Lcom/google/android/gms/internal/cast/zzwz;

    .line 291
    .line 292
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/cast/zzwz;->zzt(Lcom/google/android/gms/internal/cast/zzzs;)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    invoke-static {v5, v5, v10, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    goto/16 :goto_13

    .line 305
    .line 306
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_17

    .line 311
    .line 312
    shl-int/lit8 v5, v12, 0x3

    .line 313
    .line 314
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    instance-of v10, v8, Lcom/google/android/gms/internal/cast/zzxj;

    .line 319
    .line 320
    if-eqz v10, :cond_4

    .line 321
    .line 322
    check-cast v8, Lcom/google/android/gms/internal/cast/zzxj;

    .line 323
    .line 324
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/zzxj;->zzc()I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    invoke-static {v8, v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    goto/16 :goto_13

    .line 337
    .line 338
    :cond_4
    check-cast v8, Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzxn;->zzy(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_17

    .line 355
    .line 356
    shl-int/lit8 v5, v12, 0x3

    .line 357
    .line 358
    invoke-static {v5, v15, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    goto/16 :goto_13

    .line 363
    .line 364
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_17

    .line 369
    .line 370
    shl-int/lit8 v5, v12, 0x3

    .line 371
    .line 372
    invoke-static {v5, v8, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    goto/16 :goto_13

    .line 377
    .line 378
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_17

    .line 383
    .line 384
    shl-int/lit8 v5, v12, 0x3

    .line 385
    .line 386
    invoke-static {v5, v10, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    goto/16 :goto_13

    .line 391
    .line 392
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_17

    .line 397
    .line 398
    shl-int/lit8 v5, v12, 0x3

    .line 399
    .line 400
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzv(JLjava/lang/Object;)I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    int-to-long v10, v8

    .line 405
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/cast/zzxn;->zzx(J)I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    goto/16 :goto_5

    .line 414
    .line 415
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_17

    .line 420
    .line 421
    shl-int/lit8 v5, v12, 0x3

    .line 422
    .line 423
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzw(JLjava/lang/Object;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v10

    .line 427
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/cast/zzxn;->zzx(J)I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    goto/16 :goto_5

    .line 436
    .line 437
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_17

    .line 442
    .line 443
    shl-int/lit8 v5, v12, 0x3

    .line 444
    .line 445
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzw(JLjava/lang/Object;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v10

    .line 449
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/cast/zzxn;->zzx(J)I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    goto/16 :goto_5

    .line 458
    .line 459
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_17

    .line 464
    .line 465
    shl-int/lit8 v5, v12, 0x3

    .line 466
    .line 467
    invoke-static {v5, v8, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    goto/16 :goto_13

    .line 472
    .line 473
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_17

    .line 478
    .line 479
    shl-int/lit8 v5, v12, 0x3

    .line 480
    .line 481
    invoke-static {v5, v10, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    goto/16 :goto_13

    .line 486
    .line 487
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    div-int/lit8 v2, v2, 0x3

    .line 492
    .line 493
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzzl;->zzd:[Ljava/lang/Object;

    .line 494
    .line 495
    add-int/2addr v2, v2

    .line 496
    aget-object v2, v3, v2

    .line 497
    .line 498
    if-nez v1, :cond_5

    .line 499
    .line 500
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    throw v1

    .line 505
    :cond_5
    new-instance v1, Ljava/lang/ClassCastException;

    .line 506
    .line 507
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 508
    .line 509
    .line 510
    throw v1

    .line 511
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    check-cast v5, Ljava/util/List;

    .line 516
    .line 517
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    sget-object v10, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 522
    .line 523
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    if-nez v10, :cond_6

    .line 528
    .line 529
    move v13, v7

    .line 530
    goto :goto_7

    .line 531
    :cond_6
    move v11, v7

    .line 532
    move v13, v11

    .line 533
    :goto_6
    if-ge v11, v10, :cond_7

    .line 534
    .line 535
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    check-cast v14, Lcom/google/android/gms/internal/cast/zzwz;

    .line 540
    .line 541
    shl-int/lit8 v15, v12, 0x3

    .line 542
    .line 543
    invoke-static {v15}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 544
    .line 545
    .line 546
    move-result v15

    .line 547
    add-int/2addr v15, v15

    .line 548
    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/cast/zzwz;->zzt(Lcom/google/android/gms/internal/cast/zzzs;)I

    .line 549
    .line 550
    .line 551
    move-result v14

    .line 552
    add-int/2addr v14, v15

    .line 553
    add-int/2addr v13, v14

    .line 554
    add-int/lit8 v11, v11, 0x1

    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_7
    :goto_7
    add-int/2addr v9, v13

    .line 558
    goto/16 :goto_13

    .line 559
    .line 560
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Ljava/util/List;

    .line 565
    .line 566
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzq(Ljava/util/List;)I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    if-lez v5, :cond_17

    .line 571
    .line 572
    shl-int/lit8 v8, v12, 0x3

    .line 573
    .line 574
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    invoke-static {v5, v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    goto/16 :goto_13

    .line 583
    .line 584
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Ljava/util/List;

    .line 589
    .line 590
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzu(Ljava/util/List;)I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-lez v5, :cond_17

    .line 595
    .line 596
    shl-int/lit8 v8, v12, 0x3

    .line 597
    .line 598
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    invoke-static {v5, v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    goto/16 :goto_13

    .line 607
    .line 608
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    check-cast v5, Ljava/util/List;

    .line 613
    .line 614
    sget-object v8, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 615
    .line 616
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    mul-int/2addr v5, v10

    .line 621
    if-lez v5, :cond_17

    .line 622
    .line 623
    shl-int/lit8 v8, v12, 0x3

    .line 624
    .line 625
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    invoke-static {v5, v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    goto/16 :goto_13

    .line 634
    .line 635
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Ljava/util/List;

    .line 640
    .line 641
    sget-object v10, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 642
    .line 643
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    mul-int/2addr v5, v8

    .line 648
    if-lez v5, :cond_17

    .line 649
    .line 650
    shl-int/lit8 v8, v12, 0x3

    .line 651
    .line 652
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    invoke-static {v5, v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    goto/16 :goto_13

    .line 661
    .line 662
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    check-cast v5, Ljava/util/List;

    .line 667
    .line 668
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzr(Ljava/util/List;)I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    if-lez v5, :cond_17

    .line 673
    .line 674
    shl-int/lit8 v8, v12, 0x3

    .line 675
    .line 676
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    invoke-static {v5, v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    goto/16 :goto_13

    .line 685
    .line 686
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    check-cast v5, Ljava/util/List;

    .line 691
    .line 692
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzt(Ljava/util/List;)I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    if-lez v5, :cond_17

    .line 697
    .line 698
    shl-int/lit8 v8, v12, 0x3

    .line 699
    .line 700
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    invoke-static {v5, v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    goto/16 :goto_13

    .line 709
    .line 710
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    check-cast v5, Ljava/util/List;

    .line 715
    .line 716
    sget-object v8, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 717
    .line 718
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    if-lez v5, :cond_17

    .line 723
    .line 724
    shl-int/lit8 v8, v12, 0x3

    .line 725
    .line 726
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    invoke-static {v5, v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    goto/16 :goto_13

    .line 735
    .line 736
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    check-cast v5, Ljava/util/List;

    .line 741
    .line 742
    sget-object v10, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 743
    .line 744
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    mul-int/2addr v5, v8

    .line 749
    if-lez v5, :cond_17

    .line 750
    .line 751
    shl-int/lit8 v8, v12, 0x3

    .line 752
    .line 753
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    invoke-static {v5, v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 758
    .line 759
    .line 760
    move-result v9

    .line 761
    goto/16 :goto_13

    .line 762
    .line 763
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    check-cast v5, Ljava/util/List;

    .line 768
    .line 769
    sget-object v8, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 770
    .line 771
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    mul-int/2addr v5, v10

    .line 776
    if-lez v5, :cond_17

    .line 777
    .line 778
    shl-int/lit8 v8, v12, 0x3

    .line 779
    .line 780
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 781
    .line 782
    .line 783
    move-result v8

    .line 784
    invoke-static {v5, v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    goto/16 :goto_13

    .line 789
    .line 790
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    check-cast v5, Ljava/util/List;

    .line 795
    .line 796
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzs(Ljava/util/List;)I

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-lez v5, :cond_17

    .line 801
    .line 802
    shl-int/lit8 v8, v12, 0x3

    .line 803
    .line 804
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 805
    .line 806
    .line 807
    move-result v8

    .line 808
    invoke-static {v5, v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 809
    .line 810
    .line 811
    move-result v9

    .line 812
    goto/16 :goto_13

    .line 813
    .line 814
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    check-cast v5, Ljava/util/List;

    .line 819
    .line 820
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzp(Ljava/util/List;)I

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    if-lez v5, :cond_17

    .line 825
    .line 826
    shl-int/lit8 v8, v12, 0x3

    .line 827
    .line 828
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 829
    .line 830
    .line 831
    move-result v8

    .line 832
    invoke-static {v5, v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    goto/16 :goto_13

    .line 837
    .line 838
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    check-cast v5, Ljava/util/List;

    .line 843
    .line 844
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzo(Ljava/util/List;)I

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-lez v5, :cond_17

    .line 849
    .line 850
    shl-int/lit8 v8, v12, 0x3

    .line 851
    .line 852
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    invoke-static {v5, v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 857
    .line 858
    .line 859
    move-result v9

    .line 860
    goto/16 :goto_13

    .line 861
    .line 862
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    check-cast v5, Ljava/util/List;

    .line 867
    .line 868
    sget-object v10, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 869
    .line 870
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    mul-int/2addr v5, v8

    .line 875
    if-lez v5, :cond_17

    .line 876
    .line 877
    shl-int/lit8 v8, v12, 0x3

    .line 878
    .line 879
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    invoke-static {v5, v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    goto/16 :goto_13

    .line 888
    .line 889
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    check-cast v5, Ljava/util/List;

    .line 894
    .line 895
    sget-object v8, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 896
    .line 897
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    mul-int/2addr v5, v10

    .line 902
    if-lez v5, :cond_17

    .line 903
    .line 904
    shl-int/lit8 v8, v12, 0x3

    .line 905
    .line 906
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    invoke-static {v5, v8, v5, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 911
    .line 912
    .line 913
    move-result v9

    .line 914
    goto/16 :goto_13

    .line 915
    .line 916
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    check-cast v5, Ljava/util/List;

    .line 921
    .line 922
    sget-object v8, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 923
    .line 924
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    if-nez v8, :cond_8

    .line 929
    .line 930
    :goto_8
    move v10, v7

    .line 931
    goto :goto_a

    .line 932
    :cond_8
    shl-int/lit8 v10, v12, 0x3

    .line 933
    .line 934
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzq(Ljava/util/List;)I

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 939
    .line 940
    .line 941
    move-result v10

    .line 942
    :goto_9
    mul-int/2addr v10, v8

    .line 943
    add-int/2addr v10, v5

    .line 944
    :cond_9
    :goto_a
    add-int/2addr v9, v10

    .line 945
    goto/16 :goto_13

    .line 946
    .line 947
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    check-cast v5, Ljava/util/List;

    .line 952
    .line 953
    sget-object v8, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 954
    .line 955
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    if-nez v8, :cond_a

    .line 960
    .line 961
    goto :goto_8

    .line 962
    :cond_a
    shl-int/lit8 v10, v12, 0x3

    .line 963
    .line 964
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzu(Ljava/util/List;)I

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 969
    .line 970
    .line 971
    move-result v10

    .line 972
    goto :goto_9

    .line 973
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    check-cast v5, Ljava/util/List;

    .line 978
    .line 979
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzy(ILjava/util/List;)I

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    goto/16 :goto_4

    .line 984
    .line 985
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    check-cast v5, Ljava/util/List;

    .line 990
    .line 991
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzw(ILjava/util/List;)I

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    goto/16 :goto_4

    .line 996
    .line 997
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    check-cast v5, Ljava/util/List;

    .line 1002
    .line 1003
    sget-object v8, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 1004
    .line 1005
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1006
    .line 1007
    .line 1008
    move-result v8

    .line 1009
    if-nez v8, :cond_b

    .line 1010
    .line 1011
    goto :goto_8

    .line 1012
    :cond_b
    shl-int/lit8 v10, v12, 0x3

    .line 1013
    .line 1014
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzr(Ljava/util/List;)I

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v10

    .line 1022
    goto :goto_9

    .line 1023
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    check-cast v5, Ljava/util/List;

    .line 1028
    .line 1029
    sget-object v8, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 1030
    .line 1031
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1032
    .line 1033
    .line 1034
    move-result v8

    .line 1035
    if-nez v8, :cond_c

    .line 1036
    .line 1037
    goto :goto_8

    .line 1038
    :cond_c
    shl-int/lit8 v10, v12, 0x3

    .line 1039
    .line 1040
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzt(Ljava/util/List;)I

    .line 1041
    .line 1042
    .line 1043
    move-result v5

    .line 1044
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1045
    .line 1046
    .line 1047
    move-result v10

    .line 1048
    goto :goto_9

    .line 1049
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    check-cast v5, Ljava/util/List;

    .line 1054
    .line 1055
    sget-object v8, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 1056
    .line 1057
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    if-nez v8, :cond_d

    .line 1062
    .line 1063
    goto/16 :goto_8

    .line 1064
    .line 1065
    :cond_d
    shl-int/lit8 v10, v12, 0x3

    .line 1066
    .line 1067
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v10

    .line 1071
    mul-int/2addr v10, v8

    .line 1072
    move v8, v7

    .line 1073
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1074
    .line 1075
    .line 1076
    move-result v11

    .line 1077
    if-ge v8, v11, :cond_9

    .line 1078
    .line 1079
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v11

    .line 1083
    check-cast v11, Lcom/google/android/gms/internal/cast/zzxj;

    .line 1084
    .line 1085
    invoke-virtual {v11}, Lcom/google/android/gms/internal/cast/zzxj;->zzc()I

    .line 1086
    .line 1087
    .line 1088
    move-result v11

    .line 1089
    invoke-static {v11, v11, v10}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 1090
    .line 1091
    .line 1092
    move-result v10

    .line 1093
    add-int/lit8 v8, v8, 0x1

    .line 1094
    .line 1095
    goto :goto_b

    .line 1096
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    check-cast v5, Ljava/util/List;

    .line 1101
    .line 1102
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v8

    .line 1106
    sget-object v10, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 1107
    .line 1108
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1109
    .line 1110
    .line 1111
    move-result v10

    .line 1112
    if-nez v10, :cond_e

    .line 1113
    .line 1114
    move v11, v7

    .line 1115
    goto :goto_d

    .line 1116
    :cond_e
    shl-int/lit8 v11, v12, 0x3

    .line 1117
    .line 1118
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1119
    .line 1120
    .line 1121
    move-result v11

    .line 1122
    mul-int/2addr v11, v10

    .line 1123
    move v12, v7

    .line 1124
    :goto_c
    if-ge v12, v10, :cond_f

    .line 1125
    .line 1126
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v13

    .line 1130
    check-cast v13, Lcom/google/android/gms/internal/cast/zzwz;

    .line 1131
    .line 1132
    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/cast/zzwz;->zzt(Lcom/google/android/gms/internal/cast/zzzs;)I

    .line 1133
    .line 1134
    .line 1135
    move-result v13

    .line 1136
    invoke-static {v13, v13, v11}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 1137
    .line 1138
    .line 1139
    move-result v11

    .line 1140
    add-int/lit8 v12, v12, 0x1

    .line 1141
    .line 1142
    goto :goto_c

    .line 1143
    :cond_f
    :goto_d
    add-int/2addr v9, v11

    .line 1144
    goto/16 :goto_13

    .line 1145
    .line 1146
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    check-cast v5, Ljava/util/List;

    .line 1151
    .line 1152
    sget-object v8, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 1153
    .line 1154
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1155
    .line 1156
    .line 1157
    move-result v8

    .line 1158
    if-nez v8, :cond_10

    .line 1159
    .line 1160
    goto/16 :goto_8

    .line 1161
    .line 1162
    :cond_10
    shl-int/lit8 v10, v12, 0x3

    .line 1163
    .line 1164
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1165
    .line 1166
    .line 1167
    move-result v10

    .line 1168
    mul-int/2addr v10, v8

    .line 1169
    move v11, v7

    .line 1170
    :goto_e
    if-ge v11, v8, :cond_9

    .line 1171
    .line 1172
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v12

    .line 1176
    instance-of v13, v12, Lcom/google/android/gms/internal/cast/zzxj;

    .line 1177
    .line 1178
    if-eqz v13, :cond_11

    .line 1179
    .line 1180
    check-cast v12, Lcom/google/android/gms/internal/cast/zzxj;

    .line 1181
    .line 1182
    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/zzxj;->zzc()I

    .line 1183
    .line 1184
    .line 1185
    move-result v12

    .line 1186
    invoke-static {v12, v12, v10}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 1187
    .line 1188
    .line 1189
    move-result v10

    .line 1190
    goto :goto_f

    .line 1191
    :cond_11
    check-cast v12, Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-static {v12}, Lcom/google/android/gms/internal/cast/zzxn;->zzy(Ljava/lang/String;)I

    .line 1194
    .line 1195
    .line 1196
    move-result v12

    .line 1197
    add-int/2addr v12, v10

    .line 1198
    move v10, v12

    .line 1199
    :goto_f
    add-int/lit8 v11, v11, 0x1

    .line 1200
    .line 1201
    goto :goto_e

    .line 1202
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    check-cast v5, Ljava/util/List;

    .line 1207
    .line 1208
    sget-object v8, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 1209
    .line 1210
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v5

    .line 1214
    if-nez v5, :cond_12

    .line 1215
    .line 1216
    :goto_10
    move v8, v7

    .line 1217
    goto :goto_11

    .line 1218
    :cond_12
    shl-int/lit8 v8, v12, 0x3

    .line 1219
    .line 1220
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1221
    .line 1222
    .line 1223
    move-result v8

    .line 1224
    add-int/2addr v8, v15

    .line 1225
    mul-int/2addr v8, v5

    .line 1226
    :goto_11
    add-int/2addr v9, v8

    .line 1227
    goto/16 :goto_13

    .line 1228
    .line 1229
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5

    .line 1233
    check-cast v5, Ljava/util/List;

    .line 1234
    .line 1235
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzw(ILjava/util/List;)I

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    goto/16 :goto_4

    .line 1240
    .line 1241
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    check-cast v5, Ljava/util/List;

    .line 1246
    .line 1247
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzy(ILjava/util/List;)I

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    goto/16 :goto_4

    .line 1252
    .line 1253
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v5

    .line 1257
    check-cast v5, Ljava/util/List;

    .line 1258
    .line 1259
    sget-object v8, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 1260
    .line 1261
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1262
    .line 1263
    .line 1264
    move-result v8

    .line 1265
    if-nez v8, :cond_13

    .line 1266
    .line 1267
    goto/16 :goto_8

    .line 1268
    .line 1269
    :cond_13
    shl-int/lit8 v10, v12, 0x3

    .line 1270
    .line 1271
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzs(Ljava/util/List;)I

    .line 1272
    .line 1273
    .line 1274
    move-result v5

    .line 1275
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1276
    .line 1277
    .line 1278
    move-result v10

    .line 1279
    goto/16 :goto_9

    .line 1280
    .line 1281
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    check-cast v5, Ljava/util/List;

    .line 1286
    .line 1287
    sget-object v8, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 1288
    .line 1289
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1290
    .line 1291
    .line 1292
    move-result v8

    .line 1293
    if-nez v8, :cond_14

    .line 1294
    .line 1295
    goto/16 :goto_8

    .line 1296
    .line 1297
    :cond_14
    shl-int/lit8 v10, v12, 0x3

    .line 1298
    .line 1299
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzp(Ljava/util/List;)I

    .line 1300
    .line 1301
    .line 1302
    move-result v5

    .line 1303
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1304
    .line 1305
    .line 1306
    move-result v10

    .line 1307
    goto/16 :goto_9

    .line 1308
    .line 1309
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    check-cast v5, Ljava/util/List;

    .line 1314
    .line 1315
    sget-object v8, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 1316
    .line 1317
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1318
    .line 1319
    .line 1320
    move-result v8

    .line 1321
    if-nez v8, :cond_15

    .line 1322
    .line 1323
    goto :goto_10

    .line 1324
    :cond_15
    shl-int/lit8 v8, v12, 0x3

    .line 1325
    .line 1326
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzo(Ljava/util/List;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v10

    .line 1330
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1331
    .line 1332
    .line 1333
    move-result v5

    .line 1334
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1335
    .line 1336
    .line 1337
    move-result v8

    .line 1338
    mul-int/2addr v8, v5

    .line 1339
    add-int/2addr v8, v10

    .line 1340
    goto :goto_11

    .line 1341
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    check-cast v5, Ljava/util/List;

    .line 1346
    .line 1347
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzw(ILjava/util/List;)I

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    goto/16 :goto_4

    .line 1352
    .line 1353
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    check-cast v5, Ljava/util/List;

    .line 1358
    .line 1359
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/cast/zzzu;->zzy(ILjava/util/List;)I

    .line 1360
    .line 1361
    .line 1362
    move-result v5

    .line 1363
    goto/16 :goto_4

    .line 1364
    .line 1365
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v5

    .line 1369
    if-eqz v5, :cond_17

    .line 1370
    .line 1371
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    check-cast v5, Lcom/google/android/gms/internal/cast/zzwz;

    .line 1376
    .line 1377
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v8

    .line 1381
    sget-object v10, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 1382
    .line 1383
    shl-int/lit8 v10, v12, 0x3

    .line 1384
    .line 1385
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1386
    .line 1387
    .line 1388
    move-result v10

    .line 1389
    add-int/2addr v10, v10

    .line 1390
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/cast/zzwz;->zzt(Lcom/google/android/gms/internal/cast/zzzs;)I

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    goto/16 :goto_3

    .line 1395
    .line 1396
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    if-eqz v5, :cond_17

    .line 1401
    .line 1402
    shl-int/lit8 v0, v12, 0x3

    .line 1403
    .line 1404
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v10

    .line 1408
    add-long v12, v10, v10

    .line 1409
    .line 1410
    shr-long v10, v10, v16

    .line 1411
    .line 1412
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    xor-long/2addr v10, v12

    .line 1417
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/cast/zzxn;->zzx(J)I

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    :goto_12
    add-int/2addr v5, v0

    .line 1422
    goto/16 :goto_4

    .line 1423
    .line 1424
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v5

    .line 1428
    if-eqz v5, :cond_17

    .line 1429
    .line 1430
    shl-int/lit8 v0, v12, 0x3

    .line 1431
    .line 1432
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    add-int v8, v5, v5

    .line 1437
    .line 1438
    shr-int/lit8 v5, v5, 0x1f

    .line 1439
    .line 1440
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    xor-int/2addr v5, v8

    .line 1445
    invoke-static {v5, v0, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 1446
    .line 1447
    .line 1448
    move-result v9

    .line 1449
    goto/16 :goto_13

    .line 1450
    .line 1451
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    if-eqz v5, :cond_17

    .line 1456
    .line 1457
    shl-int/lit8 v0, v12, 0x3

    .line 1458
    .line 1459
    invoke-static {v0, v10, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 1460
    .line 1461
    .line 1462
    move-result v9

    .line 1463
    goto/16 :goto_13

    .line 1464
    .line 1465
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v5

    .line 1469
    if-eqz v5, :cond_17

    .line 1470
    .line 1471
    shl-int/lit8 v0, v12, 0x3

    .line 1472
    .line 1473
    invoke-static {v0, v8, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 1474
    .line 1475
    .line 1476
    move-result v9

    .line 1477
    goto/16 :goto_13

    .line 1478
    .line 1479
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v5

    .line 1483
    if-eqz v5, :cond_17

    .line 1484
    .line 1485
    shl-int/lit8 v0, v12, 0x3

    .line 1486
    .line 1487
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1488
    .line 1489
    .line 1490
    move-result v5

    .line 1491
    int-to-long v10, v5

    .line 1492
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/cast/zzxn;->zzx(J)I

    .line 1497
    .line 1498
    .line 1499
    move-result v5

    .line 1500
    goto :goto_12

    .line 1501
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    if-eqz v5, :cond_17

    .line 1506
    .line 1507
    shl-int/lit8 v0, v12, 0x3

    .line 1508
    .line 1509
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    invoke-static {v5, v0, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 1518
    .line 1519
    .line 1520
    move-result v9

    .line 1521
    goto/16 :goto_13

    .line 1522
    .line 1523
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v5

    .line 1527
    if-eqz v5, :cond_17

    .line 1528
    .line 1529
    shl-int/lit8 v0, v12, 0x3

    .line 1530
    .line 1531
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v5

    .line 1535
    check-cast v5, Lcom/google/android/gms/internal/cast/zzxj;

    .line 1536
    .line 1537
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1538
    .line 1539
    .line 1540
    move-result v0

    .line 1541
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzxj;->zzc()I

    .line 1542
    .line 1543
    .line 1544
    move-result v5

    .line 1545
    invoke-static {v5, v5, v0, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 1546
    .line 1547
    .line 1548
    move-result v9

    .line 1549
    goto/16 :goto_13

    .line 1550
    .line 1551
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v5

    .line 1555
    if-eqz v5, :cond_17

    .line 1556
    .line 1557
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v5

    .line 1561
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v8

    .line 1565
    sget-object v10, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 1566
    .line 1567
    shl-int/lit8 v10, v12, 0x3

    .line 1568
    .line 1569
    check-cast v5, Lcom/google/android/gms/internal/cast/zzwz;

    .line 1570
    .line 1571
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1572
    .line 1573
    .line 1574
    move-result v10

    .line 1575
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/cast/zzwz;->zzt(Lcom/google/android/gms/internal/cast/zzzs;)I

    .line 1576
    .line 1577
    .line 1578
    move-result v5

    .line 1579
    invoke-static {v5, v5, v10, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 1580
    .line 1581
    .line 1582
    move-result v9

    .line 1583
    goto/16 :goto_13

    .line 1584
    .line 1585
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v5

    .line 1589
    if-eqz v5, :cond_17

    .line 1590
    .line 1591
    shl-int/lit8 v0, v12, 0x3

    .line 1592
    .line 1593
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v5

    .line 1597
    instance-of v8, v5, Lcom/google/android/gms/internal/cast/zzxj;

    .line 1598
    .line 1599
    if-eqz v8, :cond_16

    .line 1600
    .line 1601
    check-cast v5, Lcom/google/android/gms/internal/cast/zzxj;

    .line 1602
    .line 1603
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzxj;->zzc()I

    .line 1608
    .line 1609
    .line 1610
    move-result v5

    .line 1611
    invoke-static {v5, v5, v0, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IIII)I

    .line 1612
    .line 1613
    .line 1614
    move-result v9

    .line 1615
    goto/16 :goto_13

    .line 1616
    .line 1617
    :cond_16
    check-cast v5, Ljava/lang/String;

    .line 1618
    .line 1619
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzxn;->zzy(Ljava/lang/String;)I

    .line 1624
    .line 1625
    .line 1626
    move-result v5

    .line 1627
    goto/16 :goto_12

    .line 1628
    .line 1629
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v5

    .line 1633
    if-eqz v5, :cond_17

    .line 1634
    .line 1635
    shl-int/lit8 v0, v12, 0x3

    .line 1636
    .line 1637
    invoke-static {v0, v15, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 1638
    .line 1639
    .line 1640
    move-result v9

    .line 1641
    goto/16 :goto_13

    .line 1642
    .line 1643
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    if-eqz v5, :cond_17

    .line 1648
    .line 1649
    shl-int/lit8 v0, v12, 0x3

    .line 1650
    .line 1651
    invoke-static {v0, v8, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 1652
    .line 1653
    .line 1654
    move-result v9

    .line 1655
    goto :goto_13

    .line 1656
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v5

    .line 1660
    if-eqz v5, :cond_17

    .line 1661
    .line 1662
    shl-int/lit8 v0, v12, 0x3

    .line 1663
    .line 1664
    invoke-static {v0, v10, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 1665
    .line 1666
    .line 1667
    move-result v9

    .line 1668
    goto :goto_13

    .line 1669
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    if-eqz v5, :cond_17

    .line 1674
    .line 1675
    shl-int/lit8 v0, v12, 0x3

    .line 1676
    .line 1677
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    int-to-long v10, v5

    .line 1682
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1683
    .line 1684
    .line 1685
    move-result v0

    .line 1686
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/cast/zzxn;->zzx(J)I

    .line 1687
    .line 1688
    .line 1689
    move-result v5

    .line 1690
    goto/16 :goto_12

    .line 1691
    .line 1692
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v5

    .line 1696
    if-eqz v5, :cond_17

    .line 1697
    .line 1698
    shl-int/lit8 v0, v12, 0x3

    .line 1699
    .line 1700
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v10

    .line 1704
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1705
    .line 1706
    .line 1707
    move-result v0

    .line 1708
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/cast/zzxn;->zzx(J)I

    .line 1709
    .line 1710
    .line 1711
    move-result v5

    .line 1712
    goto/16 :goto_12

    .line 1713
    .line 1714
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v5

    .line 1718
    if-eqz v5, :cond_17

    .line 1719
    .line 1720
    shl-int/lit8 v0, v12, 0x3

    .line 1721
    .line 1722
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1723
    .line 1724
    .line 1725
    move-result-wide v10

    .line 1726
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzxn;->zzw(I)I

    .line 1727
    .line 1728
    .line 1729
    move-result v0

    .line 1730
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/cast/zzxn;->zzx(J)I

    .line 1731
    .line 1732
    .line 1733
    move-result v5

    .line 1734
    goto/16 :goto_12

    .line 1735
    .line 1736
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v5

    .line 1740
    if-eqz v5, :cond_17

    .line 1741
    .line 1742
    shl-int/lit8 v0, v12, 0x3

    .line 1743
    .line 1744
    invoke-static {v0, v8, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 1745
    .line 1746
    .line 1747
    move-result v9

    .line 1748
    goto :goto_13

    .line 1749
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v5

    .line 1753
    if-eqz v5, :cond_17

    .line 1754
    .line 1755
    shl-int/lit8 v0, v12, 0x3

    .line 1756
    .line 1757
    invoke-static {v0, v10, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(III)I

    .line 1758
    .line 1759
    .line 1760
    move-result v9

    .line 1761
    :cond_17
    :goto_13
    add-int/lit8 v2, v2, 0x3

    .line 1762
    .line 1763
    move-object/from16 v0, p0

    .line 1764
    .line 1765
    move-object/from16 v1, p1

    .line 1766
    .line 1767
    const v8, 0xfffff

    .line 1768
    .line 1769
    .line 1770
    goto/16 :goto_0

    .line 1771
    .line 1772
    :cond_18
    move-object/from16 v0, p1

    .line 1773
    .line 1774
    check-cast v0, Lcom/google/android/gms/internal/cast/zzyd;

    .line 1775
    .line 1776
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzyd;->zzc:Lcom/google/android/gms/internal/cast/zzaae;

    .line 1777
    .line 1778
    iget v1, v0, Lcom/google/android/gms/internal/cast/zzaae;->zze:I

    .line 1779
    .line 1780
    const/4 v2, -0x1

    .line 1781
    if-ne v1, v2, :cond_19

    .line 1782
    .line 1783
    iput v7, v0, Lcom/google/android/gms/internal/cast/zzaae;->zze:I

    .line 1784
    .line 1785
    goto :goto_14

    .line 1786
    :cond_19
    move v7, v1

    .line 1787
    :goto_14
    add-int/2addr v7, v9

    .line 1788
    return v7

    .line 1789
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final zzf(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/zzl;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v3

    .line 10
    check-cast v7, Lcom/google/android/gms/internal/cast/zzxn;

    .line 11
    .line 12
    sget-object v8, Lcom/google/android/gms/internal/cast/zzzl;->zzb:Lsun/misc/Unsafe;

    .line 13
    .line 14
    const v10, 0xfffff

    .line 15
    .line 16
    .line 17
    move v4, v10

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    iget-object v6, v1, Lcom/google/android/gms/internal/cast/zzzl;->zzc:[I

    .line 21
    .line 22
    array-length v11, v6

    .line 23
    if-ge v3, v11, :cond_8

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/cast/zzzl;->zzp(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/zzzl;->zzr(I)I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    aget v13, v6, v3

    .line 34
    .line 35
    const/16 v14, 0x11

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v12, v14, :cond_2

    .line 39
    .line 40
    add-int/lit8 v14, v3, 0x2

    .line 41
    .line 42
    aget v14, v6, v14

    .line 43
    .line 44
    and-int v9, v14, v10

    .line 45
    .line 46
    if-eq v9, v4, :cond_1

    .line 47
    .line 48
    if-ne v9, v10, :cond_0

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    int-to-long v4, v9

    .line 53
    invoke-virtual {v8, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    move v5, v4

    .line 58
    :goto_1
    move v4, v9

    .line 59
    :cond_1
    ushr-int/lit8 v9, v14, 0x14

    .line 60
    .line 61
    shl-int v9, v15, v9

    .line 62
    .line 63
    move/from16 v18, v9

    .line 64
    .line 65
    move-object v9, v6

    .line 66
    move/from16 v6, v18

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v9, v6

    .line 70
    const/4 v6, 0x0

    .line 71
    :goto_2
    and-int/2addr v11, v10

    .line 72
    int-to-long v10, v11

    .line 73
    const/16 v17, 0x3f

    .line 74
    .line 75
    const/4 v14, 0x4

    .line 76
    const/4 v15, 0x3

    .line 77
    packed-switch v12, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_3
    const/4 v12, 0x0

    .line 81
    goto/16 :goto_c

    .line 82
    .line 83
    :pswitch_0
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v6, Lcom/google/android/gms/internal/cast/zzwz;

    .line 98
    .line 99
    invoke-virtual {v7, v13, v15}, Lcom/google/android/gms/internal/cast/zzxn;->zzb(II)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v9, v6, v0}, Lcom/google/android/gms/internal/cast/zzzs;->zzf(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/zzl;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v13, v14}, Lcom/google/android/gms/internal/cast/zzxn;->zzb(II)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_1
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzw(JLjava/lang/Object;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    add-long v11, v9, v9

    .line 120
    .line 121
    shr-long v9, v9, v17

    .line 122
    .line 123
    xor-long/2addr v9, v11

    .line 124
    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzf(IJ)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :pswitch_2
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzv(JLjava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    add-int v9, v6, v6

    .line 139
    .line 140
    shr-int/lit8 v6, v6, 0x1f

    .line 141
    .line 142
    xor-int/2addr v6, v9

    .line 143
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/cast/zzxn;->zzd(II)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :pswitch_3
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzw(JLjava/lang/Object;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzg(IJ)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :pswitch_4
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_3

    .line 166
    .line 167
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzv(JLjava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/cast/zzxn;->zze(II)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :pswitch_5
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_3

    .line 180
    .line 181
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzv(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/cast/zzxn;->zzc(II)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :pswitch_6
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_3

    .line 194
    .line 195
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzv(JLjava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/cast/zzxn;->zzd(II)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :pswitch_7
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_3

    .line 208
    .line 209
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lcom/google/android/gms/internal/cast/zzxj;

    .line 214
    .line 215
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/cast/zzxn;->zzj(ILcom/google/android/gms/internal/cast/zzxj;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :pswitch_8
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_3

    .line 225
    .line 226
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v0, v13, v6, v9}, Lcom/google/android/gms/internal/cast/zzl;->zzr(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzzs;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :pswitch_9
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_3

    .line 244
    .line 245
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    instance-of v9, v6, Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v9, :cond_4

    .line 252
    .line 253
    check-cast v6, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/cast/zzxn;->zzi(ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_4
    check-cast v6, Lcom/google/android/gms/internal/cast/zzxj;

    .line 261
    .line 262
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/cast/zzxn;->zzj(ILcom/google/android/gms/internal/cast/zzxj;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :pswitch_a
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_3

    .line 272
    .line 273
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    shl-int/lit8 v9, v13, 0x3

    .line 284
    .line 285
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/cast/zzxn;->zzo(I)V

    .line 286
    .line 287
    .line 288
    iget v9, v7, Lcom/google/android/gms/internal/cast/zzxn;->zze:I

    .line 289
    .line 290
    :try_start_0
    iget-object v10, v7, Lcom/google/android/gms/internal/cast/zzxn;->zzc:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 291
    .line 292
    add-int/lit8 v11, v9, 0x1

    .line 293
    .line 294
    :try_start_1
    aput-byte v6, v10, v9
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 295
    .line 296
    iput v11, v7, Lcom/google/android/gms/internal/cast/zzxn;->zze:I

    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :catch_0
    move-exception v0

    .line 301
    move v9, v11

    .line 302
    :goto_4
    move-object/from16 v16, v0

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :catch_1
    move-exception v0

    .line 306
    goto :goto_4

    .line 307
    :goto_5
    iget v0, v7, Lcom/google/android/gms/internal/cast/zzxn;->zzd:I

    .line 308
    .line 309
    new-instance v10, Lcom/google/android/gms/internal/cast/zzxo;

    .line 310
    .line 311
    int-to-long v11, v9

    .line 312
    int-to-long v13, v0

    .line 313
    const/4 v15, 0x1

    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    invoke-direct/range {v10 .. v17}, Lcom/google/android/gms/internal/cast/zzxo;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 317
    .line 318
    .line 319
    throw v10

    .line 320
    :pswitch_b
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_3

    .line 325
    .line 326
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzv(JLjava/lang/Object;)I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/cast/zzxn;->zze(II)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :pswitch_c
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_3

    .line 340
    .line 341
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzw(JLjava/lang/Object;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v9

    .line 345
    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzg(IJ)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_3

    .line 349
    .line 350
    :pswitch_d
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_3

    .line 355
    .line 356
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzv(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/cast/zzxn;->zzc(II)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :pswitch_e
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-eqz v6, :cond_3

    .line 370
    .line 371
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzw(JLjava/lang/Object;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v9

    .line 375
    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzf(IJ)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :pswitch_f
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_3

    .line 385
    .line 386
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzw(JLjava/lang/Object;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v9

    .line 390
    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzf(IJ)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :pswitch_10
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_3

    .line 400
    .line 401
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Ljava/lang/Float;

    .line 406
    .line 407
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/cast/zzxn;->zze(II)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :pswitch_11
    invoke-virtual {v1, v13, v3, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_3

    .line 425
    .line 426
    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Ljava/lang/Double;

    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 433
    .line 434
    .line 435
    move-result-wide v9

    .line 436
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 437
    .line 438
    .line 439
    move-result-wide v9

    .line 440
    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzg(IJ)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_3

    .line 444
    .line 445
    :pswitch_12
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    if-nez v6, :cond_5

    .line 450
    .line 451
    goto/16 :goto_3

    .line 452
    .line 453
    :cond_5
    div-int/2addr v3, v15

    .line 454
    iget-object v0, v1, Lcom/google/android/gms/internal/cast/zzzl;->zzd:[Ljava/lang/Object;

    .line 455
    .line 456
    add-int/2addr v3, v3

    .line 457
    aget-object v0, v0, v3

    .line 458
    .line 459
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    throw v0

    .line 464
    :pswitch_13
    aget v6, v9, v3

    .line 465
    .line 466
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    check-cast v9, Ljava/util/List;

    .line 471
    .line 472
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    sget-object v11, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 477
    .line 478
    if-eqz v9, :cond_3

    .line 479
    .line 480
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-nez v11, :cond_3

    .line 485
    .line 486
    const/4 v11, 0x0

    .line 487
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    if-ge v11, v12, :cond_3

    .line 492
    .line 493
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    check-cast v12, Lcom/google/android/gms/internal/cast/zzwz;

    .line 498
    .line 499
    invoke-virtual {v7, v6, v15}, Lcom/google/android/gms/internal/cast/zzxn;->zzb(II)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v10, v12, v0}, Lcom/google/android/gms/internal/cast/zzzs;->zzf(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/zzl;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v6, v14}, Lcom/google/android/gms/internal/cast/zzxn;->zzb(II)V

    .line 506
    .line 507
    .line 508
    add-int/lit8 v11, v11, 0x1

    .line 509
    .line 510
    goto :goto_6

    .line 511
    :pswitch_14
    aget v6, v9, v3

    .line 512
    .line 513
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    check-cast v9, Ljava/util/List;

    .line 518
    .line 519
    const/4 v12, 0x1

    .line 520
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zze(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_3

    .line 524
    .line 525
    :pswitch_15
    const/4 v12, 0x1

    .line 526
    aget v6, v9, v3

    .line 527
    .line 528
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    check-cast v9, Ljava/util/List;

    .line 533
    .line 534
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_3

    .line 538
    .line 539
    :pswitch_16
    const/4 v12, 0x1

    .line 540
    aget v6, v9, v3

    .line 541
    .line 542
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    check-cast v9, Ljava/util/List;

    .line 547
    .line 548
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_3

    .line 552
    .line 553
    :pswitch_17
    const/4 v12, 0x1

    .line 554
    aget v6, v9, v3

    .line 555
    .line 556
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    check-cast v9, Ljava/util/List;

    .line 561
    .line 562
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_3

    .line 566
    .line 567
    :pswitch_18
    const/4 v12, 0x1

    .line 568
    aget v6, v9, v3

    .line 569
    .line 570
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    check-cast v9, Ljava/util/List;

    .line 575
    .line 576
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_3

    .line 580
    .line 581
    :pswitch_19
    const/4 v12, 0x1

    .line 582
    aget v6, v9, v3

    .line 583
    .line 584
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    check-cast v9, Ljava/util/List;

    .line 589
    .line 590
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_3

    .line 594
    .line 595
    :pswitch_1a
    const/4 v12, 0x1

    .line 596
    aget v6, v9, v3

    .line 597
    .line 598
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    check-cast v9, Ljava/util/List;

    .line 603
    .line 604
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_3

    .line 608
    .line 609
    :pswitch_1b
    const/4 v12, 0x1

    .line 610
    aget v6, v9, v3

    .line 611
    .line 612
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    check-cast v9, Ljava/util/List;

    .line 617
    .line 618
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_3

    .line 622
    .line 623
    :pswitch_1c
    const/4 v12, 0x1

    .line 624
    aget v6, v9, v3

    .line 625
    .line 626
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    check-cast v9, Ljava/util/List;

    .line 631
    .line 632
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_3

    .line 636
    .line 637
    :pswitch_1d
    const/4 v12, 0x1

    .line 638
    aget v6, v9, v3

    .line 639
    .line 640
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    check-cast v9, Ljava/util/List;

    .line 645
    .line 646
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_3

    .line 650
    .line 651
    :pswitch_1e
    const/4 v12, 0x1

    .line 652
    aget v6, v9, v3

    .line 653
    .line 654
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    check-cast v9, Ljava/util/List;

    .line 659
    .line 660
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_3

    .line 664
    .line 665
    :pswitch_1f
    const/4 v12, 0x1

    .line 666
    aget v6, v9, v3

    .line 667
    .line 668
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    check-cast v9, Ljava/util/List;

    .line 673
    .line 674
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_3

    .line 678
    .line 679
    :pswitch_20
    const/4 v12, 0x1

    .line 680
    aget v6, v9, v3

    .line 681
    .line 682
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    check-cast v9, Ljava/util/List;

    .line 687
    .line 688
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_3

    .line 692
    .line 693
    :pswitch_21
    const/4 v12, 0x1

    .line 694
    aget v6, v9, v3

    .line 695
    .line 696
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    check-cast v9, Ljava/util/List;

    .line 701
    .line 702
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zza(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_3

    .line 706
    .line 707
    :pswitch_22
    aget v6, v9, v3

    .line 708
    .line 709
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    check-cast v9, Ljava/util/List;

    .line 714
    .line 715
    const/4 v12, 0x0

    .line 716
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zze(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_c

    .line 720
    .line 721
    :pswitch_23
    const/4 v12, 0x0

    .line 722
    aget v6, v9, v3

    .line 723
    .line 724
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    check-cast v9, Ljava/util/List;

    .line 729
    .line 730
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 731
    .line 732
    .line 733
    goto/16 :goto_c

    .line 734
    .line 735
    :pswitch_24
    const/4 v12, 0x0

    .line 736
    aget v6, v9, v3

    .line 737
    .line 738
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    check-cast v9, Ljava/util/List;

    .line 743
    .line 744
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_c

    .line 748
    .line 749
    :pswitch_25
    const/4 v12, 0x0

    .line 750
    aget v6, v9, v3

    .line 751
    .line 752
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    check-cast v9, Ljava/util/List;

    .line 757
    .line 758
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_c

    .line 762
    .line 763
    :pswitch_26
    const/4 v12, 0x0

    .line 764
    aget v6, v9, v3

    .line 765
    .line 766
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    check-cast v9, Ljava/util/List;

    .line 771
    .line 772
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_c

    .line 776
    .line 777
    :pswitch_27
    const/4 v12, 0x0

    .line 778
    aget v6, v9, v3

    .line 779
    .line 780
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    check-cast v9, Ljava/util/List;

    .line 785
    .line 786
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_c

    .line 790
    .line 791
    :pswitch_28
    aget v6, v9, v3

    .line 792
    .line 793
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    check-cast v9, Ljava/util/List;

    .line 798
    .line 799
    sget-object v10, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 800
    .line 801
    if-eqz v9, :cond_3

    .line 802
    .line 803
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 804
    .line 805
    .line 806
    move-result v10

    .line 807
    if-nez v10, :cond_3

    .line 808
    .line 809
    const/4 v12, 0x0

    .line 810
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    if-ge v12, v10, :cond_3

    .line 815
    .line 816
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    check-cast v10, Lcom/google/android/gms/internal/cast/zzxj;

    .line 821
    .line 822
    invoke-virtual {v7, v6, v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzj(ILcom/google/android/gms/internal/cast/zzxj;)V

    .line 823
    .line 824
    .line 825
    add-int/lit8 v12, v12, 0x1

    .line 826
    .line 827
    goto :goto_7

    .line 828
    :pswitch_29
    aget v6, v9, v3

    .line 829
    .line 830
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    check-cast v9, Ljava/util/List;

    .line 835
    .line 836
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    sget-object v11, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 841
    .line 842
    if-eqz v9, :cond_3

    .line 843
    .line 844
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    if-nez v11, :cond_3

    .line 849
    .line 850
    const/4 v12, 0x0

    .line 851
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 852
    .line 853
    .line 854
    move-result v11

    .line 855
    if-ge v12, v11, :cond_3

    .line 856
    .line 857
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v11

    .line 861
    invoke-virtual {v0, v6, v11, v10}, Lcom/google/android/gms/internal/cast/zzl;->zzr(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzzs;)V

    .line 862
    .line 863
    .line 864
    add-int/lit8 v12, v12, 0x1

    .line 865
    .line 866
    goto :goto_8

    .line 867
    :pswitch_2a
    aget v6, v9, v3

    .line 868
    .line 869
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    check-cast v9, Ljava/util/List;

    .line 874
    .line 875
    sget-object v10, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 876
    .line 877
    if-eqz v9, :cond_3

    .line 878
    .line 879
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 880
    .line 881
    .line 882
    move-result v10

    .line 883
    if-nez v10, :cond_3

    .line 884
    .line 885
    const/4 v12, 0x0

    .line 886
    :goto_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 887
    .line 888
    .line 889
    move-result v10

    .line 890
    if-ge v12, v10, :cond_3

    .line 891
    .line 892
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    check-cast v10, Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v7, v6, v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzi(ILjava/lang/String;)V

    .line 899
    .line 900
    .line 901
    add-int/lit8 v12, v12, 0x1

    .line 902
    .line 903
    goto :goto_9

    .line 904
    :pswitch_2b
    aget v6, v9, v3

    .line 905
    .line 906
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    check-cast v9, Ljava/util/List;

    .line 911
    .line 912
    const/4 v12, 0x0

    .line 913
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_c

    .line 917
    .line 918
    :pswitch_2c
    const/4 v12, 0x0

    .line 919
    aget v6, v9, v3

    .line 920
    .line 921
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    check-cast v9, Ljava/util/List;

    .line 926
    .line 927
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 928
    .line 929
    .line 930
    goto/16 :goto_c

    .line 931
    .line 932
    :pswitch_2d
    const/4 v12, 0x0

    .line 933
    aget v6, v9, v3

    .line 934
    .line 935
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v9

    .line 939
    check-cast v9, Ljava/util/List;

    .line 940
    .line 941
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_c

    .line 945
    .line 946
    :pswitch_2e
    const/4 v12, 0x0

    .line 947
    aget v6, v9, v3

    .line 948
    .line 949
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    check-cast v9, Ljava/util/List;

    .line 954
    .line 955
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 956
    .line 957
    .line 958
    goto/16 :goto_c

    .line 959
    .line 960
    :pswitch_2f
    const/4 v12, 0x0

    .line 961
    aget v6, v9, v3

    .line 962
    .line 963
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v9

    .line 967
    check-cast v9, Ljava/util/List;

    .line 968
    .line 969
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_c

    .line 973
    .line 974
    :pswitch_30
    const/4 v12, 0x0

    .line 975
    aget v6, v9, v3

    .line 976
    .line 977
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    check-cast v9, Ljava/util/List;

    .line 982
    .line 983
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_c

    .line 987
    .line 988
    :pswitch_31
    const/4 v12, 0x0

    .line 989
    aget v6, v9, v3

    .line 990
    .line 991
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    check-cast v9, Ljava/util/List;

    .line 996
    .line 997
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_c

    .line 1001
    .line 1002
    :pswitch_32
    const/4 v12, 0x0

    .line 1003
    aget v6, v9, v3

    .line 1004
    .line 1005
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    check-cast v9, Ljava/util/List;

    .line 1010
    .line 1011
    invoke-static {v6, v9, v0, v12}, Lcom/google/android/gms/internal/cast/zzzu;->zza(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzl;Z)V

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_c

    .line 1015
    .line 1016
    :pswitch_33
    const/4 v12, 0x0

    .line 1017
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    if-eqz v6, :cond_7

    .line 1022
    .line 1023
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    check-cast v6, Lcom/google/android/gms/internal/cast/zzwz;

    .line 1032
    .line 1033
    invoke-virtual {v7, v13, v15}, Lcom/google/android/gms/internal/cast/zzxn;->zzb(II)V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v9, v6, v0}, Lcom/google/android/gms/internal/cast/zzzs;->zzf(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/zzl;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v7, v13, v14}, Lcom/google/android/gms/internal/cast/zzxn;->zzb(II)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_c

    .line 1043
    .line 1044
    :pswitch_34
    const/4 v12, 0x0

    .line 1045
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    if-eqz v6, :cond_7

    .line 1050
    .line 1051
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v9

    .line 1055
    add-long v14, v9, v9

    .line 1056
    .line 1057
    shr-long v9, v9, v17

    .line 1058
    .line 1059
    xor-long/2addr v9, v14

    .line 1060
    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzf(IJ)V

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_c

    .line 1064
    .line 1065
    :pswitch_35
    const/4 v12, 0x0

    .line 1066
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v6

    .line 1070
    if-eqz v6, :cond_7

    .line 1071
    .line 1072
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    add-int v6, v1, v1

    .line 1077
    .line 1078
    shr-int/lit8 v1, v1, 0x1f

    .line 1079
    .line 1080
    xor-int/2addr v1, v6

    .line 1081
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/cast/zzxn;->zzd(II)V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_c

    .line 1085
    .line 1086
    :pswitch_36
    const/4 v12, 0x0

    .line 1087
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    if-eqz v6, :cond_7

    .line 1092
    .line 1093
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v9

    .line 1097
    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzg(IJ)V

    .line 1098
    .line 1099
    .line 1100
    goto/16 :goto_c

    .line 1101
    .line 1102
    :pswitch_37
    const/4 v12, 0x0

    .line 1103
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v6

    .line 1107
    if-eqz v6, :cond_7

    .line 1108
    .line 1109
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/cast/zzxn;->zze(II)V

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_c

    .line 1117
    .line 1118
    :pswitch_38
    const/4 v12, 0x0

    .line 1119
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    if-eqz v6, :cond_7

    .line 1124
    .line 1125
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/cast/zzxn;->zzc(II)V

    .line 1130
    .line 1131
    .line 1132
    goto/16 :goto_c

    .line 1133
    .line 1134
    :pswitch_39
    const/4 v12, 0x0

    .line 1135
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v6

    .line 1139
    if-eqz v6, :cond_7

    .line 1140
    .line 1141
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/cast/zzxn;->zzd(II)V

    .line 1146
    .line 1147
    .line 1148
    goto/16 :goto_c

    .line 1149
    .line 1150
    :pswitch_3a
    const/4 v12, 0x0

    .line 1151
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v6

    .line 1155
    if-eqz v6, :cond_7

    .line 1156
    .line 1157
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    check-cast v1, Lcom/google/android/gms/internal/cast/zzxj;

    .line 1162
    .line 1163
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/cast/zzxn;->zzj(ILcom/google/android/gms/internal/cast/zzxj;)V

    .line 1164
    .line 1165
    .line 1166
    goto/16 :goto_c

    .line 1167
    .line 1168
    :pswitch_3b
    const/4 v12, 0x0

    .line 1169
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v6

    .line 1173
    if-eqz v6, :cond_7

    .line 1174
    .line 1175
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v6

    .line 1179
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v9

    .line 1183
    invoke-virtual {v0, v13, v6, v9}, Lcom/google/android/gms/internal/cast/zzl;->zzr(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzzs;)V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_c

    .line 1187
    .line 1188
    :pswitch_3c
    const/4 v12, 0x0

    .line 1189
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v6

    .line 1193
    if-eqz v6, :cond_7

    .line 1194
    .line 1195
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    instance-of v6, v1, Ljava/lang/String;

    .line 1200
    .line 1201
    if-eqz v6, :cond_6

    .line 1202
    .line 1203
    check-cast v1, Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/cast/zzxn;->zzi(ILjava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_c

    .line 1209
    .line 1210
    :cond_6
    check-cast v1, Lcom/google/android/gms/internal/cast/zzxj;

    .line 1211
    .line 1212
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/cast/zzxn;->zzj(ILcom/google/android/gms/internal/cast/zzxj;)V

    .line 1213
    .line 1214
    .line 1215
    goto/16 :goto_c

    .line 1216
    .line 1217
    :pswitch_3d
    const/4 v12, 0x0

    .line 1218
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    if-eqz v6, :cond_7

    .line 1223
    .line 1224
    sget-object v1, Lcom/google/android/gms/internal/cast/zzaak;->zzf:Lcom/google/android/gms/internal/cast/zzaaj;

    .line 1225
    .line 1226
    invoke-virtual {v1, v10, v11, v2}, Lcom/google/android/gms/internal/cast/zzaaj;->zzb(JLjava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    shl-int/lit8 v6, v13, 0x3

    .line 1231
    .line 1232
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/cast/zzxn;->zzo(I)V

    .line 1233
    .line 1234
    .line 1235
    iget v6, v7, Lcom/google/android/gms/internal/cast/zzxn;->zze:I

    .line 1236
    .line 1237
    :try_start_2
    iget-object v9, v7, Lcom/google/android/gms/internal/cast/zzxn;->zzc:[B
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 1238
    .line 1239
    add-int/lit8 v10, v6, 0x1

    .line 1240
    .line 1241
    :try_start_3
    aput-byte v1, v9, v6
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1242
    .line 1243
    iput v10, v7, Lcom/google/android/gms/internal/cast/zzxn;->zze:I

    .line 1244
    .line 1245
    goto/16 :goto_c

    .line 1246
    .line 1247
    :catch_2
    move-exception v0

    .line 1248
    move v6, v10

    .line 1249
    :goto_a
    move-object v14, v0

    .line 1250
    goto :goto_b

    .line 1251
    :catch_3
    move-exception v0

    .line 1252
    goto :goto_a

    .line 1253
    :goto_b
    iget v0, v7, Lcom/google/android/gms/internal/cast/zzxn;->zzd:I

    .line 1254
    .line 1255
    new-instance v8, Lcom/google/android/gms/internal/cast/zzxo;

    .line 1256
    .line 1257
    int-to-long v9, v6

    .line 1258
    int-to-long v11, v0

    .line 1259
    const/4 v13, 0x1

    .line 1260
    const/4 v15, 0x0

    .line 1261
    invoke-direct/range {v8 .. v15}, Lcom/google/android/gms/internal/cast/zzxo;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 1262
    .line 1263
    .line 1264
    throw v8

    .line 1265
    :pswitch_3e
    const/4 v12, 0x0

    .line 1266
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v6

    .line 1270
    if-eqz v6, :cond_7

    .line 1271
    .line 1272
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/cast/zzxn;->zze(II)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_c

    .line 1280
    :pswitch_3f
    const/4 v12, 0x0

    .line 1281
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v6

    .line 1285
    if-eqz v6, :cond_7

    .line 1286
    .line 1287
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v9

    .line 1291
    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzg(IJ)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_c

    .line 1295
    :pswitch_40
    const/4 v12, 0x0

    .line 1296
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v6

    .line 1300
    if-eqz v6, :cond_7

    .line 1301
    .line 1302
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/cast/zzxn;->zzc(II)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_c

    .line 1310
    :pswitch_41
    const/4 v12, 0x0

    .line 1311
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v6

    .line 1315
    if-eqz v6, :cond_7

    .line 1316
    .line 1317
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v9

    .line 1321
    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzf(IJ)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_c

    .line 1325
    :pswitch_42
    const/4 v12, 0x0

    .line 1326
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v6

    .line 1330
    if-eqz v6, :cond_7

    .line 1331
    .line 1332
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v9

    .line 1336
    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzf(IJ)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_c

    .line 1340
    :pswitch_43
    const/4 v12, 0x0

    .line 1341
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v6

    .line 1345
    if-eqz v6, :cond_7

    .line 1346
    .line 1347
    sget-object v1, Lcom/google/android/gms/internal/cast/zzaak;->zzf:Lcom/google/android/gms/internal/cast/zzaaj;

    .line 1348
    .line 1349
    invoke-virtual {v1, v10, v11, v2}, Lcom/google/android/gms/internal/cast/zzaaj;->zzd(JLjava/lang/Object;)F

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    invoke-virtual {v7, v13, v1}, Lcom/google/android/gms/internal/cast/zzxn;->zze(II)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_c

    .line 1361
    :pswitch_44
    const/4 v12, 0x0

    .line 1362
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v6

    .line 1366
    if-eqz v6, :cond_7

    .line 1367
    .line 1368
    sget-object v1, Lcom/google/android/gms/internal/cast/zzaak;->zzf:Lcom/google/android/gms/internal/cast/zzaaj;

    .line 1369
    .line 1370
    invoke-virtual {v1, v10, v11, v2}, Lcom/google/android/gms/internal/cast/zzaaj;->zzf(JLjava/lang/Object;)D

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v9

    .line 1374
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v9

    .line 1378
    invoke-virtual {v7, v13, v9, v10}, Lcom/google/android/gms/internal/cast/zzxn;->zzg(IJ)V

    .line 1379
    .line 1380
    .line 1381
    :cond_7
    :goto_c
    add-int/lit8 v3, v3, 0x3

    .line 1382
    .line 1383
    const v10, 0xfffff

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v1, p0

    .line 1387
    .line 1388
    goto/16 :goto_0

    .line 1389
    .line 1390
    :cond_8
    move-object v0, v2

    .line 1391
    check-cast v0, Lcom/google/android/gms/internal/cast/zzyd;

    .line 1392
    .line 1393
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzyd;->zzc:Lcom/google/android/gms/internal/cast/zzaae;

    .line 1394
    .line 1395
    return-void

    .line 1396
    nop

    .line 1397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final zzg(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzs(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/cast/zzyd;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/cast/zzyd;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzyd;->zzC()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lcom/google/android/gms/internal/cast/zzwz;->zza:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzyd;->zzw()V

    .line 23
    .line 24
    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzc:[I

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_6

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/zzzl;->zzp(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Lcom/google/android/gms/internal/cast/zzzl;->zzr(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    if-eq v3, v6, :cond_4

    .line 47
    .line 48
    const/16 v6, 0x3c

    .line 49
    .line 50
    if-eq v3, v6, :cond_3

    .line 51
    .line 52
    const/16 v6, 0x44

    .line 53
    .line 54
    if-eq v3, v6, :cond_3

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/cast/zzzl;->zzb:Lsun/misc/Unsafe;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :pswitch_1
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/google/android/gms/internal/cast/zzyl;

    .line 80
    .line 81
    check-cast v2, Lcom/google/android/gms/internal/cast/zzxa;

    .line 82
    .line 83
    iget-boolean v3, v2, Lcom/google/android/gms/internal/cast/zzxa;->zza:Z

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    iput-boolean v1, v2, Lcom/google/android/gms/internal/cast/zzxa;->zza:Z

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    aget v2, v2, v0

    .line 91
    .line 92
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Lcom/google/android/gms/internal/cast/zzzl;->zzb:Lsun/misc/Unsafe;

    .line 103
    .line 104
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/cast/zzzs;->zzg(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v3, Lcom/google/android/gms/internal/cast/zzzl;->zzb:Lsun/misc/Unsafe;

    .line 123
    .line 124
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/cast/zzzs;->zzg(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzi:Lcom/google/android/gms/internal/cast/zzz;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast p1, Lcom/google/android/gms/internal/cast/zzyd;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzyd;->zzc:Lcom/google/android/gms/internal/cast/zzaae;

    .line 142
    .line 143
    iget-boolean v0, p1, Lcom/google/android/gms/internal/cast/zzaae;->zzf:Z

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iput-boolean v1, p1, Lcom/google/android/gms/internal/cast/zzaae;->zzf:Z

    .line 148
    .line 149
    :cond_7
    :goto_2
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzh(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 3
    .line 4
    .line 5
    move v3, v6

    .line 6
    move v8, v3

    .line 7
    move v2, v7

    .line 8
    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzh:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v8, v4, :cond_a

    .line 12
    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzg:[I

    .line 14
    .line 15
    aget v4, v4, v8

    .line 16
    .line 17
    iget-object v9, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzc:[I

    .line 18
    .line 19
    aget v10, v9, v4

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/cast/zzzl;->zzp(I)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    add-int/lit8 v12, v4, 0x2

    .line 26
    .line 27
    aget v9, v9, v12

    .line 28
    .line 29
    and-int v12, v9, v7

    .line 30
    .line 31
    ushr-int/lit8 v9, v9, 0x14

    .line 32
    .line 33
    shl-int/2addr v5, v9

    .line 34
    if-eq v12, v2, :cond_1

    .line 35
    .line 36
    if-eq v12, v7, :cond_0

    .line 37
    .line 38
    int-to-long v2, v12

    .line 39
    sget-object v9, Lcom/google/android/gms/internal/cast/zzzl;->zzb:Lsun/misc/Unsafe;

    .line 40
    .line 41
    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :cond_0
    move v2, v4

    .line 46
    move v4, v3

    .line 47
    move v3, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v3

    .line 50
    move v3, v2

    .line 51
    move v2, v4

    .line 52
    move v4, v13

    .line 53
    :goto_1
    const/high16 v9, 0x10000000

    .line 54
    .line 55
    and-int/2addr v9, v11

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_8

    .line 65
    .line 66
    :cond_2
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/zzzl;->zzr(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/16 v12, 0x9

    .line 71
    .line 72
    if-eq v9, v12, :cond_7

    .line 73
    .line 74
    const/16 v12, 0x11

    .line 75
    .line 76
    if-eq v9, v12, :cond_7

    .line 77
    .line 78
    const/16 v5, 0x1b

    .line 79
    .line 80
    if-eq v9, v5, :cond_5

    .line 81
    .line 82
    const/16 v5, 0x3c

    .line 83
    .line 84
    if-eq v9, v5, :cond_4

    .line 85
    .line 86
    const/16 v5, 0x44

    .line 87
    .line 88
    if-eq v9, v5, :cond_4

    .line 89
    .line 90
    const/16 v5, 0x31

    .line 91
    .line 92
    if-eq v9, v5, :cond_5

    .line 93
    .line 94
    const/16 v2, 0x32

    .line 95
    .line 96
    if-eq v9, v2, :cond_3

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    and-int v2, v11, v7

    .line 101
    .line 102
    int-to-long v2, v2

    .line 103
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v1, Ljava/lang/ClassCastException;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_4
    invoke-virtual {p0, v10, v2, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_9

    .line 121
    .line 122
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    and-int v5, v11, v7

    .line 127
    .line 128
    int-to-long v9, v5

    .line 129
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/cast/zzzs;->zzh(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_9

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    and-int v5, v11, v7

    .line 141
    .line 142
    int-to-long v9, v5

    .line 143
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_9

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move v9, v6

    .line 160
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-ge v9, v10, :cond_9

    .line 165
    .line 166
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/cast/zzzs;->zzh(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-nez v10, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    move-object v0, p0

    .line 181
    move-object v1, p1

    .line 182
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzzl;->zzz(Ljava/lang/Object;IIII)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    and-int v5, v11, v7

    .line 193
    .line 194
    int-to-long v9, v5

    .line 195
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/cast/zzaak;->zzn(JLjava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/cast/zzzs;->zzh(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_9

    .line 204
    .line 205
    :cond_8
    :goto_3
    return v6

    .line 206
    :cond_9
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    move v2, v3

    .line 209
    move v3, v4

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_a
    return v5
.end method

.method public final zzk(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzp(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/cast/zzzl;->zzb:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzzl;->zzs(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/zzzs;->zza()Lcom/google/android/gms/internal/cast/zzyd;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/cast/zzzs;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzB(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzs(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/zzzs;->zza()Lcom/google/android/gms/internal/cast/zzyd;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/cast/zzzs;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v0}, Lcom/google/android/gms/internal/cast/zzzs;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzc:[I

    .line 87
    .line 88
    aget p1, v0, p1

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/lit8 v0, v0, 0x26

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    add-int/2addr v0, v1

    .line 111
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string v0, "Source subfield "

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, " is present but null: "

    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p2
.end method

.method public final zzl(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzc:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzp(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v4, Lcom/google/android/gms/internal/cast/zzzl;->zzb:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzm(I)Lcom/google/android/gms/internal/cast/zzzs;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzC(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzzl;->zzs(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/zzzs;->zza()Lcom/google/android/gms/internal/cast/zzyd;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/cast/zzzs;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p1, v0, p1

    .line 62
    .line 63
    and-int/2addr p1, v3

    .line 64
    int-to-long v2, p1

    .line 65
    invoke-static {v1, v2, v3, p2}, Lcom/google/android/gms/internal/cast/zzaak;->zze(IJLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzs(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/zzzs;->zza()Lcom/google/android/gms/internal/cast/zzyd;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/cast/zzzs;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p2, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v0

    .line 90
    :cond_3
    invoke-interface {p3, p1, v2}, Lcom/google/android/gms/internal/cast/zzzs;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    aget p1, v0, p1

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/lit8 v0, v0, 0x26

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    add-int/2addr v0, v1

    .line 119
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const-string v0, "Source subfield "

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p1, " is present but null: "

    .line 131
    .line 132
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p2
.end method

.method public final zzm(I)Lcom/google/android/gms/internal/cast/zzzs;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzd:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/cast/zzzs;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/cast/zzzp;->zza:Lcom/google/android/gms/internal/cast/zzzp;

    .line 16
    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/cast/zzzp;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/zzzs;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, p1

    .line 26
    .line 27
    return-object v1
.end method

.method public final zzp(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzzl;->zzc:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final zzy(Lcom/google/android/gms/internal/cast/zzyd;Lcom/google/android/gms/internal/cast/zzyd;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final zzz(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/cast/zzzl;->zzA(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method
