.class public final Lcom/google/android/gms/cast/zza;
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
    iput p1, p0, Lcom/google/android/gms/cast/zza;->$r8$classId:I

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
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/cast/zza;->$r8$classId:I

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x5

    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v8, 0x3

    .line 13
    const-wide/16 v9, 0x0

    .line 14
    .line 15
    const/4 v11, 0x2

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    move-wide v15, v9

    .line 26
    move-wide/from16 v17, v15

    .line 27
    .line 28
    move-wide/from16 v19, v17

    .line 29
    .line 30
    move-object/from16 v21, v13

    .line 31
    .line 32
    move-object/from16 v22, v21

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v4, v2, :cond_5

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-char v5, v4

    .line 45
    if-eq v5, v11, :cond_4

    .line 46
    .line 47
    if-eq v5, v8, :cond_3

    .line 48
    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    if-eq v5, v6, :cond_1

    .line 52
    .line 53
    if-eq v5, v3, :cond_0

    .line 54
    .line 55
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    move-wide/from16 v19, v4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object/from16 v22, v4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object/from16 v21, v4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    move-wide/from16 v17, v4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    move-wide v15, v4

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 94
    .line 95
    .line 96
    new-instance v14, Lcom/google/android/gms/cast/AdBreakStatus;

    .line 97
    .line 98
    invoke-direct/range {v14 .. v22}, Lcom/google/android/gms/cast/AdBreakStatus;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v14

    .line 102
    :pswitch_0
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    move-wide/from16 v19, v4

    .line 107
    .line 108
    move-wide/from16 v27, v19

    .line 109
    .line 110
    move-wide/from16 v16, v9

    .line 111
    .line 112
    move-wide/from16 v23, v16

    .line 113
    .line 114
    move-wide/from16 v25, v23

    .line 115
    .line 116
    move/from16 v18, v12

    .line 117
    .line 118
    move/from16 v21, v18

    .line 119
    .line 120
    move/from16 v22, v21

    .line 121
    .line 122
    move/from16 v29, v22

    .line 123
    .line 124
    move/from16 v31, v29

    .line 125
    .line 126
    move/from16 v32, v31

    .line 127
    .line 128
    move/from16 v34, v32

    .line 129
    .line 130
    move/from16 v36, v34

    .line 131
    .line 132
    move-object v15, v13

    .line 133
    move-object/from16 v30, v15

    .line 134
    .line 135
    move-object/from16 v33, v30

    .line 136
    .line 137
    move-object/from16 v35, v33

    .line 138
    .line 139
    move-object/from16 v37, v35

    .line 140
    .line 141
    move-object/from16 v38, v37

    .line 142
    .line 143
    move-object/from16 v39, v38

    .line 144
    .line 145
    move-object/from16 v40, v39

    .line 146
    .line 147
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-ge v3, v2, :cond_6

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    int-to-char v4, v3

    .line 158
    packed-switch v4, :pswitch_data_1

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_1
    sget-object v4, Lcom/google/android/gms/cast/MediaQueueData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 166
    .line 167
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcom/google/android/gms/cast/MediaQueueData;

    .line 172
    .line 173
    move-object/from16 v40, v3

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_2
    sget-object v4, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 177
    .line 178
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 183
    .line 184
    move-object/from16 v39, v3

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_3
    sget-object v4, Lcom/google/android/gms/cast/VideoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 188
    .line 189
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lcom/google/android/gms/cast/VideoInfo;

    .line 194
    .line 195
    move-object/from16 v38, v3

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_4
    sget-object v4, Lcom/google/android/gms/cast/AdBreakStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 199
    .line 200
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lcom/google/android/gms/cast/AdBreakStatus;

    .line 205
    .line 206
    move-object/from16 v37, v3

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_5
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    move/from16 v36, v3

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_6
    sget-object v4, Lcom/google/android/gms/cast/MediaQueueItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 217
    .line 218
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    move-object/from16 v35, v3

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :pswitch_7
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    move/from16 v34, v3

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :pswitch_8
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    move-object/from16 v33, v3

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :pswitch_9
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    move/from16 v32, v3

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :pswitch_a
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    move/from16 v31, v3

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :pswitch_b
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createLongArray(Landroid/os/Parcel;I)[J

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    move-object/from16 v30, v3

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :pswitch_c
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    move/from16 v29, v3

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :pswitch_d
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readDouble(Landroid/os/Parcel;I)D

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    move-wide/from16 v27, v3

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :pswitch_e
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    move-wide/from16 v25, v3

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :pswitch_f
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    move-wide/from16 v23, v3

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :pswitch_10
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    move/from16 v22, v3

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_11
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    move/from16 v21, v3

    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :pswitch_12
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readDouble(Landroid/os/Parcel;I)D

    .line 307
    .line 308
    .line 309
    move-result-wide v3

    .line 310
    move-wide/from16 v19, v3

    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :pswitch_13
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    move/from16 v18, v3

    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :pswitch_14
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    move-wide/from16 v16, v3

    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_15
    sget-object v4, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 331
    .line 332
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Lcom/google/android/gms/cast/MediaInfo;

    .line 337
    .line 338
    move-object v15, v3

    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_6
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 342
    .line 343
    .line 344
    new-instance v14, Lcom/google/android/gms/cast/MediaStatus;

    .line 345
    .line 346
    invoke-direct/range {v14 .. v40}, Lcom/google/android/gms/cast/MediaStatus;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLcom/google/android/gms/cast/AdBreakStatus;Lcom/google/android/gms/cast/VideoInfo;Lcom/google/android/gms/cast/MediaLiveSeekableRange;Lcom/google/android/gms/cast/MediaQueueData;)V

    .line 347
    .line 348
    .line 349
    return-object v14

    .line 350
    :pswitch_16
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    move-wide/from16 v18, v4

    .line 355
    .line 356
    move-wide/from16 v20, v18

    .line 357
    .line 358
    move-wide/from16 v22, v20

    .line 359
    .line 360
    move/from16 v16, v12

    .line 361
    .line 362
    move/from16 v17, v16

    .line 363
    .line 364
    move-object v15, v13

    .line 365
    move-object/from16 v24, v15

    .line 366
    .line 367
    move-object/from16 v25, v24

    .line 368
    .line 369
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-ge v3, v2, :cond_7

    .line 374
    .line 375
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    int-to-char v4, v3

    .line 380
    packed-switch v4, :pswitch_data_2

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :pswitch_17
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    move-object/from16 v25, v3

    .line 392
    .line 393
    goto :goto_2

    .line 394
    :pswitch_18
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createLongArray(Landroid/os/Parcel;I)[J

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    move-object/from16 v24, v3

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_19
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readDouble(Landroid/os/Parcel;I)D

    .line 402
    .line 403
    .line 404
    move-result-wide v3

    .line 405
    move-wide/from16 v22, v3

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :pswitch_1a
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readDouble(Landroid/os/Parcel;I)D

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    move-wide/from16 v20, v3

    .line 413
    .line 414
    goto :goto_2

    .line 415
    :pswitch_1b
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readDouble(Landroid/os/Parcel;I)D

    .line 416
    .line 417
    .line 418
    move-result-wide v3

    .line 419
    move-wide/from16 v18, v3

    .line 420
    .line 421
    goto :goto_2

    .line 422
    :pswitch_1c
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    move/from16 v17, v3

    .line 427
    .line 428
    goto :goto_2

    .line 429
    :pswitch_1d
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    move/from16 v16, v3

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :pswitch_1e
    sget-object v4, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 437
    .line 438
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lcom/google/android/gms/cast/MediaInfo;

    .line 443
    .line 444
    move-object v15, v3

    .line 445
    goto :goto_2

    .line 446
    :cond_7
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 447
    .line 448
    .line 449
    new-instance v14, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 450
    .line 451
    invoke-direct/range {v14 .. v25}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-object v14

    .line 455
    :pswitch_1f
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    move v3, v12

    .line 460
    move v4, v3

    .line 461
    move v5, v4

    .line 462
    move-object v6, v13

    .line 463
    move-object v7, v6

    .line 464
    move-object v8, v7

    .line 465
    move-object v11, v8

    .line 466
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 467
    .line 468
    .line 469
    move-result v14

    .line 470
    if-ge v14, v2, :cond_8

    .line 471
    .line 472
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    int-to-char v15, v14

    .line 477
    packed-switch v15, :pswitch_data_3

    .line 478
    .line 479
    .line 480
    invoke-static {v1, v14}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 481
    .line 482
    .line 483
    goto :goto_3

    .line 484
    :pswitch_20
    invoke-static {v1, v14}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    goto :goto_3

    .line 489
    :pswitch_21
    invoke-static {v1, v14}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v9

    .line 493
    goto :goto_3

    .line 494
    :pswitch_22
    invoke-static {v1, v14}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    goto :goto_3

    .line 499
    :pswitch_23
    sget-object v11, Lcom/google/android/gms/cast/MediaQueueItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 500
    .line 501
    invoke-static {v1, v14, v11}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    goto :goto_3

    .line 506
    :pswitch_24
    invoke-static {v1, v14}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    goto :goto_3

    .line 511
    :pswitch_25
    sget-object v8, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 512
    .line 513
    invoke-static {v1, v14, v8}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    check-cast v8, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 518
    .line 519
    goto :goto_3

    .line 520
    :pswitch_26
    invoke-static {v1, v14}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    goto :goto_3

    .line 525
    :pswitch_27
    invoke-static {v1, v14}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    goto :goto_3

    .line 530
    :pswitch_28
    invoke-static {v1, v14}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    goto :goto_3

    .line 535
    :pswitch_29
    invoke-static {v1, v14}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    goto :goto_3

    .line 540
    :cond_8
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 541
    .line 542
    .line 543
    new-instance v1, Lcom/google/android/gms/cast/MediaQueueData;

    .line 544
    .line 545
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 546
    .line 547
    .line 548
    iput-object v13, v1, Lcom/google/android/gms/cast/MediaQueueData;->zza:Ljava/lang/String;

    .line 549
    .line 550
    iput-object v6, v1, Lcom/google/android/gms/cast/MediaQueueData;->zzb:Ljava/lang/String;

    .line 551
    .line 552
    iput v12, v1, Lcom/google/android/gms/cast/MediaQueueData;->zzc:I

    .line 553
    .line 554
    iput-object v7, v1, Lcom/google/android/gms/cast/MediaQueueData;->zzd:Ljava/lang/String;

    .line 555
    .line 556
    iput-object v8, v1, Lcom/google/android/gms/cast/MediaQueueData;->zze:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 557
    .line 558
    iput v3, v1, Lcom/google/android/gms/cast/MediaQueueData;->zzf:I

    .line 559
    .line 560
    iput-object v11, v1, Lcom/google/android/gms/cast/MediaQueueData;->zzg:Ljava/util/List;

    .line 561
    .line 562
    iput v4, v1, Lcom/google/android/gms/cast/MediaQueueData;->zzh:I

    .line 563
    .line 564
    iput-wide v9, v1, Lcom/google/android/gms/cast/MediaQueueData;->zzi:J

    .line 565
    .line 566
    iput-boolean v5, v1, Lcom/google/android/gms/cast/MediaQueueData;->zzj:Z

    .line 567
    .line 568
    return-object v1

    .line 569
    :pswitch_2a
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    move-object v9, v13

    .line 574
    move-object v10, v9

    .line 575
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    if-ge v14, v2, :cond_e

    .line 580
    .line 581
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 582
    .line 583
    .line 584
    move-result v14

    .line 585
    int-to-char v15, v14

    .line 586
    if-eq v15, v11, :cond_d

    .line 587
    .line 588
    if-eq v15, v8, :cond_c

    .line 589
    .line 590
    if-eq v15, v7, :cond_b

    .line 591
    .line 592
    if-eq v15, v6, :cond_a

    .line 593
    .line 594
    if-eq v15, v3, :cond_9

    .line 595
    .line 596
    invoke-static {v1, v14}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 597
    .line 598
    .line 599
    goto :goto_4

    .line 600
    :cond_9
    invoke-static {v1, v14}, Lorg/bouncycastle/util/io/Streams;->readDouble(Landroid/os/Parcel;I)D

    .line 601
    .line 602
    .line 603
    move-result-wide v4

    .line 604
    goto :goto_4

    .line 605
    :cond_a
    sget-object v10, Lcom/google/android/gms/common/images/WebImage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 606
    .line 607
    invoke-static {v1, v14, v10}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    goto :goto_4

    .line 612
    :cond_b
    sget-object v9, Lcom/google/android/gms/cast/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 613
    .line 614
    invoke-static {v1, v14, v9}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    goto :goto_4

    .line 619
    :cond_c
    invoke-static {v1, v14}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    goto :goto_4

    .line 624
    :cond_d
    invoke-static {v1, v14}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    goto :goto_4

    .line 629
    :cond_e
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 630
    .line 631
    .line 632
    new-instance v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 633
    .line 634
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 635
    .line 636
    .line 637
    iput v12, v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zza:I

    .line 638
    .line 639
    iput-object v13, v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zzb:Ljava/lang/String;

    .line 640
    .line 641
    iput-object v9, v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zzc:Ljava/util/List;

    .line 642
    .line 643
    iput-object v10, v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zzd:Ljava/util/List;

    .line 644
    .line 645
    iput-wide v4, v1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->zze:D

    .line 646
    .line 647
    return-object v1

    .line 648
    :pswitch_2b
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    move-object v3, v13

    .line 653
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-ge v4, v2, :cond_12

    .line 658
    .line 659
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    int-to-char v5, v4

    .line 664
    if-eq v5, v11, :cond_11

    .line 665
    .line 666
    if-eq v5, v8, :cond_10

    .line 667
    .line 668
    if-eq v5, v7, :cond_f

    .line 669
    .line 670
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 671
    .line 672
    .line 673
    goto :goto_5

    .line 674
    :cond_f
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 675
    .line 676
    .line 677
    move-result v12

    .line 678
    goto :goto_5

    .line 679
    :cond_10
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    goto :goto_5

    .line 684
    :cond_11
    sget-object v5, Lcom/google/android/gms/common/images/WebImage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 685
    .line 686
    invoke-static {v1, v4, v5}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    goto :goto_5

    .line 691
    :cond_12
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 692
    .line 693
    .line 694
    new-instance v1, Lcom/google/android/gms/cast/MediaMetadata;

    .line 695
    .line 696
    invoke-direct {v1, v13, v3, v12}, Lcom/google/android/gms/cast/MediaMetadata;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;I)V

    .line 697
    .line 698
    .line 699
    return-object v1

    .line 700
    :pswitch_2c
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    move-wide/from16 v20, v4

    .line 705
    .line 706
    move-wide/from16 v18, v9

    .line 707
    .line 708
    move-wide/from16 v28, v18

    .line 709
    .line 710
    move-object v3, v13

    .line 711
    move-object v15, v3

    .line 712
    move-object/from16 v16, v15

    .line 713
    .line 714
    move-object/from16 v17, v16

    .line 715
    .line 716
    move-object/from16 v22, v17

    .line 717
    .line 718
    move-object/from16 v24, v22

    .line 719
    .line 720
    move-object/from16 v25, v24

    .line 721
    .line 722
    move-object/from16 v26, v25

    .line 723
    .line 724
    move-object/from16 v27, v26

    .line 725
    .line 726
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    if-ge v4, v2, :cond_13

    .line 731
    .line 732
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    int-to-char v5, v4

    .line 737
    packed-switch v5, :pswitch_data_4

    .line 738
    .line 739
    .line 740
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 741
    .line 742
    .line 743
    goto :goto_6

    .line 744
    :pswitch_2d
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 745
    .line 746
    .line 747
    move-result-wide v4

    .line 748
    move-wide/from16 v28, v4

    .line 749
    .line 750
    goto :goto_6

    .line 751
    :pswitch_2e
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v27

    .line 755
    goto :goto_6

    .line 756
    :pswitch_2f
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v26

    .line 760
    goto :goto_6

    .line 761
    :pswitch_30
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v25

    .line 765
    goto :goto_6

    .line 766
    :pswitch_31
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v24

    .line 770
    goto :goto_6

    .line 771
    :pswitch_32
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    goto :goto_6

    .line 776
    :pswitch_33
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createLongArray(Landroid/os/Parcel;I)[J

    .line 777
    .line 778
    .line 779
    move-result-object v22

    .line 780
    goto :goto_6

    .line 781
    :pswitch_34
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readDouble(Landroid/os/Parcel;I)D

    .line 782
    .line 783
    .line 784
    move-result-wide v4

    .line 785
    move-wide/from16 v20, v4

    .line 786
    .line 787
    goto :goto_6

    .line 788
    :pswitch_35
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 789
    .line 790
    .line 791
    move-result-wide v4

    .line 792
    move-wide/from16 v18, v4

    .line 793
    .line 794
    goto :goto_6

    .line 795
    :pswitch_36
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readBooleanObject(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 796
    .line 797
    .line 798
    move-result-object v17

    .line 799
    goto :goto_6

    .line 800
    :pswitch_37
    sget-object v5, Lcom/google/android/gms/cast/MediaQueueData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 801
    .line 802
    invoke-static {v1, v4, v5}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    move-object/from16 v16, v4

    .line 807
    .line 808
    check-cast v16, Lcom/google/android/gms/cast/MediaQueueData;

    .line 809
    .line 810
    goto :goto_6

    .line 811
    :pswitch_38
    sget-object v5, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 812
    .line 813
    invoke-static {v1, v4, v5}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    move-object v15, v4

    .line 818
    check-cast v15, Lcom/google/android/gms/cast/MediaInfo;

    .line 819
    .line 820
    goto :goto_6

    .line 821
    :cond_13
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 822
    .line 823
    .line 824
    new-instance v14, Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 825
    .line 826
    sget-object v1, Lcom/google/android/gms/cast/internal/CastUtils;->zzb:Ljava/util/regex/Pattern;

    .line 827
    .line 828
    if-nez v3, :cond_14

    .line 829
    .line 830
    :catch_0
    move-object/from16 v23, v13

    .line 831
    .line 832
    goto :goto_7

    .line 833
    :cond_14
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 834
    .line 835
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 836
    .line 837
    .line 838
    move-object/from16 v23, v1

    .line 839
    .line 840
    :goto_7
    invoke-direct/range {v14 .. v29}, Lcom/google/android/gms/cast/MediaLoadRequestData;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 841
    .line 842
    .line 843
    return-object v14

    .line 844
    :pswitch_39
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    move-wide v14, v9

    .line 849
    move-wide/from16 v16, v14

    .line 850
    .line 851
    move/from16 v18, v12

    .line 852
    .line 853
    move/from16 v19, v18

    .line 854
    .line 855
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-ge v3, v2, :cond_19

    .line 860
    .line 861
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    int-to-char v4, v3

    .line 866
    if-eq v4, v11, :cond_18

    .line 867
    .line 868
    if-eq v4, v8, :cond_17

    .line 869
    .line 870
    if-eq v4, v7, :cond_16

    .line 871
    .line 872
    if-eq v4, v6, :cond_15

    .line 873
    .line 874
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 875
    .line 876
    .line 877
    goto :goto_8

    .line 878
    :cond_15
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    move/from16 v19, v3

    .line 883
    .line 884
    goto :goto_8

    .line 885
    :cond_16
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    move/from16 v18, v3

    .line 890
    .line 891
    goto :goto_8

    .line 892
    :cond_17
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 893
    .line 894
    .line 895
    move-result-wide v3

    .line 896
    move-wide/from16 v16, v3

    .line 897
    .line 898
    goto :goto_8

    .line 899
    :cond_18
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 900
    .line 901
    .line 902
    move-result-wide v3

    .line 903
    move-wide v14, v3

    .line 904
    goto :goto_8

    .line 905
    :cond_19
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 906
    .line 907
    .line 908
    new-instance v13, Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 909
    .line 910
    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;-><init>(JJZZ)V

    .line 911
    .line 912
    .line 913
    return-object v13

    .line 914
    :pswitch_3a
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    move-wide/from16 v19, v9

    .line 919
    .line 920
    move-wide/from16 v28, v19

    .line 921
    .line 922
    move/from16 v16, v12

    .line 923
    .line 924
    move-object v15, v13

    .line 925
    move-object/from16 v17, v15

    .line 926
    .line 927
    move-object/from16 v18, v17

    .line 928
    .line 929
    move-object/from16 v21, v18

    .line 930
    .line 931
    move-object/from16 v22, v21

    .line 932
    .line 933
    move-object/from16 v23, v22

    .line 934
    .line 935
    move-object/from16 v24, v23

    .line 936
    .line 937
    move-object/from16 v25, v24

    .line 938
    .line 939
    move-object/from16 v26, v25

    .line 940
    .line 941
    move-object/from16 v27, v26

    .line 942
    .line 943
    move-object/from16 v30, v27

    .line 944
    .line 945
    move-object/from16 v31, v30

    .line 946
    .line 947
    move-object/from16 v32, v31

    .line 948
    .line 949
    move-object/from16 v33, v32

    .line 950
    .line 951
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    if-ge v3, v2, :cond_1a

    .line 956
    .line 957
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    int-to-char v4, v3

    .line 962
    packed-switch v4, :pswitch_data_5

    .line 963
    .line 964
    .line 965
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 966
    .line 967
    .line 968
    goto :goto_9

    .line 969
    :pswitch_3b
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    move-object/from16 v33, v3

    .line 974
    .line 975
    goto :goto_9

    .line 976
    :pswitch_3c
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    move-object/from16 v32, v3

    .line 981
    .line 982
    goto :goto_9

    .line 983
    :pswitch_3d
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    move-object/from16 v31, v3

    .line 988
    .line 989
    goto :goto_9

    .line 990
    :pswitch_3e
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    move-object/from16 v30, v3

    .line 995
    .line 996
    goto :goto_9

    .line 997
    :pswitch_3f
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v3

    .line 1001
    move-wide/from16 v28, v3

    .line 1002
    .line 1003
    goto :goto_9

    .line 1004
    :pswitch_40
    sget-object v4, Lcom/google/android/gms/cast/VastAdsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1005
    .line 1006
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    check-cast v3, Lcom/google/android/gms/cast/VastAdsRequest;

    .line 1011
    .line 1012
    move-object/from16 v27, v3

    .line 1013
    .line 1014
    goto :goto_9

    .line 1015
    :pswitch_41
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    move-object/from16 v26, v3

    .line 1020
    .line 1021
    goto :goto_9

    .line 1022
    :pswitch_42
    sget-object v4, Lcom/google/android/gms/cast/AdBreakClipInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1023
    .line 1024
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    move-object/from16 v25, v3

    .line 1029
    .line 1030
    goto :goto_9

    .line 1031
    :pswitch_43
    sget-object v4, Lcom/google/android/gms/cast/AdBreakInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1032
    .line 1033
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    move-object/from16 v24, v3

    .line 1038
    .line 1039
    goto :goto_9

    .line 1040
    :pswitch_44
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    move-object/from16 v23, v3

    .line 1045
    .line 1046
    goto :goto_9

    .line 1047
    :pswitch_45
    sget-object v4, Lcom/google/android/gms/cast/TextTrackStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1048
    .line 1049
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    check-cast v3, Lcom/google/android/gms/cast/TextTrackStyle;

    .line 1054
    .line 1055
    move-object/from16 v22, v3

    .line 1056
    .line 1057
    goto :goto_9

    .line 1058
    :pswitch_46
    sget-object v4, Lcom/google/android/gms/cast/MediaTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1059
    .line 1060
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    move-object/from16 v21, v3

    .line 1065
    .line 1066
    goto :goto_9

    .line 1067
    :pswitch_47
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v3

    .line 1071
    move-wide/from16 v19, v3

    .line 1072
    .line 1073
    goto :goto_9

    .line 1074
    :pswitch_48
    sget-object v4, Lcom/google/android/gms/cast/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1075
    .line 1076
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    check-cast v3, Lcom/google/android/gms/cast/MediaMetadata;

    .line 1081
    .line 1082
    move-object/from16 v18, v3

    .line 1083
    .line 1084
    goto/16 :goto_9

    .line 1085
    .line 1086
    :pswitch_49
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    move-object/from16 v17, v3

    .line 1091
    .line 1092
    goto/16 :goto_9

    .line 1093
    .line 1094
    :pswitch_4a
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    move/from16 v16, v3

    .line 1099
    .line 1100
    goto/16 :goto_9

    .line 1101
    .line 1102
    :pswitch_4b
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    move-object v15, v3

    .line 1107
    goto/16 :goto_9

    .line 1108
    .line 1109
    :cond_1a
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1110
    .line 1111
    .line 1112
    new-instance v14, Lcom/google/android/gms/cast/MediaInfo;

    .line 1113
    .line 1114
    invoke-direct/range {v14 .. v33}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/cast/MediaMetadata;JLjava/util/ArrayList;Lcom/google/android/gms/cast/TextTrackStyle;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/cast/VastAdsRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    return-object v14

    .line 1118
    :pswitch_4c
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    move-wide/from16 v16, v9

    .line 1123
    .line 1124
    move-object v4, v13

    .line 1125
    move-object v15, v4

    .line 1126
    move-object/from16 v18, v15

    .line 1127
    .line 1128
    move-object/from16 v19, v18

    .line 1129
    .line 1130
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    if-ge v5, v2, :cond_20

    .line 1135
    .line 1136
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1137
    .line 1138
    .line 1139
    move-result v5

    .line 1140
    int-to-char v9, v5

    .line 1141
    if-eq v9, v11, :cond_1f

    .line 1142
    .line 1143
    if-eq v9, v8, :cond_1e

    .line 1144
    .line 1145
    if-eq v9, v7, :cond_1d

    .line 1146
    .line 1147
    if-eq v9, v6, :cond_1c

    .line 1148
    .line 1149
    if-eq v9, v3, :cond_1b

    .line 1150
    .line 1151
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_a

    .line 1155
    :cond_1b
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    goto :goto_a

    .line 1160
    :cond_1c
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v19

    .line 1164
    goto :goto_a

    .line 1165
    :cond_1d
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readIntegerObject(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v18

    .line 1169
    goto :goto_a

    .line 1170
    :cond_1e
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v9

    .line 1174
    move-wide/from16 v16, v9

    .line 1175
    .line 1176
    goto :goto_a

    .line 1177
    :cond_1f
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v15

    .line 1181
    goto :goto_a

    .line 1182
    :cond_20
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1183
    .line 1184
    .line 1185
    new-instance v14, Lcom/google/android/gms/cast/MediaError;

    .line 1186
    .line 1187
    sget-object v1, Lcom/google/android/gms/cast/internal/CastUtils;->zzb:Ljava/util/regex/Pattern;

    .line 1188
    .line 1189
    if-nez v4, :cond_21

    .line 1190
    .line 1191
    :catch_1
    move-object/from16 v20, v13

    .line 1192
    .line 1193
    goto :goto_b

    .line 1194
    :cond_21
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 1195
    .line 1196
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v20, v1

    .line 1200
    .line 1201
    :goto_b
    invoke-direct/range {v14 .. v20}, Lcom/google/android/gms/cast/MediaError;-><init>(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1202
    .line 1203
    .line 1204
    return-object v14

    .line 1205
    :pswitch_4d
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    move v3, v12

    .line 1210
    move-object v4, v13

    .line 1211
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    if-ge v5, v2, :cond_26

    .line 1216
    .line 1217
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1218
    .line 1219
    .line 1220
    move-result v5

    .line 1221
    int-to-char v9, v5

    .line 1222
    if-eq v9, v11, :cond_25

    .line 1223
    .line 1224
    if-eq v9, v8, :cond_24

    .line 1225
    .line 1226
    if-eq v9, v7, :cond_23

    .line 1227
    .line 1228
    if-eq v9, v6, :cond_22

    .line 1229
    .line 1230
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_c

    .line 1234
    :cond_22
    sget-object v4, Lcom/google/android/gms/cast/CredentialsData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1235
    .line 1236
    invoke-static {v1, v5, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    check-cast v4, Lcom/google/android/gms/cast/CredentialsData;

    .line 1241
    .line 1242
    goto :goto_c

    .line 1243
    :cond_23
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    goto :goto_c

    .line 1248
    :cond_24
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v13

    .line 1252
    goto :goto_c

    .line 1253
    :cond_25
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v12

    .line 1257
    goto :goto_c

    .line 1258
    :cond_26
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v1, Lcom/google/android/gms/cast/LaunchOptions;

    .line 1262
    .line 1263
    invoke-direct {v1, v12, v13, v3, v4}, Lcom/google/android/gms/cast/LaunchOptions;-><init>(ZLjava/lang/String;ZLcom/google/android/gms/cast/CredentialsData;)V

    .line 1264
    .line 1265
    .line 1266
    return-object v1

    .line 1267
    :pswitch_4e
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    move-wide v15, v9

    .line 1272
    move-wide/from16 v18, v15

    .line 1273
    .line 1274
    move/from16 v20, v12

    .line 1275
    .line 1276
    move/from16 v22, v20

    .line 1277
    .line 1278
    move/from16 v23, v22

    .line 1279
    .line 1280
    move-object/from16 v17, v13

    .line 1281
    .line 1282
    move-object/from16 v21, v17

    .line 1283
    .line 1284
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    if-ge v3, v2, :cond_28

    .line 1289
    .line 1290
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    int-to-char v4, v3

    .line 1295
    packed-switch v4, :pswitch_data_6

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_d

    .line 1302
    :pswitch_4f
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    move/from16 v23, v3

    .line 1307
    .line 1308
    goto :goto_d

    .line 1309
    :pswitch_50
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v3

    .line 1313
    move/from16 v22, v3

    .line 1314
    .line 1315
    goto :goto_d

    .line 1316
    :pswitch_51
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readSize(Landroid/os/Parcel;I)I

    .line 1317
    .line 1318
    .line 1319
    move-result v3

    .line 1320
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    if-nez v3, :cond_27

    .line 1325
    .line 1326
    move-object/from16 v21, v13

    .line 1327
    .line 1328
    goto :goto_d

    .line 1329
    :cond_27
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v5

    .line 1333
    add-int/2addr v4, v3

    .line 1334
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1335
    .line 1336
    .line 1337
    move-object/from16 v21, v5

    .line 1338
    .line 1339
    goto :goto_d

    .line 1340
    :pswitch_52
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v3

    .line 1344
    move/from16 v20, v3

    .line 1345
    .line 1346
    goto :goto_d

    .line 1347
    :pswitch_53
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v3

    .line 1351
    move-wide/from16 v18, v3

    .line 1352
    .line 1353
    goto :goto_d

    .line 1354
    :pswitch_54
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v17

    .line 1358
    goto :goto_d

    .line 1359
    :pswitch_55
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v3

    .line 1363
    move-wide v15, v3

    .line 1364
    goto :goto_d

    .line 1365
    :cond_28
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1366
    .line 1367
    .line 1368
    new-instance v14, Lcom/google/android/gms/cast/AdBreakInfo;

    .line 1369
    .line 1370
    invoke-direct/range {v14 .. v23}, Lcom/google/android/gms/cast/AdBreakInfo;-><init>(JLjava/lang/String;JZ[Ljava/lang/String;ZZ)V

    .line 1371
    .line 1372
    .line 1373
    return-object v14

    .line 1374
    :pswitch_56
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1375
    .line 1376
    .line 1377
    move-result v2

    .line 1378
    move-object v3, v13

    .line 1379
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1380
    .line 1381
    .line 1382
    move-result v4

    .line 1383
    if-ge v4, v2, :cond_2b

    .line 1384
    .line 1385
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1386
    .line 1387
    .line 1388
    move-result v4

    .line 1389
    int-to-char v5, v4

    .line 1390
    if-eq v5, v11, :cond_2a

    .line 1391
    .line 1392
    if-eq v5, v8, :cond_29

    .line 1393
    .line 1394
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_e

    .line 1398
    :cond_29
    sget-object v3, Lcom/google/android/gms/cast/zzam;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1399
    .line 1400
    invoke-static {v1, v4, v3}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    check-cast v3, Lcom/google/android/gms/cast/zzam;

    .line 1405
    .line 1406
    goto :goto_e

    .line 1407
    :cond_2a
    sget-object v5, Lcom/google/android/gms/cast/zzam;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1408
    .line 1409
    invoke-static {v1, v4, v5}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v4

    .line 1413
    move-object v13, v4

    .line 1414
    check-cast v13, Lcom/google/android/gms/cast/zzam;

    .line 1415
    .line 1416
    goto :goto_e

    .line 1417
    :cond_2b
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v1, Lcom/google/android/gms/cast/zzao;

    .line 1421
    .line 1422
    invoke-direct {v1, v13, v3}, Lcom/google/android/gms/cast/zzao;-><init>(Lcom/google/android/gms/cast/zzam;Lcom/google/android/gms/cast/zzam;)V

    .line 1423
    .line 1424
    .line 1425
    return-object v1

    .line 1426
    :pswitch_57
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    const/4 v3, 0x0

    .line 1431
    move v4, v3

    .line 1432
    move v5, v4

    .line 1433
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1434
    .line 1435
    .line 1436
    move-result v6

    .line 1437
    if-ge v6, v2, :cond_2f

    .line 1438
    .line 1439
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1440
    .line 1441
    .line 1442
    move-result v6

    .line 1443
    int-to-char v9, v6

    .line 1444
    if-eq v9, v11, :cond_2e

    .line 1445
    .line 1446
    if-eq v9, v8, :cond_2d

    .line 1447
    .line 1448
    if-eq v9, v7, :cond_2c

    .line 1449
    .line 1450
    invoke-static {v1, v6}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_f

    .line 1454
    :cond_2c
    invoke-static {v1, v6, v7}, Lorg/bouncycastle/util/io/Streams;->zza(Landroid/os/Parcel;II)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1458
    .line 1459
    .line 1460
    move-result v5

    .line 1461
    goto :goto_f

    .line 1462
    :cond_2d
    invoke-static {v1, v6, v7}, Lorg/bouncycastle/util/io/Streams;->zza(Landroid/os/Parcel;II)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1466
    .line 1467
    .line 1468
    move-result v4

    .line 1469
    goto :goto_f

    .line 1470
    :cond_2e
    invoke-static {v1, v6, v7}, Lorg/bouncycastle/util/io/Streams;->zza(Landroid/os/Parcel;II)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1474
    .line 1475
    .line 1476
    move-result v3

    .line 1477
    goto :goto_f

    .line 1478
    :cond_2f
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v1, Lcom/google/android/gms/cast/zzam;

    .line 1482
    .line 1483
    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/gms/cast/zzam;-><init>(FFF)V

    .line 1484
    .line 1485
    .line 1486
    return-object v1

    .line 1487
    :pswitch_58
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1488
    .line 1489
    .line 1490
    move-result v2

    .line 1491
    move-object v3, v13

    .line 1492
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1493
    .line 1494
    .line 1495
    move-result v4

    .line 1496
    if-ge v4, v2, :cond_32

    .line 1497
    .line 1498
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1499
    .line 1500
    .line 1501
    move-result v4

    .line 1502
    int-to-char v5, v4

    .line 1503
    const/4 v6, 0x1

    .line 1504
    if-eq v5, v6, :cond_31

    .line 1505
    .line 1506
    if-eq v5, v11, :cond_30

    .line 1507
    .line 1508
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_10

    .line 1512
    :cond_30
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v3

    .line 1516
    goto :goto_10

    .line 1517
    :cond_31
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v13

    .line 1521
    goto :goto_10

    .line 1522
    :cond_32
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1523
    .line 1524
    .line 1525
    new-instance v1, Lcom/google/android/gms/cast/CredentialsData;

    .line 1526
    .line 1527
    invoke-direct {v1, v13, v3}, Lcom/google/android/gms/cast/CredentialsData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    return-object v1

    .line 1531
    :pswitch_59
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1532
    .line 1533
    .line 1534
    move-result v2

    .line 1535
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1536
    .line 1537
    .line 1538
    move-result v3

    .line 1539
    if-ge v3, v2, :cond_34

    .line 1540
    .line 1541
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1542
    .line 1543
    .line 1544
    move-result v3

    .line 1545
    int-to-char v4, v3

    .line 1546
    if-eq v4, v11, :cond_33

    .line 1547
    .line 1548
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_11

    .line 1552
    :cond_33
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v13

    .line 1556
    goto :goto_11

    .line 1557
    :cond_34
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1558
    .line 1559
    .line 1560
    new-instance v1, Lcom/google/android/gms/cast/internal/zza;

    .line 1561
    .line 1562
    invoke-direct {v1, v13}, Lcom/google/android/gms/cast/internal/zza;-><init>(Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    return-object v1

    .line 1566
    :pswitch_5a
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    move-wide v6, v4

    .line 1571
    move v3, v12

    .line 1572
    move v8, v3

    .line 1573
    move-object v9, v13

    .line 1574
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1575
    .line 1576
    .line 1577
    move-result v10

    .line 1578
    if-ge v10, v2, :cond_35

    .line 1579
    .line 1580
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1581
    .line 1582
    .line 1583
    move-result v10

    .line 1584
    int-to-char v11, v10

    .line 1585
    packed-switch v11, :pswitch_data_7

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v1, v10}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1589
    .line 1590
    .line 1591
    goto :goto_12

    .line 1592
    :pswitch_5b
    invoke-static {v1, v10}, Lorg/bouncycastle/util/io/Streams;->readDouble(Landroid/os/Parcel;I)D

    .line 1593
    .line 1594
    .line 1595
    move-result-wide v6

    .line 1596
    goto :goto_12

    .line 1597
    :pswitch_5c
    sget-object v9, Lcom/google/android/gms/cast/zzao;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1598
    .line 1599
    invoke-static {v1, v10, v9}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v9

    .line 1603
    check-cast v9, Lcom/google/android/gms/cast/zzao;

    .line 1604
    .line 1605
    goto :goto_12

    .line 1606
    :pswitch_5d
    invoke-static {v1, v10}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1607
    .line 1608
    .line 1609
    move-result v8

    .line 1610
    goto :goto_12

    .line 1611
    :pswitch_5e
    sget-object v11, Lcom/google/android/gms/cast/ApplicationMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1612
    .line 1613
    invoke-static {v1, v10, v11}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v10

    .line 1617
    check-cast v10, Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 1618
    .line 1619
    move-object v13, v10

    .line 1620
    goto :goto_12

    .line 1621
    :pswitch_5f
    invoke-static {v1, v10}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1622
    .line 1623
    .line 1624
    move-result v3

    .line 1625
    goto :goto_12

    .line 1626
    :pswitch_60
    invoke-static {v1, v10}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v10

    .line 1630
    move v12, v10

    .line 1631
    goto :goto_12

    .line 1632
    :pswitch_61
    invoke-static {v1, v10}, Lorg/bouncycastle/util/io/Streams;->readDouble(Landroid/os/Parcel;I)D

    .line 1633
    .line 1634
    .line 1635
    move-result-wide v4

    .line 1636
    goto :goto_12

    .line 1637
    :cond_35
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1638
    .line 1639
    .line 1640
    new-instance v1, Lcom/google/android/gms/cast/internal/zzac;

    .line 1641
    .line 1642
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1643
    .line 1644
    .line 1645
    iput-wide v4, v1, Lcom/google/android/gms/cast/internal/zzac;->zza:D

    .line 1646
    .line 1647
    iput-boolean v12, v1, Lcom/google/android/gms/cast/internal/zzac;->zzb:Z

    .line 1648
    .line 1649
    iput v3, v1, Lcom/google/android/gms/cast/internal/zzac;->zzc:I

    .line 1650
    .line 1651
    iput-object v13, v1, Lcom/google/android/gms/cast/internal/zzac;->zzd:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 1652
    .line 1653
    iput v8, v1, Lcom/google/android/gms/cast/internal/zzac;->zze:I

    .line 1654
    .line 1655
    iput-object v9, v1, Lcom/google/android/gms/cast/internal/zzac;->zzf:Lcom/google/android/gms/cast/zzao;

    .line 1656
    .line 1657
    iput-wide v6, v1, Lcom/google/android/gms/cast/internal/zzac;->zzg:D

    .line 1658
    .line 1659
    return-object v1

    .line 1660
    :pswitch_62
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1661
    .line 1662
    .line 1663
    move-result v2

    .line 1664
    move v15, v12

    .line 1665
    move/from16 v16, v15

    .line 1666
    .line 1667
    move/from16 v17, v16

    .line 1668
    .line 1669
    move/from16 v23, v17

    .line 1670
    .line 1671
    move/from16 v24, v23

    .line 1672
    .line 1673
    move-object/from16 v18, v13

    .line 1674
    .line 1675
    move-object/from16 v19, v18

    .line 1676
    .line 1677
    move-object/from16 v20, v19

    .line 1678
    .line 1679
    move-object/from16 v21, v20

    .line 1680
    .line 1681
    move-object/from16 v22, v21

    .line 1682
    .line 1683
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1684
    .line 1685
    .line 1686
    move-result v3

    .line 1687
    if-ge v3, v2, :cond_36

    .line 1688
    .line 1689
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1690
    .line 1691
    .line 1692
    move-result v3

    .line 1693
    int-to-char v4, v3

    .line 1694
    packed-switch v4, :pswitch_data_8

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_13

    .line 1701
    :pswitch_63
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v24

    .line 1705
    goto :goto_13

    .line 1706
    :pswitch_64
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v23

    .line 1710
    goto :goto_13

    .line 1711
    :pswitch_65
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v22

    .line 1715
    goto :goto_13

    .line 1716
    :pswitch_66
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v21

    .line 1720
    goto :goto_13

    .line 1721
    :pswitch_67
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v20

    .line 1725
    goto :goto_13

    .line 1726
    :pswitch_68
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v19

    .line 1730
    goto :goto_13

    .line 1731
    :pswitch_69
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v18

    .line 1735
    goto :goto_13

    .line 1736
    :pswitch_6a
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v17

    .line 1740
    goto :goto_13

    .line 1741
    :pswitch_6b
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v16

    .line 1745
    goto :goto_13

    .line 1746
    :pswitch_6c
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1747
    .line 1748
    .line 1749
    move-result v15

    .line 1750
    goto :goto_13

    .line 1751
    :cond_36
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1752
    .line 1753
    .line 1754
    new-instance v14, Lcom/google/android/gms/cast/internal/zzaa;

    .line 1755
    .line 1756
    invoke-direct/range {v14 .. v24}, Lcom/google/android/gms/cast/internal/zzaa;-><init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1757
    .line 1758
    .line 1759
    return-object v14

    .line 1760
    :pswitch_6d
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1761
    .line 1762
    .line 1763
    move-result v2

    .line 1764
    move-wide/from16 v22, v4

    .line 1765
    .line 1766
    move/from16 v17, v12

    .line 1767
    .line 1768
    move/from16 v19, v17

    .line 1769
    .line 1770
    move/from16 v21, v19

    .line 1771
    .line 1772
    move/from16 v24, v21

    .line 1773
    .line 1774
    move/from16 v25, v24

    .line 1775
    .line 1776
    move/from16 v26, v25

    .line 1777
    .line 1778
    move/from16 v28, v26

    .line 1779
    .line 1780
    move/from16 v29, v28

    .line 1781
    .line 1782
    move/from16 v32, v29

    .line 1783
    .line 1784
    move/from16 v33, v32

    .line 1785
    .line 1786
    move-object v15, v13

    .line 1787
    move-object/from16 v16, v15

    .line 1788
    .line 1789
    move-object/from16 v18, v16

    .line 1790
    .line 1791
    move-object/from16 v20, v18

    .line 1792
    .line 1793
    move-object/from16 v27, v20

    .line 1794
    .line 1795
    move-object/from16 v30, v27

    .line 1796
    .line 1797
    move-object/from16 v31, v30

    .line 1798
    .line 1799
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1800
    .line 1801
    .line 1802
    move-result v3

    .line 1803
    if-ge v3, v2, :cond_37

    .line 1804
    .line 1805
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1806
    .line 1807
    .line 1808
    move-result v3

    .line 1809
    int-to-char v4, v3

    .line 1810
    packed-switch v4, :pswitch_data_9

    .line 1811
    .line 1812
    .line 1813
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1814
    .line 1815
    .line 1816
    goto :goto_14

    .line 1817
    :pswitch_6e
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v3

    .line 1821
    move/from16 v33, v3

    .line 1822
    .line 1823
    goto :goto_14

    .line 1824
    :pswitch_6f
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v3

    .line 1828
    move/from16 v32, v3

    .line 1829
    .line 1830
    goto :goto_14

    .line 1831
    :pswitch_70
    sget-object v4, Lcom/google/android/gms/cast/framework/zzl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1832
    .line 1833
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v3

    .line 1837
    check-cast v3, Lcom/google/android/gms/cast/framework/zzl;

    .line 1838
    .line 1839
    move-object/from16 v31, v3

    .line 1840
    .line 1841
    goto :goto_14

    .line 1842
    :pswitch_71
    sget-object v4, Lcom/google/android/gms/cast/framework/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1843
    .line 1844
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v3

    .line 1848
    check-cast v3, Lcom/google/android/gms/cast/framework/zzj;

    .line 1849
    .line 1850
    move-object/from16 v30, v3

    .line 1851
    .line 1852
    goto :goto_14

    .line 1853
    :pswitch_72
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v3

    .line 1857
    move/from16 v29, v3

    .line 1858
    .line 1859
    goto :goto_14

    .line 1860
    :pswitch_73
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1861
    .line 1862
    .line 1863
    goto :goto_14

    .line 1864
    :pswitch_74
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v3

    .line 1868
    move/from16 v28, v3

    .line 1869
    .line 1870
    goto :goto_14

    .line 1871
    :pswitch_75
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v3

    .line 1875
    move-object/from16 v27, v3

    .line 1876
    .line 1877
    goto :goto_14

    .line 1878
    :pswitch_76
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v3

    .line 1882
    move/from16 v26, v3

    .line 1883
    .line 1884
    goto :goto_14

    .line 1885
    :pswitch_77
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v3

    .line 1889
    move/from16 v25, v3

    .line 1890
    .line 1891
    goto :goto_14

    .line 1892
    :pswitch_78
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v3

    .line 1896
    move/from16 v24, v3

    .line 1897
    .line 1898
    goto :goto_14

    .line 1899
    :pswitch_79
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readDouble(Landroid/os/Parcel;I)D

    .line 1900
    .line 1901
    .line 1902
    move-result-wide v3

    .line 1903
    move-wide/from16 v22, v3

    .line 1904
    .line 1905
    goto :goto_14

    .line 1906
    :pswitch_7a
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v3

    .line 1910
    move/from16 v21, v3

    .line 1911
    .line 1912
    goto :goto_14

    .line 1913
    :pswitch_7b
    sget-object v4, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1914
    .line 1915
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v3

    .line 1919
    check-cast v3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 1920
    .line 1921
    move-object/from16 v20, v3

    .line 1922
    .line 1923
    goto :goto_14

    .line 1924
    :pswitch_7c
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v3

    .line 1928
    move/from16 v19, v3

    .line 1929
    .line 1930
    goto/16 :goto_14

    .line 1931
    .line 1932
    :pswitch_7d
    sget-object v4, Lcom/google/android/gms/cast/LaunchOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1933
    .line 1934
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v3

    .line 1938
    check-cast v3, Lcom/google/android/gms/cast/LaunchOptions;

    .line 1939
    .line 1940
    move-object/from16 v18, v3

    .line 1941
    .line 1942
    goto/16 :goto_14

    .line 1943
    .line 1944
    :pswitch_7e
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v3

    .line 1948
    move/from16 v17, v3

    .line 1949
    .line 1950
    goto/16 :goto_14

    .line 1951
    .line 1952
    :pswitch_7f
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v3

    .line 1956
    move-object/from16 v16, v3

    .line 1957
    .line 1958
    goto/16 :goto_14

    .line 1959
    .line 1960
    :pswitch_80
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v3

    .line 1964
    move-object v15, v3

    .line 1965
    goto/16 :goto_14

    .line 1966
    .line 1967
    :cond_37
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1968
    .line 1969
    .line 1970
    new-instance v14, Lcom/google/android/gms/cast/framework/CastOptions;

    .line 1971
    .line 1972
    invoke-direct/range {v14 .. v33}, Lcom/google/android/gms/cast/framework/CastOptions;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLcom/google/android/gms/cast/LaunchOptions;ZLcom/google/android/gms/cast/framework/media/CastMediaOptions;ZDZZZLjava/util/ArrayList;ZZLcom/google/android/gms/cast/framework/zzj;Lcom/google/android/gms/cast/framework/zzl;ZZ)V

    .line 1973
    .line 1974
    .line 1975
    return-object v14

    .line 1976
    :pswitch_81
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1977
    .line 1978
    .line 1979
    move-result v2

    .line 1980
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1981
    .line 1982
    .line 1983
    move-result v3

    .line 1984
    if-ge v3, v2, :cond_39

    .line 1985
    .line 1986
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1987
    .line 1988
    .line 1989
    move-result v3

    .line 1990
    int-to-char v4, v3

    .line 1991
    if-eq v4, v11, :cond_38

    .line 1992
    .line 1993
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1994
    .line 1995
    .line 1996
    goto :goto_15

    .line 1997
    :cond_38
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1998
    .line 1999
    .line 2000
    move-result v12

    .line 2001
    goto :goto_15

    .line 2002
    :cond_39
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 2003
    .line 2004
    .line 2005
    new-instance v1, Lcom/google/android/gms/cast/framework/zzl;

    .line 2006
    .line 2007
    invoke-direct {v1, v12}, Lcom/google/android/gms/cast/framework/zzl;-><init>(I)V

    .line 2008
    .line 2009
    .line 2010
    return-object v1

    .line 2011
    :pswitch_82
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 2012
    .line 2013
    .line 2014
    move-result v2

    .line 2015
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2016
    .line 2017
    .line 2018
    move-result v3

    .line 2019
    if-ge v3, v2, :cond_3b

    .line 2020
    .line 2021
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2022
    .line 2023
    .line 2024
    move-result v3

    .line 2025
    int-to-char v4, v3

    .line 2026
    if-eq v4, v11, :cond_3a

    .line 2027
    .line 2028
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 2029
    .line 2030
    .line 2031
    goto :goto_16

    .line 2032
    :cond_3a
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 2033
    .line 2034
    .line 2035
    move-result v12

    .line 2036
    goto :goto_16

    .line 2037
    :cond_3b
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 2038
    .line 2039
    .line 2040
    new-instance v1, Lcom/google/android/gms/cast/framework/zzj;

    .line 2041
    .line 2042
    invoke-direct {v1, v12}, Lcom/google/android/gms/cast/framework/zzj;-><init>(Z)V

    .line 2043
    .line 2044
    .line 2045
    return-object v1

    .line 2046
    :pswitch_83
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 2047
    .line 2048
    .line 2049
    move-result v2

    .line 2050
    move-wide/from16 v17, v9

    .line 2051
    .line 2052
    move/from16 v20, v12

    .line 2053
    .line 2054
    move/from16 v21, v20

    .line 2055
    .line 2056
    move/from16 v22, v21

    .line 2057
    .line 2058
    move/from16 v23, v22

    .line 2059
    .line 2060
    move/from16 v24, v23

    .line 2061
    .line 2062
    move/from16 v25, v24

    .line 2063
    .line 2064
    move/from16 v26, v25

    .line 2065
    .line 2066
    move/from16 v27, v26

    .line 2067
    .line 2068
    move/from16 v28, v27

    .line 2069
    .line 2070
    move/from16 v29, v28

    .line 2071
    .line 2072
    move/from16 v30, v29

    .line 2073
    .line 2074
    move/from16 v31, v30

    .line 2075
    .line 2076
    move/from16 v32, v31

    .line 2077
    .line 2078
    move/from16 v33, v32

    .line 2079
    .line 2080
    move/from16 v34, v33

    .line 2081
    .line 2082
    move/from16 v35, v34

    .line 2083
    .line 2084
    move/from16 v36, v35

    .line 2085
    .line 2086
    move/from16 v37, v36

    .line 2087
    .line 2088
    move/from16 v38, v37

    .line 2089
    .line 2090
    move/from16 v39, v38

    .line 2091
    .line 2092
    move/from16 v40, v39

    .line 2093
    .line 2094
    move/from16 v41, v40

    .line 2095
    .line 2096
    move/from16 v42, v41

    .line 2097
    .line 2098
    move/from16 v43, v42

    .line 2099
    .line 2100
    move/from16 v44, v43

    .line 2101
    .line 2102
    move/from16 v45, v44

    .line 2103
    .line 2104
    move/from16 v46, v45

    .line 2105
    .line 2106
    move/from16 v48, v46

    .line 2107
    .line 2108
    move/from16 v49, v48

    .line 2109
    .line 2110
    move-object v15, v13

    .line 2111
    move-object/from16 v16, v15

    .line 2112
    .line 2113
    move-object/from16 v19, v16

    .line 2114
    .line 2115
    move-object/from16 v47, v19

    .line 2116
    .line 2117
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2118
    .line 2119
    .line 2120
    move-result v3

    .line 2121
    if-ge v3, v2, :cond_3c

    .line 2122
    .line 2123
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2124
    .line 2125
    .line 2126
    move-result v3

    .line 2127
    int-to-char v4, v3

    .line 2128
    packed-switch v4, :pswitch_data_a

    .line 2129
    .line 2130
    .line 2131
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 2132
    .line 2133
    .line 2134
    goto :goto_17

    .line 2135
    :pswitch_84
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v3

    .line 2139
    move/from16 v49, v3

    .line 2140
    .line 2141
    goto :goto_17

    .line 2142
    :pswitch_85
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v3

    .line 2146
    move/from16 v48, v3

    .line 2147
    .line 2148
    goto :goto_17

    .line 2149
    :pswitch_86
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v3

    .line 2153
    move-object/from16 v47, v3

    .line 2154
    .line 2155
    goto :goto_17

    .line 2156
    :pswitch_87
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2157
    .line 2158
    .line 2159
    move-result v3

    .line 2160
    move/from16 v46, v3

    .line 2161
    .line 2162
    goto :goto_17

    .line 2163
    :pswitch_88
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2164
    .line 2165
    .line 2166
    move-result v3

    .line 2167
    move/from16 v45, v3

    .line 2168
    .line 2169
    goto :goto_17

    .line 2170
    :pswitch_89
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2171
    .line 2172
    .line 2173
    move-result v3

    .line 2174
    move/from16 v44, v3

    .line 2175
    .line 2176
    goto :goto_17

    .line 2177
    :pswitch_8a
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2178
    .line 2179
    .line 2180
    move-result v3

    .line 2181
    move/from16 v43, v3

    .line 2182
    .line 2183
    goto :goto_17

    .line 2184
    :pswitch_8b
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2185
    .line 2186
    .line 2187
    move-result v3

    .line 2188
    move/from16 v42, v3

    .line 2189
    .line 2190
    goto :goto_17

    .line 2191
    :pswitch_8c
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2192
    .line 2193
    .line 2194
    move-result v3

    .line 2195
    move/from16 v41, v3

    .line 2196
    .line 2197
    goto :goto_17

    .line 2198
    :pswitch_8d
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2199
    .line 2200
    .line 2201
    move-result v3

    .line 2202
    move/from16 v40, v3

    .line 2203
    .line 2204
    goto :goto_17

    .line 2205
    :pswitch_8e
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2206
    .line 2207
    .line 2208
    move-result v3

    .line 2209
    move/from16 v39, v3

    .line 2210
    .line 2211
    goto :goto_17

    .line 2212
    :pswitch_8f
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2213
    .line 2214
    .line 2215
    move-result v3

    .line 2216
    move/from16 v38, v3

    .line 2217
    .line 2218
    goto :goto_17

    .line 2219
    :pswitch_90
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2220
    .line 2221
    .line 2222
    move-result v3

    .line 2223
    move/from16 v37, v3

    .line 2224
    .line 2225
    goto :goto_17

    .line 2226
    :pswitch_91
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2227
    .line 2228
    .line 2229
    move-result v3

    .line 2230
    move/from16 v36, v3

    .line 2231
    .line 2232
    goto :goto_17

    .line 2233
    :pswitch_92
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2234
    .line 2235
    .line 2236
    move-result v3

    .line 2237
    move/from16 v35, v3

    .line 2238
    .line 2239
    goto :goto_17

    .line 2240
    :pswitch_93
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2241
    .line 2242
    .line 2243
    move-result v3

    .line 2244
    move/from16 v34, v3

    .line 2245
    .line 2246
    goto/16 :goto_17

    .line 2247
    .line 2248
    :pswitch_94
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2249
    .line 2250
    .line 2251
    move-result v3

    .line 2252
    move/from16 v33, v3

    .line 2253
    .line 2254
    goto/16 :goto_17

    .line 2255
    .line 2256
    :pswitch_95
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2257
    .line 2258
    .line 2259
    move-result v3

    .line 2260
    move/from16 v32, v3

    .line 2261
    .line 2262
    goto/16 :goto_17

    .line 2263
    .line 2264
    :pswitch_96
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2265
    .line 2266
    .line 2267
    move-result v3

    .line 2268
    move/from16 v31, v3

    .line 2269
    .line 2270
    goto/16 :goto_17

    .line 2271
    .line 2272
    :pswitch_97
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2273
    .line 2274
    .line 2275
    move-result v3

    .line 2276
    move/from16 v30, v3

    .line 2277
    .line 2278
    goto/16 :goto_17

    .line 2279
    .line 2280
    :pswitch_98
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2281
    .line 2282
    .line 2283
    move-result v3

    .line 2284
    move/from16 v29, v3

    .line 2285
    .line 2286
    goto/16 :goto_17

    .line 2287
    .line 2288
    :pswitch_99
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2289
    .line 2290
    .line 2291
    move-result v3

    .line 2292
    move/from16 v28, v3

    .line 2293
    .line 2294
    goto/16 :goto_17

    .line 2295
    .line 2296
    :pswitch_9a
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2297
    .line 2298
    .line 2299
    move-result v3

    .line 2300
    move/from16 v27, v3

    .line 2301
    .line 2302
    goto/16 :goto_17

    .line 2303
    .line 2304
    :pswitch_9b
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2305
    .line 2306
    .line 2307
    move-result v3

    .line 2308
    move/from16 v26, v3

    .line 2309
    .line 2310
    goto/16 :goto_17

    .line 2311
    .line 2312
    :pswitch_9c
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2313
    .line 2314
    .line 2315
    move-result v3

    .line 2316
    move/from16 v25, v3

    .line 2317
    .line 2318
    goto/16 :goto_17

    .line 2319
    .line 2320
    :pswitch_9d
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2321
    .line 2322
    .line 2323
    move-result v3

    .line 2324
    move/from16 v24, v3

    .line 2325
    .line 2326
    goto/16 :goto_17

    .line 2327
    .line 2328
    :pswitch_9e
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2329
    .line 2330
    .line 2331
    move-result v3

    .line 2332
    move/from16 v23, v3

    .line 2333
    .line 2334
    goto/16 :goto_17

    .line 2335
    .line 2336
    :pswitch_9f
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2337
    .line 2338
    .line 2339
    move-result v3

    .line 2340
    move/from16 v22, v3

    .line 2341
    .line 2342
    goto/16 :goto_17

    .line 2343
    .line 2344
    :pswitch_a0
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2345
    .line 2346
    .line 2347
    move-result v3

    .line 2348
    move/from16 v21, v3

    .line 2349
    .line 2350
    goto/16 :goto_17

    .line 2351
    .line 2352
    :pswitch_a1
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2353
    .line 2354
    .line 2355
    move-result v3

    .line 2356
    move/from16 v20, v3

    .line 2357
    .line 2358
    goto/16 :goto_17

    .line 2359
    .line 2360
    :pswitch_a2
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v3

    .line 2364
    move-object/from16 v19, v3

    .line 2365
    .line 2366
    goto/16 :goto_17

    .line 2367
    .line 2368
    :pswitch_a3
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 2369
    .line 2370
    .line 2371
    move-result-wide v3

    .line 2372
    move-wide/from16 v17, v3

    .line 2373
    .line 2374
    goto/16 :goto_17

    .line 2375
    .line 2376
    :pswitch_a4
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createIntArray(Landroid/os/Parcel;I)[I

    .line 2377
    .line 2378
    .line 2379
    move-result-object v3

    .line 2380
    move-object/from16 v16, v3

    .line 2381
    .line 2382
    goto/16 :goto_17

    .line 2383
    .line 2384
    :pswitch_a5
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v3

    .line 2388
    move-object v15, v3

    .line 2389
    goto/16 :goto_17

    .line 2390
    .line 2391
    :cond_3c
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 2392
    .line 2393
    .line 2394
    new-instance v14, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 2395
    .line 2396
    invoke-direct/range {v14 .. v49}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;-><init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V

    .line 2397
    .line 2398
    .line 2399
    return-object v14

    .line 2400
    :pswitch_a6
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 2401
    .line 2402
    .line 2403
    move-result v2

    .line 2404
    move-object v3, v13

    .line 2405
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2406
    .line 2407
    .line 2408
    move-result v4

    .line 2409
    if-ge v4, v2, :cond_40

    .line 2410
    .line 2411
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2412
    .line 2413
    .line 2414
    move-result v4

    .line 2415
    int-to-char v5, v4

    .line 2416
    if-eq v5, v11, :cond_3f

    .line 2417
    .line 2418
    if-eq v5, v8, :cond_3e

    .line 2419
    .line 2420
    if-eq v5, v7, :cond_3d

    .line 2421
    .line 2422
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 2423
    .line 2424
    .line 2425
    goto :goto_18

    .line 2426
    :cond_3d
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v3

    .line 2430
    goto :goto_18

    .line 2431
    :cond_3e
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2432
    .line 2433
    .line 2434
    move-result v12

    .line 2435
    goto :goto_18

    .line 2436
    :cond_3f
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v13

    .line 2440
    goto :goto_18

    .line 2441
    :cond_40
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 2442
    .line 2443
    .line 2444
    new-instance v1, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    .line 2445
    .line 2446
    invoke-direct {v1, v13, v12, v3}, Lcom/google/android/gms/cast/framework/media/NotificationAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2447
    .line 2448
    .line 2449
    return-object v1

    .line 2450
    :pswitch_a7
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 2451
    .line 2452
    .line 2453
    move-result v2

    .line 2454
    move v3, v12

    .line 2455
    move v4, v3

    .line 2456
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2457
    .line 2458
    .line 2459
    move-result v5

    .line 2460
    if-ge v5, v2, :cond_44

    .line 2461
    .line 2462
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2463
    .line 2464
    .line 2465
    move-result v5

    .line 2466
    int-to-char v6, v5

    .line 2467
    if-eq v6, v11, :cond_43

    .line 2468
    .line 2469
    if-eq v6, v8, :cond_42

    .line 2470
    .line 2471
    if-eq v6, v7, :cond_41

    .line 2472
    .line 2473
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 2474
    .line 2475
    .line 2476
    goto :goto_19

    .line 2477
    :cond_41
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2478
    .line 2479
    .line 2480
    move-result v4

    .line 2481
    goto :goto_19

    .line 2482
    :cond_42
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2483
    .line 2484
    .line 2485
    move-result v3

    .line 2486
    goto :goto_19

    .line 2487
    :cond_43
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2488
    .line 2489
    .line 2490
    move-result v12

    .line 2491
    goto :goto_19

    .line 2492
    :cond_44
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 2493
    .line 2494
    .line 2495
    new-instance v1, Lcom/google/android/gms/cast/framework/media/ImageHints;

    .line 2496
    .line 2497
    invoke-direct {v1, v12, v3, v4}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    .line 2498
    .line 2499
    .line 2500
    return-object v1

    .line 2501
    :pswitch_a8
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 2502
    .line 2503
    .line 2504
    move-result v2

    .line 2505
    move v8, v12

    .line 2506
    move v9, v8

    .line 2507
    move-object v4, v13

    .line 2508
    move-object v5, v4

    .line 2509
    move-object v6, v5

    .line 2510
    move-object v7, v6

    .line 2511
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2512
    .line 2513
    .line 2514
    move-result v3

    .line 2515
    if-ge v3, v2, :cond_45

    .line 2516
    .line 2517
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2518
    .line 2519
    .line 2520
    move-result v3

    .line 2521
    int-to-char v10, v3

    .line 2522
    packed-switch v10, :pswitch_data_b

    .line 2523
    .line 2524
    .line 2525
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 2526
    .line 2527
    .line 2528
    goto :goto_1a

    .line 2529
    :pswitch_a9
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 2530
    .line 2531
    .line 2532
    move-result v9

    .line 2533
    goto :goto_1a

    .line 2534
    :pswitch_aa
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 2535
    .line 2536
    .line 2537
    move-result v8

    .line 2538
    goto :goto_1a

    .line 2539
    :pswitch_ab
    sget-object v7, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2540
    .line 2541
    invoke-static {v1, v3, v7}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v3

    .line 2545
    move-object v7, v3

    .line 2546
    check-cast v7, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 2547
    .line 2548
    goto :goto_1a

    .line 2549
    :pswitch_ac
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v6

    .line 2553
    goto :goto_1a

    .line 2554
    :pswitch_ad
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v5

    .line 2558
    goto :goto_1a

    .line 2559
    :pswitch_ae
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v4

    .line 2563
    goto :goto_1a

    .line 2564
    :cond_45
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 2565
    .line 2566
    .line 2567
    new-instance v3, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 2568
    .line 2569
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lcom/google/android/gms/cast/framework/media/NotificationOptions;ZZ)V

    .line 2570
    .line 2571
    .line 2572
    return-object v3

    .line 2573
    :pswitch_af
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 2574
    .line 2575
    .line 2576
    move-result v2

    .line 2577
    const-string v3, ""

    .line 2578
    .line 2579
    move-object v4, v3

    .line 2580
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2581
    .line 2582
    .line 2583
    move-result v5

    .line 2584
    if-ge v5, v2, :cond_49

    .line 2585
    .line 2586
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2587
    .line 2588
    .line 2589
    move-result v5

    .line 2590
    int-to-char v6, v5

    .line 2591
    if-eq v6, v7, :cond_48

    .line 2592
    .line 2593
    const/4 v8, 0x7

    .line 2594
    if-eq v6, v8, :cond_47

    .line 2595
    .line 2596
    const/16 v8, 0x8

    .line 2597
    .line 2598
    if-eq v6, v8, :cond_46

    .line 2599
    .line 2600
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 2601
    .line 2602
    .line 2603
    goto :goto_1b

    .line 2604
    :cond_46
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v4

    .line 2608
    goto :goto_1b

    .line 2609
    :cond_47
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2610
    .line 2611
    invoke-static {v1, v5, v6}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v5

    .line 2615
    move-object v13, v5

    .line 2616
    check-cast v13, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 2617
    .line 2618
    goto :goto_1b

    .line 2619
    :cond_48
    invoke-static {v1, v5}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v3

    .line 2623
    goto :goto_1b

    .line 2624
    :cond_49
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 2625
    .line 2626
    .line 2627
    new-instance v1, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 2628
    .line 2629
    invoke-direct {v1, v3, v13, v4}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    .line 2630
    .line 2631
    .line 2632
    return-object v1

    .line 2633
    :pswitch_b0
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 2634
    .line 2635
    .line 2636
    move-result v2

    .line 2637
    move v15, v12

    .line 2638
    move/from16 v18, v15

    .line 2639
    .line 2640
    move/from16 v19, v18

    .line 2641
    .line 2642
    move/from16 v20, v19

    .line 2643
    .line 2644
    move-object/from16 v16, v13

    .line 2645
    .line 2646
    move-object/from16 v17, v16

    .line 2647
    .line 2648
    move-object/from16 v21, v17

    .line 2649
    .line 2650
    move-object/from16 v22, v21

    .line 2651
    .line 2652
    move-object/from16 v24, v22

    .line 2653
    .line 2654
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2655
    .line 2656
    .line 2657
    move-result v3

    .line 2658
    if-ge v3, v2, :cond_4a

    .line 2659
    .line 2660
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2661
    .line 2662
    .line 2663
    move-result v3

    .line 2664
    int-to-char v4, v3

    .line 2665
    packed-switch v4, :pswitch_data_c

    .line 2666
    .line 2667
    .line 2668
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 2669
    .line 2670
    .line 2671
    goto :goto_1c

    .line 2672
    :pswitch_b1
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v24

    .line 2676
    goto :goto_1c

    .line 2677
    :pswitch_b2
    sget-object v4, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2678
    .line 2679
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v13

    .line 2683
    goto :goto_1c

    .line 2684
    :pswitch_b3
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v22

    .line 2688
    goto :goto_1c

    .line 2689
    :pswitch_b4
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v21

    .line 2693
    goto :goto_1c

    .line 2694
    :pswitch_b5
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 2695
    .line 2696
    .line 2697
    move-result v20

    .line 2698
    goto :goto_1c

    .line 2699
    :pswitch_b6
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 2700
    .line 2701
    .line 2702
    move-result v19

    .line 2703
    goto :goto_1c

    .line 2704
    :pswitch_b7
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 2705
    .line 2706
    .line 2707
    move-result v18

    .line 2708
    goto :goto_1c

    .line 2709
    :pswitch_b8
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2710
    .line 2711
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v3

    .line 2715
    move-object/from16 v17, v3

    .line 2716
    .line 2717
    check-cast v17, Landroid/accounts/Account;

    .line 2718
    .line 2719
    goto :goto_1c

    .line 2720
    :pswitch_b9
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2721
    .line 2722
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v16

    .line 2726
    goto :goto_1c

    .line 2727
    :pswitch_ba
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 2728
    .line 2729
    .line 2730
    move-result v15

    .line 2731
    goto :goto_1c

    .line 2732
    :cond_4a
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 2733
    .line 2734
    .line 2735
    new-instance v14, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 2736
    .line 2737
    invoke-static {v13}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->zam(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v23

    .line 2741
    invoke-direct/range {v14 .. v24}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 2742
    .line 2743
    .line 2744
    return-object v14

    .line 2745
    :pswitch_bb
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 2746
    .line 2747
    .line 2748
    move-result v2

    .line 2749
    move-wide/from16 v21, v9

    .line 2750
    .line 2751
    move-object v15, v13

    .line 2752
    move-object/from16 v16, v15

    .line 2753
    .line 2754
    move-object/from16 v17, v16

    .line 2755
    .line 2756
    move-object/from16 v18, v17

    .line 2757
    .line 2758
    move-object/from16 v19, v18

    .line 2759
    .line 2760
    move-object/from16 v20, v19

    .line 2761
    .line 2762
    move-object/from16 v23, v20

    .line 2763
    .line 2764
    move-object/from16 v24, v23

    .line 2765
    .line 2766
    move-object/from16 v25, v24

    .line 2767
    .line 2768
    move-object/from16 v26, v25

    .line 2769
    .line 2770
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2771
    .line 2772
    .line 2773
    move-result v3

    .line 2774
    if-ge v3, v2, :cond_4b

    .line 2775
    .line 2776
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2777
    .line 2778
    .line 2779
    move-result v3

    .line 2780
    int-to-char v4, v3

    .line 2781
    packed-switch v4, :pswitch_data_d

    .line 2782
    .line 2783
    .line 2784
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 2785
    .line 2786
    .line 2787
    goto :goto_1d

    .line 2788
    :pswitch_bc
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v3

    .line 2792
    move-object/from16 v26, v3

    .line 2793
    .line 2794
    goto :goto_1d

    .line 2795
    :pswitch_bd
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v3

    .line 2799
    move-object/from16 v25, v3

    .line 2800
    .line 2801
    goto :goto_1d

    .line 2802
    :pswitch_be
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2803
    .line 2804
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v3

    .line 2808
    move-object/from16 v24, v3

    .line 2809
    .line 2810
    goto :goto_1d

    .line 2811
    :pswitch_bf
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v3

    .line 2815
    move-object/from16 v23, v3

    .line 2816
    .line 2817
    goto :goto_1d

    .line 2818
    :pswitch_c0
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 2819
    .line 2820
    .line 2821
    move-result-wide v3

    .line 2822
    move-wide/from16 v21, v3

    .line 2823
    .line 2824
    goto :goto_1d

    .line 2825
    :pswitch_c1
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v3

    .line 2829
    move-object/from16 v20, v3

    .line 2830
    .line 2831
    goto :goto_1d

    .line 2832
    :pswitch_c2
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2833
    .line 2834
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v3

    .line 2838
    check-cast v3, Landroid/net/Uri;

    .line 2839
    .line 2840
    move-object/from16 v19, v3

    .line 2841
    .line 2842
    goto :goto_1d

    .line 2843
    :pswitch_c3
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v3

    .line 2847
    move-object/from16 v18, v3

    .line 2848
    .line 2849
    goto :goto_1d

    .line 2850
    :pswitch_c4
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v3

    .line 2854
    move-object/from16 v17, v3

    .line 2855
    .line 2856
    goto :goto_1d

    .line 2857
    :pswitch_c5
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v3

    .line 2861
    move-object/from16 v16, v3

    .line 2862
    .line 2863
    goto :goto_1d

    .line 2864
    :pswitch_c6
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v3

    .line 2868
    move-object v15, v3

    .line 2869
    goto :goto_1d

    .line 2870
    :cond_4b
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 2871
    .line 2872
    .line 2873
    new-instance v14, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 2874
    .line 2875
    invoke-direct/range {v14 .. v26}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 2876
    .line 2877
    .line 2878
    return-object v14

    .line 2879
    :pswitch_c7
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 2880
    .line 2881
    .line 2882
    move-result v2

    .line 2883
    move-object v3, v13

    .line 2884
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2885
    .line 2886
    .line 2887
    move-result v4

    .line 2888
    if-ge v4, v2, :cond_4e

    .line 2889
    .line 2890
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2891
    .line 2892
    .line 2893
    move-result v4

    .line 2894
    int-to-char v5, v4

    .line 2895
    if-eq v5, v11, :cond_4d

    .line 2896
    .line 2897
    if-eq v5, v6, :cond_4c

    .line 2898
    .line 2899
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 2900
    .line 2901
    .line 2902
    goto :goto_1e

    .line 2903
    :cond_4c
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2904
    .line 2905
    invoke-static {v1, v4, v3}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v3

    .line 2909
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 2910
    .line 2911
    goto :goto_1e

    .line 2912
    :cond_4d
    invoke-static {v1, v4}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v13

    .line 2916
    goto :goto_1e

    .line 2917
    :cond_4e
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 2918
    .line 2919
    .line 2920
    new-instance v1, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 2921
    .line 2922
    invoke-direct {v1, v13, v3}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 2923
    .line 2924
    .line 2925
    return-object v1

    .line 2926
    :pswitch_c8
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 2927
    .line 2928
    .line 2929
    move-result v2

    .line 2930
    move-wide/from16 v17, v9

    .line 2931
    .line 2932
    move-wide/from16 v25, v17

    .line 2933
    .line 2934
    move-object v15, v13

    .line 2935
    move-object/from16 v16, v15

    .line 2936
    .line 2937
    move-object/from16 v19, v16

    .line 2938
    .line 2939
    move-object/from16 v20, v19

    .line 2940
    .line 2941
    move-object/from16 v21, v20

    .line 2942
    .line 2943
    move-object/from16 v22, v21

    .line 2944
    .line 2945
    move-object/from16 v23, v22

    .line 2946
    .line 2947
    move-object/from16 v24, v23

    .line 2948
    .line 2949
    move-object/from16 v27, v24

    .line 2950
    .line 2951
    move-object/from16 v28, v27

    .line 2952
    .line 2953
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2954
    .line 2955
    .line 2956
    move-result v3

    .line 2957
    if-ge v3, v2, :cond_4f

    .line 2958
    .line 2959
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2960
    .line 2961
    .line 2962
    move-result v3

    .line 2963
    int-to-char v4, v3

    .line 2964
    packed-switch v4, :pswitch_data_e

    .line 2965
    .line 2966
    .line 2967
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 2968
    .line 2969
    .line 2970
    goto :goto_1f

    .line 2971
    :pswitch_c9
    sget-object v4, Lcom/google/android/gms/cast/VastAdsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2972
    .line 2973
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v3

    .line 2977
    check-cast v3, Lcom/google/android/gms/cast/VastAdsRequest;

    .line 2978
    .line 2979
    move-object/from16 v28, v3

    .line 2980
    .line 2981
    goto :goto_1f

    .line 2982
    :pswitch_ca
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v3

    .line 2986
    move-object/from16 v27, v3

    .line 2987
    .line 2988
    goto :goto_1f

    .line 2989
    :pswitch_cb
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 2990
    .line 2991
    .line 2992
    move-result-wide v3

    .line 2993
    move-wide/from16 v25, v3

    .line 2994
    .line 2995
    goto :goto_1f

    .line 2996
    :pswitch_cc
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v3

    .line 3000
    move-object/from16 v24, v3

    .line 3001
    .line 3002
    goto :goto_1f

    .line 3003
    :pswitch_cd
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v3

    .line 3007
    move-object/from16 v23, v3

    .line 3008
    .line 3009
    goto :goto_1f

    .line 3010
    :pswitch_ce
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v3

    .line 3014
    move-object/from16 v22, v3

    .line 3015
    .line 3016
    goto :goto_1f

    .line 3017
    :pswitch_cf
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v3

    .line 3021
    move-object/from16 v21, v3

    .line 3022
    .line 3023
    goto :goto_1f

    .line 3024
    :pswitch_d0
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v3

    .line 3028
    move-object/from16 v20, v3

    .line 3029
    .line 3030
    goto :goto_1f

    .line 3031
    :pswitch_d1
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v3

    .line 3035
    move-object/from16 v19, v3

    .line 3036
    .line 3037
    goto :goto_1f

    .line 3038
    :pswitch_d2
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 3039
    .line 3040
    .line 3041
    move-result-wide v3

    .line 3042
    move-wide/from16 v17, v3

    .line 3043
    .line 3044
    goto :goto_1f

    .line 3045
    :pswitch_d3
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 3046
    .line 3047
    .line 3048
    move-result-object v3

    .line 3049
    move-object/from16 v16, v3

    .line 3050
    .line 3051
    goto :goto_1f

    .line 3052
    :pswitch_d4
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v3

    .line 3056
    move-object v15, v3

    .line 3057
    goto :goto_1f

    .line 3058
    :cond_4f
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 3059
    .line 3060
    .line 3061
    new-instance v14, Lcom/google/android/gms/cast/AdBreakClipInfo;

    .line 3062
    .line 3063
    invoke-direct/range {v14 .. v28}, Lcom/google/android/gms/cast/AdBreakClipInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/google/android/gms/cast/VastAdsRequest;)V

    .line 3064
    .line 3065
    .line 3066
    return-object v14

    .line 3067
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c8
        :pswitch_c7
        :pswitch_bb
        :pswitch_b0
        :pswitch_af
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_6d
        :pswitch_62
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_3a
        :pswitch_39
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_1f
        :pswitch_16
        :pswitch_0
    .end packed-switch

    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    :pswitch_data_1
    .packed-switch 0x2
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
    .end packed-switch

    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    :pswitch_data_3
    .packed-switch 0x2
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
    .end packed-switch

    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    :pswitch_data_4
    .packed-switch 0x2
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
    .end packed-switch

    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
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
    .end packed-switch

    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
    .end packed-switch

    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
    .end packed-switch

    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
    .end packed-switch

    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    :pswitch_data_9
    .packed-switch 0x2
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
    .end packed-switch

    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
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
    :pswitch_data_a
    .packed-switch 0x2
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
    .end packed-switch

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
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    :pswitch_data_b
    .packed-switch 0x2
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
    .end packed-switch

    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
    .end packed-switch

    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    :pswitch_data_d
    .packed-switch 0x2
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
    .end packed-switch

    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    :pswitch_data_e
    .packed-switch 0x2
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/zza;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/google/android/gms/cast/AdBreakStatus;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaStatus;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaQueueItem;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaQueueData;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaMetadata;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaInfo;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaError;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/cast/LaunchOptions;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/cast/AdBreakInfo;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/cast/zzao;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/cast/zzam;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/cast/CredentialsData;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/cast/internal/zza;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/cast/internal/zzac;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/cast/internal/zzaa;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/CastOptions;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/zzl;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/zzj;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/media/NotificationAction;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/media/ImageHints;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lcom/google/android/gms/cast/AdBreakClipInfo;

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
