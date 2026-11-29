.class public final Lcom/google/android/gms/wearable/zzc;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/wearable/zzc;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/wearable/zzc;->$r8$classId:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v4, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-char v5, v4

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v5, v6, :cond_0

    .line 28
    .line 29
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v3, Lcom/google/android/gms/wearable/zzk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34
    .line 35
    invoke-static {v1, v4, v3}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/google/android/gms/wearable/zzg;

    .line 44
    .line 45
    invoke-direct {v1, v3}, Lcom/google/android/gms/wearable/zzg;-><init>(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    move v9, v3

    .line 57
    move v10, v9

    .line 58
    move v11, v10

    .line 59
    move v12, v11

    .line 60
    move v14, v12

    .line 61
    move/from16 v17, v14

    .line 62
    .line 63
    move/from16 v19, v17

    .line 64
    .line 65
    move/from16 v24, v19

    .line 66
    .line 67
    move/from16 v25, v24

    .line 68
    .line 69
    move/from16 v26, v25

    .line 70
    .line 71
    move-object v7, v4

    .line 72
    move-object v8, v7

    .line 73
    move-object v13, v8

    .line 74
    move-object v15, v13

    .line 75
    move-object/from16 v16, v15

    .line 76
    .line 77
    move-object/from16 v18, v16

    .line 78
    .line 79
    move-object/from16 v21, v18

    .line 80
    .line 81
    move-object/from16 v23, v21

    .line 82
    .line 83
    move/from16 v20, v5

    .line 84
    .line 85
    move/from16 v22, v20

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ge v3, v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-char v4, v3

    .line 98
    packed-switch v4, :pswitch_data_1

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_1
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 106
    .line 107
    .line 108
    move-result v26

    .line 109
    goto :goto_1

    .line 110
    :pswitch_2
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 111
    .line 112
    .line 113
    move-result v25

    .line 114
    goto :goto_1

    .line 115
    :pswitch_3
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 116
    .line 117
    .line 118
    move-result v24

    .line 119
    goto :goto_1

    .line 120
    :pswitch_4
    sget-object v4, Lcom/google/android/gms/wearable/zzg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 121
    .line 122
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object/from16 v23, v3

    .line 127
    .line 128
    check-cast v23, Lcom/google/android/gms/wearable/zzg;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 132
    .line 133
    .line 134
    move-result v22

    .line 135
    goto :goto_1

    .line 136
    :pswitch_6
    sget-object v4, Lcom/google/android/gms/wearable/zzi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 137
    .line 138
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move-object/from16 v21, v3

    .line 143
    .line 144
    check-cast v21, Lcom/google/android/gms/wearable/zzi;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_7
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 148
    .line 149
    .line 150
    move-result v20

    .line 151
    goto :goto_1

    .line 152
    :pswitch_8
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 153
    .line 154
    .line 155
    move-result v19

    .line 156
    goto :goto_1

    .line 157
    :pswitch_9
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v18

    .line 161
    goto :goto_1

    .line 162
    :pswitch_a
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    goto :goto_1

    .line 167
    :pswitch_b
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    goto :goto_1

    .line 172
    :pswitch_c
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    goto :goto_1

    .line 177
    :pswitch_d
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    goto :goto_1

    .line 182
    :pswitch_e
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    goto :goto_1

    .line 187
    :pswitch_f
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    goto :goto_1

    .line 192
    :pswitch_10
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    goto :goto_1

    .line 197
    :pswitch_11
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    goto :goto_1

    .line 202
    :pswitch_12
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    goto :goto_1

    .line 207
    :pswitch_13
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    goto :goto_1

    .line 212
    :pswitch_14
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_2
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 219
    .line 220
    .line 221
    new-instance v6, Lcom/google/android/gms/wearable/ConnectionConfiguration;

    .line 222
    .line 223
    invoke-direct/range {v6 .. v26}, Lcom/google/android/gms/wearable/ConnectionConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ZZLcom/google/android/gms/wearable/zzi;ZLcom/google/android/gms/wearable/zzg;IIZ)V

    .line 224
    .line 225
    .line 226
    return-object v6

    .line 227
    :pswitch_15
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const/4 v3, 0x0

    .line 232
    move v4, v3

    .line 233
    move v5, v4

    .line 234
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-ge v6, v2, :cond_6

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    int-to-char v7, v6

    .line 245
    const/4 v8, 0x1

    .line 246
    if-eq v7, v8, :cond_5

    .line 247
    .line 248
    const/4 v8, 0x2

    .line 249
    if-eq v7, v8, :cond_4

    .line 250
    .line 251
    const/4 v8, 0x3

    .line 252
    if-eq v7, v8, :cond_3

    .line 253
    .line 254
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_3
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    goto :goto_2

    .line 263
    :cond_4
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    goto :goto_2

    .line 268
    :cond_5
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    goto :goto_2

    .line 273
    :cond_6
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 277
    .line 278
    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/gms/wearable/AppTheme$CallToAction;-><init>(III)V

    .line 279
    .line 280
    .line 281
    return-object v1

    .line 282
    :pswitch_16
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    const/4 v3, 0x0

    .line 287
    move-object v4, v3

    .line 288
    move-object v5, v4

    .line 289
    move-object v6, v5

    .line 290
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-ge v7, v2, :cond_b

    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    int-to-char v8, v7

    .line 301
    const/4 v9, 0x2

    .line 302
    if-eq v8, v9, :cond_a

    .line 303
    .line 304
    const/4 v9, 0x3

    .line 305
    if-eq v8, v9, :cond_9

    .line 306
    .line 307
    const/4 v9, 0x4

    .line 308
    if-eq v8, v9, :cond_8

    .line 309
    .line 310
    const/4 v9, 0x5

    .line 311
    if-eq v8, v9, :cond_7

    .line 312
    .line 313
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_7
    sget-object v6, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 318
    .line 319
    invoke-static {v1, v7, v6}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Landroid/net/Uri;

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_8
    sget-object v5, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 327
    .line 328
    invoke-static {v1, v7, v5}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Landroid/os/ParcelFileDescriptor;

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_9
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    goto :goto_3

    .line 340
    :cond_a
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->createByteArray(Landroid/os/Parcel;I)[B

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    goto :goto_3

    .line 345
    :cond_b
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Lcom/google/android/gms/wearable/Asset;

    .line 349
    .line 350
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/wearable/Asset;-><init>([BLjava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;)V

    .line 351
    .line 352
    .line 353
    return-object v1

    .line 354
    :pswitch_17
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    const/4 v3, 0x0

    .line 359
    move v4, v3

    .line 360
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-ge v5, v2, :cond_e

    .line 365
    .line 366
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    int-to-char v6, v5

    .line 371
    const/4 v7, 0x1

    .line 372
    if-eq v6, v7, :cond_d

    .line 373
    .line 374
    const/4 v7, 0x2

    .line 375
    if-eq v6, v7, :cond_c

    .line 376
    .line 377
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_c
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    goto :goto_4

    .line 386
    :cond_d
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    goto :goto_4

    .line 391
    :cond_e
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 392
    .line 393
    .line 394
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzu;

    .line 395
    .line 396
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/wearable/internal/zzu;-><init>(IZ)V

    .line 397
    .line 398
    .line 399
    return-object v1

    .line 400
    :pswitch_18
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    const/4 v3, 0x0

    .line 405
    const/4 v4, 0x0

    .line 406
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-ge v5, v2, :cond_11

    .line 411
    .line 412
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    int-to-char v6, v5

    .line 417
    const/4 v7, 0x1

    .line 418
    if-eq v6, v7, :cond_10

    .line 419
    .line 420
    const/4 v7, 0x2

    .line 421
    if-eq v6, v7, :cond_f

    .line 422
    .line 423
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_f
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    goto :goto_5

    .line 432
    :cond_10
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    goto :goto_5

    .line 437
    :cond_11
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 438
    .line 439
    .line 440
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzr;

    .line 441
    .line 442
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/wearable/internal/zzr;-><init>(Ljava/util/ArrayList;Z)V

    .line 443
    .line 444
    .line 445
    return-object v1

    .line 446
    :pswitch_19
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    const/4 v3, 0x0

    .line 451
    const/4 v4, 0x0

    .line 452
    move v5, v4

    .line 453
    move-object v4, v3

    .line 454
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-ge v6, v2, :cond_15

    .line 459
    .line 460
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    int-to-char v7, v6

    .line 465
    const/4 v8, 0x1

    .line 466
    if-eq v7, v8, :cond_14

    .line 467
    .line 468
    const/4 v8, 0x2

    .line 469
    if-eq v7, v8, :cond_13

    .line 470
    .line 471
    const/4 v8, 0x3

    .line 472
    if-eq v7, v8, :cond_12

    .line 473
    .line 474
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_12
    sget-object v4, Lcom/google/android/gms/wearable/internal/zzkq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 479
    .line 480
    invoke-static {v1, v6, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Lcom/google/android/gms/wearable/internal/zzkq;

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_13
    sget-object v3, Lcom/google/android/gms/wearable/internal/zzn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 488
    .line 489
    invoke-static {v1, v6, v3}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    goto :goto_6

    .line 494
    :cond_14
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    goto :goto_6

    .line 499
    :cond_15
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 500
    .line 501
    .line 502
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzp;

    .line 503
    .line 504
    invoke-direct {v1, v5, v3, v4}, Lcom/google/android/gms/wearable/internal/zzp;-><init>(ILjava/util/ArrayList;Lcom/google/android/gms/wearable/internal/zzkq;)V

    .line 505
    .line 506
    .line 507
    return-object v1

    .line 508
    :pswitch_1a
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    const/4 v3, 0x0

    .line 513
    move-object v5, v3

    .line 514
    move-object v6, v5

    .line 515
    move-object v7, v6

    .line 516
    move-object v8, v7

    .line 517
    move-object v9, v8

    .line 518
    move-object v10, v9

    .line 519
    move-object v11, v10

    .line 520
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-ge v4, v2, :cond_17

    .line 525
    .line 526
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    int-to-char v12, v4

    .line 531
    packed-switch v12, :pswitch_data_2

    .line 532
    .line 533
    .line 534
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 535
    .line 536
    .line 537
    goto :goto_7

    .line 538
    :pswitch_1b
    sget-object v11, Lcom/google/android/gms/wearable/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 539
    .line 540
    invoke-static {v1, v4, v11}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    move-object v11, v4

    .line 545
    check-cast v11, Lcom/google/android/gms/wearable/internal/zzr;

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :pswitch_1c
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readSize(Landroid/os/Parcel;I)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-nez v4, :cond_16

    .line 553
    .line 554
    move-object v10, v3

    .line 555
    goto :goto_7

    .line 556
    :cond_16
    const/4 v10, 0x4

    .line 557
    invoke-static {v1, v4, v10}, Lorg/bouncycastle/util/io/Streams;->zzb(Landroid/os/Parcel;II)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    move-object v10, v4

    .line 569
    goto :goto_7

    .line 570
    :pswitch_1d
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    goto :goto_7

    .line 575
    :pswitch_1e
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    goto :goto_7

    .line 580
    :pswitch_1f
    sget-object v7, Lcom/google/android/gms/wearable/internal/zzkq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 581
    .line 582
    invoke-static {v1, v4, v7}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    move-object v7, v4

    .line 587
    check-cast v7, Lcom/google/android/gms/wearable/internal/zzkq;

    .line 588
    .line 589
    goto :goto_7

    .line 590
    :pswitch_20
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    goto :goto_7

    .line 595
    :pswitch_21
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    goto :goto_7

    .line 600
    :cond_17
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 601
    .line 602
    .line 603
    new-instance v4, Lcom/google/android/gms/wearable/internal/zzn;

    .line 604
    .line 605
    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/wearable/internal/zzn;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/wearable/internal/zzkq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/google/android/gms/wearable/internal/zzr;)V

    .line 606
    .line 607
    .line 608
    return-object v4

    .line 609
    :pswitch_22
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    const/4 v3, 0x0

    .line 614
    const/4 v4, 0x0

    .line 615
    move-object v7, v3

    .line 616
    move-object v8, v7

    .line 617
    move-object v9, v8

    .line 618
    move-object v10, v9

    .line 619
    move-object v11, v10

    .line 620
    move-object v12, v11

    .line 621
    move-object/from16 v17, v12

    .line 622
    .line 623
    move v6, v4

    .line 624
    move v13, v6

    .line 625
    move v14, v13

    .line 626
    move v15, v14

    .line 627
    move/from16 v16, v15

    .line 628
    .line 629
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-ge v3, v2, :cond_18

    .line 634
    .line 635
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    int-to-char v4, v3

    .line 640
    packed-switch v4, :pswitch_data_3

    .line 641
    .line 642
    .line 643
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 644
    .line 645
    .line 646
    goto :goto_8

    .line 647
    :pswitch_23
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v17

    .line 651
    goto :goto_8

    .line 652
    :pswitch_24
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readByte(Landroid/os/Parcel;I)B

    .line 653
    .line 654
    .line 655
    move-result v16

    .line 656
    goto :goto_8

    .line 657
    :pswitch_25
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readByte(Landroid/os/Parcel;I)B

    .line 658
    .line 659
    .line 660
    move-result v15

    .line 661
    goto :goto_8

    .line 662
    :pswitch_26
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readByte(Landroid/os/Parcel;I)B

    .line 663
    .line 664
    .line 665
    move-result v14

    .line 666
    goto :goto_8

    .line 667
    :pswitch_27
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readByte(Landroid/os/Parcel;I)B

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    goto :goto_8

    .line 672
    :pswitch_28
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    goto :goto_8

    .line 677
    :pswitch_29
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    goto :goto_8

    .line 682
    :pswitch_2a
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    goto :goto_8

    .line 687
    :pswitch_2b
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    goto :goto_8

    .line 692
    :pswitch_2c
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    goto :goto_8

    .line 697
    :pswitch_2d
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    goto :goto_8

    .line 702
    :pswitch_2e
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    goto :goto_8

    .line 707
    :cond_18
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 708
    .line 709
    .line 710
    new-instance v5, Lcom/google/android/gms/wearable/internal/zzl;

    .line 711
    .line 712
    invoke-direct/range {v5 .. v17}, Lcom/google/android/gms/wearable/internal/zzl;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BBBBLjava/lang/String;)V

    .line 713
    .line 714
    .line 715
    return-object v5

    .line 716
    :pswitch_2f
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    const/4 v3, 0x0

    .line 721
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-ge v4, v2, :cond_1a

    .line 726
    .line 727
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    int-to-char v5, v4

    .line 732
    const/4 v6, 0x1

    .line 733
    if-eq v5, v6, :cond_19

    .line 734
    .line 735
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 736
    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_19
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    goto :goto_9

    .line 744
    :cond_1a
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 745
    .line 746
    .line 747
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzkg;

    .line 748
    .line 749
    invoke-direct {v1, v3}, Lcom/google/android/gms/wearable/internal/zzkg;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    return-object v1

    .line 753
    :pswitch_30
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    const/4 v3, 0x0

    .line 758
    const/4 v4, 0x0

    .line 759
    move v5, v4

    .line 760
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    if-ge v6, v2, :cond_1e

    .line 765
    .line 766
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    int-to-char v7, v6

    .line 771
    const/4 v8, 0x2

    .line 772
    if-eq v7, v8, :cond_1d

    .line 773
    .line 774
    const/4 v8, 0x3

    .line 775
    if-eq v7, v8, :cond_1c

    .line 776
    .line 777
    const/4 v8, 0x4

    .line 778
    if-eq v7, v8, :cond_1b

    .line 779
    .line 780
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 781
    .line 782
    .line 783
    goto :goto_a

    .line 784
    :cond_1b
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    goto :goto_a

    .line 789
    :cond_1c
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->readByte(Landroid/os/Parcel;I)B

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    goto :goto_a

    .line 794
    :cond_1d
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->readByte(Landroid/os/Parcel;I)B

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    goto :goto_a

    .line 799
    :cond_1e
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 800
    .line 801
    .line 802
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzj;

    .line 803
    .line 804
    invoke-direct {v1, v4, v5, v3}, Lcom/google/android/gms/wearable/internal/zzj;-><init>(BBLjava/lang/String;)V

    .line 805
    .line 806
    .line 807
    return-object v1

    .line 808
    :pswitch_31
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    const/4 v3, 0x0

    .line 813
    const-wide/16 v4, 0x0

    .line 814
    .line 815
    const/4 v6, 0x0

    .line 816
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    if-ge v7, v2, :cond_22

    .line 821
    .line 822
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    int-to-char v8, v7

    .line 827
    const/4 v9, 0x2

    .line 828
    if-eq v8, v9, :cond_21

    .line 829
    .line 830
    const/4 v9, 0x3

    .line 831
    if-eq v8, v9, :cond_20

    .line 832
    .line 833
    const/4 v9, 0x4

    .line 834
    if-eq v8, v9, :cond_1f

    .line 835
    .line 836
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 837
    .line 838
    .line 839
    goto :goto_b

    .line 840
    :cond_1f
    sget-object v3, Lcom/google/android/gms/wearable/internal/zzif;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 841
    .line 842
    invoke-static {v1, v7, v3}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    goto :goto_b

    .line 847
    :cond_20
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 848
    .line 849
    .line 850
    move-result-wide v4

    .line 851
    goto :goto_b

    .line 852
    :cond_21
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 853
    .line 854
    .line 855
    move-result v6

    .line 856
    goto :goto_b

    .line 857
    :cond_22
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 858
    .line 859
    .line 860
    new-instance v1, Lcom/google/android/gms/wearable/internal/zziz;

    .line 861
    .line 862
    invoke-direct {v1, v6, v4, v5, v3}, Lcom/google/android/gms/wearable/internal/zziz;-><init>(IJLjava/util/ArrayList;)V

    .line 863
    .line 864
    .line 865
    return-object v1

    .line 866
    :pswitch_32
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    const/4 v3, 0x0

    .line 871
    move v4, v3

    .line 872
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    if-ge v5, v2, :cond_25

    .line 877
    .line 878
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    int-to-char v6, v5

    .line 883
    const/4 v7, 0x2

    .line 884
    if-eq v6, v7, :cond_24

    .line 885
    .line 886
    const/4 v7, 0x3

    .line 887
    if-eq v6, v7, :cond_23

    .line 888
    .line 889
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 890
    .line 891
    .line 892
    goto :goto_c

    .line 893
    :cond_23
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    goto :goto_c

    .line 898
    :cond_24
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    goto :goto_c

    .line 903
    :cond_25
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 904
    .line 905
    .line 906
    new-instance v1, Lcom/google/android/gms/wearable/internal/zziv;

    .line 907
    .line 908
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/wearable/internal/zziv;-><init>(II)V

    .line 909
    .line 910
    .line 911
    return-object v1

    .line 912
    :pswitch_33
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    const/4 v3, 0x0

    .line 917
    const/4 v4, 0x0

    .line 918
    move v5, v4

    .line 919
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 920
    .line 921
    .line 922
    move-result v6

    .line 923
    if-ge v6, v2, :cond_29

    .line 924
    .line 925
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    int-to-char v7, v6

    .line 930
    const/4 v8, 0x1

    .line 931
    if-eq v7, v8, :cond_28

    .line 932
    .line 933
    const/4 v8, 0x2

    .line 934
    if-eq v7, v8, :cond_27

    .line 935
    .line 936
    const/4 v8, 0x3

    .line 937
    if-eq v7, v8, :cond_26

    .line 938
    .line 939
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 940
    .line 941
    .line 942
    goto :goto_d

    .line 943
    :cond_26
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->createByteArray(Landroid/os/Parcel;I)[B

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    goto :goto_d

    .line 948
    :cond_27
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    goto :goto_d

    .line 953
    :cond_28
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    goto :goto_d

    .line 958
    :cond_29
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 959
    .line 960
    .line 961
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzit;

    .line 962
    .line 963
    invoke-direct {v1, v4, v5, v3}, Lcom/google/android/gms/wearable/internal/zzit;-><init>(II[B)V

    .line 964
    .line 965
    .line 966
    return-object v1

    .line 967
    :pswitch_34
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    const/4 v3, 0x0

    .line 972
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    if-ge v4, v2, :cond_2b

    .line 977
    .line 978
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    int-to-char v5, v4

    .line 983
    const/4 v6, 0x1

    .line 984
    if-eq v5, v6, :cond_2a

    .line 985
    .line 986
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 987
    .line 988
    .line 989
    goto :goto_e

    .line 990
    :cond_2a
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    goto :goto_e

    .line 995
    :cond_2b
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 996
    .line 997
    .line 998
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzir;

    .line 999
    .line 1000
    invoke-direct {v1, v3}, Lcom/google/android/gms/wearable/internal/zzir;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    return-object v1

    .line 1004
    :pswitch_35
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    const/4 v3, 0x0

    .line 1009
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    if-ge v4, v2, :cond_2d

    .line 1014
    .line 1015
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    int-to-char v5, v4

    .line 1020
    const/4 v6, 0x2

    .line 1021
    if-eq v5, v6, :cond_2c

    .line 1022
    .line 1023
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_f

    .line 1027
    :cond_2c
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    goto :goto_f

    .line 1032
    :cond_2d
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzip;

    .line 1036
    .line 1037
    invoke-direct {v1, v3}, Lcom/google/android/gms/wearable/internal/zzip;-><init>(I)V

    .line 1038
    .line 1039
    .line 1040
    return-object v1

    .line 1041
    :pswitch_36
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    const/4 v3, 0x0

    .line 1046
    const/4 v4, 0x0

    .line 1047
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    if-ge v5, v2, :cond_30

    .line 1052
    .line 1053
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    int-to-char v6, v5

    .line 1058
    const/4 v7, 0x1

    .line 1059
    if-eq v6, v7, :cond_2f

    .line 1060
    .line 1061
    const/4 v7, 0x2

    .line 1062
    if-eq v6, v7, :cond_2e

    .line 1063
    .line 1064
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_10

    .line 1068
    :cond_2e
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    goto :goto_10

    .line 1073
    :cond_2f
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    goto :goto_10

    .line 1078
    :cond_30
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzin;

    .line 1082
    .line 1083
    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/wearable/internal/zzin;-><init>(ILandroid/os/IBinder;)V

    .line 1084
    .line 1085
    .line 1086
    return-object v1

    .line 1087
    :pswitch_37
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    const/4 v3, 0x0

    .line 1092
    const/4 v4, 0x0

    .line 1093
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    if-ge v5, v2, :cond_33

    .line 1098
    .line 1099
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    int-to-char v6, v5

    .line 1104
    const/4 v7, 0x2

    .line 1105
    if-eq v6, v7, :cond_32

    .line 1106
    .line 1107
    const/4 v7, 0x3

    .line 1108
    if-eq v6, v7, :cond_31

    .line 1109
    .line 1110
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_11

    .line 1114
    :cond_31
    sget-object v3, Lcom/google/android/gms/wearable/internal/zzea;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1115
    .line 1116
    invoke-static {v1, v5, v3}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    check-cast v3, Lcom/google/android/gms/wearable/internal/zzea;

    .line 1121
    .line 1122
    goto :goto_11

    .line 1123
    :cond_32
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1124
    .line 1125
    .line 1126
    move-result v4

    .line 1127
    goto :goto_11

    .line 1128
    :cond_33
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzil;

    .line 1132
    .line 1133
    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/wearable/internal/zzil;-><init>(ILcom/google/android/gms/wearable/internal/zzea;)V

    .line 1134
    .line 1135
    .line 1136
    return-object v1

    .line 1137
    :pswitch_38
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    const/4 v3, 0x0

    .line 1142
    const/4 v4, 0x0

    .line 1143
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    if-ge v5, v2, :cond_36

    .line 1148
    .line 1149
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    int-to-char v6, v5

    .line 1154
    const/4 v7, 0x2

    .line 1155
    if-eq v6, v7, :cond_35

    .line 1156
    .line 1157
    const/4 v7, 0x3

    .line 1158
    if-eq v6, v7, :cond_34

    .line 1159
    .line 1160
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_12

    .line 1164
    :cond_34
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    goto :goto_12

    .line 1169
    :cond_35
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    goto :goto_12

    .line 1174
    :cond_36
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzij;

    .line 1178
    .line 1179
    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/wearable/internal/zzij;-><init>(ILjava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    return-object v1

    .line 1183
    :pswitch_39
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    const/4 v3, 0x0

    .line 1188
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1189
    .line 1190
    .line 1191
    move-result v4

    .line 1192
    if-ge v4, v2, :cond_38

    .line 1193
    .line 1194
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    int-to-char v5, v4

    .line 1199
    const/4 v6, 0x1

    .line 1200
    if-eq v5, v6, :cond_37

    .line 1201
    .line 1202
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_13

    .line 1206
    :cond_37
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createByteArray(Landroid/os/Parcel;I)[B

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    goto :goto_13

    .line 1211
    :cond_38
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1212
    .line 1213
    .line 1214
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzih;

    .line 1215
    .line 1216
    invoke-direct {v1, v3}, Lcom/google/android/gms/wearable/internal/zzih;-><init>([B)V

    .line 1217
    .line 1218
    .line 1219
    return-object v1

    .line 1220
    :pswitch_3a
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    const-wide/16 v3, 0x0

    .line 1225
    .line 1226
    const/4 v5, 0x0

    .line 1227
    move-object v6, v5

    .line 1228
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1229
    .line 1230
    .line 1231
    move-result v7

    .line 1232
    if-ge v7, v2, :cond_3c

    .line 1233
    .line 1234
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1235
    .line 1236
    .line 1237
    move-result v7

    .line 1238
    int-to-char v8, v7

    .line 1239
    const/4 v9, 0x2

    .line 1240
    if-eq v8, v9, :cond_3b

    .line 1241
    .line 1242
    const/4 v9, 0x3

    .line 1243
    if-eq v8, v9, :cond_3a

    .line 1244
    .line 1245
    const/4 v9, 0x4

    .line 1246
    if-eq v8, v9, :cond_39

    .line 1247
    .line 1248
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_14

    .line 1252
    :cond_39
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v3

    .line 1256
    goto :goto_14

    .line 1257
    :cond_3a
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    goto :goto_14

    .line 1262
    :cond_3b
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    goto :goto_14

    .line 1267
    :cond_3c
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzif;

    .line 1271
    .line 1272
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/wearable/internal/zzif;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    return-object v1

    .line 1276
    :pswitch_3b
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    const/4 v3, 0x0

    .line 1281
    const/4 v4, 0x0

    .line 1282
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    if-ge v5, v2, :cond_3f

    .line 1287
    .line 1288
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    int-to-char v6, v5

    .line 1293
    const/4 v7, 0x2

    .line 1294
    if-eq v6, v7, :cond_3e

    .line 1295
    .line 1296
    const/4 v7, 0x3

    .line 1297
    if-eq v6, v7, :cond_3d

    .line 1298
    .line 1299
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_15

    .line 1303
    :cond_3d
    sget-object v3, Lcom/google/android/gms/wearable/internal/zzcb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1304
    .line 1305
    invoke-static {v1, v5, v3}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    check-cast v3, Lcom/google/android/gms/wearable/internal/zzcb;

    .line 1310
    .line 1311
    goto :goto_15

    .line 1312
    :cond_3e
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    goto :goto_15

    .line 1317
    :cond_3f
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzid;

    .line 1321
    .line 1322
    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/wearable/internal/zzid;-><init>(ILcom/google/android/gms/wearable/internal/zzcb;)V

    .line 1323
    .line 1324
    .line 1325
    return-object v1

    .line 1326
    :pswitch_3c
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    const/4 v3, 0x0

    .line 1331
    const/4 v4, 0x0

    .line 1332
    move-object v5, v4

    .line 1333
    move-object v6, v5

    .line 1334
    move v4, v3

    .line 1335
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1336
    .line 1337
    .line 1338
    move-result v7

    .line 1339
    if-ge v7, v2, :cond_44

    .line 1340
    .line 1341
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1342
    .line 1343
    .line 1344
    move-result v7

    .line 1345
    int-to-char v8, v7

    .line 1346
    const/4 v9, 0x2

    .line 1347
    if-eq v8, v9, :cond_43

    .line 1348
    .line 1349
    const/4 v9, 0x3

    .line 1350
    if-eq v8, v9, :cond_42

    .line 1351
    .line 1352
    const/4 v9, 0x4

    .line 1353
    if-eq v8, v9, :cond_41

    .line 1354
    .line 1355
    const/4 v9, 0x5

    .line 1356
    if-eq v8, v9, :cond_40

    .line 1357
    .line 1358
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_16

    .line 1362
    :cond_40
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v4

    .line 1366
    goto :goto_16

    .line 1367
    :cond_41
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1368
    .line 1369
    .line 1370
    move-result v3

    .line 1371
    goto :goto_16

    .line 1372
    :cond_42
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v6

    .line 1376
    goto :goto_16

    .line 1377
    :cond_43
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    goto :goto_16

    .line 1382
    :cond_44
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1383
    .line 1384
    .line 1385
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzib;

    .line 1386
    .line 1387
    invoke-direct {v1, v3, v5, v6, v4}, Lcom/google/android/gms/wearable/internal/zzib;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 1388
    .line 1389
    .line 1390
    return-object v1

    .line 1391
    :pswitch_3d
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1392
    .line 1393
    .line 1394
    move-result v2

    .line 1395
    const/4 v3, 0x0

    .line 1396
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1397
    .line 1398
    .line 1399
    move-result v4

    .line 1400
    if-ge v4, v2, :cond_46

    .line 1401
    .line 1402
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1403
    .line 1404
    .line 1405
    move-result v4

    .line 1406
    int-to-char v5, v4

    .line 1407
    const/4 v6, 0x2

    .line 1408
    if-eq v5, v6, :cond_45

    .line 1409
    .line 1410
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_17

    .line 1414
    :cond_45
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1415
    .line 1416
    .line 1417
    move-result v3

    .line 1418
    goto :goto_17

    .line 1419
    :cond_46
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1420
    .line 1421
    .line 1422
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzh;

    .line 1423
    .line 1424
    invoke-direct {v1, v3}, Lcom/google/android/gms/wearable/internal/zzh;-><init>(I)V

    .line 1425
    .line 1426
    .line 1427
    return-object v1

    .line 1428
    :pswitch_3e
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1429
    .line 1430
    .line 1431
    move-result v2

    .line 1432
    const/4 v3, 0x0

    .line 1433
    move-object v4, v3

    .line 1434
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1435
    .line 1436
    .line 1437
    move-result v5

    .line 1438
    if-ge v5, v2, :cond_49

    .line 1439
    .line 1440
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    int-to-char v6, v5

    .line 1445
    const/4 v7, 0x1

    .line 1446
    if-eq v6, v7, :cond_48

    .line 1447
    .line 1448
    const/4 v7, 0x2

    .line 1449
    if-eq v6, v7, :cond_47

    .line 1450
    .line 1451
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_18

    .line 1455
    :cond_47
    sget-object v4, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1456
    .line 1457
    invoke-static {v1, v5, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v4

    .line 1461
    check-cast v4, Lcom/google/android/gms/common/data/DataHolder;

    .line 1462
    .line 1463
    goto :goto_18

    .line 1464
    :cond_48
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    goto :goto_18

    .line 1469
    :cond_49
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzia;

    .line 1473
    .line 1474
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/wearable/internal/zzia;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/data/DataHolder;)V

    .line 1475
    .line 1476
    .line 1477
    return-object v1

    .line 1478
    :pswitch_3f
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1479
    .line 1480
    .line 1481
    move-result v2

    .line 1482
    const/4 v3, 0x0

    .line 1483
    const/4 v4, 0x0

    .line 1484
    move-object v5, v3

    .line 1485
    move v6, v4

    .line 1486
    move-object v4, v5

    .line 1487
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1488
    .line 1489
    .line 1490
    move-result v7

    .line 1491
    if-ge v7, v2, :cond_4e

    .line 1492
    .line 1493
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1494
    .line 1495
    .line 1496
    move-result v7

    .line 1497
    int-to-char v8, v7

    .line 1498
    const/4 v9, 0x2

    .line 1499
    if-eq v8, v9, :cond_4d

    .line 1500
    .line 1501
    const/4 v9, 0x3

    .line 1502
    if-eq v8, v9, :cond_4c

    .line 1503
    .line 1504
    const/4 v9, 0x4

    .line 1505
    if-eq v8, v9, :cond_4b

    .line 1506
    .line 1507
    const/4 v9, 0x5

    .line 1508
    if-eq v8, v9, :cond_4a

    .line 1509
    .line 1510
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1511
    .line 1512
    .line 1513
    goto :goto_19

    .line 1514
    :cond_4a
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    goto :goto_19

    .line 1519
    :cond_4b
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->createByteArray(Landroid/os/Parcel;I)[B

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    goto :goto_19

    .line 1524
    :cond_4c
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v3

    .line 1528
    goto :goto_19

    .line 1529
    :cond_4d
    invoke-static {v1, v7}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1530
    .line 1531
    .line 1532
    move-result v6

    .line 1533
    goto :goto_19

    .line 1534
    :cond_4e
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1535
    .line 1536
    .line 1537
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzhk;

    .line 1538
    .line 1539
    invoke-direct {v1, v6, v3, v5, v4}, Lcom/google/android/gms/wearable/internal/zzhk;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 1540
    .line 1541
    .line 1542
    return-object v1

    .line 1543
    :pswitch_40
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    const/4 v3, 0x0

    .line 1548
    const/4 v4, 0x0

    .line 1549
    move-object v5, v4

    .line 1550
    move v4, v3

    .line 1551
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1552
    .line 1553
    .line 1554
    move-result v6

    .line 1555
    if-ge v6, v2, :cond_52

    .line 1556
    .line 1557
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1558
    .line 1559
    .line 1560
    move-result v6

    .line 1561
    int-to-char v7, v6

    .line 1562
    const/4 v8, 0x1

    .line 1563
    if-eq v7, v8, :cond_51

    .line 1564
    .line 1565
    const/4 v8, 0x2

    .line 1566
    if-eq v7, v8, :cond_50

    .line 1567
    .line 1568
    const/4 v8, 0x3

    .line 1569
    if-eq v7, v8, :cond_4f

    .line 1570
    .line 1571
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_1a

    .line 1575
    :cond_4f
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1576
    .line 1577
    .line 1578
    move-result v4

    .line 1579
    goto :goto_1a

    .line 1580
    :cond_50
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1581
    .line 1582
    .line 1583
    move-result v3

    .line 1584
    goto :goto_1a

    .line 1585
    :cond_51
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v5

    .line 1589
    goto :goto_1a

    .line 1590
    :cond_52
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1591
    .line 1592
    .line 1593
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzkq;

    .line 1594
    .line 1595
    invoke-direct {v1, v5, v3, v4}, Lcom/google/android/gms/wearable/internal/zzkq;-><init>(Ljava/lang/String;II)V

    .line 1596
    .line 1597
    .line 1598
    return-object v1

    .line 1599
    :pswitch_41
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1600
    .line 1601
    .line 1602
    move-result v2

    .line 1603
    const/4 v3, 0x0

    .line 1604
    const/4 v4, 0x0

    .line 1605
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1606
    .line 1607
    .line 1608
    move-result v5

    .line 1609
    if-ge v5, v2, :cond_55

    .line 1610
    .line 1611
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    int-to-char v6, v5

    .line 1616
    const/4 v7, 0x1

    .line 1617
    if-eq v6, v7, :cond_54

    .line 1618
    .line 1619
    const/4 v7, 0x2

    .line 1620
    if-eq v6, v7, :cond_53

    .line 1621
    .line 1622
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_1b

    .line 1626
    :cond_53
    sget-object v3, Lcom/google/android/gms/wearable/Term;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1627
    .line 1628
    invoke-static {v1, v5, v3}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    goto :goto_1b

    .line 1633
    :cond_54
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1634
    .line 1635
    .line 1636
    move-result v4

    .line 1637
    goto :goto_1b

    .line 1638
    :cond_55
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzgf;

    .line 1642
    .line 1643
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/wearable/internal/zzgf;-><init>(Ljava/util/ArrayList;I)V

    .line 1644
    .line 1645
    .line 1646
    return-object v1

    .line 1647
    :pswitch_42
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1648
    .line 1649
    .line 1650
    move-result v2

    .line 1651
    const/4 v3, 0x0

    .line 1652
    move v4, v3

    .line 1653
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1654
    .line 1655
    .line 1656
    move-result v5

    .line 1657
    if-ge v5, v2, :cond_58

    .line 1658
    .line 1659
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1660
    .line 1661
    .line 1662
    move-result v5

    .line 1663
    int-to-char v6, v5

    .line 1664
    const/4 v7, 0x1

    .line 1665
    if-eq v6, v7, :cond_57

    .line 1666
    .line 1667
    const/4 v7, 0x2

    .line 1668
    if-eq v6, v7, :cond_56

    .line 1669
    .line 1670
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_1c

    .line 1674
    :cond_56
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v4

    .line 1678
    goto :goto_1c

    .line 1679
    :cond_57
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1680
    .line 1681
    .line 1682
    move-result v3

    .line 1683
    goto :goto_1c

    .line 1684
    :cond_58
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1685
    .line 1686
    .line 1687
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzgd;

    .line 1688
    .line 1689
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/wearable/internal/zzgd;-><init>(IZ)V

    .line 1690
    .line 1691
    .line 1692
    return-object v1

    .line 1693
    :pswitch_43
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1694
    .line 1695
    .line 1696
    move-result v2

    .line 1697
    const/4 v3, 0x0

    .line 1698
    const/4 v4, 0x0

    .line 1699
    move-object v5, v3

    .line 1700
    move-object v6, v5

    .line 1701
    move v7, v4

    .line 1702
    move v8, v7

    .line 1703
    move v9, v8

    .line 1704
    move v10, v9

    .line 1705
    move v11, v10

    .line 1706
    move-object v4, v6

    .line 1707
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1708
    .line 1709
    .line 1710
    move-result v12

    .line 1711
    if-ge v12, v2, :cond_59

    .line 1712
    .line 1713
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1714
    .line 1715
    .line 1716
    move-result v12

    .line 1717
    int-to-char v13, v12

    .line 1718
    packed-switch v13, :pswitch_data_4

    .line 1719
    .line 1720
    .line 1721
    invoke-static {v1, v12}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_1d

    .line 1725
    :pswitch_44
    sget-object v6, Lcom/google/android/gms/wearable/AppTheme$CallToAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1726
    .line 1727
    invoke-static {v1, v12, v6}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v6

    .line 1731
    check-cast v6, Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 1732
    .line 1733
    goto :goto_1d

    .line 1734
    :pswitch_45
    sget-object v5, Lcom/google/android/gms/wearable/AppTheme$Description;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1735
    .line 1736
    invoke-static {v1, v12, v5}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v5

    .line 1740
    check-cast v5, Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 1741
    .line 1742
    goto :goto_1d

    .line 1743
    :pswitch_46
    sget-object v4, Lcom/google/android/gms/wearable/AppTheme$Headline;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1744
    .line 1745
    invoke-static {v1, v12, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v4

    .line 1749
    check-cast v4, Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 1750
    .line 1751
    goto :goto_1d

    .line 1752
    :pswitch_47
    sget-object v3, Lcom/google/android/gms/wearable/AppTheme$Icon;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1753
    .line 1754
    invoke-static {v1, v12, v3}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v3

    .line 1758
    check-cast v3, Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 1759
    .line 1760
    goto :goto_1d

    .line 1761
    :pswitch_48
    invoke-static {v1, v12}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1762
    .line 1763
    .line 1764
    move-result v11

    .line 1765
    goto :goto_1d

    .line 1766
    :pswitch_49
    invoke-static {v1, v12}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1767
    .line 1768
    .line 1769
    move-result v10

    .line 1770
    goto :goto_1d

    .line 1771
    :pswitch_4a
    invoke-static {v1, v12}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1772
    .line 1773
    .line 1774
    move-result v9

    .line 1775
    goto :goto_1d

    .line 1776
    :pswitch_4b
    invoke-static {v1, v12}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1777
    .line 1778
    .line 1779
    move-result v8

    .line 1780
    goto :goto_1d

    .line 1781
    :pswitch_4c
    invoke-static {v1, v12}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1782
    .line 1783
    .line 1784
    move-result v7

    .line 1785
    goto :goto_1d

    .line 1786
    :cond_59
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1787
    .line 1788
    .line 1789
    new-instance v1, Lcom/google/android/gms/wearable/AppTheme;

    .line 1790
    .line 1791
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1792
    .line 1793
    .line 1794
    new-instance v2, Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 1795
    .line 1796
    invoke-direct {v2}, Lcom/google/android/gms/wearable/AppTheme$Icon;-><init>()V

    .line 1797
    .line 1798
    .line 1799
    iput-object v2, v1, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 1800
    .line 1801
    new-instance v2, Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 1802
    .line 1803
    invoke-direct {v2}, Lcom/google/android/gms/wearable/AppTheme$Headline;-><init>()V

    .line 1804
    .line 1805
    .line 1806
    iput-object v2, v1, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 1807
    .line 1808
    new-instance v2, Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 1809
    .line 1810
    invoke-direct {v2}, Lcom/google/android/gms/wearable/AppTheme$Description;-><init>()V

    .line 1811
    .line 1812
    .line 1813
    iput-object v2, v1, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 1814
    .line 1815
    new-instance v2, Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 1816
    .line 1817
    invoke-direct {v2}, Lcom/google/android/gms/wearable/AppTheme$CallToAction;-><init>()V

    .line 1818
    .line 1819
    .line 1820
    iput-object v2, v1, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 1821
    .line 1822
    iput v7, v1, Lcom/google/android/gms/wearable/AppTheme;->zza:I

    .line 1823
    .line 1824
    iput v8, v1, Lcom/google/android/gms/wearable/AppTheme;->zzb:I

    .line 1825
    .line 1826
    iput v9, v1, Lcom/google/android/gms/wearable/AppTheme;->zzc:I

    .line 1827
    .line 1828
    iput v10, v1, Lcom/google/android/gms/wearable/AppTheme;->zzd:I

    .line 1829
    .line 1830
    iput v11, v1, Lcom/google/android/gms/wearable/AppTheme;->zze:I

    .line 1831
    .line 1832
    if-nez v3, :cond_5a

    .line 1833
    .line 1834
    new-instance v3, Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 1835
    .line 1836
    invoke-direct {v3}, Lcom/google/android/gms/wearable/AppTheme$Icon;-><init>()V

    .line 1837
    .line 1838
    .line 1839
    :cond_5a
    iput-object v3, v1, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 1840
    .line 1841
    if-nez v4, :cond_5b

    .line 1842
    .line 1843
    new-instance v4, Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 1844
    .line 1845
    invoke-direct {v4}, Lcom/google/android/gms/wearable/AppTheme$Headline;-><init>()V

    .line 1846
    .line 1847
    .line 1848
    :cond_5b
    iput-object v4, v1, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 1849
    .line 1850
    if-nez v5, :cond_5c

    .line 1851
    .line 1852
    new-instance v5, Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 1853
    .line 1854
    invoke-direct {v5}, Lcom/google/android/gms/wearable/AppTheme$Description;-><init>()V

    .line 1855
    .line 1856
    .line 1857
    :cond_5c
    iput-object v5, v1, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 1858
    .line 1859
    if-nez v6, :cond_5d

    .line 1860
    .line 1861
    new-instance v6, Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 1862
    .line 1863
    invoke-direct {v6}, Lcom/google/android/gms/wearable/AppTheme$CallToAction;-><init>()V

    .line 1864
    .line 1865
    .line 1866
    :cond_5d
    iput-object v6, v1, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 1867
    .line 1868
    return-object v1

    .line 1869
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_22
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
    .end packed-switch

    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    :pswitch_data_1
    .packed-switch 0x2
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
    .end packed-switch

    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    :pswitch_data_3
    .packed-switch 0x2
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
    .end packed-switch

    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/zzc;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/google/android/gms/wearable/zzg;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/wearable/ConnectionConfiguration;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/wearable/Asset;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzu;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzr;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzp;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzn;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzl;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzkg;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzj;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zziz;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zziv;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzir;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzip;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzin;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzil;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzij;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzih;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzif;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzid;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzib;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzh;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzia;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzhk;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzkq;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzgf;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzgd;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lcom/google/android/gms/wearable/AppTheme;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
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
