.class public final Lcom/google/android/gms/internal/auth/zzga;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/google/android/gms/internal/auth/zzgi;


# static fields
.field public static final zza:[I

.field public static final zzb:Lsun/misc/Unsafe;


# instance fields
.field public final zzc:[I

.field public final zzd:[Ljava/lang/Object;

.field public final zze:I

.field public final zzf:I

.field public final zzg:Lcom/google/android/gms/internal/auth/zzdq;

.field public final zzh:[I

.field public final zzi:I

.field public final zzj:I

.field public final zzk:Lcom/google/android/gms/internal/auth/zzfl;

.field public final zzl:Lcom/google/android/gms/internal/auth/zzhb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/auth/zzga;->zza:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzhj;->zzg()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/auth/zzga;->zzb:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/auth/zzdq;[IIILcom/google/android/gms/internal/auth/zzfl;Lcom/google/android/gms/internal/auth/zzhb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/auth/zzga;->zzc:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/auth/zzga;->zzd:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/auth/zzga;->zze:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/auth/zzga;->zzf:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/auth/zzga;->zzh:[I

    .line 13
    .line 14
    iput p7, p0, Lcom/google/android/gms/internal/auth/zzga;->zzi:I

    .line 15
    .line 16
    iput p8, p0, Lcom/google/android/gms/internal/auth/zzga;->zzj:I

    .line 17
    .line 18
    iput-object p9, p0, Lcom/google/android/gms/internal/auth/zzga;->zzk:Lcom/google/android/gms/internal/auth/zzfl;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/google/android/gms/internal/auth/zzga;->zzl:Lcom/google/android/gms/internal/auth/zzhb;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/google/android/gms/internal/auth/zzga;->zzg:Lcom/google/android/gms/internal/auth/zzdq;

    .line 23
    .line 24
    return-void
.end method

.method public static zzH(Ljava/lang/Object;)Z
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
    instance-of v0, p0, Lcom/google/android/gms/internal/auth/zzev;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/auth/zzev;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/zzev;->zzm()Z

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

.method public static zzj(Lcom/google/android/gms/internal/auth/zzgh;Lcom/google/android/gms/internal/auth/zzfl;Lcom/google/android/gms/internal/auth/zzhb;)Lcom/google/android/gms/internal/auth/zzga;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/auth/zzgh;

    .line 4
    .line 5
    if-eqz v1, :cond_35

    .line 6
    .line 7
    iget v1, v0, Lcom/google/android/gms/internal/auth/zzgh;->zzd:I

    .line 8
    .line 9
    const-string v2, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const v5, 0xd800

    .line 17
    .line 18
    .line 19
    if-lt v4, v5, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lt v4, v5, :cond_1

    .line 29
    .line 30
    move v4, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v7, 0x1

    .line 33
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 34
    .line 35
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-lt v7, v5, :cond_3

    .line 40
    .line 41
    and-int/lit16 v7, v7, 0x1fff

    .line 42
    .line 43
    const/16 v9, 0xd

    .line 44
    .line 45
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-lt v4, v5, :cond_2

    .line 52
    .line 53
    and-int/lit16 v4, v4, 0x1fff

    .line 54
    .line 55
    shl-int/2addr v4, v9

    .line 56
    or-int/2addr v7, v4

    .line 57
    add-int/lit8 v9, v9, 0xd

    .line 58
    .line 59
    move v4, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    shl-int/2addr v4, v9

    .line 62
    or-int/2addr v7, v4

    .line 63
    move v4, v10

    .line 64
    :cond_3
    if-nez v7, :cond_4

    .line 65
    .line 66
    sget-object v7, Lcom/google/android/gms/internal/auth/zzga;->zza:[I

    .line 67
    .line 68
    move v9, v3

    .line 69
    move v10, v9

    .line 70
    move v11, v10

    .line 71
    move v12, v11

    .line 72
    move v13, v12

    .line 73
    move/from16 v16, v13

    .line 74
    .line 75
    move-object v15, v7

    .line 76
    move/from16 v7, v16

    .line 77
    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-lt v4, v5, :cond_6

    .line 87
    .line 88
    and-int/lit16 v4, v4, 0x1fff

    .line 89
    .line 90
    const/16 v9, 0xd

    .line 91
    .line 92
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 93
    .line 94
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-lt v7, v5, :cond_5

    .line 99
    .line 100
    and-int/lit16 v7, v7, 0x1fff

    .line 101
    .line 102
    shl-int/2addr v7, v9

    .line 103
    or-int/2addr v4, v7

    .line 104
    add-int/lit8 v9, v9, 0xd

    .line 105
    .line 106
    move v7, v10

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    shl-int/2addr v7, v9

    .line 109
    or-int/2addr v4, v7

    .line 110
    move v7, v10

    .line 111
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 112
    .line 113
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-lt v7, v5, :cond_8

    .line 118
    .line 119
    and-int/lit16 v7, v7, 0x1fff

    .line 120
    .line 121
    const/16 v10, 0xd

    .line 122
    .line 123
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 124
    .line 125
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-lt v9, v5, :cond_7

    .line 130
    .line 131
    and-int/lit16 v9, v9, 0x1fff

    .line 132
    .line 133
    shl-int/2addr v9, v10

    .line 134
    or-int/2addr v7, v9

    .line 135
    add-int/lit8 v10, v10, 0xd

    .line 136
    .line 137
    move v9, v11

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    shl-int/2addr v9, v10

    .line 140
    or-int/2addr v7, v9

    .line 141
    move v9, v11

    .line 142
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 143
    .line 144
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-lt v9, v5, :cond_a

    .line 149
    .line 150
    and-int/lit16 v9, v9, 0x1fff

    .line 151
    .line 152
    const/16 v11, 0xd

    .line 153
    .line 154
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 155
    .line 156
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-lt v10, v5, :cond_9

    .line 161
    .line 162
    and-int/lit16 v10, v10, 0x1fff

    .line 163
    .line 164
    shl-int/2addr v10, v11

    .line 165
    or-int/2addr v9, v10

    .line 166
    add-int/lit8 v11, v11, 0xd

    .line 167
    .line 168
    move v10, v12

    .line 169
    goto :goto_4

    .line 170
    :cond_9
    shl-int/2addr v10, v11

    .line 171
    or-int/2addr v9, v10

    .line 172
    move v10, v12

    .line 173
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 174
    .line 175
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-lt v10, v5, :cond_c

    .line 180
    .line 181
    and-int/lit16 v10, v10, 0x1fff

    .line 182
    .line 183
    const/16 v12, 0xd

    .line 184
    .line 185
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 186
    .line 187
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-lt v11, v5, :cond_b

    .line 192
    .line 193
    and-int/lit16 v11, v11, 0x1fff

    .line 194
    .line 195
    shl-int/2addr v11, v12

    .line 196
    or-int/2addr v10, v11

    .line 197
    add-int/lit8 v12, v12, 0xd

    .line 198
    .line 199
    move v11, v13

    .line 200
    goto :goto_5

    .line 201
    :cond_b
    shl-int/2addr v11, v12

    .line 202
    or-int/2addr v10, v11

    .line 203
    move v11, v13

    .line 204
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 205
    .line 206
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-lt v11, v5, :cond_e

    .line 211
    .line 212
    and-int/lit16 v11, v11, 0x1fff

    .line 213
    .line 214
    const/16 v13, 0xd

    .line 215
    .line 216
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 217
    .line 218
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-lt v12, v5, :cond_d

    .line 223
    .line 224
    and-int/lit16 v12, v12, 0x1fff

    .line 225
    .line 226
    shl-int/2addr v12, v13

    .line 227
    or-int/2addr v11, v12

    .line 228
    add-int/lit8 v13, v13, 0xd

    .line 229
    .line 230
    move v12, v14

    .line 231
    goto :goto_6

    .line 232
    :cond_d
    shl-int/2addr v12, v13

    .line 233
    or-int/2addr v11, v12

    .line 234
    move v12, v14

    .line 235
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 236
    .line 237
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-lt v12, v5, :cond_10

    .line 242
    .line 243
    and-int/lit16 v12, v12, 0x1fff

    .line 244
    .line 245
    const/16 v14, 0xd

    .line 246
    .line 247
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 248
    .line 249
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-lt v13, v5, :cond_f

    .line 254
    .line 255
    and-int/lit16 v13, v13, 0x1fff

    .line 256
    .line 257
    shl-int/2addr v13, v14

    .line 258
    or-int/2addr v12, v13

    .line 259
    add-int/lit8 v14, v14, 0xd

    .line 260
    .line 261
    move v13, v15

    .line 262
    goto :goto_7

    .line 263
    :cond_f
    shl-int/2addr v13, v14

    .line 264
    or-int/2addr v12, v13

    .line 265
    move v13, v15

    .line 266
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 267
    .line 268
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-lt v13, v5, :cond_12

    .line 273
    .line 274
    and-int/lit16 v13, v13, 0x1fff

    .line 275
    .line 276
    const/16 v15, 0xd

    .line 277
    .line 278
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 279
    .line 280
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-lt v14, v5, :cond_11

    .line 285
    .line 286
    and-int/lit16 v14, v14, 0x1fff

    .line 287
    .line 288
    shl-int/2addr v14, v15

    .line 289
    or-int/2addr v13, v14

    .line 290
    add-int/lit8 v15, v15, 0xd

    .line 291
    .line 292
    move/from16 v14, v16

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_11
    shl-int/2addr v14, v15

    .line 296
    or-int/2addr v13, v14

    .line 297
    move/from16 v14, v16

    .line 298
    .line 299
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 300
    .line 301
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    if-lt v14, v5, :cond_14

    .line 306
    .line 307
    and-int/lit16 v14, v14, 0x1fff

    .line 308
    .line 309
    const/16 v16, 0xd

    .line 310
    .line 311
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 312
    .line 313
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    if-lt v15, v5, :cond_13

    .line 318
    .line 319
    and-int/lit16 v15, v15, 0x1fff

    .line 320
    .line 321
    shl-int v15, v15, v16

    .line 322
    .line 323
    or-int/2addr v14, v15

    .line 324
    add-int/lit8 v16, v16, 0xd

    .line 325
    .line 326
    move/from16 v15, v17

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_13
    shl-int v15, v15, v16

    .line 330
    .line 331
    or-int/2addr v14, v15

    .line 332
    move/from16 v15, v17

    .line 333
    .line 334
    :cond_14
    add-int v16, v14, v12

    .line 335
    .line 336
    add-int v13, v16, v13

    .line 337
    .line 338
    add-int v16, v4, v4

    .line 339
    .line 340
    add-int v16, v16, v7

    .line 341
    .line 342
    new-array v7, v13, [I

    .line 343
    .line 344
    move-object v13, v7

    .line 345
    move v7, v4

    .line 346
    move v4, v15

    .line 347
    move-object v15, v13

    .line 348
    move v13, v12

    .line 349
    move v12, v9

    .line 350
    move v9, v13

    .line 351
    move v13, v10

    .line 352
    move/from16 v10, v16

    .line 353
    .line 354
    move/from16 v16, v14

    .line 355
    .line 356
    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/auth/zzga;->zzb:Lsun/misc/Unsafe;

    .line 357
    .line 358
    iget-object v3, v0, Lcom/google/android/gms/internal/auth/zzgh;->zzc:[Ljava/lang/Object;

    .line 359
    .line 360
    const/16 v18, 0x1

    .line 361
    .line 362
    iget-object v6, v0, Lcom/google/android/gms/internal/auth/zzgh;->zza:Lcom/google/android/gms/internal/auth/zzdq;

    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    add-int v9, v16, v9

    .line 369
    .line 370
    add-int v8, v11, v11

    .line 371
    .line 372
    mul-int/lit8 v11, v11, 0x3

    .line 373
    .line 374
    new-array v11, v11, [I

    .line 375
    .line 376
    new-array v8, v8, [Ljava/lang/Object;

    .line 377
    .line 378
    move/from16 v23, v9

    .line 379
    .line 380
    move/from16 v22, v16

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    :goto_b
    const/16 v5, 0xc

    .line 387
    .line 388
    if-ge v4, v5, :cond_34

    .line 389
    .line 390
    add-int/lit8 v25, v4, 0x1

    .line 391
    .line 392
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    const v5, 0xd800

    .line 397
    .line 398
    .line 399
    if-lt v4, v5, :cond_16

    .line 400
    .line 401
    and-int/lit16 v4, v4, 0x1fff

    .line 402
    .line 403
    move/from16 v5, v25

    .line 404
    .line 405
    const/16 v25, 0xd

    .line 406
    .line 407
    :goto_c
    add-int/lit8 v27, v5, 0x1

    .line 408
    .line 409
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    move/from16 v28, v1

    .line 414
    .line 415
    const v1, 0xd800

    .line 416
    .line 417
    .line 418
    if-lt v5, v1, :cond_15

    .line 419
    .line 420
    and-int/lit16 v1, v5, 0x1fff

    .line 421
    .line 422
    shl-int v1, v1, v25

    .line 423
    .line 424
    or-int/2addr v4, v1

    .line 425
    add-int/lit8 v25, v25, 0xd

    .line 426
    .line 427
    move/from16 v5, v27

    .line 428
    .line 429
    move/from16 v1, v28

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_15
    shl-int v1, v5, v25

    .line 433
    .line 434
    or-int/2addr v4, v1

    .line 435
    move/from16 v1, v27

    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_16
    move/from16 v28, v1

    .line 439
    .line 440
    move/from16 v1, v25

    .line 441
    .line 442
    :goto_d
    add-int/lit8 v5, v1, 0x1

    .line 443
    .line 444
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    move-object/from16 v25, v3

    .line 449
    .line 450
    const v3, 0xd800

    .line 451
    .line 452
    .line 453
    if-lt v1, v3, :cond_18

    .line 454
    .line 455
    and-int/lit16 v1, v1, 0x1fff

    .line 456
    .line 457
    const/16 v27, 0xd

    .line 458
    .line 459
    :goto_e
    add-int/lit8 v29, v5, 0x1

    .line 460
    .line 461
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-lt v5, v3, :cond_17

    .line 466
    .line 467
    and-int/lit16 v3, v5, 0x1fff

    .line 468
    .line 469
    shl-int v3, v3, v27

    .line 470
    .line 471
    or-int/2addr v1, v3

    .line 472
    add-int/lit8 v27, v27, 0xd

    .line 473
    .line 474
    move/from16 v5, v29

    .line 475
    .line 476
    const v3, 0xd800

    .line 477
    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_17
    shl-int v3, v5, v27

    .line 481
    .line 482
    or-int/2addr v1, v3

    .line 483
    move/from16 v5, v29

    .line 484
    .line 485
    :cond_18
    and-int/lit16 v3, v1, 0x400

    .line 486
    .line 487
    if-eqz v3, :cond_19

    .line 488
    .line 489
    add-int/lit8 v3, v20, 0x1

    .line 490
    .line 491
    aput v21, v15, v20

    .line 492
    .line 493
    move/from16 v20, v3

    .line 494
    .line 495
    :cond_19
    and-int/lit16 v3, v1, 0xff

    .line 496
    .line 497
    move/from16 v27, v4

    .line 498
    .line 499
    const/16 v4, 0x33

    .line 500
    .line 501
    move/from16 v29, v7

    .line 502
    .line 503
    if-lt v3, v4, :cond_22

    .line 504
    .line 505
    add-int/lit8 v4, v5, 0x1

    .line 506
    .line 507
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    const v7, 0xd800

    .line 512
    .line 513
    .line 514
    if-lt v5, v7, :cond_1b

    .line 515
    .line 516
    and-int/lit16 v5, v5, 0x1fff

    .line 517
    .line 518
    const/16 v32, 0xd

    .line 519
    .line 520
    :goto_f
    add-int/lit8 v33, v4, 0x1

    .line 521
    .line 522
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-lt v4, v7, :cond_1a

    .line 527
    .line 528
    and-int/lit16 v4, v4, 0x1fff

    .line 529
    .line 530
    shl-int v4, v4, v32

    .line 531
    .line 532
    or-int/2addr v5, v4

    .line 533
    add-int/lit8 v32, v32, 0xd

    .line 534
    .line 535
    move/from16 v4, v33

    .line 536
    .line 537
    const v7, 0xd800

    .line 538
    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_1a
    shl-int v4, v4, v32

    .line 542
    .line 543
    or-int/2addr v5, v4

    .line 544
    move/from16 v4, v33

    .line 545
    .line 546
    :cond_1b
    add-int/lit8 v7, v3, -0x33

    .line 547
    .line 548
    move/from16 v32, v4

    .line 549
    .line 550
    const/16 v4, 0x9

    .line 551
    .line 552
    if-eq v7, v4, :cond_1e

    .line 553
    .line 554
    const/16 v4, 0x11

    .line 555
    .line 556
    if-ne v7, v4, :cond_1c

    .line 557
    .line 558
    goto :goto_12

    .line 559
    :cond_1c
    const/16 v4, 0xc

    .line 560
    .line 561
    if-ne v7, v4, :cond_1f

    .line 562
    .line 563
    and-int/lit8 v4, v28, 0x1

    .line 564
    .line 565
    if-eqz v4, :cond_1d

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_1d
    and-int/lit16 v4, v1, 0x800

    .line 569
    .line 570
    if-eqz v4, :cond_1f

    .line 571
    .line 572
    :goto_10
    div-int/lit8 v4, v21, 0x3

    .line 573
    .line 574
    add-int/2addr v4, v4

    .line 575
    add-int/lit8 v4, v4, 0x1

    .line 576
    .line 577
    add-int/lit8 v7, v10, 0x1

    .line 578
    .line 579
    aget-object v10, v25, v10

    .line 580
    .line 581
    aput-object v10, v8, v4

    .line 582
    .line 583
    :goto_11
    move v10, v7

    .line 584
    goto :goto_13

    .line 585
    :cond_1e
    :goto_12
    div-int/lit8 v4, v21, 0x3

    .line 586
    .line 587
    add-int/2addr v4, v4

    .line 588
    add-int/lit8 v4, v4, 0x1

    .line 589
    .line 590
    add-int/lit8 v7, v10, 0x1

    .line 591
    .line 592
    aget-object v10, v25, v10

    .line 593
    .line 594
    aput-object v10, v8, v4

    .line 595
    .line 596
    goto :goto_11

    .line 597
    :cond_1f
    :goto_13
    add-int/2addr v5, v5

    .line 598
    aget-object v4, v25, v5

    .line 599
    .line 600
    instance-of v7, v4, Ljava/lang/reflect/Field;

    .line 601
    .line 602
    if-eqz v7, :cond_20

    .line 603
    .line 604
    check-cast v4, Ljava/lang/reflect/Field;

    .line 605
    .line 606
    :goto_14
    move v7, v5

    .line 607
    goto :goto_15

    .line 608
    :cond_20
    check-cast v4, Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/auth/zzga;->zzv(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    aput-object v4, v25, v5

    .line 615
    .line 616
    goto :goto_14

    .line 617
    :goto_15
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 618
    .line 619
    .line 620
    move-result-wide v4

    .line 621
    long-to-int v4, v4

    .line 622
    add-int/lit8 v5, v7, 0x1

    .line 623
    .line 624
    aget-object v7, v25, v5

    .line 625
    .line 626
    move/from16 v26, v4

    .line 627
    .line 628
    instance-of v4, v7, Ljava/lang/reflect/Field;

    .line 629
    .line 630
    if-eqz v4, :cond_21

    .line 631
    .line 632
    check-cast v7, Ljava/lang/reflect/Field;

    .line 633
    .line 634
    goto :goto_16

    .line 635
    :cond_21
    check-cast v7, Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/auth/zzga;->zzv(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    aput-object v7, v25, v5

    .line 642
    .line 643
    :goto_16
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v4

    .line 647
    long-to-int v4, v4

    .line 648
    move-object/from16 v31, v2

    .line 649
    .line 650
    move v2, v4

    .line 651
    move/from16 v30, v10

    .line 652
    .line 653
    move/from16 v4, v26

    .line 654
    .line 655
    const/4 v5, 0x0

    .line 656
    move-object v10, v8

    .line 657
    move/from16 v8, v32

    .line 658
    .line 659
    goto/16 :goto_22

    .line 660
    .line 661
    :cond_22
    add-int/lit8 v4, v10, 0x1

    .line 662
    .line 663
    aget-object v7, v25, v10

    .line 664
    .line 665
    check-cast v7, Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/auth/zzga;->zzv(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    move/from16 v32, v4

    .line 672
    .line 673
    const/16 v4, 0x9

    .line 674
    .line 675
    if-eq v3, v4, :cond_2a

    .line 676
    .line 677
    const/16 v4, 0x11

    .line 678
    .line 679
    if-ne v3, v4, :cond_23

    .line 680
    .line 681
    goto/16 :goto_1c

    .line 682
    .line 683
    :cond_23
    const/16 v4, 0x1b

    .line 684
    .line 685
    if-eq v3, v4, :cond_29

    .line 686
    .line 687
    const/16 v4, 0x31

    .line 688
    .line 689
    if-ne v3, v4, :cond_24

    .line 690
    .line 691
    goto :goto_1b

    .line 692
    :cond_24
    const/16 v4, 0xc

    .line 693
    .line 694
    if-eq v3, v4, :cond_27

    .line 695
    .line 696
    const/16 v4, 0x1e

    .line 697
    .line 698
    if-eq v3, v4, :cond_27

    .line 699
    .line 700
    const/16 v4, 0x2c

    .line 701
    .line 702
    if-ne v3, v4, :cond_25

    .line 703
    .line 704
    goto :goto_18

    .line 705
    :cond_25
    const/16 v4, 0x32

    .line 706
    .line 707
    if-ne v3, v4, :cond_2b

    .line 708
    .line 709
    add-int/lit8 v4, v22, 0x1

    .line 710
    .line 711
    aput v21, v15, v22

    .line 712
    .line 713
    div-int/lit8 v22, v21, 0x3

    .line 714
    .line 715
    add-int/lit8 v26, v10, 0x2

    .line 716
    .line 717
    aget-object v30, v25, v32

    .line 718
    .line 719
    add-int v22, v22, v22

    .line 720
    .line 721
    aput-object v30, v8, v22

    .line 722
    .line 723
    move/from16 v30, v4

    .line 724
    .line 725
    and-int/lit16 v4, v1, 0x800

    .line 726
    .line 727
    if-eqz v4, :cond_26

    .line 728
    .line 729
    add-int/lit8 v22, v22, 0x1

    .line 730
    .line 731
    add-int/lit8 v4, v10, 0x3

    .line 732
    .line 733
    aget-object v10, v25, v26

    .line 734
    .line 735
    aput-object v10, v8, v22

    .line 736
    .line 737
    move-object v10, v8

    .line 738
    :goto_17
    move/from16 v22, v30

    .line 739
    .line 740
    goto :goto_1d

    .line 741
    :cond_26
    move-object v10, v8

    .line 742
    move/from16 v4, v26

    .line 743
    .line 744
    goto :goto_17

    .line 745
    :cond_27
    :goto_18
    and-int/lit8 v4, v28, 0x1

    .line 746
    .line 747
    if-eqz v4, :cond_28

    .line 748
    .line 749
    goto :goto_19

    .line 750
    :cond_28
    and-int/lit16 v4, v1, 0x800

    .line 751
    .line 752
    if-eqz v4, :cond_2b

    .line 753
    .line 754
    :goto_19
    div-int/lit8 v4, v21, 0x3

    .line 755
    .line 756
    add-int/2addr v4, v4

    .line 757
    add-int/lit8 v4, v4, 0x1

    .line 758
    .line 759
    add-int/lit8 v10, v10, 0x2

    .line 760
    .line 761
    aget-object v26, v25, v32

    .line 762
    .line 763
    aput-object v26, v8, v4

    .line 764
    .line 765
    :goto_1a
    move v4, v10

    .line 766
    move-object v10, v8

    .line 767
    goto :goto_1d

    .line 768
    :cond_29
    :goto_1b
    div-int/lit8 v4, v21, 0x3

    .line 769
    .line 770
    add-int/2addr v4, v4

    .line 771
    add-int/lit8 v4, v4, 0x1

    .line 772
    .line 773
    add-int/lit8 v10, v10, 0x2

    .line 774
    .line 775
    aget-object v26, v25, v32

    .line 776
    .line 777
    aput-object v26, v8, v4

    .line 778
    .line 779
    goto :goto_1a

    .line 780
    :cond_2a
    :goto_1c
    div-int/lit8 v4, v21, 0x3

    .line 781
    .line 782
    add-int/2addr v4, v4

    .line 783
    add-int/lit8 v4, v4, 0x1

    .line 784
    .line 785
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    aput-object v10, v8, v4

    .line 790
    .line 791
    :cond_2b
    move-object v10, v8

    .line 792
    move/from16 v4, v32

    .line 793
    .line 794
    :goto_1d
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 795
    .line 796
    .line 797
    move-result-wide v7

    .line 798
    long-to-int v7, v7

    .line 799
    and-int/lit16 v8, v1, 0x1000

    .line 800
    .line 801
    const v26, 0xfffff

    .line 802
    .line 803
    .line 804
    if-eqz v8, :cond_2f

    .line 805
    .line 806
    const/16 v8, 0x11

    .line 807
    .line 808
    if-gt v3, v8, :cond_2f

    .line 809
    .line 810
    add-int/lit8 v8, v5, 0x1

    .line 811
    .line 812
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    move/from16 v30, v4

    .line 817
    .line 818
    const v4, 0xd800

    .line 819
    .line 820
    .line 821
    if-lt v5, v4, :cond_2d

    .line 822
    .line 823
    and-int/lit16 v5, v5, 0x1fff

    .line 824
    .line 825
    const/16 v24, 0xd

    .line 826
    .line 827
    :goto_1e
    add-int/lit8 v26, v8, 0x1

    .line 828
    .line 829
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    if-lt v8, v4, :cond_2c

    .line 834
    .line 835
    and-int/lit16 v8, v8, 0x1fff

    .line 836
    .line 837
    shl-int v8, v8, v24

    .line 838
    .line 839
    or-int/2addr v5, v8

    .line 840
    add-int/lit8 v24, v24, 0xd

    .line 841
    .line 842
    move/from16 v8, v26

    .line 843
    .line 844
    goto :goto_1e

    .line 845
    :cond_2c
    shl-int v8, v8, v24

    .line 846
    .line 847
    or-int/2addr v5, v8

    .line 848
    move/from16 v8, v26

    .line 849
    .line 850
    :cond_2d
    add-int v24, v29, v29

    .line 851
    .line 852
    div-int/lit8 v26, v5, 0x20

    .line 853
    .line 854
    add-int v26, v26, v24

    .line 855
    .line 856
    aget-object v4, v25, v26

    .line 857
    .line 858
    move-object/from16 v31, v2

    .line 859
    .line 860
    instance-of v2, v4, Ljava/lang/reflect/Field;

    .line 861
    .line 862
    if-eqz v2, :cond_2e

    .line 863
    .line 864
    check-cast v4, Ljava/lang/reflect/Field;

    .line 865
    .line 866
    :goto_1f
    move v2, v5

    .line 867
    goto :goto_20

    .line 868
    :cond_2e
    check-cast v4, Ljava/lang/String;

    .line 869
    .line 870
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/auth/zzga;->zzv(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    aput-object v4, v25, v26

    .line 875
    .line 876
    goto :goto_1f

    .line 877
    :goto_20
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 878
    .line 879
    .line 880
    move-result-wide v4

    .line 881
    long-to-int v4, v4

    .line 882
    rem-int/lit8 v5, v2, 0x20

    .line 883
    .line 884
    goto :goto_21

    .line 885
    :cond_2f
    move-object/from16 v31, v2

    .line 886
    .line 887
    move/from16 v30, v4

    .line 888
    .line 889
    move v8, v5

    .line 890
    move/from16 v4, v26

    .line 891
    .line 892
    const/4 v5, 0x0

    .line 893
    :goto_21
    const/16 v2, 0x12

    .line 894
    .line 895
    if-lt v3, v2, :cond_30

    .line 896
    .line 897
    const/16 v2, 0x31

    .line 898
    .line 899
    if-gt v3, v2, :cond_30

    .line 900
    .line 901
    add-int/lit8 v2, v23, 0x1

    .line 902
    .line 903
    aput v7, v15, v23

    .line 904
    .line 905
    move/from16 v23, v2

    .line 906
    .line 907
    :cond_30
    move v2, v4

    .line 908
    move v4, v7

    .line 909
    :goto_22
    add-int/lit8 v7, v21, 0x1

    .line 910
    .line 911
    aput v27, v11, v21

    .line 912
    .line 913
    add-int/lit8 v26, v21, 0x2

    .line 914
    .line 915
    move/from16 v27, v2

    .line 916
    .line 917
    and-int/lit16 v2, v1, 0x200

    .line 918
    .line 919
    if-eqz v2, :cond_31

    .line 920
    .line 921
    const/high16 v2, 0x20000000

    .line 922
    .line 923
    goto :goto_23

    .line 924
    :cond_31
    const/4 v2, 0x0

    .line 925
    :goto_23
    move/from16 v32, v2

    .line 926
    .line 927
    and-int/lit16 v2, v1, 0x100

    .line 928
    .line 929
    if-eqz v2, :cond_32

    .line 930
    .line 931
    const/high16 v2, 0x10000000

    .line 932
    .line 933
    goto :goto_24

    .line 934
    :cond_32
    const/4 v2, 0x0

    .line 935
    :goto_24
    and-int/lit16 v1, v1, 0x800

    .line 936
    .line 937
    if-eqz v1, :cond_33

    .line 938
    .line 939
    const/high16 v1, -0x80000000

    .line 940
    .line 941
    goto :goto_25

    .line 942
    :cond_33
    const/4 v1, 0x0

    .line 943
    :goto_25
    shl-int/lit8 v3, v3, 0x14

    .line 944
    .line 945
    or-int v2, v32, v2

    .line 946
    .line 947
    or-int/2addr v1, v2

    .line 948
    or-int/2addr v1, v3

    .line 949
    or-int/2addr v1, v4

    .line 950
    aput v1, v11, v7

    .line 951
    .line 952
    add-int/lit8 v21, v21, 0x3

    .line 953
    .line 954
    shl-int/lit8 v1, v5, 0x14

    .line 955
    .line 956
    or-int v1, v1, v27

    .line 957
    .line 958
    aput v1, v11, v26

    .line 959
    .line 960
    move v4, v8

    .line 961
    move-object v8, v10

    .line 962
    move-object/from16 v3, v25

    .line 963
    .line 964
    move/from16 v1, v28

    .line 965
    .line 966
    move/from16 v7, v29

    .line 967
    .line 968
    move/from16 v10, v30

    .line 969
    .line 970
    move-object/from16 v2, v31

    .line 971
    .line 972
    goto/16 :goto_b

    .line 973
    .line 974
    :cond_34
    move-object v10, v8

    .line 975
    new-instance v1, Lcom/google/android/gms/internal/auth/zzga;

    .line 976
    .line 977
    iget-object v14, v0, Lcom/google/android/gms/internal/auth/zzgh;->zza:Lcom/google/android/gms/internal/auth/zzdq;

    .line 978
    .line 979
    move-object/from16 v17, v11

    .line 980
    .line 981
    move-object v11, v10

    .line 982
    move-object/from16 v10, v17

    .line 983
    .line 984
    move-object/from16 v18, p1

    .line 985
    .line 986
    move-object/from16 v19, p2

    .line 987
    .line 988
    move/from16 v17, v9

    .line 989
    .line 990
    move-object v9, v1

    .line 991
    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/auth/zzga;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/auth/zzdq;[IIILcom/google/android/gms/internal/auth/zzfl;Lcom/google/android/gms/internal/auth/zzhb;)V

    .line 992
    .line 993
    .line 994
    return-object v9

    .line 995
    :cond_35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    new-instance v0, Ljava/lang/ClassCastException;

    .line 999
    .line 1000
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    throw v0
.end method

.method public static zzk(Lcom/google/android/gms/internal/auth/zzev;J)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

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

.method public static zzn(I)I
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

.method public static zzv(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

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
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, " for "

    .line 41
    .line 42
    const-string v3, " not found. Known fields are "

    .line 43
    .line 44
    const-string v4, "Field "

    .line 45
    .line 46
    invoke-static {v4, p1, v2, p0, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method


# virtual methods
.method public final zzB(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/auth/zzga;->zzb:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzo(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final zzC(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/auth/zzga;->zzb:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/auth/zzga;->zzo(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, p2, v3, v4, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p4, p4, 0x2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/google/android/gms/internal/auth/zzga;->zzc:[I

    .line 18
    .line 19
    aget p3, p3, p4

    .line 20
    .line 21
    and-int/2addr p3, v2

    .line 22
    int-to-long p3, p3

    .line 23
    invoke-static {p1, p3, p4, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzn(IJLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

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

.method public final zzE(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/auth/zzga;->zzc:[I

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzo(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/auth/zzga;->zzn(I)I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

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
    sget-object p1, Lcom/google/android/gms/internal/auth/zzec;->zzb:Lcom/google/android/gms/internal/auth/zzec;

    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/auth/zzec;->equals(Ljava/lang/Object;)Z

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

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
    instance-of p2, p1, Lcom/google/android/gms/internal/auth/zzec;

    .line 144
    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    sget-object p2, Lcom/google/android/gms/internal/auth/zzec;->zzb:Lcom/google/android/gms/internal/auth/zzec;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/auth/zzec;->equals(Ljava/lang/Object;)Z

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
    sget-object p1, Lcom/google/android/gms/internal/auth/zzhj;->zze:Lcom/google/android/gms/internal/auth/zzhi;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(JLjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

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
    sget-object p1, Lcom/google/android/gms/internal/auth/zzhj;->zze:Lcom/google/android/gms/internal/auth/zzhi;

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhi;->zzb(JLjava/lang/Object;)F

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
    sget-object p1, Lcom/google/android/gms/internal/auth/zzhj;->zze:Lcom/google/android/gms/internal/auth/zzhi;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhi;->zza(JLjava/lang/Object;)D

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
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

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

.method public final zzI(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzga;->zzc:[I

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
    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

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

.method public final zza(Lcom/google/android/gms/internal/auth/zzev;)I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzga;->zzc:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/auth/zzga;->zzo(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    invoke-static {v4}, Lcom/google/android/gms/internal/auth/zzga;->zzn(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v6, v6

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    const/16 v11, 0x20

    .line 30
    .line 31
    packed-switch v4, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 63
    .line 64
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    sget-object v6, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    :goto_2
    ushr-long v6, v4, v11

    .line 77
    .line 78
    xor-long/2addr v4, v6

    .line 79
    long-to-int v4, v4

    .line 80
    add-int/2addr v3, v4

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    mul-int/lit8 v3, v3, 0x35

    .line 90
    .line 91
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/auth/zzga;->zzk(Lcom/google/android/gms/internal/auth/zzev;J)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto :goto_1

    .line 96
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    mul-int/lit8 v3, v3, 0x35

    .line 103
    .line 104
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    sget-object v6, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    mul-int/lit8 v3, v3, 0x35

    .line 124
    .line 125
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/auth/zzga;->zzk(Lcom/google/android/gms/internal/auth/zzev;J)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    goto :goto_1

    .line 130
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_2

    .line 135
    .line 136
    mul-int/lit8 v3, v3, 0x35

    .line 137
    .line 138
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/auth/zzga;->zzk(Lcom/google/android/gms/internal/auth/zzev;J)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    goto :goto_1

    .line 143
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_2

    .line 148
    .line 149
    mul-int/lit8 v3, v3, 0x35

    .line 150
    .line 151
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/auth/zzga;->zzk(Lcom/google/android/gms/internal/auth/zzev;J)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    goto :goto_1

    .line 156
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_2

    .line 161
    .line 162
    mul-int/lit8 v3, v3, 0x35

    .line 163
    .line 164
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    goto :goto_1

    .line 173
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_2

    .line 178
    .line 179
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    mul-int/lit8 v3, v3, 0x35

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_2

    .line 196
    .line 197
    mul-int/lit8 v3, v3, 0x35

    .line 198
    .line 199
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_2

    .line 216
    .line 217
    mul-int/lit8 v3, v3, 0x35

    .line 218
    .line 219
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    sget-object v5, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 230
    .line 231
    if-eqz v4, :cond_0

    .line 232
    .line 233
    :goto_3
    move v8, v9

    .line 234
    :cond_0
    add-int/2addr v8, v3

    .line 235
    move v3, v8

    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_2

    .line 243
    .line 244
    mul-int/lit8 v3, v3, 0x35

    .line 245
    .line 246
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/auth/zzga;->zzk(Lcom/google/android/gms/internal/auth/zzev;J)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_2

    .line 257
    .line 258
    mul-int/lit8 v3, v3, 0x35

    .line 259
    .line 260
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ljava/lang/Long;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    sget-object v6, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_2

    .line 279
    .line 280
    mul-int/lit8 v3, v3, 0x35

    .line 281
    .line 282
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/auth/zzga;->zzk(Lcom/google/android/gms/internal/auth/zzev;J)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_2

    .line 293
    .line 294
    mul-int/lit8 v3, v3, 0x35

    .line 295
    .line 296
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Ljava/lang/Long;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 303
    .line 304
    .line 305
    move-result-wide v4

    .line 306
    sget-object v6, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_2

    .line 315
    .line 316
    mul-int/lit8 v3, v3, 0x35

    .line 317
    .line 318
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Long;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    sget-object v6, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_2

    .line 337
    .line 338
    mul-int/lit8 v3, v3, 0x35

    .line 339
    .line 340
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Ljava/lang/Float;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_2

    .line 361
    .line 362
    mul-int/lit8 v3, v3, 0x35

    .line 363
    .line 364
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Ljava/lang/Double;

    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 375
    .line 376
    .line 377
    move-result-wide v4

    .line 378
    sget-object v6, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 383
    .line 384
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 395
    .line 396
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :pswitch_14
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-eqz v4, :cond_1

    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    :cond_1
    :goto_4
    mul-int/lit8 v3, v3, 0x35

    .line 417
    .line 418
    add-int/2addr v3, v10

    .line 419
    goto/16 :goto_5

    .line 420
    .line 421
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 422
    .line 423
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    sget-object v6, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 428
    .line 429
    goto/16 :goto_2

    .line 430
    .line 431
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 432
    .line 433
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 440
    .line 441
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    sget-object v6, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 446
    .line 447
    goto/16 :goto_2

    .line 448
    .line 449
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 450
    .line 451
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    goto/16 :goto_1

    .line 456
    .line 457
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 458
    .line 459
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 466
    .line 467
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 474
    .line 475
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    goto/16 :goto_1

    .line 484
    .line 485
    :pswitch_1c
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    if-eqz v4, :cond_1

    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    goto :goto_4

    .line 496
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 497
    .line 498
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    goto/16 :goto_1

    .line 509
    .line 510
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 511
    .line 512
    sget-object v4, Lcom/google/android/gms/internal/auth/zzhj;->zze:Lcom/google/android/gms/internal/auth/zzhi;

    .line 513
    .line 514
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(JLjava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    sget-object v5, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 519
    .line 520
    if-eqz v4, :cond_0

    .line 521
    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 525
    .line 526
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    goto/16 :goto_1

    .line 531
    .line 532
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 533
    .line 534
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v4

    .line 538
    sget-object v6, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 539
    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 543
    .line 544
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 551
    .line 552
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v4

    .line 556
    sget-object v6, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 557
    .line 558
    goto/16 :goto_2

    .line 559
    .line 560
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 561
    .line 562
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 563
    .line 564
    .line 565
    move-result-wide v4

    .line 566
    sget-object v6, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 567
    .line 568
    goto/16 :goto_2

    .line 569
    .line 570
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 571
    .line 572
    sget-object v4, Lcom/google/android/gms/internal/auth/zzhj;->zze:Lcom/google/android/gms/internal/auth/zzhi;

    .line 573
    .line 574
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhi;->zzb(JLjava/lang/Object;)F

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    goto/16 :goto_1

    .line 583
    .line 584
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 585
    .line 586
    sget-object v4, Lcom/google/android/gms/internal/auth/zzhj;->zze:Lcom/google/android/gms/internal/auth/zzhi;

    .line 587
    .line 588
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhi;->zza(JLjava/lang/Object;)D

    .line 589
    .line 590
    .line 591
    move-result-wide v4

    .line 592
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 593
    .line 594
    .line 595
    move-result-wide v4

    .line 596
    sget-object v6, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 597
    .line 598
    goto/16 :goto_2

    .line 599
    .line 600
    :cond_2
    :goto_5
    add-int/lit8 v2, v2, 0x3

    .line 601
    .line 602
    goto/16 :goto_0

    .line 603
    .line 604
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 605
    .line 606
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzga;->zzl:Lcom/google/android/gms/internal/auth/zzhb;

    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    iget-object p1, p1, Lcom/google/android/gms/internal/auth/zzev;->zzc:Lcom/google/android/gms/internal/auth/zzha;

    .line 612
    .line 613
    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/zzha;->hashCode()I

    .line 614
    .line 615
    .line 616
    move-result p1

    .line 617
    add-int/2addr p1, v3

    .line 618
    return p1

    .line 619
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

.method public final zzb(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/auth/zzdt;)I
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    invoke-static {v2}, Lcom/google/android/gms/internal/auth/zzga;->zzH(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_9a

    .line 16
    .line 17
    sget-object v1, Lcom/google/android/gms/internal/auth/zzga;->zzb:Lsun/misc/Unsafe;

    .line 18
    .line 19
    move/from16 v4, p3

    .line 20
    .line 21
    const/4 v6, -0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const v9, 0xfffff

    .line 24
    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    :goto_0
    const v16, 0xfffff

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object v13, v0, Lcom/google/android/gms/internal/auth/zzga;->zzc:[I

    .line 32
    .line 33
    if-ge v4, v5, :cond_93

    .line 34
    .line 35
    add-int/lit8 v15, v4, 0x1

    .line 36
    .line 37
    aget-byte v4, v3, v4

    .line 38
    .line 39
    if-gez v4, :cond_0

    .line 40
    .line 41
    invoke-static {v4, v3, v15, v7}, Lcom/google/common/base/Suppliers;->zzi(I[BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    iget v4, v7, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 46
    .line 47
    :cond_0
    move/from16 v32, v15

    .line 48
    .line 49
    move v15, v4

    .line 50
    move/from16 v4, v32

    .line 51
    .line 52
    ushr-int/lit8 v12, v15, 0x3

    .line 53
    .line 54
    iget v11, v0, Lcom/google/android/gms/internal/auth/zzga;->zzf:I

    .line 55
    .line 56
    iget v3, v0, Lcom/google/android/gms/internal/auth/zzga;->zze:I

    .line 57
    .line 58
    move/from16 p3, v4

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    if-le v12, v6, :cond_2

    .line 62
    .line 63
    div-int/2addr v8, v4

    .line 64
    if-lt v12, v3, :cond_1

    .line 65
    .line 66
    if-gt v12, v11, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v12, v8}, Lcom/google/android/gms/internal/auth/zzga;->zzm(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    const/4 v3, -0x1

    .line 74
    :goto_2
    move v11, v3

    .line 75
    :goto_3
    const/4 v3, -0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_2
    if-lt v12, v3, :cond_3

    .line 78
    .line 79
    if-gt v12, v11, :cond_3

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v0, v12, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzm(II)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    move v11, v6

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/4 v3, -0x1

    .line 89
    const/4 v11, -0x1

    .line 90
    :goto_4
    if-ne v11, v3, :cond_4

    .line 91
    .line 92
    move-object/from16 v4, p2

    .line 93
    .line 94
    move/from16 v10, p5

    .line 95
    .line 96
    move-object/from16 v29, v1

    .line 97
    .line 98
    move/from16 v17, v3

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    move/from16 v3, p3

    .line 102
    .line 103
    move-object/from16 p3, v13

    .line 104
    .line 105
    move-object v13, v2

    .line 106
    move v2, v15

    .line 107
    move-object v15, v7

    .line 108
    goto/16 :goto_33

    .line 109
    .line 110
    :cond_4
    and-int/lit8 v6, v15, 0x7

    .line 111
    .line 112
    add-int/lit8 v8, v11, 0x1

    .line 113
    .line 114
    aget v8, v13, v8

    .line 115
    .line 116
    invoke-static {v8}, Lcom/google/android/gms/internal/auth/zzga;->zzn(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    and-int v4, v8, v16

    .line 121
    .line 122
    int-to-long v4, v4

    .line 123
    move-wide/from16 v20, v4

    .line 124
    .line 125
    const/16 v4, 0x11

    .line 126
    .line 127
    const-wide/16 v22, 0x1

    .line 128
    .line 129
    const-wide/16 v24, 0x0

    .line 130
    .line 131
    const/high16 v26, 0x20000000

    .line 132
    .line 133
    const-string v5, ""

    .line 134
    .line 135
    const/16 v27, 0x1

    .line 136
    .line 137
    if-gt v3, v4, :cond_25

    .line 138
    .line 139
    add-int/lit8 v4, v11, 0x2

    .line 140
    .line 141
    aget v4, v13, v4

    .line 142
    .line 143
    ushr-int/lit8 v28, v4, 0x14

    .line 144
    .line 145
    shl-int v28, v27, v28

    .line 146
    .line 147
    and-int v4, v4, v16

    .line 148
    .line 149
    if-eq v4, v9, :cond_7

    .line 150
    .line 151
    move/from16 v7, v16

    .line 152
    .line 153
    move/from16 v29, v8

    .line 154
    .line 155
    if-eq v9, v7, :cond_5

    .line 156
    .line 157
    int-to-long v7, v9

    .line 158
    invoke-virtual {v1, v2, v7, v8, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 159
    .line 160
    .line 161
    const v7, 0xfffff

    .line 162
    .line 163
    .line 164
    :cond_5
    if-ne v4, v7, :cond_6

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    goto :goto_5

    .line 168
    :cond_6
    int-to-long v7, v4

    .line 169
    invoke-virtual {v1, v2, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    move v14, v7

    .line 174
    :goto_5
    move/from16 v30, v14

    .line 175
    .line 176
    move v14, v4

    .line 177
    goto :goto_6

    .line 178
    :cond_7
    move/from16 v29, v8

    .line 179
    .line 180
    move/from16 v30, v14

    .line 181
    .line 182
    move v14, v9

    .line 183
    :goto_6
    packed-switch v3, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x3

    .line 187
    if-ne v6, v3, :cond_8

    .line 188
    .line 189
    invoke-virtual {v0, v11, v2}, Lcom/google/android/gms/internal/auth/zzga;->zzt(ILjava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    shl-int/lit8 v3, v12, 0x3

    .line 194
    .line 195
    or-int/lit8 v8, v3, 0x4

    .line 196
    .line 197
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/auth/zzga;->zzr(I)Lcom/google/android/gms/internal/auth/zzgi;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lcom/google/android/gms/internal/auth/zzga;

    .line 202
    .line 203
    move-object/from16 v5, p2

    .line 204
    .line 205
    move/from16 v6, p3

    .line 206
    .line 207
    move/from16 v7, p4

    .line 208
    .line 209
    move-object/from16 v9, p6

    .line 210
    .line 211
    const/16 v17, -0x1

    .line 212
    .line 213
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/auth/zzga;->zzb(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/auth/zzdt;)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    move-object v7, v5

    .line 218
    iput-object v4, v9, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v0, v11, v2, v4}, Lcom/google/android/gms/internal/auth/zzga;->zzB(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    or-int v4, v30, v28

    .line 224
    .line 225
    move v5, v4

    .line 226
    move v4, v3

    .line 227
    move-object v3, v7

    .line 228
    move-object v7, v9

    .line 229
    move v9, v14

    .line 230
    move v14, v5

    .line 231
    move/from16 v5, p4

    .line 232
    .line 233
    :goto_7
    move v8, v11

    .line 234
    move v6, v12

    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_8
    const/16 v17, -0x1

    .line 238
    .line 239
    move-object/from16 v7, p2

    .line 240
    .line 241
    move/from16 v9, p3

    .line 242
    .line 243
    move-object v8, v13

    .line 244
    move/from16 p3, v14

    .line 245
    .line 246
    move/from16 v20, v15

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    move-object/from16 v13, p6

    .line 250
    .line 251
    :cond_9
    :goto_8
    move-object v14, v1

    .line 252
    :cond_a
    move-object v1, v2

    .line 253
    goto/16 :goto_18

    .line 254
    .line 255
    :pswitch_0
    move-object/from16 v7, p2

    .line 256
    .line 257
    move/from16 v4, p3

    .line 258
    .line 259
    move-object/from16 v9, p6

    .line 260
    .line 261
    const/16 v17, -0x1

    .line 262
    .line 263
    if-nez v6, :cond_b

    .line 264
    .line 265
    invoke-static {v7, v4, v9}, Lcom/google/common/base/Suppliers;->zzk([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    iget-wide v3, v9, Lcom/google/android/gms/internal/auth/zzdt;->zzb:J

    .line 270
    .line 271
    and-long v5, v3, v22

    .line 272
    .line 273
    ushr-long v3, v3, v27

    .line 274
    .line 275
    neg-long v5, v5

    .line 276
    xor-long/2addr v5, v3

    .line 277
    move-wide/from16 v3, v20

    .line 278
    .line 279
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v32, v2

    .line 283
    .line 284
    move-object v2, v1

    .line 285
    move-object/from16 v1, v32

    .line 286
    .line 287
    or-int v3, v30, v28

    .line 288
    .line 289
    move-object v4, v2

    .line 290
    move-object v2, v1

    .line 291
    move-object v1, v4

    .line 292
    move v4, v14

    .line 293
    move v14, v3

    .line 294
    move-object v3, v7

    .line 295
    move-object v7, v9

    .line 296
    move v9, v4

    .line 297
    move/from16 v5, p4

    .line 298
    .line 299
    move v4, v8

    .line 300
    goto :goto_7

    .line 301
    :cond_b
    move-object/from16 v32, v2

    .line 302
    .line 303
    move-object v2, v1

    .line 304
    move-object/from16 v1, v32

    .line 305
    .line 306
    move-object v8, v13

    .line 307
    move/from16 p3, v14

    .line 308
    .line 309
    move/from16 v20, v15

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    move-object v14, v2

    .line 313
    move-object v13, v9

    .line 314
    :goto_9
    move v9, v4

    .line 315
    goto/16 :goto_18

    .line 316
    .line 317
    :pswitch_1
    move-object v4, v2

    .line 318
    move-object v2, v1

    .line 319
    move-object v1, v4

    .line 320
    move-object/from16 v7, p2

    .line 321
    .line 322
    move/from16 v4, p3

    .line 323
    .line 324
    move-object/from16 v9, p6

    .line 325
    .line 326
    move-object v8, v13

    .line 327
    move/from16 p3, v14

    .line 328
    .line 329
    move-wide/from16 v13, v20

    .line 330
    .line 331
    const/16 v17, -0x1

    .line 332
    .line 333
    if-nez v6, :cond_c

    .line 334
    .line 335
    invoke-static {v7, v4, v9}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    iget v3, v9, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 340
    .line 341
    and-int/lit8 v5, v3, 0x1

    .line 342
    .line 343
    ushr-int/lit8 v3, v3, 0x1

    .line 344
    .line 345
    neg-int v5, v5

    .line 346
    xor-int/2addr v3, v5

    .line 347
    invoke-virtual {v2, v1, v13, v14, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 348
    .line 349
    .line 350
    :goto_a
    or-int v14, v30, v28

    .line 351
    .line 352
    move-object v3, v2

    .line 353
    move-object v2, v1

    .line 354
    move-object v1, v3

    .line 355
    move/from16 v5, p4

    .line 356
    .line 357
    move-object v3, v7

    .line 358
    move-object v7, v9

    .line 359
    :goto_b
    move v8, v11

    .line 360
    move v6, v12

    .line 361
    :goto_c
    const v16, 0xfffff

    .line 362
    .line 363
    .line 364
    move/from16 v9, p3

    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_c
    move-object v14, v2

    .line 369
    move-object v13, v9

    .line 370
    :goto_d
    move/from16 v20, v15

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    goto :goto_9

    .line 374
    :pswitch_2
    move-object v4, v2

    .line 375
    move-object v2, v1

    .line 376
    move-object v1, v4

    .line 377
    move-object/from16 v7, p2

    .line 378
    .line 379
    move/from16 v4, p3

    .line 380
    .line 381
    move-object/from16 v9, p6

    .line 382
    .line 383
    move-object v8, v13

    .line 384
    move/from16 p3, v14

    .line 385
    .line 386
    move-wide/from16 v13, v20

    .line 387
    .line 388
    const/16 v17, -0x1

    .line 389
    .line 390
    if-nez v6, :cond_c

    .line 391
    .line 392
    invoke-static {v7, v4, v9}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    iget v3, v9, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 397
    .line 398
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/auth/zzga;->zzq(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v1, v13, v14, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :pswitch_3
    move-object v3, v2

    .line 406
    move-object v2, v1

    .line 407
    move-object v1, v3

    .line 408
    move-object/from16 v7, p2

    .line 409
    .line 410
    move/from16 v4, p3

    .line 411
    .line 412
    move-object/from16 v9, p6

    .line 413
    .line 414
    move-object v8, v13

    .line 415
    move/from16 p3, v14

    .line 416
    .line 417
    move-wide/from16 v13, v20

    .line 418
    .line 419
    const/4 v3, 0x2

    .line 420
    const/16 v17, -0x1

    .line 421
    .line 422
    if-ne v6, v3, :cond_c

    .line 423
    .line 424
    invoke-static {v7, v4, v9}, Lcom/google/common/base/Suppliers;->zza([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    iget-object v3, v9, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-virtual {v2, v1, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :pswitch_4
    move-object v3, v2

    .line 435
    move-object v2, v1

    .line 436
    move-object v1, v3

    .line 437
    move-object/from16 v7, p2

    .line 438
    .line 439
    move/from16 v4, p3

    .line 440
    .line 441
    move-object/from16 v9, p6

    .line 442
    .line 443
    move-object v8, v13

    .line 444
    move/from16 p3, v14

    .line 445
    .line 446
    const/4 v3, 0x2

    .line 447
    const/16 v17, -0x1

    .line 448
    .line 449
    if-ne v6, v3, :cond_d

    .line 450
    .line 451
    move-object v3, v1

    .line 452
    invoke-virtual {v0, v11, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzt(ILjava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    move-object v5, v2

    .line 457
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/auth/zzga;->zzr(I)Lcom/google/android/gms/internal/auth/zzgi;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    move-object v6, v7

    .line 462
    move-object v7, v3

    .line 463
    move-object v3, v6

    .line 464
    move-object v6, v9

    .line 465
    move-object v9, v5

    .line 466
    move/from16 v5, p4

    .line 467
    .line 468
    invoke-static/range {v1 .. v6}, Lcom/google/common/base/Suppliers;->zzm(Ljava/lang/Object;Lcom/google/android/gms/internal/auth/zzgi;[BIILcom/google/android/gms/internal/auth/zzdt;)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    move-object v2, v3

    .line 473
    move-object v3, v1

    .line 474
    move-object v1, v2

    .line 475
    move-object v2, v6

    .line 476
    invoke-virtual {v0, v11, v7, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzB(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    or-int v14, v30, v28

    .line 480
    .line 481
    move-object v3, v7

    .line 482
    move-object v7, v2

    .line 483
    move-object v2, v3

    .line 484
    move-object v3, v1

    .line 485
    move-object v1, v9

    .line 486
    goto :goto_b

    .line 487
    :cond_d
    move-object/from16 v32, v7

    .line 488
    .line 489
    move-object v7, v1

    .line 490
    move-object/from16 v1, v32

    .line 491
    .line 492
    move-object/from16 v32, v9

    .line 493
    .line 494
    move-object v9, v2

    .line 495
    move-object/from16 v2, v32

    .line 496
    .line 497
    move-object v13, v7

    .line 498
    move-object v7, v1

    .line 499
    move-object v1, v13

    .line 500
    move-object v13, v2

    .line 501
    move-object v14, v9

    .line 502
    goto/16 :goto_d

    .line 503
    .line 504
    :pswitch_5
    move/from16 v4, p3

    .line 505
    .line 506
    move-object v9, v1

    .line 507
    move-object v7, v2

    .line 508
    move-object v8, v13

    .line 509
    move/from16 p3, v14

    .line 510
    .line 511
    move-wide/from16 v13, v20

    .line 512
    .line 513
    const/4 v3, 0x2

    .line 514
    const/16 v17, -0x1

    .line 515
    .line 516
    move-object/from16 v1, p2

    .line 517
    .line 518
    move-object/from16 v2, p6

    .line 519
    .line 520
    if-ne v6, v3, :cond_21

    .line 521
    .line 522
    and-int v3, v29, v26

    .line 523
    .line 524
    if-eqz v3, :cond_1e

    .line 525
    .line 526
    invoke-static {v1, v4, v2}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    iget v4, v2, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 531
    .line 532
    if-ltz v4, :cond_1d

    .line 533
    .line 534
    if-nez v4, :cond_e

    .line 535
    .line 536
    iput-object v5, v2, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    .line 537
    .line 538
    move v4, v3

    .line 539
    move/from16 v20, v15

    .line 540
    .line 541
    const/4 v15, 0x0

    .line 542
    goto/16 :goto_13

    .line 543
    .line 544
    :cond_e
    sget-object v5, Lcom/google/android/gms/internal/auth/zzhn;->zzb:Lcom/google/android/gms/internal/auth/zzdl;

    .line 545
    .line 546
    array-length v5, v1

    .line 547
    sub-int v6, v5, v3

    .line 548
    .line 549
    or-int v8, v3, v4

    .line 550
    .line 551
    sub-int/2addr v6, v4

    .line 552
    or-int/2addr v6, v8

    .line 553
    if-ltz v6, :cond_1c

    .line 554
    .line 555
    add-int v5, v3, v4

    .line 556
    .line 557
    new-array v4, v4, [C

    .line 558
    .line 559
    const/4 v6, 0x0

    .line 560
    :goto_e
    if-ge v3, v5, :cond_f

    .line 561
    .line 562
    aget-byte v8, v1, v3

    .line 563
    .line 564
    if-ltz v8, :cond_f

    .line 565
    .line 566
    add-int/lit8 v3, v3, 0x1

    .line 567
    .line 568
    add-int/lit8 v19, v6, 0x1

    .line 569
    .line 570
    int-to-char v8, v8

    .line 571
    aput-char v8, v4, v6

    .line 572
    .line 573
    move/from16 v6, v19

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_f
    :goto_f
    if-ge v3, v5, :cond_1b

    .line 577
    .line 578
    add-int/lit8 v8, v3, 0x1

    .line 579
    .line 580
    move/from16 v19, v3

    .line 581
    .line 582
    aget-byte v3, v1, v19

    .line 583
    .line 584
    if-ltz v3, :cond_10

    .line 585
    .line 586
    add-int/lit8 v19, v6, 0x1

    .line 587
    .line 588
    int-to-char v3, v3

    .line 589
    aput-char v3, v4, v6

    .line 590
    .line 591
    move v3, v8

    .line 592
    :goto_10
    move/from16 v6, v19

    .line 593
    .line 594
    if-ge v3, v5, :cond_f

    .line 595
    .line 596
    aget-byte v8, v1, v3

    .line 597
    .line 598
    if-ltz v8, :cond_f

    .line 599
    .line 600
    add-int/lit8 v3, v3, 0x1

    .line 601
    .line 602
    add-int/lit8 v19, v6, 0x1

    .line 603
    .line 604
    int-to-char v8, v8

    .line 605
    aput-char v8, v4, v6

    .line 606
    .line 607
    goto :goto_10

    .line 608
    :cond_10
    move/from16 v20, v15

    .line 609
    .line 610
    const/16 v15, -0x20

    .line 611
    .line 612
    if-ge v3, v15, :cond_13

    .line 613
    .line 614
    if-ge v8, v5, :cond_12

    .line 615
    .line 616
    add-int/lit8 v15, v19, 0x2

    .line 617
    .line 618
    aget-byte v8, v1, v8

    .line 619
    .line 620
    add-int/lit8 v19, v6, 0x1

    .line 621
    .line 622
    move/from16 v21, v5

    .line 623
    .line 624
    const/16 v5, -0x3e

    .line 625
    .line 626
    if-lt v3, v5, :cond_11

    .line 627
    .line 628
    invoke-static {v8}, Lcom/google/common/math/IntMath;->zze(B)Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-nez v5, :cond_11

    .line 633
    .line 634
    and-int/lit8 v3, v3, 0x1f

    .line 635
    .line 636
    shl-int/lit8 v3, v3, 0x6

    .line 637
    .line 638
    and-int/lit8 v5, v8, 0x3f

    .line 639
    .line 640
    or-int/2addr v3, v5

    .line 641
    int-to-char v3, v3

    .line 642
    aput-char v3, v4, v6

    .line 643
    .line 644
    move v3, v15

    .line 645
    move/from16 v6, v19

    .line 646
    .line 647
    :goto_11
    move/from16 v15, v20

    .line 648
    .line 649
    move/from16 v5, v21

    .line 650
    .line 651
    goto :goto_f

    .line 652
    :cond_11
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzb()Lcom/google/android/gms/internal/auth/zzfb;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    throw v1

    .line 657
    :cond_12
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzb()Lcom/google/android/gms/internal/auth/zzfb;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    throw v1

    .line 662
    :cond_13
    move/from16 v21, v5

    .line 663
    .line 664
    const/16 v5, -0x10

    .line 665
    .line 666
    if-ge v3, v5, :cond_18

    .line 667
    .line 668
    add-int/lit8 v5, v21, -0x1

    .line 669
    .line 670
    if-ge v8, v5, :cond_17

    .line 671
    .line 672
    add-int/lit8 v5, v19, 0x2

    .line 673
    .line 674
    aget-byte v8, v1, v8

    .line 675
    .line 676
    add-int/lit8 v19, v19, 0x3

    .line 677
    .line 678
    aget-byte v5, v1, v5

    .line 679
    .line 680
    add-int/lit8 v22, v6, 0x1

    .line 681
    .line 682
    invoke-static {v8}, Lcom/google/common/math/IntMath;->zze(B)Z

    .line 683
    .line 684
    .line 685
    move-result v23

    .line 686
    if-nez v23, :cond_16

    .line 687
    .line 688
    move/from16 v23, v5

    .line 689
    .line 690
    const/16 v5, -0x60

    .line 691
    .line 692
    if-ne v3, v15, :cond_14

    .line 693
    .line 694
    if-lt v8, v5, :cond_16

    .line 695
    .line 696
    move v3, v15

    .line 697
    :cond_14
    const/16 v15, -0x13

    .line 698
    .line 699
    if-ne v3, v15, :cond_15

    .line 700
    .line 701
    if-ge v8, v5, :cond_16

    .line 702
    .line 703
    move v3, v15

    .line 704
    :cond_15
    invoke-static/range {v23 .. v23}, Lcom/google/common/math/IntMath;->zze(B)Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-nez v5, :cond_16

    .line 709
    .line 710
    and-int/lit8 v3, v3, 0xf

    .line 711
    .line 712
    and-int/lit8 v5, v8, 0x3f

    .line 713
    .line 714
    and-int/lit8 v8, v23, 0x3f

    .line 715
    .line 716
    shl-int/lit8 v3, v3, 0xc

    .line 717
    .line 718
    shl-int/lit8 v5, v5, 0x6

    .line 719
    .line 720
    or-int/2addr v3, v5

    .line 721
    or-int/2addr v3, v8

    .line 722
    int-to-char v3, v3

    .line 723
    aput-char v3, v4, v6

    .line 724
    .line 725
    move/from16 v3, v19

    .line 726
    .line 727
    move/from16 v15, v20

    .line 728
    .line 729
    move/from16 v5, v21

    .line 730
    .line 731
    move/from16 v6, v22

    .line 732
    .line 733
    goto/16 :goto_f

    .line 734
    .line 735
    :cond_16
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzb()Lcom/google/android/gms/internal/auth/zzfb;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    throw v1

    .line 740
    :cond_17
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzb()Lcom/google/android/gms/internal/auth/zzfb;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    throw v1

    .line 745
    :cond_18
    add-int/lit8 v5, v21, -0x2

    .line 746
    .line 747
    if-ge v8, v5, :cond_1a

    .line 748
    .line 749
    add-int/lit8 v5, v19, 0x2

    .line 750
    .line 751
    aget-byte v8, v1, v8

    .line 752
    .line 753
    add-int/lit8 v15, v19, 0x3

    .line 754
    .line 755
    aget-byte v5, v1, v5

    .line 756
    .line 757
    add-int/lit8 v19, v19, 0x4

    .line 758
    .line 759
    aget-byte v15, v1, v15

    .line 760
    .line 761
    invoke-static {v8}, Lcom/google/common/math/IntMath;->zze(B)Z

    .line 762
    .line 763
    .line 764
    move-result v22

    .line 765
    if-nez v22, :cond_19

    .line 766
    .line 767
    shl-int/lit8 v22, v3, 0x1c

    .line 768
    .line 769
    add-int/lit8 v23, v8, 0x70

    .line 770
    .line 771
    add-int v23, v23, v22

    .line 772
    .line 773
    shr-int/lit8 v22, v23, 0x1e

    .line 774
    .line 775
    if-nez v22, :cond_19

    .line 776
    .line 777
    invoke-static {v5}, Lcom/google/common/math/IntMath;->zze(B)Z

    .line 778
    .line 779
    .line 780
    move-result v22

    .line 781
    if-nez v22, :cond_19

    .line 782
    .line 783
    invoke-static {v15}, Lcom/google/common/math/IntMath;->zze(B)Z

    .line 784
    .line 785
    .line 786
    move-result v22

    .line 787
    if-nez v22, :cond_19

    .line 788
    .line 789
    and-int/lit8 v3, v3, 0x7

    .line 790
    .line 791
    and-int/lit8 v8, v8, 0x3f

    .line 792
    .line 793
    and-int/lit8 v5, v5, 0x3f

    .line 794
    .line 795
    and-int/lit8 v15, v15, 0x3f

    .line 796
    .line 797
    shl-int/lit8 v3, v3, 0x12

    .line 798
    .line 799
    shl-int/lit8 v8, v8, 0xc

    .line 800
    .line 801
    or-int/2addr v3, v8

    .line 802
    shl-int/lit8 v5, v5, 0x6

    .line 803
    .line 804
    or-int/2addr v3, v5

    .line 805
    or-int/2addr v3, v15

    .line 806
    ushr-int/lit8 v5, v3, 0xa

    .line 807
    .line 808
    const v8, 0xd7c0

    .line 809
    .line 810
    .line 811
    add-int/2addr v5, v8

    .line 812
    int-to-char v5, v5

    .line 813
    aput-char v5, v4, v6

    .line 814
    .line 815
    add-int/lit8 v5, v6, 0x1

    .line 816
    .line 817
    and-int/lit16 v3, v3, 0x3ff

    .line 818
    .line 819
    const v8, 0xdc00

    .line 820
    .line 821
    .line 822
    add-int/2addr v3, v8

    .line 823
    int-to-char v3, v3

    .line 824
    aput-char v3, v4, v5

    .line 825
    .line 826
    add-int/lit8 v6, v6, 0x2

    .line 827
    .line 828
    move/from16 v3, v19

    .line 829
    .line 830
    goto/16 :goto_11

    .line 831
    .line 832
    :cond_19
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzb()Lcom/google/android/gms/internal/auth/zzfb;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    throw v1

    .line 837
    :cond_1a
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzb()Lcom/google/android/gms/internal/auth/zzfb;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    throw v1

    .line 842
    :cond_1b
    move/from16 v21, v5

    .line 843
    .line 844
    move/from16 v20, v15

    .line 845
    .line 846
    new-instance v3, Ljava/lang/String;

    .line 847
    .line 848
    const/4 v15, 0x0

    .line 849
    invoke-direct {v3, v4, v15, v6}, Ljava/lang/String;-><init>([CII)V

    .line 850
    .line 851
    .line 852
    iput-object v3, v2, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    .line 853
    .line 854
    move/from16 v4, v21

    .line 855
    .line 856
    goto :goto_13

    .line 857
    :cond_1c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 858
    .line 859
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    const-string v3, "buffer length=%d, index=%d, size=%d"

    .line 876
    .line 877
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    invoke-direct {v1, v2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw v1

    .line 885
    :cond_1d
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzc()Lcom/google/android/gms/internal/auth/zzfb;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    throw v1

    .line 890
    :cond_1e
    move/from16 v20, v15

    .line 891
    .line 892
    const/4 v15, 0x0

    .line 893
    invoke-static {v1, v4, v2}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    iget v4, v2, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 898
    .line 899
    if-ltz v4, :cond_20

    .line 900
    .line 901
    if-nez v4, :cond_1f

    .line 902
    .line 903
    iput-object v5, v2, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    .line 904
    .line 905
    :goto_12
    move v4, v3

    .line 906
    goto :goto_13

    .line 907
    :cond_1f
    new-instance v5, Ljava/lang/String;

    .line 908
    .line 909
    sget-object v6, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 910
    .line 911
    invoke-direct {v5, v1, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 912
    .line 913
    .line 914
    iput-object v5, v2, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    .line 915
    .line 916
    add-int/2addr v3, v4

    .line 917
    goto :goto_12

    .line 918
    :goto_13
    iget-object v3, v2, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    .line 919
    .line 920
    invoke-virtual {v9, v7, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    :goto_14
    or-int v14, v30, v28

    .line 924
    .line 925
    move-object v3, v7

    .line 926
    move-object v7, v2

    .line 927
    move-object v2, v3

    .line 928
    move/from16 v5, p4

    .line 929
    .line 930
    move-object v3, v1

    .line 931
    move-object v1, v9

    .line 932
    move v8, v11

    .line 933
    move v6, v12

    .line 934
    move/from16 v15, v20

    .line 935
    .line 936
    goto/16 :goto_c

    .line 937
    .line 938
    :cond_20
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzc()Lcom/google/android/gms/internal/auth/zzfb;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    throw v1

    .line 943
    :cond_21
    move/from16 v20, v15

    .line 944
    .line 945
    const/4 v15, 0x0

    .line 946
    :cond_22
    move-object v13, v7

    .line 947
    move-object v7, v1

    .line 948
    move-object v1, v13

    .line 949
    move-object v13, v2

    .line 950
    move-object v14, v9

    .line 951
    goto/16 :goto_9

    .line 952
    .line 953
    :pswitch_6
    move/from16 v4, p3

    .line 954
    .line 955
    move-object v9, v1

    .line 956
    move-object v7, v2

    .line 957
    move-object v8, v13

    .line 958
    move/from16 p3, v14

    .line 959
    .line 960
    move-wide/from16 v13, v20

    .line 961
    .line 962
    const/16 v17, -0x1

    .line 963
    .line 964
    move-object/from16 v1, p2

    .line 965
    .line 966
    move-object/from16 v2, p6

    .line 967
    .line 968
    move/from16 v20, v15

    .line 969
    .line 970
    const/4 v15, 0x0

    .line 971
    if-nez v6, :cond_22

    .line 972
    .line 973
    invoke-static {v1, v4, v2}, Lcom/google/common/base/Suppliers;->zzk([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    iget-wide v5, v2, Lcom/google/android/gms/internal/auth/zzdt;->zzb:J

    .line 978
    .line 979
    cmp-long v3, v5, v24

    .line 980
    .line 981
    if-eqz v3, :cond_23

    .line 982
    .line 983
    move/from16 v3, v27

    .line 984
    .line 985
    goto :goto_15

    .line 986
    :cond_23
    move v3, v15

    .line 987
    :goto_15
    sget-object v5, Lcom/google/android/gms/internal/auth/zzhj;->zze:Lcom/google/android/gms/internal/auth/zzhi;

    .line 988
    .line 989
    invoke-virtual {v5, v7, v13, v14, v3}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;JZ)V

    .line 990
    .line 991
    .line 992
    goto :goto_14

    .line 993
    :pswitch_7
    move/from16 v4, p3

    .line 994
    .line 995
    move-object v9, v1

    .line 996
    move-object v7, v2

    .line 997
    move-object v8, v13

    .line 998
    move/from16 p3, v14

    .line 999
    .line 1000
    move-wide/from16 v13, v20

    .line 1001
    .line 1002
    const/4 v3, 0x5

    .line 1003
    const/16 v17, -0x1

    .line 1004
    .line 1005
    move-object/from16 v1, p2

    .line 1006
    .line 1007
    move-object/from16 v2, p6

    .line 1008
    .line 1009
    move/from16 v20, v15

    .line 1010
    .line 1011
    const/4 v15, 0x0

    .line 1012
    if-ne v6, v3, :cond_22

    .line 1013
    .line 1014
    invoke-static {v4, v1}, Lcom/google/common/base/Suppliers;->zzb(I[B)I

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    invoke-virtual {v9, v7, v13, v14, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1019
    .line 1020
    .line 1021
    add-int/lit8 v4, v4, 0x4

    .line 1022
    .line 1023
    goto :goto_14

    .line 1024
    :pswitch_8
    move/from16 v4, p3

    .line 1025
    .line 1026
    move-object v9, v1

    .line 1027
    move-object v7, v2

    .line 1028
    move-object v8, v13

    .line 1029
    move/from16 p3, v14

    .line 1030
    .line 1031
    move-wide/from16 v13, v20

    .line 1032
    .line 1033
    move/from16 v3, v27

    .line 1034
    .line 1035
    const/16 v17, -0x1

    .line 1036
    .line 1037
    move-object/from16 v1, p2

    .line 1038
    .line 1039
    move-object/from16 v2, p6

    .line 1040
    .line 1041
    move/from16 v20, v15

    .line 1042
    .line 1043
    const/4 v15, 0x0

    .line 1044
    if-ne v6, v3, :cond_24

    .line 1045
    .line 1046
    invoke-static {v4, v1}, Lcom/google/common/base/Suppliers;->zzn(I[B)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v5

    .line 1050
    move-object/from16 v32, v7

    .line 1051
    .line 1052
    move-object v7, v1

    .line 1053
    move-object v1, v9

    .line 1054
    move v9, v4

    .line 1055
    move-wide v3, v13

    .line 1056
    move-object v13, v2

    .line 1057
    move-object/from16 v2, v32

    .line 1058
    .line 1059
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 1060
    .line 1061
    .line 1062
    add-int/lit8 v4, v9, 0x8

    .line 1063
    .line 1064
    or-int v14, v30, v28

    .line 1065
    .line 1066
    :goto_16
    move/from16 v9, p3

    .line 1067
    .line 1068
    move/from16 v5, p4

    .line 1069
    .line 1070
    move-object v3, v7

    .line 1071
    :goto_17
    move v8, v11

    .line 1072
    move v6, v12

    .line 1073
    move-object v7, v13

    .line 1074
    move/from16 v15, v20

    .line 1075
    .line 1076
    goto/16 :goto_0

    .line 1077
    .line 1078
    :cond_24
    move-object v13, v2

    .line 1079
    move-object v2, v7

    .line 1080
    move-object v7, v1

    .line 1081
    move-object v1, v9

    .line 1082
    move v9, v4

    .line 1083
    goto/16 :goto_8

    .line 1084
    .line 1085
    :pswitch_9
    move-object/from16 v7, p2

    .line 1086
    .line 1087
    move/from16 v9, p3

    .line 1088
    .line 1089
    move-object v8, v13

    .line 1090
    move/from16 p3, v14

    .line 1091
    .line 1092
    move-wide/from16 v3, v20

    .line 1093
    .line 1094
    const/16 v17, -0x1

    .line 1095
    .line 1096
    move-object/from16 v13, p6

    .line 1097
    .line 1098
    move/from16 v20, v15

    .line 1099
    .line 1100
    const/4 v15, 0x0

    .line 1101
    if-nez v6, :cond_9

    .line 1102
    .line 1103
    invoke-static {v7, v9, v13}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1104
    .line 1105
    .line 1106
    move-result v5

    .line 1107
    iget v6, v13, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 1108
    .line 1109
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1110
    .line 1111
    .line 1112
    or-int v14, v30, v28

    .line 1113
    .line 1114
    move/from16 v9, p3

    .line 1115
    .line 1116
    move v4, v5

    .line 1117
    move-object v3, v7

    .line 1118
    move v8, v11

    .line 1119
    move v6, v12

    .line 1120
    move-object v7, v13

    .line 1121
    move/from16 v15, v20

    .line 1122
    .line 1123
    const v16, 0xfffff

    .line 1124
    .line 1125
    .line 1126
    move/from16 v5, p4

    .line 1127
    .line 1128
    goto/16 :goto_1

    .line 1129
    .line 1130
    :pswitch_a
    move-object/from16 v7, p2

    .line 1131
    .line 1132
    move/from16 v9, p3

    .line 1133
    .line 1134
    move-object v8, v13

    .line 1135
    move/from16 p3, v14

    .line 1136
    .line 1137
    move-wide/from16 v3, v20

    .line 1138
    .line 1139
    const/16 v17, -0x1

    .line 1140
    .line 1141
    move-object/from16 v13, p6

    .line 1142
    .line 1143
    move/from16 v20, v15

    .line 1144
    .line 1145
    const/4 v15, 0x0

    .line 1146
    if-nez v6, :cond_9

    .line 1147
    .line 1148
    invoke-static {v7, v9, v13}, Lcom/google/common/base/Suppliers;->zzk([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1149
    .line 1150
    .line 1151
    move-result v8

    .line 1152
    iget-wide v5, v13, Lcom/google/android/gms/internal/auth/zzdt;->zzb:J

    .line 1153
    .line 1154
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 1155
    .line 1156
    .line 1157
    move-object v14, v1

    .line 1158
    or-int v1, v30, v28

    .line 1159
    .line 1160
    move-object v3, v14

    .line 1161
    move v14, v1

    .line 1162
    move-object v1, v3

    .line 1163
    move/from16 v9, p3

    .line 1164
    .line 1165
    move/from16 v5, p4

    .line 1166
    .line 1167
    move-object v3, v7

    .line 1168
    move v4, v8

    .line 1169
    goto :goto_17

    .line 1170
    :pswitch_b
    move-object/from16 v7, p2

    .line 1171
    .line 1172
    move/from16 v9, p3

    .line 1173
    .line 1174
    move-object v8, v13

    .line 1175
    move/from16 p3, v14

    .line 1176
    .line 1177
    move-wide/from16 v3, v20

    .line 1178
    .line 1179
    const/16 v17, -0x1

    .line 1180
    .line 1181
    move-object/from16 v13, p6

    .line 1182
    .line 1183
    move-object v14, v1

    .line 1184
    move/from16 v20, v15

    .line 1185
    .line 1186
    const/4 v1, 0x5

    .line 1187
    const/4 v15, 0x0

    .line 1188
    if-ne v6, v1, :cond_a

    .line 1189
    .line 1190
    invoke-static {v9, v7}, Lcom/google/common/base/Suppliers;->zzb(I[B)I

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    sget-object v5, Lcom/google/android/gms/internal/auth/zzhj;->zze:Lcom/google/android/gms/internal/auth/zzhi;

    .line 1199
    .line 1200
    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/android/gms/internal/auth/zzhi;->zze(Ljava/lang/Object;JF)V

    .line 1201
    .line 1202
    .line 1203
    add-int/lit8 v4, v9, 0x4

    .line 1204
    .line 1205
    or-int v1, v30, v28

    .line 1206
    .line 1207
    move-object v3, v14

    .line 1208
    move v14, v1

    .line 1209
    move-object v1, v3

    .line 1210
    goto/16 :goto_16

    .line 1211
    .line 1212
    :pswitch_c
    move-object/from16 v7, p2

    .line 1213
    .line 1214
    move/from16 v9, p3

    .line 1215
    .line 1216
    move-object v8, v13

    .line 1217
    move/from16 p3, v14

    .line 1218
    .line 1219
    move-wide/from16 v3, v20

    .line 1220
    .line 1221
    const/16 v17, -0x1

    .line 1222
    .line 1223
    move-object/from16 v13, p6

    .line 1224
    .line 1225
    move-object v14, v1

    .line 1226
    move/from16 v20, v15

    .line 1227
    .line 1228
    move/from16 v1, v27

    .line 1229
    .line 1230
    const/4 v15, 0x0

    .line 1231
    if-ne v6, v1, :cond_a

    .line 1232
    .line 1233
    invoke-static {v9, v7}, Lcom/google/common/base/Suppliers;->zzn(I[B)J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v5

    .line 1237
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v5

    .line 1241
    sget-object v1, Lcom/google/android/gms/internal/auth/zzhj;->zze:Lcom/google/android/gms/internal/auth/zzhi;

    .line 1242
    .line 1243
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;JD)V

    .line 1244
    .line 1245
    .line 1246
    move-object v1, v2

    .line 1247
    add-int/lit8 v4, v9, 0x8

    .line 1248
    .line 1249
    or-int v2, v30, v28

    .line 1250
    .line 1251
    move v3, v2

    .line 1252
    move-object v2, v1

    .line 1253
    move-object v1, v14

    .line 1254
    move v14, v3

    .line 1255
    goto/16 :goto_16

    .line 1256
    .line 1257
    :goto_18
    move/from16 v10, p5

    .line 1258
    .line 1259
    move-object v4, v7

    .line 1260
    move v3, v9

    .line 1261
    move-object v15, v13

    .line 1262
    move-object/from16 v29, v14

    .line 1263
    .line 1264
    move/from16 v2, v20

    .line 1265
    .line 1266
    move/from16 v14, v30

    .line 1267
    .line 1268
    move/from16 v9, p3

    .line 1269
    .line 1270
    move-object v13, v1

    .line 1271
    move-object/from16 p3, v8

    .line 1272
    .line 1273
    move v8, v11

    .line 1274
    goto/16 :goto_33

    .line 1275
    .line 1276
    :cond_25
    move-object v4, v2

    .line 1277
    move-object v2, v1

    .line 1278
    move-object v1, v4

    .line 1279
    move/from16 v4, p3

    .line 1280
    .line 1281
    move/from16 v29, v8

    .line 1282
    .line 1283
    move-object/from16 p3, v13

    .line 1284
    .line 1285
    move-wide/from16 v7, v20

    .line 1286
    .line 1287
    const/16 v17, -0x1

    .line 1288
    .line 1289
    move-object/from16 v13, p6

    .line 1290
    .line 1291
    move/from16 v20, v15

    .line 1292
    .line 1293
    const/16 v15, 0x1b

    .line 1294
    .line 1295
    const/16 v21, 0xa

    .line 1296
    .line 1297
    if-ne v3, v15, :cond_29

    .line 1298
    .line 1299
    const/4 v15, 0x2

    .line 1300
    if-ne v6, v15, :cond_28

    .line 1301
    .line 1302
    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    check-cast v3, Lcom/google/android/gms/internal/auth/zzez;

    .line 1307
    .line 1308
    move-object v5, v3

    .line 1309
    check-cast v5, Lcom/google/android/gms/internal/auth/zzdr;

    .line 1310
    .line 1311
    iget-boolean v5, v5, Lcom/google/android/gms/internal/auth/zzdr;->zza:Z

    .line 1312
    .line 1313
    if-nez v5, :cond_27

    .line 1314
    .line 1315
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    if-nez v5, :cond_26

    .line 1320
    .line 1321
    :goto_19
    move/from16 v5, v21

    .line 1322
    .line 1323
    goto :goto_1a

    .line 1324
    :cond_26
    add-int v21, v5, v5

    .line 1325
    .line 1326
    goto :goto_19

    .line 1327
    :goto_1a
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/auth/zzez;->zzd(I)Lcom/google/android/gms/internal/auth/zzez;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    invoke-virtual {v2, v1, v7, v8, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    :cond_27
    move-object v6, v3

    .line 1335
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/auth/zzga;->zzr(I)Lcom/google/android/gms/internal/auth/zzgi;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    move-object/from16 v3, p2

    .line 1340
    .line 1341
    move/from16 v5, p4

    .line 1342
    .line 1343
    move-object v15, v2

    .line 1344
    move-object v7, v13

    .line 1345
    move/from16 v2, v20

    .line 1346
    .line 1347
    move-object/from16 v13, p1

    .line 1348
    .line 1349
    invoke-static/range {v1 .. v7}, Lcom/google/common/base/Suppliers;->zze(Lcom/google/android/gms/internal/auth/zzgi;I[BIILcom/google/android/gms/internal/auth/zzez;Lcom/google/android/gms/internal/auth/zzdt;)I

    .line 1350
    .line 1351
    .line 1352
    move-result v4

    .line 1353
    move-object/from16 v7, p6

    .line 1354
    .line 1355
    move v8, v11

    .line 1356
    move v6, v12

    .line 1357
    move-object v1, v15

    .line 1358
    const v16, 0xfffff

    .line 1359
    .line 1360
    .line 1361
    move v15, v2

    .line 1362
    move-object v2, v13

    .line 1363
    goto/16 :goto_1

    .line 1364
    .line 1365
    :cond_28
    move-object v13, v1

    .line 1366
    move-object v15, v2

    .line 1367
    move/from16 v28, v4

    .line 1368
    .line 1369
    move/from16 v21, v9

    .line 1370
    .line 1371
    move-object/from16 v29, v15

    .line 1372
    .line 1373
    move/from16 v9, v20

    .line 1374
    .line 1375
    move-object/from16 v4, p2

    .line 1376
    .line 1377
    move-object/from16 v15, p6

    .line 1378
    .line 1379
    move/from16 v20, v14

    .line 1380
    .line 1381
    move/from16 v14, p4

    .line 1382
    .line 1383
    goto/16 :goto_2a

    .line 1384
    .line 1385
    :cond_29
    move-object v13, v1

    .line 1386
    move-object v15, v2

    .line 1387
    move/from16 v2, v20

    .line 1388
    .line 1389
    const/16 v1, 0x31

    .line 1390
    .line 1391
    if-gt v3, v1, :cond_81

    .line 1392
    .line 1393
    move/from16 v20, v2

    .line 1394
    .line 1395
    move/from16 v1, v29

    .line 1396
    .line 1397
    int-to-long v1, v1

    .line 1398
    move-wide/from16 v22, v1

    .line 1399
    .line 1400
    sget-object v1, Lcom/google/android/gms/internal/auth/zzga;->zzb:Lsun/misc/Unsafe;

    .line 1401
    .line 1402
    invoke-virtual {v1, v13, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    check-cast v2, Lcom/google/android/gms/internal/auth/zzez;

    .line 1407
    .line 1408
    move/from16 v28, v4

    .line 1409
    .line 1410
    move-object v4, v2

    .line 1411
    check-cast v4, Lcom/google/android/gms/internal/auth/zzdr;

    .line 1412
    .line 1413
    iget-boolean v4, v4, Lcom/google/android/gms/internal/auth/zzdr;->zza:Z

    .line 1414
    .line 1415
    if-nez v4, :cond_2b

    .line 1416
    .line 1417
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1418
    .line 1419
    .line 1420
    move-result v4

    .line 1421
    if-nez v4, :cond_2a

    .line 1422
    .line 1423
    :goto_1b
    move/from16 v4, v21

    .line 1424
    .line 1425
    goto :goto_1c

    .line 1426
    :cond_2a
    add-int v21, v4, v4

    .line 1427
    .line 1428
    goto :goto_1b

    .line 1429
    :goto_1c
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/auth/zzez;->zzd(I)Lcom/google/android/gms/internal/auth/zzez;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    invoke-virtual {v1, v13, v7, v8, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    :cond_2b
    move-object v8, v2

    .line 1437
    const/4 v1, 0x0

    .line 1438
    packed-switch v3, :pswitch_data_1

    .line 1439
    .line 1440
    .line 1441
    const/4 v3, 0x3

    .line 1442
    if-ne v6, v3, :cond_2e

    .line 1443
    .line 1444
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/auth/zzga;->zzr(I)Lcom/google/android/gms/internal/auth/zzgi;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    and-int/lit8 v2, v20, -0x8

    .line 1449
    .line 1450
    or-int/lit8 v6, v2, 0x4

    .line 1451
    .line 1452
    invoke-interface {v1}, Lcom/google/android/gms/internal/auth/zzgi;->zzd()Lcom/google/android/gms/internal/auth/zzev;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    move-object v3, v1

    .line 1457
    move-object v1, v3

    .line 1458
    check-cast v1, Lcom/google/android/gms/internal/auth/zzga;

    .line 1459
    .line 1460
    move/from16 v5, p4

    .line 1461
    .line 1462
    move-object/from16 v7, p6

    .line 1463
    .line 1464
    move/from16 v21, v9

    .line 1465
    .line 1466
    move/from16 v9, v20

    .line 1467
    .line 1468
    move/from16 v4, v28

    .line 1469
    .line 1470
    move/from16 v20, v14

    .line 1471
    .line 1472
    move-object v14, v3

    .line 1473
    move-object/from16 v3, p2

    .line 1474
    .line 1475
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/auth/zzga;->zzb(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1476
    .line 1477
    .line 1478
    move-result v19

    .line 1479
    iput-object v2, v7, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    .line 1480
    .line 1481
    invoke-interface {v14, v2}, Lcom/google/android/gms/internal/auth/zzgi;->zze(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    iput-object v2, v7, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    .line 1485
    .line 1486
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    move/from16 v2, v19

    .line 1490
    .line 1491
    :goto_1d
    if-ge v2, v5, :cond_2d

    .line 1492
    .line 1493
    move/from16 v28, v4

    .line 1494
    .line 1495
    invoke-static {v3, v2, v7}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1496
    .line 1497
    .line 1498
    move-result v4

    .line 1499
    move-object/from16 v19, v1

    .line 1500
    .line 1501
    iget v1, v7, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 1502
    .line 1503
    if-ne v9, v1, :cond_2c

    .line 1504
    .line 1505
    invoke-interface {v14}, Lcom/google/android/gms/internal/auth/zzgi;->zzd()Lcom/google/android/gms/internal/auth/zzev;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    move-object/from16 v29, v15

    .line 1510
    .line 1511
    move-object/from16 v1, v19

    .line 1512
    .line 1513
    move/from16 v15, v28

    .line 1514
    .line 1515
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/auth/zzga;->zzb(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v4

    .line 1519
    iput-object v2, v7, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    .line 1520
    .line 1521
    invoke-interface {v14, v2}, Lcom/google/android/gms/internal/auth/zzgi;->zze(Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    iput-object v2, v7, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    .line 1525
    .line 1526
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move v2, v4

    .line 1530
    move v4, v15

    .line 1531
    move-object/from16 v15, v29

    .line 1532
    .line 1533
    goto :goto_1d

    .line 1534
    :cond_2c
    move-object/from16 v29, v15

    .line 1535
    .line 1536
    move/from16 v15, v28

    .line 1537
    .line 1538
    goto :goto_1e

    .line 1539
    :cond_2d
    move-object/from16 v29, v15

    .line 1540
    .line 1541
    move v15, v4

    .line 1542
    :goto_1e
    move-object v4, v3

    .line 1543
    move v14, v5

    .line 1544
    move v3, v15

    .line 1545
    move-object v15, v7

    .line 1546
    goto/16 :goto_27

    .line 1547
    .line 1548
    :cond_2e
    move/from16 v21, v9

    .line 1549
    .line 1550
    move-object/from16 v29, v15

    .line 1551
    .line 1552
    move/from16 v9, v20

    .line 1553
    .line 1554
    move/from16 v20, v14

    .line 1555
    .line 1556
    move-object/from16 v4, p2

    .line 1557
    .line 1558
    move/from16 v14, p4

    .line 1559
    .line 1560
    move-object/from16 v15, p6

    .line 1561
    .line 1562
    move/from16 v3, v28

    .line 1563
    .line 1564
    goto/16 :goto_26

    .line 1565
    .line 1566
    :pswitch_d
    move-object/from16 v3, p2

    .line 1567
    .line 1568
    move/from16 v5, p4

    .line 1569
    .line 1570
    move-object/from16 v7, p6

    .line 1571
    .line 1572
    move/from16 v21, v9

    .line 1573
    .line 1574
    move-object/from16 v29, v15

    .line 1575
    .line 1576
    move/from16 v9, v20

    .line 1577
    .line 1578
    move/from16 v15, v28

    .line 1579
    .line 1580
    const/4 v2, 0x2

    .line 1581
    move/from16 v20, v14

    .line 1582
    .line 1583
    if-ne v6, v2, :cond_32

    .line 1584
    .line 1585
    if-nez v8, :cond_31

    .line 1586
    .line 1587
    invoke-static {v3, v15, v7}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1588
    .line 1589
    .line 1590
    move-result v2

    .line 1591
    iget v4, v7, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 1592
    .line 1593
    add-int/2addr v4, v2

    .line 1594
    if-lt v2, v4, :cond_30

    .line 1595
    .line 1596
    if-ne v2, v4, :cond_2f

    .line 1597
    .line 1598
    goto :goto_1e

    .line 1599
    :cond_2f
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzf()Lcom/google/android/gms/internal/auth/zzfb;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    throw v1

    .line 1604
    :cond_30
    invoke-static {v3, v2, v7}, Lcom/google/common/base/Suppliers;->zzk([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1605
    .line 1606
    .line 1607
    throw v1

    .line 1608
    :cond_31
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1609
    .line 1610
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1611
    .line 1612
    .line 1613
    throw v1

    .line 1614
    :cond_32
    if-eqz v6, :cond_34

    .line 1615
    .line 1616
    :cond_33
    :goto_1f
    move-object v4, v3

    .line 1617
    move v14, v5

    .line 1618
    move v3, v15

    .line 1619
    move-object v15, v7

    .line 1620
    goto/16 :goto_26

    .line 1621
    .line 1622
    :cond_34
    if-nez v8, :cond_35

    .line 1623
    .line 1624
    invoke-static {v3, v15, v7}, Lcom/google/common/base/Suppliers;->zzk([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1625
    .line 1626
    .line 1627
    throw v1

    .line 1628
    :cond_35
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1629
    .line 1630
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1631
    .line 1632
    .line 1633
    throw v1

    .line 1634
    :pswitch_e
    move-object/from16 v3, p2

    .line 1635
    .line 1636
    move/from16 v5, p4

    .line 1637
    .line 1638
    move-object/from16 v7, p6

    .line 1639
    .line 1640
    move/from16 v21, v9

    .line 1641
    .line 1642
    move-object/from16 v29, v15

    .line 1643
    .line 1644
    move/from16 v9, v20

    .line 1645
    .line 1646
    move/from16 v15, v28

    .line 1647
    .line 1648
    const/4 v2, 0x2

    .line 1649
    move/from16 v20, v14

    .line 1650
    .line 1651
    if-ne v6, v2, :cond_39

    .line 1652
    .line 1653
    if-nez v8, :cond_38

    .line 1654
    .line 1655
    invoke-static {v3, v15, v7}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1656
    .line 1657
    .line 1658
    move-result v2

    .line 1659
    iget v4, v7, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 1660
    .line 1661
    add-int/2addr v4, v2

    .line 1662
    if-lt v2, v4, :cond_37

    .line 1663
    .line 1664
    if-ne v2, v4, :cond_36

    .line 1665
    .line 1666
    goto :goto_1e

    .line 1667
    :cond_36
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzf()Lcom/google/android/gms/internal/auth/zzfb;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    throw v1

    .line 1672
    :cond_37
    invoke-static {v3, v2, v7}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1673
    .line 1674
    .line 1675
    throw v1

    .line 1676
    :cond_38
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1677
    .line 1678
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1679
    .line 1680
    .line 1681
    throw v1

    .line 1682
    :cond_39
    if-eqz v6, :cond_3a

    .line 1683
    .line 1684
    goto :goto_1f

    .line 1685
    :cond_3a
    if-nez v8, :cond_3b

    .line 1686
    .line 1687
    invoke-static {v3, v15, v7}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1688
    .line 1689
    .line 1690
    throw v1

    .line 1691
    :cond_3b
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1692
    .line 1693
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1694
    .line 1695
    .line 1696
    throw v1

    .line 1697
    :pswitch_f
    move-object/from16 v3, p2

    .line 1698
    .line 1699
    move/from16 v5, p4

    .line 1700
    .line 1701
    move-object/from16 v7, p6

    .line 1702
    .line 1703
    move/from16 v21, v9

    .line 1704
    .line 1705
    move-object/from16 v29, v15

    .line 1706
    .line 1707
    move/from16 v9, v20

    .line 1708
    .line 1709
    move/from16 v15, v28

    .line 1710
    .line 1711
    const/4 v2, 0x2

    .line 1712
    move/from16 v20, v14

    .line 1713
    .line 1714
    if-ne v6, v2, :cond_3f

    .line 1715
    .line 1716
    if-nez v8, :cond_3e

    .line 1717
    .line 1718
    invoke-static {v3, v15, v7}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1719
    .line 1720
    .line 1721
    move-result v2

    .line 1722
    iget v4, v7, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 1723
    .line 1724
    add-int/2addr v4, v2

    .line 1725
    if-lt v2, v4, :cond_3d

    .line 1726
    .line 1727
    if-ne v2, v4, :cond_3c

    .line 1728
    .line 1729
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/auth/zzga;->zzq(I)V

    .line 1730
    .line 1731
    .line 1732
    sget-object v1, Lcom/google/android/gms/internal/auth/zzgk;->zzb:Ljava/lang/Class;

    .line 1733
    .line 1734
    goto/16 :goto_1e

    .line 1735
    .line 1736
    :cond_3c
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzf()Lcom/google/android/gms/internal/auth/zzfb;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    throw v1

    .line 1741
    :cond_3d
    invoke-static {v3, v2, v7}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1742
    .line 1743
    .line 1744
    throw v1

    .line 1745
    :cond_3e
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1746
    .line 1747
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1748
    .line 1749
    .line 1750
    throw v1

    .line 1751
    :cond_3f
    if-eqz v6, :cond_40

    .line 1752
    .line 1753
    goto/16 :goto_1f

    .line 1754
    .line 1755
    :cond_40
    if-nez v8, :cond_41

    .line 1756
    .line 1757
    invoke-static {v3, v15, v7}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1758
    .line 1759
    .line 1760
    throw v1

    .line 1761
    :cond_41
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1762
    .line 1763
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1764
    .line 1765
    .line 1766
    throw v1

    .line 1767
    :pswitch_10
    move-object/from16 v3, p2

    .line 1768
    .line 1769
    move/from16 v5, p4

    .line 1770
    .line 1771
    move-object/from16 v7, p6

    .line 1772
    .line 1773
    move/from16 v21, v9

    .line 1774
    .line 1775
    move-object/from16 v29, v15

    .line 1776
    .line 1777
    move/from16 v9, v20

    .line 1778
    .line 1779
    move/from16 v15, v28

    .line 1780
    .line 1781
    const/4 v2, 0x2

    .line 1782
    move/from16 v20, v14

    .line 1783
    .line 1784
    if-ne v6, v2, :cond_33

    .line 1785
    .line 1786
    invoke-static {v3, v15, v7}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1787
    .line 1788
    .line 1789
    move-result v1

    .line 1790
    iget v2, v7, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 1791
    .line 1792
    if-ltz v2, :cond_48

    .line 1793
    .line 1794
    array-length v4, v3

    .line 1795
    sub-int/2addr v4, v1

    .line 1796
    if-gt v2, v4, :cond_47

    .line 1797
    .line 1798
    if-nez v2, :cond_42

    .line 1799
    .line 1800
    sget-object v2, Lcom/google/android/gms/internal/auth/zzec;->zzb:Lcom/google/android/gms/internal/auth/zzec;

    .line 1801
    .line 1802
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    goto :goto_21

    .line 1806
    :cond_42
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/auth/zzec;->zzk(II[B)Lcom/google/android/gms/internal/auth/zzec;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v4

    .line 1810
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    :goto_20
    add-int/2addr v1, v2

    .line 1814
    :goto_21
    if-ge v1, v5, :cond_46

    .line 1815
    .line 1816
    invoke-static {v3, v1, v7}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1817
    .line 1818
    .line 1819
    move-result v2

    .line 1820
    iget v4, v7, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 1821
    .line 1822
    if-ne v9, v4, :cond_46

    .line 1823
    .line 1824
    invoke-static {v3, v2, v7}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1825
    .line 1826
    .line 1827
    move-result v1

    .line 1828
    iget v2, v7, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 1829
    .line 1830
    if-ltz v2, :cond_45

    .line 1831
    .line 1832
    array-length v4, v3

    .line 1833
    sub-int/2addr v4, v1

    .line 1834
    if-gt v2, v4, :cond_44

    .line 1835
    .line 1836
    if-nez v2, :cond_43

    .line 1837
    .line 1838
    sget-object v2, Lcom/google/android/gms/internal/auth/zzec;->zzb:Lcom/google/android/gms/internal/auth/zzec;

    .line 1839
    .line 1840
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1841
    .line 1842
    .line 1843
    goto :goto_21

    .line 1844
    :cond_43
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/auth/zzec;->zzk(II[B)Lcom/google/android/gms/internal/auth/zzec;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v4

    .line 1848
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    goto :goto_20

    .line 1852
    :cond_44
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzf()Lcom/google/android/gms/internal/auth/zzfb;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    throw v1

    .line 1857
    :cond_45
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzc()Lcom/google/android/gms/internal/auth/zzfb;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    throw v1

    .line 1862
    :cond_46
    move v2, v1

    .line 1863
    goto/16 :goto_1e

    .line 1864
    .line 1865
    :cond_47
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzf()Lcom/google/android/gms/internal/auth/zzfb;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    throw v1

    .line 1870
    :cond_48
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzc()Lcom/google/android/gms/internal/auth/zzfb;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    throw v1

    .line 1875
    :pswitch_11
    move-object/from16 v3, p2

    .line 1876
    .line 1877
    move/from16 v5, p4

    .line 1878
    .line 1879
    move-object/from16 v7, p6

    .line 1880
    .line 1881
    move/from16 v21, v9

    .line 1882
    .line 1883
    move-object/from16 v29, v15

    .line 1884
    .line 1885
    move/from16 v9, v20

    .line 1886
    .line 1887
    move/from16 v15, v28

    .line 1888
    .line 1889
    const/4 v2, 0x2

    .line 1890
    move/from16 v20, v14

    .line 1891
    .line 1892
    if-ne v6, v2, :cond_33

    .line 1893
    .line 1894
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/auth/zzga;->zzr(I)Lcom/google/android/gms/internal/auth/zzgi;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v1

    .line 1898
    move-object v6, v8

    .line 1899
    move v2, v9

    .line 1900
    move v4, v15

    .line 1901
    invoke-static/range {v1 .. v7}, Lcom/google/common/base/Suppliers;->zze(Lcom/google/android/gms/internal/auth/zzgi;I[BIILcom/google/android/gms/internal/auth/zzez;Lcom/google/android/gms/internal/auth/zzdt;)I

    .line 1902
    .line 1903
    .line 1904
    move-result v1

    .line 1905
    move v9, v4

    .line 1906
    move-object v4, v3

    .line 1907
    move v3, v9

    .line 1908
    move v9, v2

    .line 1909
    move v14, v5

    .line 1910
    move-object v15, v7

    .line 1911
    :cond_49
    move v2, v1

    .line 1912
    goto/16 :goto_27

    .line 1913
    .line 1914
    :pswitch_12
    move-object/from16 v4, p2

    .line 1915
    .line 1916
    move-object v7, v8

    .line 1917
    move/from16 v21, v9

    .line 1918
    .line 1919
    move-object/from16 v29, v15

    .line 1920
    .line 1921
    move/from16 v9, v20

    .line 1922
    .line 1923
    move/from16 v3, v28

    .line 1924
    .line 1925
    const/4 v2, 0x2

    .line 1926
    move-object/from16 v15, p6

    .line 1927
    .line 1928
    move/from16 v20, v14

    .line 1929
    .line 1930
    move/from16 v14, p4

    .line 1931
    .line 1932
    if-ne v6, v2, :cond_7d

    .line 1933
    .line 1934
    const-wide/32 v1, 0x20000000

    .line 1935
    .line 1936
    .line 1937
    and-long v1, v22, v1

    .line 1938
    .line 1939
    cmp-long v1, v1, v24

    .line 1940
    .line 1941
    if-nez v1, :cond_4e

    .line 1942
    .line 1943
    invoke-static {v4, v3, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1944
    .line 1945
    .line 1946
    move-result v1

    .line 1947
    iget v2, v15, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 1948
    .line 1949
    if-ltz v2, :cond_4d

    .line 1950
    .line 1951
    if-nez v2, :cond_4a

    .line 1952
    .line 1953
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    goto :goto_23

    .line 1957
    :cond_4a
    new-instance v6, Ljava/lang/String;

    .line 1958
    .line 1959
    sget-object v8, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 1960
    .line 1961
    invoke-direct {v6, v4, v1, v2, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    :goto_22
    add-int/2addr v1, v2

    .line 1968
    :goto_23
    if-ge v1, v14, :cond_49

    .line 1969
    .line 1970
    invoke-static {v4, v1, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1971
    .line 1972
    .line 1973
    move-result v2

    .line 1974
    iget v6, v15, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 1975
    .line 1976
    if-ne v9, v6, :cond_49

    .line 1977
    .line 1978
    invoke-static {v4, v2, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 1979
    .line 1980
    .line 1981
    move-result v1

    .line 1982
    iget v2, v15, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 1983
    .line 1984
    if-ltz v2, :cond_4c

    .line 1985
    .line 1986
    if-nez v2, :cond_4b

    .line 1987
    .line 1988
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    goto :goto_23

    .line 1992
    :cond_4b
    new-instance v6, Ljava/lang/String;

    .line 1993
    .line 1994
    sget-object v8, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 1995
    .line 1996
    invoke-direct {v6, v4, v1, v2, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1997
    .line 1998
    .line 1999
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    goto :goto_22

    .line 2003
    :cond_4c
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzc()Lcom/google/android/gms/internal/auth/zzfb;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v1

    .line 2007
    throw v1

    .line 2008
    :cond_4d
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzc()Lcom/google/android/gms/internal/auth/zzfb;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    throw v1

    .line 2013
    :cond_4e
    invoke-static {v4, v3, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2014
    .line 2015
    .line 2016
    move-result v1

    .line 2017
    iget v2, v15, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 2018
    .line 2019
    if-ltz v2, :cond_54

    .line 2020
    .line 2021
    if-nez v2, :cond_4f

    .line 2022
    .line 2023
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2024
    .line 2025
    .line 2026
    goto :goto_25

    .line 2027
    :cond_4f
    add-int v6, v1, v2

    .line 2028
    .line 2029
    sget-object v8, Lcom/google/android/gms/internal/auth/zzhn;->zzb:Lcom/google/android/gms/internal/auth/zzdl;

    .line 2030
    .line 2031
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2032
    .line 2033
    .line 2034
    invoke-static {v1, v6, v4}, Lcom/google/android/gms/internal/auth/zzdl;->zzb(II[B)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v8

    .line 2038
    if-eqz v8, :cond_53

    .line 2039
    .line 2040
    new-instance v8, Ljava/lang/String;

    .line 2041
    .line 2042
    move/from16 v19, v6

    .line 2043
    .line 2044
    sget-object v6, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 2045
    .line 2046
    invoke-direct {v8, v4, v1, v2, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2047
    .line 2048
    .line 2049
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2050
    .line 2051
    .line 2052
    :goto_24
    move/from16 v1, v19

    .line 2053
    .line 2054
    :goto_25
    if-ge v1, v14, :cond_49

    .line 2055
    .line 2056
    invoke-static {v4, v1, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2057
    .line 2058
    .line 2059
    move-result v2

    .line 2060
    iget v6, v15, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 2061
    .line 2062
    if-ne v9, v6, :cond_49

    .line 2063
    .line 2064
    invoke-static {v4, v2, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2065
    .line 2066
    .line 2067
    move-result v1

    .line 2068
    iget v2, v15, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 2069
    .line 2070
    if-ltz v2, :cond_52

    .line 2071
    .line 2072
    if-nez v2, :cond_50

    .line 2073
    .line 2074
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2075
    .line 2076
    .line 2077
    goto :goto_25

    .line 2078
    :cond_50
    add-int v6, v1, v2

    .line 2079
    .line 2080
    sget-object v8, Lcom/google/android/gms/internal/auth/zzhn;->zzb:Lcom/google/android/gms/internal/auth/zzdl;

    .line 2081
    .line 2082
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2083
    .line 2084
    .line 2085
    invoke-static {v1, v6, v4}, Lcom/google/android/gms/internal/auth/zzdl;->zzb(II[B)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v8

    .line 2089
    if-eqz v8, :cond_51

    .line 2090
    .line 2091
    new-instance v8, Ljava/lang/String;

    .line 2092
    .line 2093
    move/from16 v19, v6

    .line 2094
    .line 2095
    sget-object v6, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 2096
    .line 2097
    invoke-direct {v8, v4, v1, v2, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2098
    .line 2099
    .line 2100
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    goto :goto_24

    .line 2104
    :cond_51
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzb()Lcom/google/android/gms/internal/auth/zzfb;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v1

    .line 2108
    throw v1

    .line 2109
    :cond_52
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzc()Lcom/google/android/gms/internal/auth/zzfb;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    throw v1

    .line 2114
    :cond_53
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzb()Lcom/google/android/gms/internal/auth/zzfb;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v1

    .line 2118
    throw v1

    .line 2119
    :cond_54
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzc()Lcom/google/android/gms/internal/auth/zzfb;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v1

    .line 2123
    throw v1

    .line 2124
    :pswitch_13
    move-object/from16 v4, p2

    .line 2125
    .line 2126
    move-object v7, v8

    .line 2127
    move/from16 v21, v9

    .line 2128
    .line 2129
    move-object/from16 v29, v15

    .line 2130
    .line 2131
    move/from16 v9, v20

    .line 2132
    .line 2133
    move/from16 v3, v28

    .line 2134
    .line 2135
    const/4 v2, 0x2

    .line 2136
    move-object/from16 v15, p6

    .line 2137
    .line 2138
    move/from16 v20, v14

    .line 2139
    .line 2140
    move/from16 v14, p4

    .line 2141
    .line 2142
    if-ne v6, v2, :cond_58

    .line 2143
    .line 2144
    if-nez v7, :cond_57

    .line 2145
    .line 2146
    invoke-static {v4, v3, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2147
    .line 2148
    .line 2149
    move-result v2

    .line 2150
    iget v5, v15, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 2151
    .line 2152
    add-int/2addr v5, v2

    .line 2153
    if-lt v2, v5, :cond_56

    .line 2154
    .line 2155
    if-ne v2, v5, :cond_55

    .line 2156
    .line 2157
    goto/16 :goto_27

    .line 2158
    .line 2159
    :cond_55
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzf()Lcom/google/android/gms/internal/auth/zzfb;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v1

    .line 2163
    throw v1

    .line 2164
    :cond_56
    invoke-static {v4, v2, v15}, Lcom/google/common/base/Suppliers;->zzk([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2165
    .line 2166
    .line 2167
    throw v1

    .line 2168
    :cond_57
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2169
    .line 2170
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2171
    .line 2172
    .line 2173
    throw v1

    .line 2174
    :cond_58
    if-eqz v6, :cond_59

    .line 2175
    .line 2176
    goto/16 :goto_26

    .line 2177
    .line 2178
    :cond_59
    if-nez v7, :cond_5a

    .line 2179
    .line 2180
    invoke-static {v4, v3, v15}, Lcom/google/common/base/Suppliers;->zzk([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2181
    .line 2182
    .line 2183
    throw v1

    .line 2184
    :cond_5a
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2185
    .line 2186
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2187
    .line 2188
    .line 2189
    throw v1

    .line 2190
    :pswitch_14
    move-object/from16 v4, p2

    .line 2191
    .line 2192
    move-object v7, v8

    .line 2193
    move/from16 v21, v9

    .line 2194
    .line 2195
    move-object/from16 v29, v15

    .line 2196
    .line 2197
    move/from16 v9, v20

    .line 2198
    .line 2199
    move/from16 v3, v28

    .line 2200
    .line 2201
    const/4 v2, 0x2

    .line 2202
    move-object/from16 v15, p6

    .line 2203
    .line 2204
    move/from16 v20, v14

    .line 2205
    .line 2206
    move/from16 v14, p4

    .line 2207
    .line 2208
    if-ne v6, v2, :cond_5e

    .line 2209
    .line 2210
    if-nez v7, :cond_5d

    .line 2211
    .line 2212
    invoke-static {v4, v3, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2213
    .line 2214
    .line 2215
    move-result v2

    .line 2216
    iget v5, v15, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 2217
    .line 2218
    add-int/2addr v5, v2

    .line 2219
    if-lt v2, v5, :cond_5c

    .line 2220
    .line 2221
    if-ne v2, v5, :cond_5b

    .line 2222
    .line 2223
    goto/16 :goto_27

    .line 2224
    .line 2225
    :cond_5b
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzf()Lcom/google/android/gms/internal/auth/zzfb;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v1

    .line 2229
    throw v1

    .line 2230
    :cond_5c
    invoke-static {v2, v4}, Lcom/google/common/base/Suppliers;->zzb(I[B)I

    .line 2231
    .line 2232
    .line 2233
    throw v1

    .line 2234
    :cond_5d
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2235
    .line 2236
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2237
    .line 2238
    .line 2239
    throw v1

    .line 2240
    :cond_5e
    const/4 v2, 0x5

    .line 2241
    if-eq v6, v2, :cond_5f

    .line 2242
    .line 2243
    goto/16 :goto_26

    .line 2244
    .line 2245
    :cond_5f
    if-nez v7, :cond_60

    .line 2246
    .line 2247
    invoke-static {v3, v4}, Lcom/google/common/base/Suppliers;->zzb(I[B)I

    .line 2248
    .line 2249
    .line 2250
    throw v1

    .line 2251
    :cond_60
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2252
    .line 2253
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2254
    .line 2255
    .line 2256
    throw v1

    .line 2257
    :pswitch_15
    move-object/from16 v4, p2

    .line 2258
    .line 2259
    move-object v7, v8

    .line 2260
    move/from16 v21, v9

    .line 2261
    .line 2262
    move-object/from16 v29, v15

    .line 2263
    .line 2264
    move/from16 v9, v20

    .line 2265
    .line 2266
    move/from16 v3, v28

    .line 2267
    .line 2268
    const/4 v2, 0x2

    .line 2269
    move-object/from16 v15, p6

    .line 2270
    .line 2271
    move/from16 v20, v14

    .line 2272
    .line 2273
    move/from16 v14, p4

    .line 2274
    .line 2275
    if-ne v6, v2, :cond_64

    .line 2276
    .line 2277
    if-nez v7, :cond_63

    .line 2278
    .line 2279
    invoke-static {v4, v3, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2280
    .line 2281
    .line 2282
    move-result v2

    .line 2283
    iget v5, v15, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 2284
    .line 2285
    add-int/2addr v5, v2

    .line 2286
    if-lt v2, v5, :cond_62

    .line 2287
    .line 2288
    if-ne v2, v5, :cond_61

    .line 2289
    .line 2290
    goto/16 :goto_27

    .line 2291
    .line 2292
    :cond_61
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzf()Lcom/google/android/gms/internal/auth/zzfb;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v1

    .line 2296
    throw v1

    .line 2297
    :cond_62
    invoke-static {v2, v4}, Lcom/google/common/base/Suppliers;->zzn(I[B)J

    .line 2298
    .line 2299
    .line 2300
    throw v1

    .line 2301
    :cond_63
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2302
    .line 2303
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2304
    .line 2305
    .line 2306
    throw v1

    .line 2307
    :cond_64
    const/4 v2, 0x1

    .line 2308
    if-eq v6, v2, :cond_65

    .line 2309
    .line 2310
    goto/16 :goto_26

    .line 2311
    .line 2312
    :cond_65
    if-nez v7, :cond_66

    .line 2313
    .line 2314
    invoke-static {v3, v4}, Lcom/google/common/base/Suppliers;->zzn(I[B)J

    .line 2315
    .line 2316
    .line 2317
    throw v1

    .line 2318
    :cond_66
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2319
    .line 2320
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2321
    .line 2322
    .line 2323
    throw v1

    .line 2324
    :pswitch_16
    move-object/from16 v4, p2

    .line 2325
    .line 2326
    move-object v7, v8

    .line 2327
    move/from16 v21, v9

    .line 2328
    .line 2329
    move-object/from16 v29, v15

    .line 2330
    .line 2331
    move/from16 v9, v20

    .line 2332
    .line 2333
    move/from16 v3, v28

    .line 2334
    .line 2335
    const/4 v2, 0x2

    .line 2336
    move-object/from16 v15, p6

    .line 2337
    .line 2338
    move/from16 v20, v14

    .line 2339
    .line 2340
    move/from16 v14, p4

    .line 2341
    .line 2342
    if-ne v6, v2, :cond_6a

    .line 2343
    .line 2344
    if-nez v7, :cond_69

    .line 2345
    .line 2346
    invoke-static {v4, v3, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2347
    .line 2348
    .line 2349
    move-result v2

    .line 2350
    iget v5, v15, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 2351
    .line 2352
    add-int/2addr v5, v2

    .line 2353
    if-lt v2, v5, :cond_68

    .line 2354
    .line 2355
    if-ne v2, v5, :cond_67

    .line 2356
    .line 2357
    goto/16 :goto_27

    .line 2358
    .line 2359
    :cond_67
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzf()Lcom/google/android/gms/internal/auth/zzfb;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v1

    .line 2363
    throw v1

    .line 2364
    :cond_68
    invoke-static {v4, v2, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2365
    .line 2366
    .line 2367
    throw v1

    .line 2368
    :cond_69
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2369
    .line 2370
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2371
    .line 2372
    .line 2373
    throw v1

    .line 2374
    :cond_6a
    if-eqz v6, :cond_6b

    .line 2375
    .line 2376
    goto/16 :goto_26

    .line 2377
    .line 2378
    :cond_6b
    if-nez v7, :cond_6c

    .line 2379
    .line 2380
    invoke-static {v4, v3, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2381
    .line 2382
    .line 2383
    throw v1

    .line 2384
    :cond_6c
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2385
    .line 2386
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2387
    .line 2388
    .line 2389
    throw v1

    .line 2390
    :pswitch_17
    move-object/from16 v4, p2

    .line 2391
    .line 2392
    move-object v7, v8

    .line 2393
    move/from16 v21, v9

    .line 2394
    .line 2395
    move-object/from16 v29, v15

    .line 2396
    .line 2397
    move/from16 v9, v20

    .line 2398
    .line 2399
    move/from16 v3, v28

    .line 2400
    .line 2401
    const/4 v2, 0x2

    .line 2402
    move-object/from16 v15, p6

    .line 2403
    .line 2404
    move/from16 v20, v14

    .line 2405
    .line 2406
    move/from16 v14, p4

    .line 2407
    .line 2408
    if-ne v6, v2, :cond_70

    .line 2409
    .line 2410
    if-nez v7, :cond_6f

    .line 2411
    .line 2412
    invoke-static {v4, v3, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2413
    .line 2414
    .line 2415
    move-result v2

    .line 2416
    iget v5, v15, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 2417
    .line 2418
    add-int/2addr v5, v2

    .line 2419
    if-lt v2, v5, :cond_6e

    .line 2420
    .line 2421
    if-ne v2, v5, :cond_6d

    .line 2422
    .line 2423
    goto/16 :goto_27

    .line 2424
    .line 2425
    :cond_6d
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzf()Lcom/google/android/gms/internal/auth/zzfb;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v1

    .line 2429
    throw v1

    .line 2430
    :cond_6e
    invoke-static {v4, v2, v15}, Lcom/google/common/base/Suppliers;->zzk([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2431
    .line 2432
    .line 2433
    throw v1

    .line 2434
    :cond_6f
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2435
    .line 2436
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2437
    .line 2438
    .line 2439
    throw v1

    .line 2440
    :cond_70
    if-eqz v6, :cond_71

    .line 2441
    .line 2442
    goto/16 :goto_26

    .line 2443
    .line 2444
    :cond_71
    if-nez v7, :cond_72

    .line 2445
    .line 2446
    invoke-static {v4, v3, v15}, Lcom/google/common/base/Suppliers;->zzk([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2447
    .line 2448
    .line 2449
    throw v1

    .line 2450
    :cond_72
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2451
    .line 2452
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2453
    .line 2454
    .line 2455
    throw v1

    .line 2456
    :pswitch_18
    move-object/from16 v4, p2

    .line 2457
    .line 2458
    move-object v7, v8

    .line 2459
    move/from16 v21, v9

    .line 2460
    .line 2461
    move-object/from16 v29, v15

    .line 2462
    .line 2463
    move/from16 v9, v20

    .line 2464
    .line 2465
    move/from16 v3, v28

    .line 2466
    .line 2467
    const/4 v2, 0x2

    .line 2468
    move-object/from16 v15, p6

    .line 2469
    .line 2470
    move/from16 v20, v14

    .line 2471
    .line 2472
    move/from16 v14, p4

    .line 2473
    .line 2474
    if-ne v6, v2, :cond_76

    .line 2475
    .line 2476
    if-nez v7, :cond_75

    .line 2477
    .line 2478
    invoke-static {v4, v3, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2479
    .line 2480
    .line 2481
    move-result v2

    .line 2482
    iget v5, v15, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 2483
    .line 2484
    add-int/2addr v5, v2

    .line 2485
    if-lt v2, v5, :cond_74

    .line 2486
    .line 2487
    if-ne v2, v5, :cond_73

    .line 2488
    .line 2489
    goto :goto_27

    .line 2490
    :cond_73
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzf()Lcom/google/android/gms/internal/auth/zzfb;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v1

    .line 2494
    throw v1

    .line 2495
    :cond_74
    invoke-static {v2, v4}, Lcom/google/common/base/Suppliers;->zzb(I[B)I

    .line 2496
    .line 2497
    .line 2498
    move-result v2

    .line 2499
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2500
    .line 2501
    .line 2502
    throw v1

    .line 2503
    :cond_75
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2504
    .line 2505
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2506
    .line 2507
    .line 2508
    throw v1

    .line 2509
    :cond_76
    const/4 v2, 0x5

    .line 2510
    if-eq v6, v2, :cond_77

    .line 2511
    .line 2512
    goto :goto_26

    .line 2513
    :cond_77
    if-nez v7, :cond_78

    .line 2514
    .line 2515
    invoke-static {v3, v4}, Lcom/google/common/base/Suppliers;->zzb(I[B)I

    .line 2516
    .line 2517
    .line 2518
    move-result v2

    .line 2519
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2520
    .line 2521
    .line 2522
    throw v1

    .line 2523
    :cond_78
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2524
    .line 2525
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2526
    .line 2527
    .line 2528
    throw v1

    .line 2529
    :pswitch_19
    move-object/from16 v4, p2

    .line 2530
    .line 2531
    move-object v7, v8

    .line 2532
    move/from16 v21, v9

    .line 2533
    .line 2534
    move-object/from16 v29, v15

    .line 2535
    .line 2536
    move/from16 v9, v20

    .line 2537
    .line 2538
    move/from16 v3, v28

    .line 2539
    .line 2540
    const/4 v2, 0x2

    .line 2541
    move-object/from16 v15, p6

    .line 2542
    .line 2543
    move/from16 v20, v14

    .line 2544
    .line 2545
    move/from16 v14, p4

    .line 2546
    .line 2547
    if-ne v6, v2, :cond_7c

    .line 2548
    .line 2549
    if-nez v7, :cond_7b

    .line 2550
    .line 2551
    invoke-static {v4, v3, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2552
    .line 2553
    .line 2554
    move-result v2

    .line 2555
    iget v5, v15, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 2556
    .line 2557
    add-int/2addr v5, v2

    .line 2558
    if-lt v2, v5, :cond_7a

    .line 2559
    .line 2560
    if-ne v2, v5, :cond_79

    .line 2561
    .line 2562
    goto :goto_27

    .line 2563
    :cond_79
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzf()Lcom/google/android/gms/internal/auth/zzfb;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v1

    .line 2567
    throw v1

    .line 2568
    :cond_7a
    invoke-static {v2, v4}, Lcom/google/common/base/Suppliers;->zzn(I[B)J

    .line 2569
    .line 2570
    .line 2571
    move-result-wide v2

    .line 2572
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 2573
    .line 2574
    .line 2575
    throw v1

    .line 2576
    :cond_7b
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2577
    .line 2578
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2579
    .line 2580
    .line 2581
    throw v1

    .line 2582
    :cond_7c
    const/4 v2, 0x1

    .line 2583
    if-eq v6, v2, :cond_7f

    .line 2584
    .line 2585
    :cond_7d
    :goto_26
    move v2, v3

    .line 2586
    :goto_27
    if-eq v2, v3, :cond_7e

    .line 2587
    .line 2588
    move-object v3, v4

    .line 2589
    move v8, v11

    .line 2590
    move v6, v12

    .line 2591
    move v5, v14

    .line 2592
    move-object v7, v15

    .line 2593
    move/from16 v14, v20

    .line 2594
    .line 2595
    move-object/from16 v1, v29

    .line 2596
    .line 2597
    const v16, 0xfffff

    .line 2598
    .line 2599
    .line 2600
    move v4, v2

    .line 2601
    move v15, v9

    .line 2602
    move-object v2, v13

    .line 2603
    move/from16 v9, v21

    .line 2604
    .line 2605
    goto/16 :goto_1

    .line 2606
    .line 2607
    :cond_7e
    move/from16 v10, p5

    .line 2608
    .line 2609
    move v3, v2

    .line 2610
    move v2, v9

    .line 2611
    move v8, v11

    .line 2612
    :goto_28
    move/from16 v14, v20

    .line 2613
    .line 2614
    move/from16 v9, v21

    .line 2615
    .line 2616
    goto/16 :goto_33

    .line 2617
    .line 2618
    :cond_7f
    if-nez v7, :cond_80

    .line 2619
    .line 2620
    invoke-static {v3, v4}, Lcom/google/common/base/Suppliers;->zzn(I[B)J

    .line 2621
    .line 2622
    .line 2623
    move-result-wide v2

    .line 2624
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 2625
    .line 2626
    .line 2627
    throw v1

    .line 2628
    :cond_80
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2629
    .line 2630
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2631
    .line 2632
    .line 2633
    throw v1

    .line 2634
    :cond_81
    move/from16 v28, v4

    .line 2635
    .line 2636
    move/from16 v21, v9

    .line 2637
    .line 2638
    move/from16 v20, v14

    .line 2639
    .line 2640
    move/from16 v1, v29

    .line 2641
    .line 2642
    move-object/from16 v4, p2

    .line 2643
    .line 2644
    move/from16 v14, p4

    .line 2645
    .line 2646
    move v9, v2

    .line 2647
    move-object/from16 v29, v15

    .line 2648
    .line 2649
    move-object/from16 v15, p6

    .line 2650
    .line 2651
    const/16 v2, 0x32

    .line 2652
    .line 2653
    if-ne v3, v2, :cond_85

    .line 2654
    .line 2655
    const/4 v2, 0x2

    .line 2656
    if-ne v6, v2, :cond_84

    .line 2657
    .line 2658
    sget-object v1, Lcom/google/android/gms/internal/auth/zzga;->zzb:Lsun/misc/Unsafe;

    .line 2659
    .line 2660
    const/16 v19, 0x3

    .line 2661
    .line 2662
    div-int/lit8 v11, v11, 0x3

    .line 2663
    .line 2664
    iget-object v2, v0, Lcom/google/android/gms/internal/auth/zzga;->zzd:[Ljava/lang/Object;

    .line 2665
    .line 2666
    add-int/2addr v11, v11

    .line 2667
    aget-object v2, v2, v11

    .line 2668
    .line 2669
    invoke-virtual {v1, v13, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v3

    .line 2673
    move-object v4, v3

    .line 2674
    check-cast v4, Lcom/google/android/gms/internal/auth/zzfr;

    .line 2675
    .line 2676
    iget-boolean v4, v4, Lcom/google/android/gms/internal/auth/zzfr;->zzb:Z

    .line 2677
    .line 2678
    if-nez v4, :cond_83

    .line 2679
    .line 2680
    sget-object v4, Lcom/google/android/gms/internal/auth/zzfr;->zza:Lcom/google/android/gms/internal/auth/zzfr;

    .line 2681
    .line 2682
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 2683
    .line 2684
    .line 2685
    move-result v5

    .line 2686
    if-eqz v5, :cond_82

    .line 2687
    .line 2688
    new-instance v4, Lcom/google/android/gms/internal/auth/zzfr;

    .line 2689
    .line 2690
    invoke-direct {v4}, Lcom/google/android/gms/internal/auth/zzfr;-><init>()V

    .line 2691
    .line 2692
    .line 2693
    goto :goto_29

    .line 2694
    :cond_82
    new-instance v5, Lcom/google/android/gms/internal/auth/zzfr;

    .line 2695
    .line 2696
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 2697
    .line 2698
    .line 2699
    const/4 v4, 0x1

    .line 2700
    iput-boolean v4, v5, Lcom/google/android/gms/internal/auth/zzfr;->zzb:Z

    .line 2701
    .line 2702
    move-object v4, v5

    .line 2703
    :goto_29
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/auth/zzfs;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/auth/zzfr;

    .line 2704
    .line 2705
    .line 2706
    invoke-virtual {v1, v13, v7, v8, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2707
    .line 2708
    .line 2709
    :cond_83
    invoke-static {v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v1

    .line 2713
    throw v1

    .line 2714
    :cond_84
    :goto_2a
    move/from16 v10, p5

    .line 2715
    .line 2716
    move v2, v9

    .line 2717
    move v8, v11

    .line 2718
    move/from16 v14, v20

    .line 2719
    .line 2720
    move/from16 v9, v21

    .line 2721
    .line 2722
    move/from16 v3, v28

    .line 2723
    .line 2724
    goto/16 :goto_33

    .line 2725
    .line 2726
    :cond_85
    add-int/lit8 v2, v11, 0x2

    .line 2727
    .line 2728
    move/from16 v30, v1

    .line 2729
    .line 2730
    sget-object v1, Lcom/google/android/gms/internal/auth/zzga;->zzb:Lsun/misc/Unsafe;

    .line 2731
    .line 2732
    aget v2, p3, v2

    .line 2733
    .line 2734
    const v16, 0xfffff

    .line 2735
    .line 2736
    .line 2737
    and-int v2, v2, v16

    .line 2738
    .line 2739
    move/from16 v31, v3

    .line 2740
    .line 2741
    int-to-long v2, v2

    .line 2742
    packed-switch v31, :pswitch_data_2

    .line 2743
    .line 2744
    .line 2745
    :cond_86
    move v14, v9

    .line 2746
    move/from16 v19, v11

    .line 2747
    .line 2748
    move/from16 v10, v28

    .line 2749
    .line 2750
    goto/16 :goto_31

    .line 2751
    .line 2752
    :pswitch_1a
    const/4 v3, 0x3

    .line 2753
    if-ne v6, v3, :cond_86

    .line 2754
    .line 2755
    invoke-virtual {v0, v12, v11, v13}, Lcom/google/android/gms/internal/auth/zzga;->zzu(IILjava/lang/Object;)Ljava/lang/Object;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v2

    .line 2759
    and-int/lit8 v1, v9, -0x8

    .line 2760
    .line 2761
    or-int/lit8 v6, v1, 0x4

    .line 2762
    .line 2763
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/auth/zzga;->zzr(I)Lcom/google/android/gms/internal/auth/zzgi;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v1

    .line 2767
    check-cast v1, Lcom/google/android/gms/internal/auth/zzga;

    .line 2768
    .line 2769
    move-object v3, v4

    .line 2770
    move v5, v14

    .line 2771
    move-object v7, v15

    .line 2772
    move/from16 v4, v28

    .line 2773
    .line 2774
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/auth/zzga;->zzb(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2775
    .line 2776
    .line 2777
    move-result v1

    .line 2778
    move v5, v4

    .line 2779
    move-object v4, v3

    .line 2780
    iput-object v2, v15, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    .line 2781
    .line 2782
    invoke-virtual {v0, v12, v13, v2, v11}, Lcom/google/android/gms/internal/auth/zzga;->zzC(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 2783
    .line 2784
    .line 2785
    move v10, v5

    .line 2786
    move v14, v9

    .line 2787
    move/from16 v19, v11

    .line 2788
    .line 2789
    move v5, v1

    .line 2790
    goto/16 :goto_32

    .line 2791
    .line 2792
    :pswitch_1b
    move/from16 v5, v28

    .line 2793
    .line 2794
    if-nez v6, :cond_87

    .line 2795
    .line 2796
    invoke-static {v4, v5, v15}, Lcom/google/common/base/Suppliers;->zzk([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2797
    .line 2798
    .line 2799
    move-result v6

    .line 2800
    move v14, v9

    .line 2801
    iget-wide v9, v15, Lcom/google/android/gms/internal/auth/zzdt;->zzb:J

    .line 2802
    .line 2803
    move-wide/from16 v24, v9

    .line 2804
    .line 2805
    and-long v9, v24, v22

    .line 2806
    .line 2807
    const/16 v27, 0x1

    .line 2808
    .line 2809
    ushr-long v22, v24, v27

    .line 2810
    .line 2811
    neg-long v9, v9

    .line 2812
    xor-long v9, v22, v9

    .line 2813
    .line 2814
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v9

    .line 2818
    invoke-virtual {v1, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2819
    .line 2820
    .line 2821
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2822
    .line 2823
    .line 2824
    :goto_2b
    move v10, v5

    .line 2825
    move v5, v6

    .line 2826
    :goto_2c
    move/from16 v19, v11

    .line 2827
    .line 2828
    goto/16 :goto_32

    .line 2829
    .line 2830
    :cond_87
    move v14, v9

    .line 2831
    :cond_88
    move v10, v5

    .line 2832
    :cond_89
    move/from16 v19, v11

    .line 2833
    .line 2834
    goto/16 :goto_31

    .line 2835
    .line 2836
    :pswitch_1c
    move v14, v9

    .line 2837
    move/from16 v5, v28

    .line 2838
    .line 2839
    if-nez v6, :cond_88

    .line 2840
    .line 2841
    invoke-static {v4, v5, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2842
    .line 2843
    .line 2844
    move-result v6

    .line 2845
    iget v9, v15, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 2846
    .line 2847
    and-int/lit8 v10, v9, 0x1

    .line 2848
    .line 2849
    const/16 v27, 0x1

    .line 2850
    .line 2851
    ushr-int/lit8 v9, v9, 0x1

    .line 2852
    .line 2853
    neg-int v10, v10

    .line 2854
    xor-int/2addr v9, v10

    .line 2855
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v9

    .line 2859
    invoke-virtual {v1, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2860
    .line 2861
    .line 2862
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2863
    .line 2864
    .line 2865
    goto :goto_2b

    .line 2866
    :pswitch_1d
    move v14, v9

    .line 2867
    move/from16 v5, v28

    .line 2868
    .line 2869
    if-nez v6, :cond_88

    .line 2870
    .line 2871
    invoke-static {v4, v5, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2872
    .line 2873
    .line 2874
    move-result v6

    .line 2875
    iget v9, v15, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 2876
    .line 2877
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/auth/zzga;->zzq(I)V

    .line 2878
    .line 2879
    .line 2880
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v9

    .line 2884
    invoke-virtual {v1, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2885
    .line 2886
    .line 2887
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2888
    .line 2889
    .line 2890
    goto :goto_2b

    .line 2891
    :pswitch_1e
    move v14, v9

    .line 2892
    move/from16 v5, v28

    .line 2893
    .line 2894
    const/4 v9, 0x2

    .line 2895
    if-ne v6, v9, :cond_88

    .line 2896
    .line 2897
    invoke-static {v4, v5, v15}, Lcom/google/common/base/Suppliers;->zza([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2898
    .line 2899
    .line 2900
    move-result v6

    .line 2901
    iget-object v9, v15, Lcom/google/android/gms/internal/auth/zzdt;->zzc:Ljava/lang/Object;

    .line 2902
    .line 2903
    invoke-virtual {v1, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2904
    .line 2905
    .line 2906
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2907
    .line 2908
    .line 2909
    goto :goto_2b

    .line 2910
    :pswitch_1f
    move v14, v9

    .line 2911
    move/from16 v5, v28

    .line 2912
    .line 2913
    const/4 v9, 0x2

    .line 2914
    if-ne v6, v9, :cond_88

    .line 2915
    .line 2916
    invoke-virtual {v0, v12, v11, v13}, Lcom/google/android/gms/internal/auth/zzga;->zzu(IILjava/lang/Object;)Ljava/lang/Object;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v1

    .line 2920
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/auth/zzga;->zzr(I)Lcom/google/android/gms/internal/auth/zzgi;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v2

    .line 2924
    move-object v3, v4

    .line 2925
    move v4, v5

    .line 2926
    move-object v6, v15

    .line 2927
    move/from16 v5, p4

    .line 2928
    .line 2929
    invoke-static/range {v1 .. v6}, Lcom/google/common/base/Suppliers;->zzm(Ljava/lang/Object;Lcom/google/android/gms/internal/auth/zzgi;[BIILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2930
    .line 2931
    .line 2932
    move-result v2

    .line 2933
    move v10, v4

    .line 2934
    move-object v4, v3

    .line 2935
    invoke-virtual {v0, v12, v13, v1, v11}, Lcom/google/android/gms/internal/auth/zzga;->zzC(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 2936
    .line 2937
    .line 2938
    move v5, v2

    .line 2939
    goto :goto_2c

    .line 2940
    :pswitch_20
    move v14, v9

    .line 2941
    move/from16 v10, v28

    .line 2942
    .line 2943
    const/4 v9, 0x2

    .line 2944
    if-ne v6, v9, :cond_89

    .line 2945
    .line 2946
    invoke-static {v4, v10, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 2947
    .line 2948
    .line 2949
    move-result v6

    .line 2950
    iget v9, v15, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 2951
    .line 2952
    if-nez v9, :cond_8a

    .line 2953
    .line 2954
    invoke-virtual {v1, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2955
    .line 2956
    .line 2957
    move/from16 v19, v11

    .line 2958
    .line 2959
    goto :goto_2e

    .line 2960
    :cond_8a
    and-int v5, v30, v26

    .line 2961
    .line 2962
    if-eqz v5, :cond_8c

    .line 2963
    .line 2964
    add-int v5, v6, v9

    .line 2965
    .line 2966
    sget-object v19, Lcom/google/android/gms/internal/auth/zzhn;->zzb:Lcom/google/android/gms/internal/auth/zzdl;

    .line 2967
    .line 2968
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2969
    .line 2970
    .line 2971
    invoke-static {v6, v5, v4}, Lcom/google/android/gms/internal/auth/zzdl;->zzb(II[B)Z

    .line 2972
    .line 2973
    .line 2974
    move-result v5

    .line 2975
    if-eqz v5, :cond_8b

    .line 2976
    .line 2977
    goto :goto_2d

    .line 2978
    :cond_8b
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzfb;->zzb()Lcom/google/android/gms/internal/auth/zzfb;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v1

    .line 2982
    throw v1

    .line 2983
    :cond_8c
    :goto_2d
    new-instance v5, Ljava/lang/String;

    .line 2984
    .line 2985
    move/from16 v19, v11

    .line 2986
    .line 2987
    sget-object v11, Lcom/google/android/gms/internal/auth/zzfa;->zzb:Ljava/nio/charset/Charset;

    .line 2988
    .line 2989
    invoke-direct {v5, v4, v6, v9, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2990
    .line 2991
    .line 2992
    invoke-virtual {v1, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2993
    .line 2994
    .line 2995
    add-int/2addr v6, v9

    .line 2996
    :goto_2e
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2997
    .line 2998
    .line 2999
    move v5, v6

    .line 3000
    goto/16 :goto_32

    .line 3001
    .line 3002
    :pswitch_21
    move v14, v9

    .line 3003
    move/from16 v19, v11

    .line 3004
    .line 3005
    move/from16 v10, v28

    .line 3006
    .line 3007
    if-nez v6, :cond_8e

    .line 3008
    .line 3009
    invoke-static {v4, v10, v15}, Lcom/google/common/base/Suppliers;->zzk([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 3010
    .line 3011
    .line 3012
    move-result v5

    .line 3013
    move v9, v5

    .line 3014
    iget-wide v5, v15, Lcom/google/android/gms/internal/auth/zzdt;->zzb:J

    .line 3015
    .line 3016
    cmp-long v5, v5, v24

    .line 3017
    .line 3018
    if-eqz v5, :cond_8d

    .line 3019
    .line 3020
    const/16 v27, 0x1

    .line 3021
    .line 3022
    goto :goto_2f

    .line 3023
    :cond_8d
    const/16 v27, 0x0

    .line 3024
    .line 3025
    :goto_2f
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v5

    .line 3029
    invoke-virtual {v1, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3030
    .line 3031
    .line 3032
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3033
    .line 3034
    .line 3035
    :goto_30
    move v5, v9

    .line 3036
    goto/16 :goto_32

    .line 3037
    .line 3038
    :pswitch_22
    move v14, v9

    .line 3039
    move/from16 v19, v11

    .line 3040
    .line 3041
    move/from16 v10, v28

    .line 3042
    .line 3043
    const/4 v5, 0x5

    .line 3044
    if-ne v6, v5, :cond_8e

    .line 3045
    .line 3046
    invoke-static {v10, v4}, Lcom/google/common/base/Suppliers;->zzb(I[B)I

    .line 3047
    .line 3048
    .line 3049
    move-result v5

    .line 3050
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v5

    .line 3054
    invoke-virtual {v1, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3055
    .line 3056
    .line 3057
    add-int/lit8 v5, v10, 0x4

    .line 3058
    .line 3059
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3060
    .line 3061
    .line 3062
    goto/16 :goto_32

    .line 3063
    .line 3064
    :pswitch_23
    move v14, v9

    .line 3065
    move/from16 v19, v11

    .line 3066
    .line 3067
    move/from16 v10, v28

    .line 3068
    .line 3069
    const/4 v5, 0x1

    .line 3070
    if-ne v6, v5, :cond_8e

    .line 3071
    .line 3072
    invoke-static {v10, v4}, Lcom/google/common/base/Suppliers;->zzn(I[B)J

    .line 3073
    .line 3074
    .line 3075
    move-result-wide v5

    .line 3076
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v5

    .line 3080
    invoke-virtual {v1, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3081
    .line 3082
    .line 3083
    add-int/lit8 v5, v10, 0x8

    .line 3084
    .line 3085
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3086
    .line 3087
    .line 3088
    goto/16 :goto_32

    .line 3089
    .line 3090
    :pswitch_24
    move v14, v9

    .line 3091
    move/from16 v19, v11

    .line 3092
    .line 3093
    move/from16 v10, v28

    .line 3094
    .line 3095
    if-nez v6, :cond_8e

    .line 3096
    .line 3097
    invoke-static {v4, v10, v15}, Lcom/google/common/base/Suppliers;->zzh([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 3098
    .line 3099
    .line 3100
    move-result v5

    .line 3101
    iget v6, v15, Lcom/google/android/gms/internal/auth/zzdt;->zza:I

    .line 3102
    .line 3103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v6

    .line 3107
    invoke-virtual {v1, v13, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3108
    .line 3109
    .line 3110
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3111
    .line 3112
    .line 3113
    goto :goto_32

    .line 3114
    :pswitch_25
    move v14, v9

    .line 3115
    move/from16 v19, v11

    .line 3116
    .line 3117
    move/from16 v10, v28

    .line 3118
    .line 3119
    if-nez v6, :cond_8e

    .line 3120
    .line 3121
    invoke-static {v4, v10, v15}, Lcom/google/common/base/Suppliers;->zzk([BILcom/google/android/gms/internal/auth/zzdt;)I

    .line 3122
    .line 3123
    .line 3124
    move-result v5

    .line 3125
    move v9, v5

    .line 3126
    iget-wide v5, v15, Lcom/google/android/gms/internal/auth/zzdt;->zzb:J

    .line 3127
    .line 3128
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v5

    .line 3132
    invoke-virtual {v1, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3133
    .line 3134
    .line 3135
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3136
    .line 3137
    .line 3138
    goto :goto_30

    .line 3139
    :pswitch_26
    move v14, v9

    .line 3140
    move/from16 v19, v11

    .line 3141
    .line 3142
    move/from16 v10, v28

    .line 3143
    .line 3144
    const/4 v5, 0x5

    .line 3145
    if-ne v6, v5, :cond_8e

    .line 3146
    .line 3147
    invoke-static {v10, v4}, Lcom/google/common/base/Suppliers;->zzb(I[B)I

    .line 3148
    .line 3149
    .line 3150
    move-result v5

    .line 3151
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3152
    .line 3153
    .line 3154
    move-result v5

    .line 3155
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v5

    .line 3159
    invoke-virtual {v1, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3160
    .line 3161
    .line 3162
    add-int/lit8 v5, v10, 0x4

    .line 3163
    .line 3164
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3165
    .line 3166
    .line 3167
    goto :goto_32

    .line 3168
    :pswitch_27
    move v14, v9

    .line 3169
    move/from16 v19, v11

    .line 3170
    .line 3171
    move/from16 v10, v28

    .line 3172
    .line 3173
    const/4 v5, 0x1

    .line 3174
    if-ne v6, v5, :cond_8e

    .line 3175
    .line 3176
    invoke-static {v10, v4}, Lcom/google/common/base/Suppliers;->zzn(I[B)J

    .line 3177
    .line 3178
    .line 3179
    move-result-wide v5

    .line 3180
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3181
    .line 3182
    .line 3183
    move-result-wide v5

    .line 3184
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v5

    .line 3188
    invoke-virtual {v1, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3189
    .line 3190
    .line 3191
    add-int/lit8 v5, v10, 0x8

    .line 3192
    .line 3193
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3194
    .line 3195
    .line 3196
    goto :goto_32

    .line 3197
    :cond_8e
    :goto_31
    move v5, v10

    .line 3198
    :goto_32
    if-eq v5, v10, :cond_8f

    .line 3199
    .line 3200
    move-object v3, v4

    .line 3201
    move v4, v5

    .line 3202
    move v6, v12

    .line 3203
    move-object v2, v13

    .line 3204
    move-object v7, v15

    .line 3205
    move/from16 v8, v19

    .line 3206
    .line 3207
    move/from16 v9, v21

    .line 3208
    .line 3209
    move-object/from16 v1, v29

    .line 3210
    .line 3211
    const v16, 0xfffff

    .line 3212
    .line 3213
    .line 3214
    move/from16 v5, p4

    .line 3215
    .line 3216
    move v15, v14

    .line 3217
    move/from16 v14, v20

    .line 3218
    .line 3219
    goto/16 :goto_1

    .line 3220
    .line 3221
    :cond_8f
    move/from16 v10, p5

    .line 3222
    .line 3223
    move v3, v5

    .line 3224
    move v2, v14

    .line 3225
    move/from16 v8, v19

    .line 3226
    .line 3227
    goto/16 :goto_28

    .line 3228
    .line 3229
    :goto_33
    if-ne v2, v10, :cond_91

    .line 3230
    .line 3231
    if-nez v10, :cond_90

    .line 3232
    .line 3233
    goto :goto_35

    .line 3234
    :cond_90
    move/from16 v5, p4

    .line 3235
    .line 3236
    move v15, v2

    .line 3237
    move v4, v3

    .line 3238
    move-object/from16 v1, v29

    .line 3239
    .line 3240
    :goto_34
    const v7, 0xfffff

    .line 3241
    .line 3242
    .line 3243
    goto :goto_36

    .line 3244
    :cond_91
    :goto_35
    move-object v1, v13

    .line 3245
    check-cast v1, Lcom/google/android/gms/internal/auth/zzev;

    .line 3246
    .line 3247
    iget-object v5, v1, Lcom/google/android/gms/internal/auth/zzev;->zzc:Lcom/google/android/gms/internal/auth/zzha;

    .line 3248
    .line 3249
    sget-object v6, Lcom/google/android/gms/internal/auth/zzha;->zza:Lcom/google/android/gms/internal/auth/zzha;

    .line 3250
    .line 3251
    if-ne v5, v6, :cond_92

    .line 3252
    .line 3253
    invoke-static {}, Lcom/google/android/gms/internal/auth/zzha;->zzd()Lcom/google/android/gms/internal/auth/zzha;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v5

    .line 3257
    iput-object v5, v1, Lcom/google/android/gms/internal/auth/zzev;->zzc:Lcom/google/android/gms/internal/auth/zzha;

    .line 3258
    .line 3259
    :cond_92
    move v1, v2

    .line 3260
    move-object v2, v4

    .line 3261
    move-object v6, v15

    .line 3262
    move/from16 v4, p4

    .line 3263
    .line 3264
    invoke-static/range {v1 .. v6}, Lcom/google/common/base/Suppliers;->zzg(I[BIILcom/google/android/gms/internal/auth/zzha;Lcom/google/android/gms/internal/auth/zzdt;)I

    .line 3265
    .line 3266
    .line 3267
    move-result v3

    .line 3268
    move v2, v1

    .line 3269
    move-object/from16 v7, p6

    .line 3270
    .line 3271
    move v15, v2

    .line 3272
    move v5, v4

    .line 3273
    move v6, v12

    .line 3274
    move-object v2, v13

    .line 3275
    move-object/from16 v1, v29

    .line 3276
    .line 3277
    const v16, 0xfffff

    .line 3278
    .line 3279
    .line 3280
    move v4, v3

    .line 3281
    move-object/from16 v3, p2

    .line 3282
    .line 3283
    goto/16 :goto_1

    .line 3284
    .line 3285
    :cond_93
    move/from16 v10, p5

    .line 3286
    .line 3287
    move/from16 v21, v9

    .line 3288
    .line 3289
    move-object/from16 p3, v13

    .line 3290
    .line 3291
    move/from16 v20, v14

    .line 3292
    .line 3293
    move-object v13, v2

    .line 3294
    goto :goto_34

    .line 3295
    :goto_36
    if-eq v9, v7, :cond_94

    .line 3296
    .line 3297
    int-to-long v2, v9

    .line 3298
    invoke-virtual {v1, v13, v2, v3, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3299
    .line 3300
    .line 3301
    :cond_94
    iget v1, v0, Lcom/google/android/gms/internal/auth/zzga;->zzi:I

    .line 3302
    .line 3303
    :goto_37
    iget v2, v0, Lcom/google/android/gms/internal/auth/zzga;->zzj:I

    .line 3304
    .line 3305
    if-ge v1, v2, :cond_96

    .line 3306
    .line 3307
    iget-object v2, v0, Lcom/google/android/gms/internal/auth/zzga;->zzh:[I

    .line 3308
    .line 3309
    aget v2, v2, v1

    .line 3310
    .line 3311
    aget v3, p3, v2

    .line 3312
    .line 3313
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/auth/zzga;->zzo(I)I

    .line 3314
    .line 3315
    .line 3316
    move-result v3

    .line 3317
    const v16, 0xfffff

    .line 3318
    .line 3319
    .line 3320
    and-int v3, v3, v16

    .line 3321
    .line 3322
    int-to-long v6, v3

    .line 3323
    invoke-static {v6, v7, v13}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v3

    .line 3327
    if-nez v3, :cond_95

    .line 3328
    .line 3329
    goto :goto_38

    .line 3330
    :cond_95
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/auth/zzga;->zzq(I)V

    .line 3331
    .line 3332
    .line 3333
    :goto_38
    add-int/lit8 v1, v1, 0x1

    .line 3334
    .line 3335
    goto :goto_37

    .line 3336
    :cond_96
    const-string v1, "Failed to parse the message."

    .line 3337
    .line 3338
    if-nez v10, :cond_98

    .line 3339
    .line 3340
    if-ne v4, v5, :cond_97

    .line 3341
    .line 3342
    goto :goto_39

    .line 3343
    :cond_97
    new-instance v2, Lcom/google/android/gms/internal/auth/zzfb;

    .line 3344
    .line 3345
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3346
    .line 3347
    .line 3348
    throw v2

    .line 3349
    :cond_98
    if-gt v4, v5, :cond_99

    .line 3350
    .line 3351
    if-ne v15, v10, :cond_99

    .line 3352
    .line 3353
    :goto_39
    return v4

    .line 3354
    :cond_99
    new-instance v2, Lcom/google/android/gms/internal/auth/zzfb;

    .line 3355
    .line 3356
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3357
    .line 3358
    .line 3359
    throw v2

    .line 3360
    :cond_9a
    move-object v13, v2

    .line 3361
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3362
    .line 3363
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v2

    .line 3367
    const-string v3, "Mutating immutable message: "

    .line 3368
    .line 3369
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v2

    .line 3373
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3374
    .line 3375
    .line 3376
    throw v1

    .line 3377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final zzd()Lcom/google/android/gms/internal/auth/zzev;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzga;->zzg:Lcom/google/android/gms/internal/auth/zzdq;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/auth/zzev;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth/zzev;->zzc()Lcom/google/android/gms/internal/auth/zzev;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final zze(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/auth/zzga;->zzH(Ljava/lang/Object;)Z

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
    instance-of v0, p1, Lcom/google/android/gms/internal/auth/zzev;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/auth/zzev;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth/zzev;->zzl()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lcom/google/android/gms/internal/auth/zzdq;->zza:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth/zzev;->zzj()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzga;->zzc:[I

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    move v3, v1

    .line 29
    :goto_0
    if-ge v3, v2, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzo(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const v5, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v5, v4

    .line 39
    invoke-static {v4}, Lcom/google/android/gms/internal/auth/zzga;->zzn(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-long v5, v5

    .line 44
    const/16 v7, 0x9

    .line 45
    .line 46
    if-eq v4, v7, :cond_3

    .line 47
    .line 48
    const/16 v7, 0x3c

    .line 49
    .line 50
    if-eq v4, v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x44

    .line 53
    .line 54
    if-eq v4, v7, :cond_2

    .line 55
    .line 56
    packed-switch v4, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v4, Lcom/google/android/gms/internal/auth/zzga;->zzb:Lsun/misc/Unsafe;

    .line 61
    .line 62
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    move-object v8, v7

    .line 69
    check-cast v8, Lcom/google/android/gms/internal/auth/zzfr;

    .line 70
    .line 71
    iput-boolean v1, v8, Lcom/google/android/gms/internal/auth/zzfr;->zzb:Z

    .line 72
    .line 73
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    iget-object v4, p0, Lcom/google/android/gms/internal/auth/zzga;->zzk:Lcom/google/android/gms/internal/auth/zzfl;

    .line 78
    .line 79
    invoke-virtual {v4, v5, v6, p1}, Lcom/google/android/gms/internal/auth/zzfl;->zza(JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    aget v4, v0, v3

    .line 84
    .line 85
    invoke-virtual {p0, v4, v3, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzr(I)Lcom/google/android/gms/internal/auth/zzgi;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v7, Lcom/google/android/gms/internal/auth/zzga;->zzb:Lsun/misc/Unsafe;

    .line 96
    .line 97
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/auth/zzgi;->zze(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzr(I)Lcom/google/android/gms/internal/auth/zzgi;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v7, Lcom/google/android/gms/internal/auth/zzga;->zzb:Lsun/misc/Unsafe;

    .line 116
    .line 117
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/auth/zzgi;->zze(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzga;->zzl:Lcom/google/android/gms/internal/auth/zzhb;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast p1, Lcom/google/android/gms/internal/auth/zzev;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/google/android/gms/internal/auth/zzev;->zzc:Lcom/google/android/gms/internal/auth/zzha;

    .line 135
    .line 136
    iget-boolean v0, p1, Lcom/google/android/gms/internal/auth/zzha;->zze:Z

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    iput-boolean v1, p1, Lcom/google/android/gms/internal/auth/zzha;->zze:Z

    .line 141
    .line 142
    :cond_6
    :goto_2
    return-void

    .line 143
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

.method public final zzf(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/auth/zzga;->zzH(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/auth/zzga;->zzc:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/auth/zzga;->zzo(I)I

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
    aget v5, v1, v0

    .line 26
    .line 27
    invoke-static {v2}, Lcom/google/android/gms/internal/auth/zzga;->zzn(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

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
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzy(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/auth/zzhj;->zzp(JLjava/lang/Object;Ljava/lang/Object;)V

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
    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzn(IJLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzy(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/auth/zzhj;->zzp(JLjava/lang/Object;Ljava/lang/Object;)V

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
    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzn(IJLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/auth/zzgk;->zzb:Ljava/lang/Class;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/zzfs;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/auth/zzfr;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/auth/zzhj;->zzp(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    iget-object v1, p0, Lcom/google/android/gms/internal/auth/zzga;->zzk:Lcom/google/android/gms/internal/auth/zzfl;

    .line 111
    .line 112
    invoke-virtual {v1, v8, v9, p1, p2}, Lcom/google/android/gms/internal/auth/zzfl;->zzb(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzx(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/auth/zzhj;->zzo(Ljava/lang/Object;JJ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_0

    .line 142
    .line 143
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzn(IJLjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_0

    .line 159
    .line 160
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/auth/zzhj;->zzo(Ljava/lang/Object;JJ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_0

    .line 177
    .line 178
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzn(IJLjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_0

    .line 195
    .line 196
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzn(IJLjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_0

    .line 213
    .line 214
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzn(IJLjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_0

    .line 231
    .line 232
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/auth/zzhj;->zzp(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzx(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_0

    .line 254
    .line 255
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/auth/zzhj;->zzp(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_0

    .line 272
    .line 273
    sget-object v1, Lcom/google/android/gms/internal/auth/zzhj;->zze:Lcom/google/android/gms/internal/auth/zzhi;

    .line 274
    .line 275
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(JLjava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/auth/zzhi;->zzc(Ljava/lang/Object;JZ)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_0

    .line 292
    .line 293
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzn(IJLjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_0

    .line 310
    .line 311
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v1

    .line 315
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/auth/zzhj;->zzo(Ljava/lang/Object;JJ)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_0

    .line 328
    .line 329
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzn(IJLjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_0

    .line 346
    .line 347
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v1

    .line 351
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/auth/zzhj;->zzo(Ljava/lang/Object;JJ)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_0

    .line 364
    .line 365
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v1

    .line 369
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/auth/zzhj;->zzo(Ljava/lang/Object;JJ)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_0

    .line 382
    .line 383
    sget-object v1, Lcom/google/android/gms/internal/auth/zzhj;->zze:Lcom/google/android/gms/internal/auth/zzhi;

    .line 384
    .line 385
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhi;->zzb(JLjava/lang/Object;)F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/auth/zzhi;->zze(Ljava/lang/Object;JF)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_0

    .line 402
    .line 403
    sget-object v6, Lcom/google/android/gms/internal/auth/zzhj;->zze:Lcom/google/android/gms/internal/auth/zzhi;

    .line 404
    .line 405
    invoke-virtual {v6, v8, v9, p2}, Lcom/google/android/gms/internal/auth/zzhi;->zza(JLjava/lang/Object;)D

    .line 406
    .line 407
    .line 408
    move-result-wide v10

    .line 409
    move-object v7, p1

    .line 410
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/auth/zzhi;->zzd(Ljava/lang/Object;JD)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 417
    .line 418
    move-object p1, v7

    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_1
    move-object v7, p1

    .line 422
    iget-object p1, p0, Lcom/google/android/gms/internal/auth/zzga;->zzl:Lcom/google/android/gms/internal/auth/zzhb;

    .line 423
    .line 424
    invoke-static {p1, v7, p2}, Lcom/google/android/gms/internal/auth/zzgk;->zzd(Lcom/google/android/gms/internal/auth/zzhb;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_2
    move-object v7, p1

    .line 429
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 430
    .line 431
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    const-string v0, "Mutating immutable message: "

    .line 436
    .line 437
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw p1

    .line 445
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

.method public final zzg(Ljava/lang/Object;[BIILcom/google/android/gms/internal/auth/zzdt;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/auth/zzga;->zzb(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/auth/zzdt;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzga;->zzc:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzo(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const v5, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v6, v4, v5

    .line 16
    .line 17
    invoke-static {v4}, Lcom/google/android/gms/internal/auth/zzga;->zzn(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    int-to-long v6, v6

    .line 22
    packed-switch v4, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v4, v3, 0x2

    .line 28
    .line 29
    aget v4, v0, v4

    .line 30
    .line 31
    and-int/2addr v4, v5

    .line 32
    int-to-long v4, v4

    .line 33
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-static {v4, v5, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v8, v4, :cond_2

    .line 42
    .line 43
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/zzgk;->zzf(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/zzgk;->zzf(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/zzgk;->zzf(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    :goto_1
    if-nez v4, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/zzgk;->zzf(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    cmp-long v4, v4, v6

    .line 125
    .line 126
    if-nez v4, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_2

    .line 135
    .line 136
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-ne v4, v5, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_2

    .line 153
    .line 154
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    cmp-long v4, v4, v6

    .line 163
    .line 164
    if-nez v4, :cond_2

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_2

    .line 173
    .line 174
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-ne v4, v5, :cond_2

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_2

    .line 191
    .line 192
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-ne v4, v5, :cond_2

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_2

    .line 209
    .line 210
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-ne v4, v5, :cond_2

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_2

    .line 227
    .line 228
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/zzgk;->zzf(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_2

    .line 249
    .line 250
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/zzgk;->zzf(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_2

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_2

    .line 271
    .line 272
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/zzgk;->zzf(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_2

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_2

    .line 293
    .line 294
    sget-object v4, Lcom/google/android/gms/internal/auth/zzhj;->zze:Lcom/google/android/gms/internal/auth/zzhi;

    .line 295
    .line 296
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(JLjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhi;->zzf(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-ne v5, v4, :cond_2

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_2

    .line 313
    .line 314
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-ne v4, v5, :cond_2

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_2

    .line 331
    .line 332
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v6

    .line 340
    cmp-long v4, v4, v6

    .line 341
    .line 342
    if-nez v4, :cond_2

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_2

    .line 351
    .line 352
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-ne v4, v5, :cond_2

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_2

    .line 368
    .line 369
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    cmp-long v4, v4, v6

    .line 378
    .line 379
    if-nez v4, :cond_2

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_2

    .line 387
    .line 388
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzd(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    cmp-long v4, v4, v6

    .line 397
    .line 398
    if-nez v4, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_2

    .line 406
    .line 407
    sget-object v4, Lcom/google/android/gms/internal/auth/zzhj;->zze:Lcom/google/android/gms/internal/auth/zzhi;

    .line 408
    .line 409
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhi;->zzb(JLjava/lang/Object;)F

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhi;->zzb(JLjava/lang/Object;)F

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-ne v5, v4, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/auth/zzga;->zzD(Lcom/google/android/gms/internal/auth/zzev;Lcom/google/android/gms/internal/auth/zzev;I)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_2

    .line 433
    .line 434
    sget-object v4, Lcom/google/android/gms/internal/auth/zzhj;->zze:Lcom/google/android/gms/internal/auth/zzhi;

    .line 435
    .line 436
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhi;->zza(JLjava/lang/Object;)D

    .line 437
    .line 438
    .line 439
    move-result-wide v8

    .line 440
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v8

    .line 444
    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/auth/zzhi;->zza(JLjava/lang/Object;)D

    .line 445
    .line 446
    .line 447
    move-result-wide v4

    .line 448
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v4

    .line 452
    cmp-long v4, v8, v4

    .line 453
    .line 454
    if-nez v4, :cond_2

    .line 455
    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzga;->zzl:Lcom/google/android/gms/internal/auth/zzhb;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iget-object p1, p1, Lcom/google/android/gms/internal/auth/zzev;->zzc:Lcom/google/android/gms/internal/auth/zzha;

    .line 466
    .line 467
    iget-object p2, p2, Lcom/google/android/gms/internal/auth/zzev;->zzc:Lcom/google/android/gms/internal/auth/zzha;

    .line 468
    .line 469
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/auth/zzha;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    if-nez p1, :cond_3

    .line 474
    .line 475
    :cond_2
    :goto_3
    return v2

    .line 476
    :cond_3
    const/4 p1, 0x1

    .line 477
    return p1

    .line 478
    nop

    .line 479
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

.method public final zzi(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_0
    iget v5, p0, Lcom/google/android/gms/internal/auth/zzga;->zzi:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_f

    .line 12
    .line 13
    iget-object v5, p0, Lcom/google/android/gms/internal/auth/zzga;->zzh:[I

    .line 14
    .line 15
    aget v5, v5, v2

    .line 16
    .line 17
    iget-object v7, p0, Lcom/google/android/gms/internal/auth/zzga;->zzc:[I

    .line 18
    .line 19
    aget v8, v7, v5

    .line 20
    .line 21
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/auth/zzga;->zzo(I)I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    add-int/lit8 v10, v5, 0x2

    .line 26
    .line 27
    aget v7, v7, v10

    .line 28
    .line 29
    and-int v10, v7, v1

    .line 30
    .line 31
    ushr-int/lit8 v7, v7, 0x14

    .line 32
    .line 33
    shl-int v7, v6, v7

    .line 34
    .line 35
    if-eq v10, v3, :cond_1

    .line 36
    .line 37
    if-eq v10, v1, :cond_0

    .line 38
    .line 39
    int-to-long v3, v10

    .line 40
    sget-object v11, Lcom/google/android/gms/internal/auth/zzga;->zzb:Lsun/misc/Unsafe;

    .line 41
    .line 42
    invoke-virtual {v11, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :cond_0
    move v3, v10

    .line 47
    :cond_1
    const/high16 v10, 0x10000000

    .line 48
    .line 49
    and-int/2addr v10, v9

    .line 50
    if-eqz v10, :cond_4

    .line 51
    .line 52
    if-ne v3, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v5, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    and-int v10, v4, v7

    .line 60
    .line 61
    if-eqz v10, :cond_3

    .line 62
    .line 63
    move v10, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v10, v0

    .line 66
    :goto_1
    if-eqz v10, :cond_d

    .line 67
    .line 68
    :cond_4
    invoke-static {v9}, Lcom/google/android/gms/internal/auth/zzga;->zzn(I)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/16 v11, 0x9

    .line 73
    .line 74
    if-eq v10, v11, :cond_a

    .line 75
    .line 76
    const/16 v11, 0x11

    .line 77
    .line 78
    if-eq v10, v11, :cond_a

    .line 79
    .line 80
    const/16 v6, 0x1b

    .line 81
    .line 82
    if-eq v10, v6, :cond_8

    .line 83
    .line 84
    const/16 v6, 0x3c

    .line 85
    .line 86
    if-eq v10, v6, :cond_7

    .line 87
    .line 88
    const/16 v6, 0x44

    .line 89
    .line 90
    if-eq v10, v6, :cond_7

    .line 91
    .line 92
    const/16 v6, 0x31

    .line 93
    .line 94
    if-eq v10, v6, :cond_8

    .line 95
    .line 96
    const/16 v6, 0x32

    .line 97
    .line 98
    if-eq v10, v6, :cond_5

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_5
    and-int v6, v9, v1

    .line 103
    .line 104
    int-to-long v6, v6

    .line 105
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lcom/google/android/gms/internal/auth/zzfr;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_6
    div-int/lit8 v5, v5, 0x3

    .line 120
    .line 121
    iget-object p1, p0, Lcom/google/android/gms/internal/auth/zzga;->zzd:[Ljava/lang/Object;

    .line 122
    .line 123
    add-int/2addr v5, v5

    .line 124
    aget-object p1, p1, v5

    .line 125
    .line 126
    invoke-static {p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    throw p1

    .line 131
    :cond_7
    invoke-virtual {p0, v8, v5, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_e

    .line 136
    .line 137
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/auth/zzga;->zzr(I)Lcom/google/android/gms/internal/auth/zzgi;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    and-int v6, v9, v1

    .line 142
    .line 143
    int-to-long v6, v6

    .line 144
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/auth/zzgi;->zzi(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_e

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    and-int v6, v9, v1

    .line 156
    .line 157
    int-to-long v6, v6

    .line 158
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_e

    .line 169
    .line 170
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/auth/zzga;->zzr(I)Lcom/google/android/gms/internal/auth/zzgi;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move v7, v0

    .line 175
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-ge v7, v8, :cond_e

    .line 180
    .line 181
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-interface {v5, v8}, Lcom/google/android/gms/internal/auth/zzgi;->zzi(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_9

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_a
    if-ne v3, v1, :cond_b

    .line 196
    .line 197
    invoke-virtual {p0, v5, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    goto :goto_3

    .line 202
    :cond_b
    and-int/2addr v7, v4

    .line 203
    if-eqz v7, :cond_c

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_c
    move v6, v0

    .line 207
    :goto_3
    if-eqz v6, :cond_e

    .line 208
    .line 209
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/auth/zzga;->zzr(I)Lcom/google/android/gms/internal/auth/zzgi;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    and-int v6, v9, v1

    .line 214
    .line 215
    int-to-long v6, v6

    .line 216
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/auth/zzhj;->zzf(JLjava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/auth/zzgi;->zzi(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-nez v5, :cond_e

    .line 225
    .line 226
    :cond_d
    :goto_4
    return v0

    .line 227
    :cond_e
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_f
    return v6
.end method

.method public final zzm(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzga;->zzc:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v3, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    mul-int/lit8 v4, v3, 0x3

    .line 15
    .line 16
    aget v5, v0, v4

    .line 17
    .line 18
    if-ne p1, v5, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    if-ge p1, v5, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v3, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v2
.end method

.method public final zzo(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzga;->zzc:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final zzq(I)V
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzga;->zzd:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final zzr(I)Lcom/google/android/gms/internal/auth/zzgi;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzga;->zzd:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/auth/zzgi;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/auth/zzgf;->zza:Lcom/google/android/gms/internal/auth/zzgf;

    .line 14
    .line 15
    add-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    aget-object v2, v0, v2

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/auth/zzgf;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/auth/zzgi;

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

.method public final zzt(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzr(I)Lcom/google/android/gms/internal/auth/zzgi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzo(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/auth/zzgi;->zzd()Lcom/google/android/gms/internal/auth/zzev;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p1, Lcom/google/android/gms/internal/auth/zzga;->zzb:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/auth/zzga;->zzH(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/auth/zzgi;->zzd()Lcom/google/android/gms/internal/auth/zzev;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/auth/zzgi;->zzf(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final zzu(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzr(I)Lcom/google/android/gms/internal/auth/zzgi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/auth/zzgi;->zzd()Lcom/google/android/gms/internal/auth/zzev;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/auth/zzga;->zzb:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzo(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p2, v1

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/auth/zzga;->zzH(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/auth/zzgi;->zzd()Lcom/google/android/gms/internal/auth/zzev;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/auth/zzgi;->zzf(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final zzx(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzo(I)I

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
    sget-object v1, Lcom/google/android/gms/internal/auth/zzga;->zzb:Lsun/misc/Unsafe;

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzr(I)Lcom/google/android/gms/internal/auth/zzgi;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzE(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/auth/zzga;->zzH(Ljava/lang/Object;)Z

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
    invoke-interface {p3}, Lcom/google/android/gms/internal/auth/zzgi;->zzd()Lcom/google/android/gms/internal/auth/zzev;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/auth/zzgi;->zzf(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzz(ILjava/lang/Object;)V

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
    invoke-static {p1}, Lcom/google/android/gms/internal/auth/zzga;->zzH(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/google/android/gms/internal/auth/zzgi;->zzd()Lcom/google/android/gms/internal/auth/zzev;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/auth/zzgi;->zzf(Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-interface {p3, p1, v0}, Lcom/google/android/gms/internal/auth/zzgi;->zzf(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzga;->zzc:[I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "Source subfield "

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " is present but null: "

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2
.end method

.method public final zzy(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzga;->zzc:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzo(I)I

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
    sget-object v4, Lcom/google/android/gms/internal/auth/zzga;->zzb:Lsun/misc/Unsafe;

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/auth/zzga;->zzr(I)Lcom/google/android/gms/internal/auth/zzgi;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/auth/zzga;->zzI(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/auth/zzga;->zzH(Ljava/lang/Object;)Z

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
    invoke-interface {p3}, Lcom/google/android/gms/internal/auth/zzgi;->zzd()Lcom/google/android/gms/internal/auth/zzev;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/auth/zzgi;->zzf(Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-static {v1, v2, v3, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzn(IJLjava/lang/Object;)V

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
    invoke-static {p1}, Lcom/google/android/gms/internal/auth/zzga;->zzH(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lcom/google/android/gms/internal/auth/zzgi;->zzd()Lcom/google/android/gms/internal/auth/zzev;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/auth/zzgi;->zzf(Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-interface {p3, p1, v2}, Lcom/google/android/gms/internal/auth/zzgi;->zzf(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "Source subfield "

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " is present but null: "

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p2
.end method

.method public final zzz(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/zzga;->zzc:[I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzc(JLjava/lang/Object;)I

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
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/auth/zzhj;->zzn(IJLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
