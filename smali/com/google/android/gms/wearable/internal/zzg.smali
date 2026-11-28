.class public final Lcom/google/android/gms/wearable/internal/zzg;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzg;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v3, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-char v4, v3

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v4, v5, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzgd;

    .line 47
    .line 48
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/internal/zzgd;-><init>(IZ)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    move v3, v2

    .line 59
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ge v4, v0, :cond_6

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-char v5, v4

    .line 70
    const/4 v6, 0x1

    .line 71
    if-eq v5, v6, :cond_5

    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    if-eq v5, v6, :cond_4

    .line 75
    .line 76
    const/4 v6, 0x3

    .line 77
    if-eq v5, v6, :cond_3

    .line 78
    .line 79
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createByteArray(Landroid/os/Parcel;I)[B

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzgb;

    .line 102
    .line 103
    invoke-direct {p1, v2, v3, v1}, Lcom/google/android/gms/wearable/internal/zzgb;-><init>(II[B)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_1
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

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
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_2

    .line 144
    :cond_9
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfz;

    .line 148
    .line 149
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzfz;-><init>(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_2
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v1, 0x0

    .line 158
    const/4 v2, 0x0

    .line 159
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-ge v3, v0, :cond_c

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    int-to-char v4, v3

    .line 170
    const/4 v5, 0x2

    .line 171
    if-eq v4, v5, :cond_b

    .line 172
    .line 173
    const/4 v5, 0x3

    .line 174
    if-eq v4, v5, :cond_a

    .line 175
    .line 176
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_a
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzib;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 181
    .line 182
    invoke-static {p1, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzib;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    goto :goto_3

    .line 194
    :cond_c
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfx;

    .line 198
    .line 199
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzfx;-><init>(ILcom/google/android/gms/wearable/internal/zzib;)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_3
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const/4 v1, 0x0

    .line 208
    const/4 v2, 0x0

    .line 209
    move v3, v2

    .line 210
    move-object v2, v1

    .line 211
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-ge v4, v0, :cond_10

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    int-to-char v5, v4

    .line 222
    const/4 v6, 0x1

    .line 223
    if-eq v5, v6, :cond_f

    .line 224
    .line 225
    const/4 v6, 0x2

    .line 226
    if-eq v5, v6, :cond_e

    .line 227
    .line 228
    const/4 v6, 0x3

    .line 229
    if-eq v5, v6, :cond_d

    .line 230
    .line 231
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_d
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    goto :goto_4

    .line 240
    :cond_e
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_4

    .line 245
    :cond_f
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    goto :goto_4

    .line 250
    :cond_10
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 251
    .line 252
    .line 253
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfv;

    .line 254
    .line 255
    invoke-direct {p1, v1, v3, v2}, Lcom/google/android/gms/wearable/internal/zzfv;-><init>(Ljava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_4
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-ge v1, v0, :cond_11

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_11
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 278
    .line 279
    .line 280
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzft;

    .line 281
    .line 282
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_5
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const/4 v1, 0x0

    .line 291
    const/4 v2, 0x0

    .line 292
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-ge v3, v0, :cond_14

    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    int-to-char v4, v3

    .line 303
    const/4 v5, 0x2

    .line 304
    if-eq v4, v5, :cond_13

    .line 305
    .line 306
    const/4 v5, 0x3

    .line 307
    if-eq v4, v5, :cond_12

    .line 308
    .line 309
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_12
    sget-object v1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 314
    .line 315
    invoke-static {p1, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Landroid/os/ParcelFileDescriptor;

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_13
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    goto :goto_6

    .line 327
    :cond_14
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 328
    .line 329
    .line 330
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfr;

    .line 331
    .line 332
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzfr;-><init>(ILandroid/os/ParcelFileDescriptor;)V

    .line 333
    .line 334
    .line 335
    return-object p1

    .line 336
    :pswitch_6
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    const/4 v1, 0x0

    .line 341
    const/4 v2, 0x0

    .line 342
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-ge v3, v0, :cond_17

    .line 347
    .line 348
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    int-to-char v4, v3

    .line 353
    const/4 v5, 0x1

    .line 354
    if-eq v4, v5, :cond_16

    .line 355
    .line 356
    const/4 v5, 0x2

    .line 357
    if-eq v4, v5, :cond_15

    .line 358
    .line 359
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_15
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzef;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 364
    .line 365
    invoke-static {p1, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    goto :goto_7

    .line 370
    :cond_16
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    goto :goto_7

    .line 375
    :cond_17
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 376
    .line 377
    .line 378
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfp;

    .line 379
    .line 380
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/internal/zzfp;-><init>(Ljava/util/ArrayList;I)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_7
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    const/4 v1, 0x0

    .line 389
    const/4 v2, 0x0

    .line 390
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-ge v3, v0, :cond_1a

    .line 395
    .line 396
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    int-to-char v4, v3

    .line 401
    const/4 v5, 0x1

    .line 402
    if-eq v4, v5, :cond_19

    .line 403
    .line 404
    const/4 v5, 0x2

    .line 405
    if-eq v4, v5, :cond_18

    .line 406
    .line 407
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_18
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzef;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 412
    .line 413
    invoke-static {p1, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzef;

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_19
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    goto :goto_8

    .line 425
    :cond_1a
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 426
    .line 427
    .line 428
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfn;

    .line 429
    .line 430
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzfn;-><init>(ILcom/google/android/gms/wearable/internal/zzef;)V

    .line 431
    .line 432
    .line 433
    return-object p1

    .line 434
    :pswitch_8
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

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
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 458
    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_1b
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    goto :goto_9

    .line 466
    :cond_1c
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    goto :goto_9

    .line 471
    :cond_1d
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 472
    .line 473
    .line 474
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfl;

    .line 475
    .line 476
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzfl;-><init>(ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    return-object p1

    .line 480
    :pswitch_9
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    const/4 v1, 0x0

    .line 485
    const/4 v2, 0x0

    .line 486
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-ge v3, v0, :cond_20

    .line 491
    .line 492
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    int-to-char v4, v3

    .line 497
    const/4 v5, 0x2

    .line 498
    if-eq v4, v5, :cond_1f

    .line 499
    .line 500
    const/4 v5, 0x3

    .line 501
    if-eq v4, v5, :cond_1e

    .line 502
    .line 503
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 504
    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_1e
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzea;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 508
    .line 509
    invoke-static {p1, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzea;

    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_1f
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    goto :goto_a

    .line 521
    :cond_20
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 522
    .line 523
    .line 524
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfj;

    .line 525
    .line 526
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzfj;-><init>(ILcom/google/android/gms/wearable/internal/zzea;)V

    .line 527
    .line 528
    .line 529
    return-object p1

    .line 530
    :pswitch_a
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    const/4 v1, 0x0

    .line 535
    const/4 v2, 0x0

    .line 536
    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-ge v3, v0, :cond_23

    .line 541
    .line 542
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    int-to-char v4, v3

    .line 547
    const/4 v5, 0x2

    .line 548
    if-eq v4, v5, :cond_22

    .line 549
    .line 550
    const/4 v5, 0x3

    .line 551
    if-eq v4, v5, :cond_21

    .line 552
    .line 553
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 554
    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_21
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzib;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 558
    .line 559
    invoke-static {p1, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    goto :goto_b

    .line 564
    :cond_22
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    goto :goto_b

    .line 569
    :cond_23
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 570
    .line 571
    .line 572
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfh;

    .line 573
    .line 574
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/internal/zzfh;-><init>(Ljava/util/ArrayList;I)V

    .line 575
    .line 576
    .line 577
    return-object p1

    .line 578
    :pswitch_b
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    const/4 v1, 0x0

    .line 583
    const/4 v2, 0x0

    .line 584
    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-ge v3, v0, :cond_26

    .line 589
    .line 590
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    int-to-char v4, v3

    .line 595
    const/4 v5, 0x2

    .line 596
    if-eq v4, v5, :cond_25

    .line 597
    .line 598
    const/4 v5, 0x3

    .line 599
    if-eq v4, v5, :cond_24

    .line 600
    .line 601
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 602
    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_24
    sget-object v1, Lcom/google/android/gms/wearable/ConnectionConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 606
    .line 607
    invoke-static {p1, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, [Lcom/google/android/gms/wearable/ConnectionConfiguration;

    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_25
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    goto :goto_c

    .line 619
    :cond_26
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 620
    .line 621
    .line 622
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzff;

    .line 623
    .line 624
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzff;-><init>(I[Lcom/google/android/gms/wearable/ConnectionConfiguration;)V

    .line 625
    .line 626
    .line 627
    return-object p1

    .line 628
    :pswitch_c
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    const/4 v1, 0x0

    .line 633
    const/4 v2, 0x0

    .line 634
    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-ge v3, v0, :cond_29

    .line 639
    .line 640
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    int-to-char v4, v3

    .line 645
    const/4 v5, 0x2

    .line 646
    if-eq v4, v5, :cond_28

    .line 647
    .line 648
    const/4 v5, 0x3

    .line 649
    if-eq v4, v5, :cond_27

    .line 650
    .line 651
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 652
    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_27
    sget-object v1, Lcom/google/android/gms/wearable/ConnectionConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 656
    .line 657
    invoke-static {p1, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Lcom/google/android/gms/wearable/ConnectionConfiguration;

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_28
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    goto :goto_d

    .line 669
    :cond_29
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 670
    .line 671
    .line 672
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfd;

    .line 673
    .line 674
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzfd;-><init>(ILcom/google/android/gms/wearable/ConnectionConfiguration;)V

    .line 675
    .line 676
    .line 677
    return-object p1

    .line 678
    :pswitch_d
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    const/4 v1, 0x0

    .line 683
    const/4 v2, 0x0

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
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 702
    .line 703
    .line 704
    goto :goto_e

    .line 705
    :cond_2a
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    goto :goto_e

    .line 710
    :cond_2b
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    goto :goto_e

    .line 715
    :cond_2c
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 716
    .line 717
    .line 718
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfb;

    .line 719
    .line 720
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzfb;-><init>(ILjava/lang/String;)V

    .line 721
    .line 722
    .line 723
    return-object p1

    .line 724
    :pswitch_e
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    const/4 v1, 0x0

    .line 729
    move v2, v1

    .line 730
    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-ge v3, v0, :cond_2f

    .line 735
    .line 736
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    int-to-char v4, v3

    .line 741
    const/4 v5, 0x2

    .line 742
    if-eq v4, v5, :cond_2e

    .line 743
    .line 744
    const/4 v5, 0x3

    .line 745
    if-eq v4, v5, :cond_2d

    .line 746
    .line 747
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 748
    .line 749
    .line 750
    goto :goto_f

    .line 751
    :cond_2d
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    goto :goto_f

    .line 756
    :cond_2e
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    goto :goto_f

    .line 761
    :cond_2f
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 762
    .line 763
    .line 764
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzfa;

    .line 765
    .line 766
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/internal/zzfa;-><init>(IZ)V

    .line 767
    .line 768
    .line 769
    return-object p1

    .line 770
    :pswitch_f
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    const/4 v1, 0x0

    .line 775
    move v2, v1

    .line 776
    move v3, v2

    .line 777
    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-ge v4, v0, :cond_33

    .line 782
    .line 783
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    int-to-char v5, v4

    .line 788
    const/4 v6, 0x2

    .line 789
    if-eq v5, v6, :cond_32

    .line 790
    .line 791
    const/4 v6, 0x3

    .line 792
    if-eq v5, v6, :cond_31

    .line 793
    .line 794
    const/4 v6, 0x4

    .line 795
    if-eq v5, v6, :cond_30

    .line 796
    .line 797
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 798
    .line 799
    .line 800
    goto :goto_10

    .line 801
    :cond_30
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    goto :goto_10

    .line 806
    :cond_31
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    goto :goto_10

    .line 811
    :cond_32
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    goto :goto_10

    .line 816
    :cond_33
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 817
    .line 818
    .line 819
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzey;

    .line 820
    .line 821
    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/gms/wearable/internal/zzey;-><init>(IZZ)V

    .line 822
    .line 823
    .line 824
    return-object p1

    .line 825
    :pswitch_10
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    const/4 v1, 0x0

    .line 830
    move v2, v1

    .line 831
    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-ge v3, v0, :cond_36

    .line 836
    .line 837
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    int-to-char v4, v3

    .line 842
    const/4 v5, 0x2

    .line 843
    if-eq v4, v5, :cond_35

    .line 844
    .line 845
    const/4 v5, 0x3

    .line 846
    if-eq v4, v5, :cond_34

    .line 847
    .line 848
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 849
    .line 850
    .line 851
    goto :goto_11

    .line 852
    :cond_34
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    goto :goto_11

    .line 857
    :cond_35
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    goto :goto_11

    .line 862
    :cond_36
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 863
    .line 864
    .line 865
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzew;

    .line 866
    .line 867
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/internal/zzew;-><init>(IZ)V

    .line 868
    .line 869
    .line 870
    return-object p1

    .line 871
    :pswitch_11
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    const/4 v1, 0x0

    .line 876
    const/4 v2, 0x0

    .line 877
    move-object v3, v2

    .line 878
    move v2, v1

    .line 879
    :goto_12
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    if-ge v4, v0, :cond_3a

    .line 884
    .line 885
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    int-to-char v5, v4

    .line 890
    const/4 v6, 0x2

    .line 891
    if-eq v5, v6, :cond_39

    .line 892
    .line 893
    const/4 v6, 0x3

    .line 894
    if-eq v5, v6, :cond_38

    .line 895
    .line 896
    const/4 v6, 0x4

    .line 897
    if-eq v5, v6, :cond_37

    .line 898
    .line 899
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 900
    .line 901
    .line 902
    goto :goto_12

    .line 903
    :cond_37
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    goto :goto_12

    .line 908
    :cond_38
    sget-object v3, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 909
    .line 910
    invoke-static {p1, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    check-cast v3, Landroid/os/ParcelFileDescriptor;

    .line 915
    .line 916
    goto :goto_12

    .line 917
    :cond_39
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    goto :goto_12

    .line 922
    :cond_3a
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 923
    .line 924
    .line 925
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzet;

    .line 926
    .line 927
    invoke-direct {p1, v1, v3, v2}, Lcom/google/android/gms/wearable/internal/zzet;-><init>(ILandroid/os/ParcelFileDescriptor;Z)V

    .line 928
    .line 929
    .line 930
    return-object p1

    .line 931
    :pswitch_12
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    const/4 v1, 0x0

    .line 936
    const/4 v2, 0x0

    .line 937
    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    if-ge v3, v0, :cond_3d

    .line 942
    .line 943
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    int-to-char v4, v3

    .line 948
    const/4 v5, 0x2

    .line 949
    if-eq v4, v5, :cond_3c

    .line 950
    .line 951
    const/4 v5, 0x3

    .line 952
    if-eq v4, v5, :cond_3b

    .line 953
    .line 954
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 955
    .line 956
    .line 957
    goto :goto_13

    .line 958
    :cond_3b
    sget-object v1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 959
    .line 960
    invoke-static {p1, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    check-cast v1, Landroid/os/ParcelFileDescriptor;

    .line 965
    .line 966
    goto :goto_13

    .line 967
    :cond_3c
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    goto :goto_13

    .line 972
    :cond_3d
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 973
    .line 974
    .line 975
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzer;

    .line 976
    .line 977
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzer;-><init>(ILandroid/os/ParcelFileDescriptor;)V

    .line 978
    .line 979
    .line 980
    return-object p1

    .line 981
    :pswitch_13
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    const/4 v1, 0x0

    .line 986
    const/4 v2, 0x0

    .line 987
    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    if-ge v3, v0, :cond_40

    .line 992
    .line 993
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    int-to-char v4, v3

    .line 998
    const/4 v5, 0x2

    .line 999
    if-eq v4, v5, :cond_3f

    .line 1000
    .line 1001
    const/4 v5, 0x3

    .line 1002
    if-eq v4, v5, :cond_3e

    .line 1003
    .line 1004
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_14

    .line 1008
    :cond_3e
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzao;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1009
    .line 1010
    invoke-static {p1, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzao;

    .line 1015
    .line 1016
    goto :goto_14

    .line 1017
    :cond_3f
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    goto :goto_14

    .line 1022
    :cond_40
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1023
    .line 1024
    .line 1025
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzep;

    .line 1026
    .line 1027
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzep;-><init>(ILcom/google/android/gms/wearable/internal/zzao;)V

    .line 1028
    .line 1029
    .line 1030
    return-object p1

    .line 1031
    :pswitch_14
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    const/4 v1, 0x0

    .line 1036
    const/4 v2, 0x0

    .line 1037
    move v3, v2

    .line 1038
    :goto_15
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    if-ge v4, v0, :cond_44

    .line 1043
    .line 1044
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    int-to-char v5, v4

    .line 1049
    const/4 v6, 0x2

    .line 1050
    if-eq v5, v6, :cond_43

    .line 1051
    .line 1052
    const/4 v6, 0x3

    .line 1053
    if-eq v5, v6, :cond_42

    .line 1054
    .line 1055
    const/4 v6, 0x4

    .line 1056
    if-eq v5, v6, :cond_41

    .line 1057
    .line 1058
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_15

    .line 1062
    :cond_41
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzih;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1063
    .line 1064
    invoke-static {p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    check-cast v1, [Lcom/google/android/gms/wearable/internal/zzih;

    .line 1069
    .line 1070
    goto :goto_15

    .line 1071
    :cond_42
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    goto :goto_15

    .line 1076
    :cond_43
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    goto :goto_15

    .line 1081
    :cond_44
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1082
    .line 1083
    .line 1084
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzen;

    .line 1085
    .line 1086
    invoke-direct {p1, v2, v3, v1}, Lcom/google/android/gms/wearable/internal/zzen;-><init>(IZ[Lcom/google/android/gms/wearable/internal/zzih;)V

    .line 1087
    .line 1088
    .line 1089
    return-object p1

    .line 1090
    :pswitch_15
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    const/4 v1, 0x0

    .line 1095
    move v2, v1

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
    const/4 v5, 0x1

    .line 1108
    if-eq v4, v5, :cond_46

    .line 1109
    .line 1110
    const/4 v5, 0x2

    .line 1111
    if-eq v4, v5, :cond_45

    .line 1112
    .line 1113
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_16

    .line 1117
    :cond_45
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    goto :goto_16

    .line 1122
    :cond_46
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    goto :goto_16

    .line 1127
    :cond_47
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1128
    .line 1129
    .line 1130
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzel;

    .line 1131
    .line 1132
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/internal/zzel;-><init>(IZ)V

    .line 1133
    .line 1134
    .line 1135
    return-object p1

    .line 1136
    :pswitch_16
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    const/4 v1, 0x0

    .line 1141
    const/4 v2, 0x0

    .line 1142
    :goto_17
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    if-ge v3, v0, :cond_4a

    .line 1147
    .line 1148
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    int-to-char v4, v3

    .line 1153
    const/4 v5, 0x2

    .line 1154
    if-eq v4, v5, :cond_49

    .line 1155
    .line 1156
    const/4 v5, 0x3

    .line 1157
    if-eq v4, v5, :cond_48

    .line 1158
    .line 1159
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_17

    .line 1163
    :cond_48
    sget-object v1, Lcom/google/android/gms/wearable/AppTheme;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1164
    .line 1165
    invoke-static {p1, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    check-cast v1, Lcom/google/android/gms/wearable/AppTheme;

    .line 1170
    .line 1171
    goto :goto_17

    .line 1172
    :cond_49
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    goto :goto_17

    .line 1177
    :cond_4a
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1178
    .line 1179
    .line 1180
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzej;

    .line 1181
    .line 1182
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/wearable/internal/zzej;-><init>(ILcom/google/android/gms/wearable/AppTheme;)V

    .line 1183
    .line 1184
    .line 1185
    return-object p1

    .line 1186
    :pswitch_17
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    const/4 v1, 0x0

    .line 1191
    const/4 v2, 0x0

    .line 1192
    :goto_18
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    if-ge v3, v0, :cond_4d

    .line 1197
    .line 1198
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    int-to-char v4, v3

    .line 1203
    const/4 v5, 0x2

    .line 1204
    if-eq v4, v5, :cond_4c

    .line 1205
    .line 1206
    const/4 v5, 0x3

    .line 1207
    if-eq v4, v5, :cond_4b

    .line 1208
    .line 1209
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_18

    .line 1213
    :cond_4b
    sget-object v1, Lcom/google/android/gms/wearable/internal/zzao;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1214
    .line 1215
    invoke-static {p1, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    goto :goto_18

    .line 1220
    :cond_4c
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    goto :goto_18

    .line 1225
    :cond_4d
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1226
    .line 1227
    .line 1228
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzeh;

    .line 1229
    .line 1230
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/internal/zzeh;-><init>(Ljava/util/ArrayList;I)V

    .line 1231
    .line 1232
    .line 1233
    return-object p1

    .line 1234
    :pswitch_18
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    const/4 v1, 0x0

    .line 1239
    :goto_19
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    if-ge v2, v0, :cond_4f

    .line 1244
    .line 1245
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    int-to-char v3, v2

    .line 1250
    const/4 v4, 0x1

    .line 1251
    if-eq v3, v4, :cond_4e

    .line 1252
    .line 1253
    invoke-static {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_19

    .line 1257
    :cond_4e
    invoke-static {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createByteArray(Landroid/os/Parcel;I)[B

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    goto :goto_19

    .line 1262
    :cond_4f
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1263
    .line 1264
    .line 1265
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzef;

    .line 1266
    .line 1267
    invoke-direct {p1, v1}, Lcom/google/android/gms/wearable/internal/zzef;-><init>([B)V

    .line 1268
    .line 1269
    .line 1270
    return-object p1

    .line 1271
    :pswitch_19
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    const/4 v1, 0x0

    .line 1276
    move v2, v1

    .line 1277
    :goto_1a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1278
    .line 1279
    .line 1280
    move-result v3

    .line 1281
    if-ge v3, v0, :cond_52

    .line 1282
    .line 1283
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1284
    .line 1285
    .line 1286
    move-result v3

    .line 1287
    int-to-char v4, v3

    .line 1288
    const/4 v5, 0x2

    .line 1289
    if-eq v4, v5, :cond_51

    .line 1290
    .line 1291
    const/4 v5, 0x3

    .line 1292
    if-eq v4, v5, :cond_50

    .line 1293
    .line 1294
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_1a

    .line 1298
    :cond_50
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    goto :goto_1a

    .line 1303
    :cond_51
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    goto :goto_1a

    .line 1308
    :cond_52
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1309
    .line 1310
    .line 1311
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzed;

    .line 1312
    .line 1313
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/internal/zzed;-><init>(II)V

    .line 1314
    .line 1315
    .line 1316
    return-object p1

    .line 1317
    :pswitch_1a
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    const/4 v1, 0x0

    .line 1322
    move-object v2, v1

    .line 1323
    move-object v3, v2

    .line 1324
    :goto_1b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1325
    .line 1326
    .line 1327
    move-result v4

    .line 1328
    if-ge v4, v0, :cond_56

    .line 1329
    .line 1330
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1331
    .line 1332
    .line 1333
    move-result v4

    .line 1334
    int-to-char v5, v4

    .line 1335
    const/4 v6, 0x2

    .line 1336
    if-eq v5, v6, :cond_55

    .line 1337
    .line 1338
    const/4 v6, 0x4

    .line 1339
    if-eq v5, v6, :cond_54

    .line 1340
    .line 1341
    const/4 v6, 0x5

    .line 1342
    if-eq v5, v6, :cond_53

    .line 1343
    .line 1344
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_1b

    .line 1348
    :cond_53
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createByteArray(Landroid/os/Parcel;I)[B

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    goto :goto_1b

    .line 1353
    :cond_54
    invoke-static {p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    goto :goto_1b

    .line 1358
    :cond_55
    sget-object v1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1359
    .line 1360
    invoke-static {p1, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    check-cast v1, Landroid/net/Uri;

    .line 1365
    .line 1366
    goto :goto_1b

    .line 1367
    :cond_56
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1368
    .line 1369
    .line 1370
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzea;

    .line 1371
    .line 1372
    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/gms/wearable/internal/zzea;-><init>(Landroid/net/Uri;Landroid/os/Bundle;[B)V

    .line 1373
    .line 1374
    .line 1375
    return-object p1

    .line 1376
    :pswitch_1b
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    const/4 v1, 0x0

    .line 1381
    move-object v2, v1

    .line 1382
    :goto_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    if-ge v3, v0, :cond_59

    .line 1387
    .line 1388
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    int-to-char v4, v3

    .line 1393
    const/4 v5, 0x2

    .line 1394
    if-eq v4, v5, :cond_58

    .line 1395
    .line 1396
    const/4 v5, 0x3

    .line 1397
    if-eq v4, v5, :cond_57

    .line 1398
    .line 1399
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_1c

    .line 1403
    :cond_57
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    goto :goto_1c

    .line 1408
    :cond_58
    invoke-static {p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    goto :goto_1c

    .line 1413
    :cond_59
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1414
    .line 1415
    .line 1416
    new-instance p1, Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;

    .line 1417
    .line 1418
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    return-object p1

    .line 1422
    :pswitch_1c
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    const/4 v1, 0x0

    .line 1427
    move-object v2, v1

    .line 1428
    move-object v3, v2

    .line 1429
    move-object v4, v3

    .line 1430
    :goto_1d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    if-ge v5, v0, :cond_5e

    .line 1435
    .line 1436
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1437
    .line 1438
    .line 1439
    move-result v5

    .line 1440
    int-to-char v6, v5

    .line 1441
    const/4 v7, 0x2

    .line 1442
    if-eq v6, v7, :cond_5d

    .line 1443
    .line 1444
    const/4 v7, 0x3

    .line 1445
    if-eq v6, v7, :cond_5c

    .line 1446
    .line 1447
    const/4 v7, 0x4

    .line 1448
    if-eq v6, v7, :cond_5b

    .line 1449
    .line 1450
    const/4 v7, 0x5

    .line 1451
    if-eq v6, v7, :cond_5a

    .line 1452
    .line 1453
    invoke-static {p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_1d

    .line 1457
    :cond_5a
    invoke-static {p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v4

    .line 1461
    goto :goto_1d

    .line 1462
    :cond_5b
    invoke-static {p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    goto :goto_1d

    .line 1467
    :cond_5c
    sget-object v2, Landroid/content/IntentFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1468
    .line 1469
    invoke-static {p1, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    check-cast v2, [Landroid/content/IntentFilter;

    .line 1474
    .line 1475
    goto :goto_1d

    .line 1476
    :cond_5d
    invoke-static {p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    goto :goto_1d

    .line 1481
    :cond_5e
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1482
    .line 1483
    .line 1484
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzf;

    .line 1485
    .line 1486
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/google/android/gms/wearable/internal/zzf;-><init>(Landroid/os/IBinder;[Landroid/content/IntentFilter;Ljava/lang/String;Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    return-object p1

    .line 1490
    nop

    .line 1491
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
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzgd;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzgb;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfz;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfx;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfv;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzft;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfr;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfp;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfn;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfl;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfj;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfh;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzff;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfd;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfb;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzfa;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzey;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzew;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzet;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzer;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzep;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzen;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzel;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzej;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzeh;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzef;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzed;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzea;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/DataItemAssetParcelable;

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
