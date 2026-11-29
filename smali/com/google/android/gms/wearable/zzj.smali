.class public final Lcom/google/android/gms/wearable/zzj;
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
    iput p1, p0, Lcom/google/android/gms/wearable/zzj;->$r8$classId:I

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/zzj;->$r8$classId:I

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
    move v5, v1

    .line 13
    move v6, v5

    .line 14
    move v8, v6

    .line 15
    move-object v4, v2

    .line 16
    move-object v7, v4

    .line 17
    move-object v9, v7

    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-char v2, v1

    .line 29
    packed-switch v2, :pswitch_data_1

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_0
    invoke-static {p1, v1}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    invoke-static {p1, v1}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    goto :goto_0

    .line 46
    :pswitch_2
    invoke-static {p1, v1}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    goto :goto_0

    .line 51
    :pswitch_3
    invoke-static {p1, v1}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    goto :goto_0

    .line 56
    :pswitch_4
    invoke-static {p1, v1}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_0

    .line 61
    :pswitch_5
    invoke-static {p1, v1}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/google/android/gms/wearable/Term;

    .line 70
    .line 71
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/wearable/Term;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :pswitch_6
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const-wide/16 v1, 0x0

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    move-wide v8, v1

    .line 83
    move-object v5, v3

    .line 84
    move-object v6, v5

    .line 85
    move-object v7, v6

    .line 86
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ge v1, v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-char v2, v1

    .line 97
    const/4 v3, 0x2

    .line 98
    if-eq v2, v3, :cond_4

    .line 99
    .line 100
    const/4 v3, 0x4

    .line 101
    if-eq v2, v3, :cond_3

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    if-eq v2, v3, :cond_2

    .line 105
    .line 106
    const/4 v3, 0x6

    .line 107
    if-eq v2, v3, :cond_1

    .line 108
    .line 109
    invoke-static {p1, v1}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-static {p1, v1}, Lorg/bouncycastle/util/io/Streams;->readLong(Landroid/os/Parcel;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    move-wide v8, v1

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-static {p1, v1}, Lorg/bouncycastle/util/io/Streams;->createByteArray(Landroid/os/Parcel;I)[B

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object v7, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-static {p1, v1}, Lorg/bouncycastle/util/io/Streams;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v6, v1

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    sget-object v2, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 132
    .line 133
    invoke-static {p1, v1, v2}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/net/Uri;

    .line 138
    .line 139
    move-object v5, v1

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lcom/google/android/gms/wearable/PutDataRequest;

    .line 145
    .line 146
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/wearable/PutDataRequest;-><init>(Landroid/net/Uri;Landroid/os/Bundle;[BJ)V

    .line 147
    .line 148
    .line 149
    return-object v4

    .line 150
    :pswitch_7
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/4 v1, 0x0

    .line 155
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-ge v2, v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-char v3, v2

    .line 166
    const/4 v4, 0x1

    .line 167
    if-eq v3, v4, :cond_6

    .line 168
    .line 169
    invoke-static {p1, v2}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    invoke-static {p1, v2}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    goto :goto_2

    .line 178
    :cond_7
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 182
    .line 183
    invoke-direct {p1, v1}, Lcom/google/android/gms/wearable/AppTheme$Icon;-><init>(I)V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_8
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    const/4 v1, 0x0

    .line 192
    move v2, v1

    .line 193
    move v3, v2

    .line 194
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-ge v4, v0, :cond_b

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    int-to-char v5, v4

    .line 205
    const/4 v6, 0x1

    .line 206
    if-eq v5, v6, :cond_a

    .line 207
    .line 208
    const/4 v6, 0x2

    .line 209
    if-eq v5, v6, :cond_9

    .line 210
    .line 211
    const/4 v6, 0x3

    .line 212
    if-eq v5, v6, :cond_8

    .line 213
    .line 214
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    goto :goto_3

    .line 223
    :cond_9
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    goto :goto_3

    .line 228
    :cond_a
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    goto :goto_3

    .line 233
    :cond_b
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 234
    .line 235
    .line 236
    new-instance p1, Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 237
    .line 238
    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/gms/wearable/AppTheme$Headline;-><init>(III)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_9
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const/4 v1, 0x0

    .line 247
    move v2, v1

    .line 248
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-ge v3, v0, :cond_e

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    int-to-char v4, v3

    .line 259
    const/4 v5, 0x1

    .line 260
    if-eq v4, v5, :cond_d

    .line 261
    .line 262
    const/4 v5, 0x2

    .line 263
    if-eq v4, v5, :cond_c

    .line 264
    .line 265
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_c
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    goto :goto_4

    .line 274
    :cond_d
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    goto :goto_4

    .line 279
    :cond_e
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 280
    .line 281
    .line 282
    new-instance p1, Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 283
    .line 284
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/AppTheme$Description;-><init>(II)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_a
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    const/4 v1, 0x0

    .line 293
    const/4 v2, 0x0

    .line 294
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-ge v3, v0, :cond_11

    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    int-to-char v4, v3

    .line 305
    const/4 v5, 0x1

    .line 306
    if-eq v4, v5, :cond_10

    .line 307
    .line 308
    const/4 v5, 0x2

    .line 309
    if-eq v4, v5, :cond_f

    .line 310
    .line 311
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_f
    invoke-static {p1, v3}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    goto :goto_5

    .line 320
    :cond_10
    sget-object v2, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 321
    .line 322
    invoke-static {p1, v3, v2}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Landroid/net/Uri;

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_11
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 330
    .line 331
    .line 332
    new-instance p1, Lcom/google/android/gms/wearable/zzk;

    .line 333
    .line 334
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/zzk;-><init>(Landroid/net/Uri;I)V

    .line 335
    .line 336
    .line 337
    return-object p1

    .line 338
    :pswitch_b
    invoke-static {p1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    const/4 v1, 0x0

    .line 343
    move-object v2, v1

    .line 344
    move-object v3, v2

    .line 345
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-ge v4, v0, :cond_15

    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    int-to-char v5, v4

    .line 356
    const/4 v6, 0x1

    .line 357
    if-eq v5, v6, :cond_14

    .line 358
    .line 359
    const/4 v6, 0x2

    .line 360
    if-eq v5, v6, :cond_13

    .line 361
    .line 362
    const/4 v6, 0x3

    .line 363
    if-eq v5, v6, :cond_12

    .line 364
    .line 365
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_12
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    goto :goto_6

    .line 374
    :cond_13
    invoke-static {p1, v4}, Lorg/bouncycastle/util/io/Streams;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    goto :goto_6

    .line 379
    :cond_14
    sget-object v1, Lcom/google/android/gms/wearable/zzk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 380
    .line 381
    invoke-static {p1, v4, v1}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    goto :goto_6

    .line 386
    :cond_15
    invoke-static {p1, v0}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 387
    .line 388
    .line 389
    new-instance p1, Lcom/google/android/gms/wearable/zzi;

    .line 390
    .line 391
    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/gms/wearable/zzi;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 392
    .line 393
    .line 394
    return-object p1

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/zzj;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/google/android/gms/wearable/Term;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/wearable/PutDataRequest;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/wearable/zzk;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/wearable/zzi;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
