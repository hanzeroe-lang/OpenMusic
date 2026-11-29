.class public final Lcom/google/android/gms/wearable/internal/zzg;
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
    iput p1, p0, Lcom/google/android/gms/wearable/internal/zzg;->$r8$classId:I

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
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzg;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v4, v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-char v5, v4

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v5, v6, :cond_2

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    if-eq v5, v6, :cond_1

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    if-eq v5, v6, :cond_0

    .line 32
    .line 33
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->createByteArray(Landroid/os/Parcel;I)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzgb;

    .line 56
    .line 57
    invoke-direct {p1, v2, v3, v1}, Lcom/google/android/gms/wearable/internal/zzgb;-><init>(II[B)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v3, v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-char v4, v3

    .line 78
    const/4 v5, 0x2

    .line 79
    if-eq v4, v5, :cond_5

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    if-eq v4, v5, :cond_4

    .line 83
    .line 84
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfz;

    .line 102
    .line 103
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzfz;-><init>(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_1
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v1, 0x0

    .line 112
    const/4 v2, 0x0

    .line 113
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-ge v3, v0, :cond_9

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    int-to-char v4, v3

    .line 124
    const/4 v5, 0x2

    .line 125
    if-eq v4, v5, :cond_8

    .line 126
    .line 127
    const/4 v5, 0x3

    .line 128
    if-eq v4, v5, :cond_7

    .line 129
    .line 130
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzib;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 135
    .line 136
    invoke-static {p1, v3, v1}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzib;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    goto :goto_2

    .line 148
    :cond_9
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfx;

    .line 152
    .line 153
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzfx;-><init>(ILcom/google/android/gms/wearable/internal/zzib;)V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_2
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/4 v1, 0x0

    .line 162
    const/4 v2, 0x0

    .line 163
    move v3, v2

    .line 164
    move-object v2, v1

    .line 165
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-ge v4, v0, :cond_d

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    int-to-char v5, v4

    .line 176
    const/4 v6, 0x1

    .line 177
    if-eq v5, v6, :cond_c

    .line 178
    .line 179
    const/4 v6, 0x2

    .line 180
    if-eq v5, v6, :cond_b

    .line 181
    .line 182
    const/4 v6, 0x3

    .line 183
    if-eq v5, v6, :cond_a

    .line 184
    .line 185
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_a
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto :goto_3

    .line 194
    :cond_b
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    goto :goto_3

    .line 199
    :cond_c
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfv;

    .line 208
    .line 209
    invoke-direct {p1, v1, v3, v2}, Lcom/google/android/gms/wearable/internal/zzfv;-><init>(Ljava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_3
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-ge v1, v0, :cond_e

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-static {p1, v1}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_e
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 232
    .line 233
    .line 234
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzft;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_4
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/4 v1, 0x0

    .line 245
    const/4 v2, 0x0

    .line 246
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-ge v3, v0, :cond_11

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    int-to-char v4, v3

    .line 257
    const/4 v5, 0x2

    .line 258
    if-eq v4, v5, :cond_10

    .line 259
    .line 260
    const/4 v5, 0x3

    .line 261
    if-eq v4, v5, :cond_f

    .line 262
    .line 263
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_f
    sget-object v1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 268
    .line 269
    invoke-static {p1, v3, v1}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Landroid/os/ParcelFileDescriptor;

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_10
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    goto :goto_5

    .line 281
    :cond_11
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 282
    .line 283
    .line 284
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfr;

    .line 285
    .line 286
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzfr;-><init>(ILandroid/os/ParcelFileDescriptor;)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :pswitch_5
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    const/4 v1, 0x0

    .line 295
    const/4 v2, 0x0

    .line 296
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-ge v3, v0, :cond_14

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    int-to-char v4, v3

    .line 307
    const/4 v5, 0x1

    .line 308
    if-eq v4, v5, :cond_13

    .line 309
    .line 310
    const/4 v5, 0x2

    .line 311
    if-eq v4, v5, :cond_12

    .line 312
    .line 313
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_12
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzef;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 318
    .line 319
    invoke-static {p1, v3, v1}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    goto :goto_6

    .line 324
    :cond_13
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    goto :goto_6

    .line 329
    :cond_14
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 330
    .line 331
    .line 332
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfp;

    .line 333
    .line 334
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/internal/zzfp;-><init>(Ljava/util/ArrayList;I)V

    .line 335
    .line 336
    .line 337
    return-object p1

    .line 338
    :pswitch_6
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    const/4 v1, 0x0

    .line 343
    const/4 v2, 0x0

    .line 344
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-ge v3, v0, :cond_17

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    int-to-char v4, v3

    .line 355
    const/4 v5, 0x1

    .line 356
    if-eq v4, v5, :cond_16

    .line 357
    .line 358
    const/4 v5, 0x2

    .line 359
    if-eq v4, v5, :cond_15

    .line 360
    .line 361
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_15
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzef;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 366
    .line 367
    invoke-static {p1, v3, v1}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzef;

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_16
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    goto :goto_7

    .line 379
    :cond_17
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 380
    .line 381
    .line 382
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfn;

    .line 383
    .line 384
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzfn;-><init>(ILcom/google/android/gms/wearable/internal/zzef;)V

    .line 385
    .line 386
    .line 387
    return-object p1

    .line 388
    :pswitch_7
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    const/4 v1, 0x0

    .line 393
    const/4 v2, 0x0

    .line 394
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-ge v3, v0, :cond_1a

    .line 399
    .line 400
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    int-to-char v4, v3

    .line 405
    const/4 v5, 0x2

    .line 406
    if-eq v4, v5, :cond_19

    .line 407
    .line 408
    const/4 v5, 0x3

    .line 409
    if-eq v4, v5, :cond_18

    .line 410
    .line 411
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_18
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    goto :goto_8

    .line 420
    :cond_19
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    goto :goto_8

    .line 425
    :cond_1a
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 426
    .line 427
    .line 428
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfl;

    .line 429
    .line 430
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzfl;-><init>(ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-object p1

    .line 434
    :pswitch_8
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    const/4 v1, 0x0

    .line 439
    const/4 v2, 0x0

    .line 440
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-ge v3, v0, :cond_1d

    .line 445
    .line 446
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    int-to-char v4, v3

    .line 451
    const/4 v5, 0x2

    .line 452
    if-eq v4, v5, :cond_1c

    .line 453
    .line 454
    const/4 v5, 0x3

    .line 455
    if-eq v4, v5, :cond_1b

    .line 456
    .line 457
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 458
    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_1b
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzea;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 462
    .line 463
    invoke-static {p1, v3, v1}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzea;

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_1c
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    goto :goto_9

    .line 475
    :cond_1d
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 476
    .line 477
    .line 478
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfj;

    .line 479
    .line 480
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzfj;-><init>(ILcom/google/android/gms/wearable/internal/zzea;)V

    .line 481
    .line 482
    .line 483
    return-object p1

    .line 484
    :pswitch_9
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    const/4 v1, 0x0

    .line 489
    const/4 v2, 0x0

    .line 490
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-ge v3, v0, :cond_20

    .line 495
    .line 496
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    int-to-char v4, v3

    .line 501
    const/4 v5, 0x2

    .line 502
    if-eq v4, v5, :cond_1f

    .line 503
    .line 504
    const/4 v5, 0x3

    .line 505
    if-eq v4, v5, :cond_1e

    .line 506
    .line 507
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 508
    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_1e
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzib;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 512
    .line 513
    invoke-static {p1, v3, v1}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    goto :goto_a

    .line 518
    :cond_1f
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    goto :goto_a

    .line 523
    :cond_20
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 524
    .line 525
    .line 526
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfh;

    .line 527
    .line 528
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/internal/zzfh;-><init>(Ljava/util/ArrayList;I)V

    .line 529
    .line 530
    .line 531
    return-object p1

    .line 532
    :pswitch_a
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    const/4 v1, 0x0

    .line 537
    const/4 v2, 0x0

    .line 538
    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-ge v3, v0, :cond_23

    .line 543
    .line 544
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    int-to-char v4, v3

    .line 549
    const/4 v5, 0x2

    .line 550
    if-eq v4, v5, :cond_22

    .line 551
    .line 552
    const/4 v5, 0x3

    .line 553
    if-eq v4, v5, :cond_21

    .line 554
    .line 555
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 556
    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_21
    sget-object v1, Lcom/google/android/gms/wearable/ConnectionConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 560
    .line 561
    invoke-static {p1, v3, v1}, Lorg/bouncycastle/util/io/Streams;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, [Lcom/google/android/gms/wearable/ConnectionConfiguration;

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_22
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    goto :goto_b

    .line 573
    :cond_23
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 574
    .line 575
    .line 576
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzff;

    .line 577
    .line 578
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzff;-><init>(I[Lcom/google/android/gms/wearable/ConnectionConfiguration;)V

    .line 579
    .line 580
    .line 581
    return-object p1

    .line 582
    :pswitch_b
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    const/4 v1, 0x0

    .line 587
    const/4 v2, 0x0

    .line 588
    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-ge v3, v0, :cond_26

    .line 593
    .line 594
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    int-to-char v4, v3

    .line 599
    const/4 v5, 0x2

    .line 600
    if-eq v4, v5, :cond_25

    .line 601
    .line 602
    const/4 v5, 0x3

    .line 603
    if-eq v4, v5, :cond_24

    .line 604
    .line 605
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 606
    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_24
    sget-object v1, Lcom/google/android/gms/wearable/ConnectionConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 610
    .line 611
    invoke-static {p1, v3, v1}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Lcom/google/android/gms/wearable/ConnectionConfiguration;

    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_25
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    goto :goto_c

    .line 623
    :cond_26
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 624
    .line 625
    .line 626
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfd;

    .line 627
    .line 628
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzfd;-><init>(ILcom/google/android/gms/wearable/ConnectionConfiguration;)V

    .line 629
    .line 630
    .line 631
    return-object p1

    .line 632
    :pswitch_c
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    const/4 v1, 0x0

    .line 637
    const/4 v2, 0x0

    .line 638
    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-ge v3, v0, :cond_29

    .line 643
    .line 644
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    int-to-char v4, v3

    .line 649
    const/4 v5, 0x2

    .line 650
    if-eq v4, v5, :cond_28

    .line 651
    .line 652
    const/4 v5, 0x3

    .line 653
    if-eq v4, v5, :cond_27

    .line 654
    .line 655
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 656
    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_27
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    goto :goto_d

    .line 664
    :cond_28
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    goto :goto_d

    .line 669
    :cond_29
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 670
    .line 671
    .line 672
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfb;

    .line 673
    .line 674
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzfb;-><init>(ILjava/lang/String;)V

    .line 675
    .line 676
    .line 677
    return-object p1

    .line 678
    :pswitch_d
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    const/4 v1, 0x0

    .line 683
    move v2, v1

    .line 684
    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-ge v3, v0, :cond_2c

    .line 689
    .line 690
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    int-to-char v4, v3

    .line 695
    const/4 v5, 0x2

    .line 696
    if-eq v4, v5, :cond_2b

    .line 697
    .line 698
    const/4 v5, 0x3

    .line 699
    if-eq v4, v5, :cond_2a

    .line 700
    .line 701
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 702
    .line 703
    .line 704
    goto :goto_e

    .line 705
    :cond_2a
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    goto :goto_e

    .line 710
    :cond_2b
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    goto :goto_e

    .line 715
    :cond_2c
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 716
    .line 717
    .line 718
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfa;

    .line 719
    .line 720
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/internal/zzfa;-><init>(IZ)V

    .line 721
    .line 722
    .line 723
    return-object p1

    .line 724
    :pswitch_e
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    const/4 v1, 0x0

    .line 729
    move v2, v1

    .line 730
    move v3, v2

    .line 731
    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-ge v4, v0, :cond_30

    .line 736
    .line 737
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    int-to-char v5, v4

    .line 742
    const/4 v6, 0x2

    .line 743
    if-eq v5, v6, :cond_2f

    .line 744
    .line 745
    const/4 v6, 0x3

    .line 746
    if-eq v5, v6, :cond_2e

    .line 747
    .line 748
    const/4 v6, 0x4

    .line 749
    if-eq v5, v6, :cond_2d

    .line 750
    .line 751
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 752
    .line 753
    .line 754
    goto :goto_f

    .line 755
    :cond_2d
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    goto :goto_f

    .line 760
    :cond_2e
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    goto :goto_f

    .line 765
    :cond_2f
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    goto :goto_f

    .line 770
    :cond_30
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 771
    .line 772
    .line 773
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzey;

    .line 774
    .line 775
    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/gms/wearable/internal/zzey;-><init>(IZZ)V

    .line 776
    .line 777
    .line 778
    return-object p1

    .line 779
    :pswitch_f
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    const/4 v1, 0x0

    .line 784
    move v2, v1

    .line 785
    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-ge v3, v0, :cond_33

    .line 790
    .line 791
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    int-to-char v4, v3

    .line 796
    const/4 v5, 0x2

    .line 797
    if-eq v4, v5, :cond_32

    .line 798
    .line 799
    const/4 v5, 0x3

    .line 800
    if-eq v4, v5, :cond_31

    .line 801
    .line 802
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 803
    .line 804
    .line 805
    goto :goto_10

    .line 806
    :cond_31
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    goto :goto_10

    .line 811
    :cond_32
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    goto :goto_10

    .line 816
    :cond_33
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 817
    .line 818
    .line 819
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzew;

    .line 820
    .line 821
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/internal/zzew;-><init>(IZ)V

    .line 822
    .line 823
    .line 824
    return-object p1

    .line 825
    :pswitch_10
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    const/4 v1, 0x0

    .line 830
    const/4 v2, 0x0

    .line 831
    move-object v3, v2

    .line 832
    move v2, v1

    .line 833
    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    if-ge v4, v0, :cond_37

    .line 838
    .line 839
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    int-to-char v5, v4

    .line 844
    const/4 v6, 0x2

    .line 845
    if-eq v5, v6, :cond_36

    .line 846
    .line 847
    const/4 v6, 0x3

    .line 848
    if-eq v5, v6, :cond_35

    .line 849
    .line 850
    const/4 v6, 0x4

    .line 851
    if-eq v5, v6, :cond_34

    .line 852
    .line 853
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 854
    .line 855
    .line 856
    goto :goto_11

    .line 857
    :cond_34
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    goto :goto_11

    .line 862
    :cond_35
    sget-object v3, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 863
    .line 864
    invoke-static {p1, v4, v3}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    check-cast v3, Landroid/os/ParcelFileDescriptor;

    .line 869
    .line 870
    goto :goto_11

    .line 871
    :cond_36
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    goto :goto_11

    .line 876
    :cond_37
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 877
    .line 878
    .line 879
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzet;

    .line 880
    .line 881
    invoke-direct {p1, v1, v3, v2}, Lcom/google/android/gms/wearable/internal/zzet;-><init>(ILandroid/os/ParcelFileDescriptor;Z)V

    .line 882
    .line 883
    .line 884
    return-object p1

    .line 885
    :pswitch_11
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    const/4 v1, 0x0

    .line 890
    const/4 v2, 0x0

    .line 891
    :goto_12
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-ge v3, v0, :cond_3a

    .line 896
    .line 897
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    int-to-char v4, v3

    .line 902
    const/4 v5, 0x2

    .line 903
    if-eq v4, v5, :cond_39

    .line 904
    .line 905
    const/4 v5, 0x3

    .line 906
    if-eq v4, v5, :cond_38

    .line 907
    .line 908
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 909
    .line 910
    .line 911
    goto :goto_12

    .line 912
    :cond_38
    sget-object v1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 913
    .line 914
    invoke-static {p1, v3, v1}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    check-cast v1, Landroid/os/ParcelFileDescriptor;

    .line 919
    .line 920
    goto :goto_12

    .line 921
    :cond_39
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    goto :goto_12

    .line 926
    :cond_3a
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 927
    .line 928
    .line 929
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzer;

    .line 930
    .line 931
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzer;-><init>(ILandroid/os/ParcelFileDescriptor;)V

    .line 932
    .line 933
    .line 934
    return-object p1

    .line 935
    :pswitch_12
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    const/4 v1, 0x0

    .line 940
    const/4 v2, 0x0

    .line 941
    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-ge v3, v0, :cond_3d

    .line 946
    .line 947
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    int-to-char v4, v3

    .line 952
    const/4 v5, 0x2

    .line 953
    if-eq v4, v5, :cond_3c

    .line 954
    .line 955
    const/4 v5, 0x3

    .line 956
    if-eq v4, v5, :cond_3b

    .line 957
    .line 958
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 959
    .line 960
    .line 961
    goto :goto_13

    .line 962
    :cond_3b
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzao;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 963
    .line 964
    invoke-static {p1, v3, v1}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzao;

    .line 969
    .line 970
    goto :goto_13

    .line 971
    :cond_3c
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    goto :goto_13

    .line 976
    :cond_3d
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 977
    .line 978
    .line 979
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzep;

    .line 980
    .line 981
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzep;-><init>(ILcom/google/android/gms/wearable/internal/zzao;)V

    .line 982
    .line 983
    .line 984
    return-object p1

    .line 985
    :pswitch_13
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    const/4 v1, 0x0

    .line 990
    const/4 v2, 0x0

    .line 991
    move v3, v2

    .line 992
    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    if-ge v4, v0, :cond_41

    .line 997
    .line 998
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    int-to-char v5, v4

    .line 1003
    const/4 v6, 0x2

    .line 1004
    if-eq v5, v6, :cond_40

    .line 1005
    .line 1006
    const/4 v6, 0x3

    .line 1007
    if-eq v5, v6, :cond_3f

    .line 1008
    .line 1009
    const/4 v6, 0x4

    .line 1010
    if-eq v5, v6, :cond_3e

    .line 1011
    .line 1012
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_14

    .line 1016
    :cond_3e
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzih;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1017
    .line 1018
    invoke-static {p1, v4, v1}, Lorg/bouncycastle/util/io/Streams;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    check-cast v1, [Lcom/google/android/gms/wearable/internal/zzih;

    .line 1023
    .line 1024
    goto :goto_14

    .line 1025
    :cond_3f
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    goto :goto_14

    .line 1030
    :cond_40
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    goto :goto_14

    .line 1035
    :cond_41
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1036
    .line 1037
    .line 1038
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzen;

    .line 1039
    .line 1040
    invoke-direct {p1, v2, v3, v1}, Lcom/google/android/gms/wearable/internal/zzen;-><init>(IZ[Lcom/google/android/gms/wearable/internal/zzih;)V

    .line 1041
    .line 1042
    .line 1043
    return-object p1

    .line 1044
    :pswitch_14
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    const/4 v1, 0x0

    .line 1049
    move v2, v1

    .line 1050
    :goto_15
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    if-ge v3, v0, :cond_44

    .line 1055
    .line 1056
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    int-to-char v4, v3

    .line 1061
    const/4 v5, 0x1

    .line 1062
    if-eq v4, v5, :cond_43

    .line 1063
    .line 1064
    const/4 v5, 0x2

    .line 1065
    if-eq v4, v5, :cond_42

    .line 1066
    .line 1067
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_15

    .line 1071
    :cond_42
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    goto :goto_15

    .line 1076
    :cond_43
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    goto :goto_15

    .line 1081
    :cond_44
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1082
    .line 1083
    .line 1084
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzel;

    .line 1085
    .line 1086
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/internal/zzel;-><init>(IZ)V

    .line 1087
    .line 1088
    .line 1089
    return-object p1

    .line 1090
    :pswitch_15
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    const/4 v1, 0x0

    .line 1095
    const/4 v2, 0x0

    .line 1096
    :goto_16
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    if-ge v3, v0, :cond_47

    .line 1101
    .line 1102
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    int-to-char v4, v3

    .line 1107
    const/4 v5, 0x2

    .line 1108
    if-eq v4, v5, :cond_46

    .line 1109
    .line 1110
    const/4 v5, 0x3

    .line 1111
    if-eq v4, v5, :cond_45

    .line 1112
    .line 1113
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_16

    .line 1117
    :cond_45
    sget-object v1, Lcom/google/android/gms/wearable/AppTheme;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1118
    .line 1119
    invoke-static {p1, v3, v1}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    check-cast v1, Lcom/google/android/gms/wearable/AppTheme;

    .line 1124
    .line 1125
    goto :goto_16

    .line 1126
    :cond_46
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    goto :goto_16

    .line 1131
    :cond_47
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1132
    .line 1133
    .line 1134
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzej;

    .line 1135
    .line 1136
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzej;-><init>(ILcom/google/android/gms/wearable/AppTheme;)V

    .line 1137
    .line 1138
    .line 1139
    return-object p1

    .line 1140
    :pswitch_16
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    const/4 v1, 0x0

    .line 1145
    const/4 v2, 0x0

    .line 1146
    :goto_17
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    if-ge v3, v0, :cond_4a

    .line 1151
    .line 1152
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    int-to-char v4, v3

    .line 1157
    const/4 v5, 0x2

    .line 1158
    if-eq v4, v5, :cond_49

    .line 1159
    .line 1160
    const/4 v5, 0x3

    .line 1161
    if-eq v4, v5, :cond_48

    .line 1162
    .line 1163
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_17

    .line 1167
    :cond_48
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzao;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1168
    .line 1169
    invoke-static {p1, v3, v1}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    goto :goto_17

    .line 1174
    :cond_49
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    goto :goto_17

    .line 1179
    :cond_4a
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1180
    .line 1181
    .line 1182
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzeh;

    .line 1183
    .line 1184
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/internal/zzeh;-><init>(Ljava/util/ArrayList;I)V

    .line 1185
    .line 1186
    .line 1187
    return-object p1

    .line 1188
    :pswitch_17
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    const/4 v1, 0x0

    .line 1193
    :goto_18
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    if-ge v2, v0, :cond_4c

    .line 1198
    .line 1199
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    int-to-char v3, v2

    .line 1204
    const/4 v4, 0x1

    .line 1205
    if-eq v3, v4, :cond_4b

    .line 1206
    .line 1207
    invoke-static {p1, v2}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_18

    .line 1211
    :cond_4b
    invoke-static {p1, v2}, Lorg/bouncycastle/util/io/Streams;->createByteArray(Landroid/os/Parcel;I)[B

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    goto :goto_18

    .line 1216
    :cond_4c
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1217
    .line 1218
    .line 1219
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzef;

    .line 1220
    .line 1221
    invoke-direct {p1, v1}, Lcom/google/android/gms/wearable/internal/zzef;-><init>([B)V

    .line 1222
    .line 1223
    .line 1224
    return-object p1

    .line 1225
    :pswitch_18
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    const/4 v1, 0x0

    .line 1230
    move v2, v1

    .line 1231
    :goto_19
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1232
    .line 1233
    .line 1234
    move-result v3

    .line 1235
    if-ge v3, v0, :cond_4f

    .line 1236
    .line 1237
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    int-to-char v4, v3

    .line 1242
    const/4 v5, 0x2

    .line 1243
    if-eq v4, v5, :cond_4e

    .line 1244
    .line 1245
    const/4 v5, 0x3

    .line 1246
    if-eq v4, v5, :cond_4d

    .line 1247
    .line 1248
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_19

    .line 1252
    :cond_4d
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    goto :goto_19

    .line 1257
    :cond_4e
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    goto :goto_19

    .line 1262
    :cond_4f
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1263
    .line 1264
    .line 1265
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzed;

    .line 1266
    .line 1267
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/internal/zzed;-><init>(II)V

    .line 1268
    .line 1269
    .line 1270
    return-object p1

    .line 1271
    :pswitch_19
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    const/4 v1, 0x0

    .line 1276
    move-object v2, v1

    .line 1277
    move-object v3, v2

    .line 1278
    :goto_1a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    if-ge v4, v0, :cond_53

    .line 1283
    .line 1284
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1285
    .line 1286
    .line 1287
    move-result v4

    .line 1288
    int-to-char v5, v4

    .line 1289
    const/4 v6, 0x2

    .line 1290
    if-eq v5, v6, :cond_52

    .line 1291
    .line 1292
    const/4 v6, 0x4

    .line 1293
    if-eq v5, v6, :cond_51

    .line 1294
    .line 1295
    const/4 v6, 0x5

    .line 1296
    if-eq v5, v6, :cond_50

    .line 1297
    .line 1298
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_1a

    .line 1302
    :cond_50
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->createByteArray(Landroid/os/Parcel;I)[B

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    goto :goto_1a

    .line 1307
    :cond_51
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    goto :goto_1a

    .line 1312
    :cond_52
    sget-object v1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1313
    .line 1314
    invoke-static {p1, v4, v1}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    check-cast v1, Landroid/net/Uri;

    .line 1319
    .line 1320
    goto :goto_1a

    .line 1321
    :cond_53
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1322
    .line 1323
    .line 1324
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzea;

    .line 1325
    .line 1326
    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/gms/wearable/internal/zzea;-><init>(Landroid/net/Uri;Landroid/os/Bundle;[B)V

    .line 1327
    .line 1328
    .line 1329
    return-object p1

    .line 1330
    :pswitch_1a
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    const/4 v1, 0x0

    .line 1335
    move-object v2, v1

    .line 1336
    :goto_1b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    if-ge v3, v0, :cond_56

    .line 1341
    .line 1342
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1343
    .line 1344
    .line 1345
    move-result v3

    .line 1346
    int-to-char v4, v3

    .line 1347
    const/4 v5, 0x2

    .line 1348
    if-eq v4, v5, :cond_55

    .line 1349
    .line 1350
    const/4 v5, 0x3

    .line 1351
    if-eq v4, v5, :cond_54

    .line 1352
    .line 1353
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_1b

    .line 1357
    :cond_54
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    goto :goto_1b

    .line 1362
    :cond_55
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    goto :goto_1b

    .line 1367
    :cond_56
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1368
    .line 1369
    .line 1370
    new-instance p1, Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;

    .line 1371
    .line 1372
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    return-object p1

    .line 1376
    :pswitch_1b
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    const/4 v1, 0x0

    .line 1381
    const/4 v2, 0x0

    .line 1382
    move-object v9, v1

    .line 1383
    move-object v10, v9

    .line 1384
    move-object v11, v10

    .line 1385
    move v4, v2

    .line 1386
    move v5, v4

    .line 1387
    move v6, v5

    .line 1388
    move v7, v6

    .line 1389
    move v8, v7

    .line 1390
    :goto_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    if-ge v2, v0, :cond_58

    .line 1395
    .line 1396
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    int-to-char v3, v2

    .line 1401
    packed-switch v3, :pswitch_data_1

    .line 1402
    .line 1403
    .line 1404
    invoke-static {p1, v2}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_1c

    .line 1408
    :pswitch_1c
    invoke-static {p1, v2}, Lorg/bouncycastle/util/io/Streams;->readSize(Landroid/os/Parcel;I)I

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    if-nez v2, :cond_57

    .line 1413
    .line 1414
    move-object v11, v1

    .line 1415
    goto :goto_1c

    .line 1416
    :cond_57
    const/16 v3, 0x8

    .line 1417
    .line 1418
    invoke-static {p1, v2, v3}, Lorg/bouncycastle/util/io/Streams;->zzb(Landroid/os/Parcel;II)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v2

    .line 1425
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    move-object v11, v2

    .line 1430
    goto :goto_1c

    .line 1431
    :pswitch_1d
    invoke-static {p1, v2}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v10

    .line 1435
    goto :goto_1c

    .line 1436
    :pswitch_1e
    sget-object v3, Lcom/google/android/gms/wearable/internal/zzb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1437
    .line 1438
    invoke-static {p1, v2, v3}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v9

    .line 1442
    goto :goto_1c

    .line 1443
    :pswitch_1f
    invoke-static {p1, v2}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v8

    .line 1447
    goto :goto_1c

    .line 1448
    :pswitch_20
    invoke-static {p1, v2}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v7

    .line 1452
    goto :goto_1c

    .line 1453
    :pswitch_21
    invoke-static {p1, v2}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v6

    .line 1457
    goto :goto_1c

    .line 1458
    :pswitch_22
    invoke-static {p1, v2}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    goto :goto_1c

    .line 1463
    :pswitch_23
    invoke-static {p1, v2}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    goto :goto_1c

    .line 1468
    :cond_58
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1469
    .line 1470
    .line 1471
    new-instance v3, Lcom/google/android/gms/wearable/internal/zzcs;

    .line 1472
    .line 1473
    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/wearable/internal/zzcs;-><init>(IZZZZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/Long;)V

    .line 1474
    .line 1475
    .line 1476
    return-object v3

    .line 1477
    :pswitch_24
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    const/4 v1, 0x0

    .line 1482
    move-object v2, v1

    .line 1483
    move-object v3, v2

    .line 1484
    move-object v4, v3

    .line 1485
    :goto_1d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1486
    .line 1487
    .line 1488
    move-result v5

    .line 1489
    if-ge v5, v0, :cond_5d

    .line 1490
    .line 1491
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    int-to-char v6, v5

    .line 1496
    const/4 v7, 0x2

    .line 1497
    if-eq v6, v7, :cond_5c

    .line 1498
    .line 1499
    const/4 v7, 0x3

    .line 1500
    if-eq v6, v7, :cond_5b

    .line 1501
    .line 1502
    const/4 v7, 0x4

    .line 1503
    if-eq v6, v7, :cond_5a

    .line 1504
    .line 1505
    const/4 v7, 0x5

    .line 1506
    if-eq v6, v7, :cond_59

    .line 1507
    .line 1508
    invoke-static {p1, v5}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_1d

    .line 1512
    :cond_59
    invoke-static {p1, v5}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v4

    .line 1516
    goto :goto_1d

    .line 1517
    :cond_5a
    invoke-static {p1, v5}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    goto :goto_1d

    .line 1522
    :cond_5b
    sget-object v2, Landroid/content/IntentFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1523
    .line 1524
    invoke-static {p1, v5, v2}, Lorg/bouncycastle/util/io/Streams;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    check-cast v2, [Landroid/content/IntentFilter;

    .line 1529
    .line 1530
    goto :goto_1d

    .line 1531
    :cond_5c
    invoke-static {p1, v5}, Lorg/bouncycastle/util/io/Streams;->readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    goto :goto_1d

    .line 1536
    :cond_5d
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1537
    .line 1538
    .line 1539
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzf;

    .line 1540
    .line 1541
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/google/android/gms/wearable/internal/zzf;-><init>(Landroid/os/IBinder;[Landroid/content/IntentFilter;Ljava/lang/String;Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    return-object p1

    .line 1545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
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

    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzg;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzgb;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfz;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfx;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfv;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzft;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfr;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfp;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfn;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfl;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfj;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfh;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzff;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfd;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfb;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfa;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzey;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzew;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzet;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzer;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzep;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzen;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzel;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzej;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzeh;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzef;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzed;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzea;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzcs;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzf;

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
