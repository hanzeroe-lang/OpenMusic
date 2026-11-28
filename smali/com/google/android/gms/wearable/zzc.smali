.class public final Lcom/google/android/gms/wearable/zzc;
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
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v4, v3

    .line 16
    move-object v5, v4

    .line 17
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-ge v6, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    int-to-char v7, v6

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eq v7, v8, :cond_2

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v7, v8, :cond_1

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    if-eq v7, v8, :cond_0

    .line 36
    .line 37
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v3, Lcom/google/android/gms/wearable/zzk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    invoke-static {v1, v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/google/android/gms/wearable/zzi;

    .line 62
    .line 63
    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/gms/wearable/zzi;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_0
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-ge v4, v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    int-to-char v5, v4

    .line 83
    const/4 v6, 0x1

    .line 84
    if-eq v5, v6, :cond_4

    .line 85
    .line 86
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    sget-object v3, Lcom/google/android/gms/wearable/zzk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 91
    .line 92
    invoke-static {v1, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/google/android/gms/wearable/zzg;

    .line 101
    .line 102
    invoke-direct {v1, v3}, Lcom/google/android/gms/wearable/zzg;-><init>(Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_1
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x1

    .line 113
    move v9, v3

    .line 114
    move v10, v9

    .line 115
    move v11, v10

    .line 116
    move v12, v11

    .line 117
    move v14, v12

    .line 118
    move/from16 v17, v14

    .line 119
    .line 120
    move/from16 v19, v17

    .line 121
    .line 122
    move/from16 v24, v19

    .line 123
    .line 124
    move/from16 v25, v24

    .line 125
    .line 126
    move/from16 v26, v25

    .line 127
    .line 128
    move-object v7, v4

    .line 129
    move-object v8, v7

    .line 130
    move-object v13, v8

    .line 131
    move-object v15, v13

    .line 132
    move-object/from16 v16, v15

    .line 133
    .line 134
    move-object/from16 v18, v16

    .line 135
    .line 136
    move-object/from16 v21, v18

    .line 137
    .line 138
    move-object/from16 v23, v21

    .line 139
    .line 140
    move/from16 v20, v5

    .line 141
    .line 142
    move/from16 v22, v20

    .line 143
    .line 144
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-ge v3, v2, :cond_6

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    int-to-char v4, v3

    .line 155
    packed-switch v4, :pswitch_data_1

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_2
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 163
    .line 164
    .line 165
    move-result v26

    .line 166
    goto :goto_2

    .line 167
    :pswitch_3
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 168
    .line 169
    .line 170
    move-result v25

    .line 171
    goto :goto_2

    .line 172
    :pswitch_4
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 173
    .line 174
    .line 175
    move-result v24

    .line 176
    goto :goto_2

    .line 177
    :pswitch_5
    sget-object v4, Lcom/google/android/gms/wearable/zzg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 178
    .line 179
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object/from16 v23, v3

    .line 184
    .line 185
    check-cast v23, Lcom/google/android/gms/wearable/zzg;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_6
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 189
    .line 190
    .line 191
    move-result v22

    .line 192
    goto :goto_2

    .line 193
    :pswitch_7
    sget-object v4, Lcom/google/android/gms/wearable/zzi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 194
    .line 195
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    move-object/from16 v21, v3

    .line 200
    .line 201
    check-cast v21, Lcom/google/android/gms/wearable/zzi;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :pswitch_8
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 205
    .line 206
    .line 207
    move-result v20

    .line 208
    goto :goto_2

    .line 209
    :pswitch_9
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 210
    .line 211
    .line 212
    move-result v19

    .line 213
    goto :goto_2

    .line 214
    :pswitch_a
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    goto :goto_2

    .line 219
    :pswitch_b
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    goto :goto_2

    .line 224
    :pswitch_c
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    goto :goto_2

    .line 229
    :pswitch_d
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    goto :goto_2

    .line 234
    :pswitch_e
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    goto :goto_2

    .line 239
    :pswitch_f
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    goto :goto_2

    .line 244
    :pswitch_10
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    goto :goto_2

    .line 249
    :pswitch_11
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    goto :goto_2

    .line 254
    :pswitch_12
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    goto :goto_2

    .line 259
    :pswitch_13
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    goto :goto_2

    .line 264
    :pswitch_14
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    goto :goto_2

    .line 269
    :pswitch_15
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_6
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 276
    .line 277
    .line 278
    new-instance v6, Lcom/google/android/gms/wearable/ConnectionConfiguration;

    .line 279
    .line 280
    invoke-direct/range {v6 .. v26}, Lcom/google/android/gms/wearable/ConnectionConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ZZLcom/google/android/gms/wearable/zzi;ZLcom/google/android/gms/wearable/zzg;IIZ)V

    .line 281
    .line 282
    .line 283
    return-object v6

    .line 284
    :pswitch_16
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    const/4 v3, 0x0

    .line 289
    move v4, v3

    .line 290
    move v5, v4

    .line 291
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-ge v6, v2, :cond_a

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    int-to-char v7, v6

    .line 302
    const/4 v8, 0x1

    .line 303
    if-eq v7, v8, :cond_9

    .line 304
    .line 305
    const/4 v8, 0x2

    .line 306
    if-eq v7, v8, :cond_8

    .line 307
    .line 308
    const/4 v8, 0x3

    .line 309
    if-eq v7, v8, :cond_7

    .line 310
    .line 311
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_7
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    goto :goto_3

    .line 320
    :cond_8
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    goto :goto_3

    .line 325
    :cond_9
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    goto :goto_3

    .line 330
    :cond_a
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 334
    .line 335
    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/gms/wearable/AppTheme$CallToAction;-><init>(III)V

    .line 336
    .line 337
    .line 338
    return-object v1

    .line 339
    :pswitch_17
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    const/4 v3, 0x0

    .line 344
    move-object v4, v3

    .line 345
    move-object v5, v4

    .line 346
    move-object v6, v5

    .line 347
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-ge v7, v2, :cond_f

    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    int-to-char v8, v7

    .line 358
    const/4 v9, 0x2

    .line 359
    if-eq v8, v9, :cond_e

    .line 360
    .line 361
    const/4 v9, 0x3

    .line 362
    if-eq v8, v9, :cond_d

    .line 363
    .line 364
    const/4 v9, 0x4

    .line 365
    if-eq v8, v9, :cond_c

    .line 366
    .line 367
    const/4 v9, 0x5

    .line 368
    if-eq v8, v9, :cond_b

    .line 369
    .line 370
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_b
    sget-object v6, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 375
    .line 376
    invoke-static {v1, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Landroid/net/Uri;

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_c
    sget-object v5, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 384
    .line 385
    invoke-static {v1, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Landroid/os/ParcelFileDescriptor;

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_d
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    goto :goto_4

    .line 397
    :cond_e
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createByteArray(Landroid/os/Parcel;I)[B

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    goto :goto_4

    .line 402
    :cond_f
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Lcom/google/android/gms/wearable/Asset;

    .line 406
    .line 407
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/wearable/Asset;-><init>([BLjava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;)V

    .line 408
    .line 409
    .line 410
    return-object v1

    .line 411
    :pswitch_18
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    const/4 v3, 0x0

    .line 416
    move v4, v3

    .line 417
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-ge v5, v2, :cond_12

    .line 422
    .line 423
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    int-to-char v6, v5

    .line 428
    const/4 v7, 0x1

    .line 429
    if-eq v6, v7, :cond_11

    .line 430
    .line 431
    const/4 v7, 0x2

    .line 432
    if-eq v6, v7, :cond_10

    .line 433
    .line 434
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_10
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    goto :goto_5

    .line 443
    :cond_11
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    goto :goto_5

    .line 448
    :cond_12
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 449
    .line 450
    .line 451
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzu;

    .line 452
    .line 453
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/wearable/internal/zzu;-><init>(IZ)V

    .line 454
    .line 455
    .line 456
    return-object v1

    .line 457
    :pswitch_19
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    const/4 v3, 0x0

    .line 462
    const/4 v4, 0x0

    .line 463
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-ge v5, v2, :cond_15

    .line 468
    .line 469
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    int-to-char v6, v5

    .line 474
    const/4 v7, 0x1

    .line 475
    if-eq v6, v7, :cond_14

    .line 476
    .line 477
    const/4 v7, 0x2

    .line 478
    if-eq v6, v7, :cond_13

    .line 479
    .line 480
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_13
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    goto :goto_6

    .line 489
    :cond_14
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    goto :goto_6

    .line 494
    :cond_15
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 495
    .line 496
    .line 497
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzr;

    .line 498
    .line 499
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/wearable/internal/zzr;-><init>(Ljava/util/ArrayList;Z)V

    .line 500
    .line 501
    .line 502
    return-object v1

    .line 503
    :pswitch_1a
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    const/4 v3, 0x0

    .line 508
    const/4 v4, 0x0

    .line 509
    move v5, v4

    .line 510
    move-object v4, v3

    .line 511
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-ge v6, v2, :cond_19

    .line 516
    .line 517
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    int-to-char v7, v6

    .line 522
    const/4 v8, 0x1

    .line 523
    if-eq v7, v8, :cond_18

    .line 524
    .line 525
    const/4 v8, 0x2

    .line 526
    if-eq v7, v8, :cond_17

    .line 527
    .line 528
    const/4 v8, 0x3

    .line 529
    if-eq v7, v8, :cond_16

    .line 530
    .line 531
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_16
    sget-object v4, Lcom/google/android/gms/wearable/internal/zzkq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 536
    .line 537
    invoke-static {v1, v6, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Lcom/google/android/gms/wearable/internal/zzkq;

    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_17
    sget-object v3, Lcom/google/android/gms/wearable/internal/zzn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 545
    .line 546
    invoke-static {v1, v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    goto :goto_7

    .line 551
    :cond_18
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    goto :goto_7

    .line 556
    :cond_19
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 557
    .line 558
    .line 559
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzp;

    .line 560
    .line 561
    invoke-direct {v1, v5, v3, v4}, Lcom/google/android/gms/wearable/internal/zzp;-><init>(ILjava/util/ArrayList;Lcom/google/android/gms/wearable/internal/zzkq;)V

    .line 562
    .line 563
    .line 564
    return-object v1

    .line 565
    :pswitch_1b
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    const/4 v3, 0x0

    .line 570
    move-object v5, v3

    .line 571
    move-object v6, v5

    .line 572
    move-object v7, v6

    .line 573
    move-object v8, v7

    .line 574
    move-object v9, v8

    .line 575
    move-object v10, v9

    .line 576
    move-object v11, v10

    .line 577
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-ge v4, v2, :cond_1b

    .line 582
    .line 583
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    int-to-char v12, v4

    .line 588
    packed-switch v12, :pswitch_data_2

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 592
    .line 593
    .line 594
    goto :goto_8

    .line 595
    :pswitch_1c
    sget-object v11, Lcom/google/android/gms/wearable/internal/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 596
    .line 597
    invoke-static {v1, v4, v11}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    move-object v11, v4

    .line 602
    check-cast v11, Lcom/google/android/gms/wearable/internal/zzr;

    .line 603
    .line 604
    goto :goto_8

    .line 605
    :pswitch_1d
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readSize(Landroid/os/Parcel;I)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    if-nez v4, :cond_1a

    .line 610
    .line 611
    move-object v10, v3

    .line 612
    goto :goto_8

    .line 613
    :cond_1a
    const/4 v10, 0x4

    .line 614
    invoke-static {v1, v4, v10}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->zzb(Landroid/os/Parcel;II)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    move-object v10, v4

    .line 626
    goto :goto_8

    .line 627
    :pswitch_1e
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    goto :goto_8

    .line 632
    :pswitch_1f
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    goto :goto_8

    .line 637
    :pswitch_20
    sget-object v7, Lcom/google/android/gms/wearable/internal/zzkq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 638
    .line 639
    invoke-static {v1, v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    move-object v7, v4

    .line 644
    check-cast v7, Lcom/google/android/gms/wearable/internal/zzkq;

    .line 645
    .line 646
    goto :goto_8

    .line 647
    :pswitch_21
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    goto :goto_8

    .line 652
    :pswitch_22
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    goto :goto_8

    .line 657
    :cond_1b
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 658
    .line 659
    .line 660
    new-instance v4, Lcom/google/android/gms/wearable/internal/zzn;

    .line 661
    .line 662
    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/wearable/internal/zzn;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/wearable/internal/zzkq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/google/android/gms/wearable/internal/zzr;)V

    .line 663
    .line 664
    .line 665
    return-object v4

    .line 666
    :pswitch_23
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    const/4 v3, 0x0

    .line 671
    const/4 v4, 0x0

    .line 672
    move-object v7, v3

    .line 673
    move-object v8, v7

    .line 674
    move-object v9, v8

    .line 675
    move-object v10, v9

    .line 676
    move-object v11, v10

    .line 677
    move-object v12, v11

    .line 678
    move-object/from16 v17, v12

    .line 679
    .line 680
    move v6, v4

    .line 681
    move v13, v6

    .line 682
    move v14, v13

    .line 683
    move v15, v14

    .line 684
    move/from16 v16, v15

    .line 685
    .line 686
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-ge v3, v2, :cond_1c

    .line 691
    .line 692
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    int-to-char v4, v3

    .line 697
    packed-switch v4, :pswitch_data_3

    .line 698
    .line 699
    .line 700
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 701
    .line 702
    .line 703
    goto :goto_9

    .line 704
    :pswitch_24
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v17

    .line 708
    goto :goto_9

    .line 709
    :pswitch_25
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readByte(Landroid/os/Parcel;I)B

    .line 710
    .line 711
    .line 712
    move-result v16

    .line 713
    goto :goto_9

    .line 714
    :pswitch_26
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readByte(Landroid/os/Parcel;I)B

    .line 715
    .line 716
    .line 717
    move-result v15

    .line 718
    goto :goto_9

    .line 719
    :pswitch_27
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readByte(Landroid/os/Parcel;I)B

    .line 720
    .line 721
    .line 722
    move-result v14

    .line 723
    goto :goto_9

    .line 724
    :pswitch_28
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readByte(Landroid/os/Parcel;I)B

    .line 725
    .line 726
    .line 727
    move-result v13

    .line 728
    goto :goto_9

    .line 729
    :pswitch_29
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    goto :goto_9

    .line 734
    :pswitch_2a
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    goto :goto_9

    .line 739
    :pswitch_2b
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    goto :goto_9

    .line 744
    :pswitch_2c
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    goto :goto_9

    .line 749
    :pswitch_2d
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    goto :goto_9

    .line 754
    :pswitch_2e
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    goto :goto_9

    .line 759
    :pswitch_2f
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    goto :goto_9

    .line 764
    :cond_1c
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 765
    .line 766
    .line 767
    new-instance v5, Lcom/google/android/gms/wearable/internal/zzl;

    .line 768
    .line 769
    invoke-direct/range {v5 .. v17}, Lcom/google/android/gms/wearable/internal/zzl;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BBBBLjava/lang/String;)V

    .line 770
    .line 771
    .line 772
    return-object v5

    .line 773
    :pswitch_30
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    const/4 v3, 0x0

    .line 778
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-ge v4, v2, :cond_1e

    .line 783
    .line 784
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    int-to-char v5, v4

    .line 789
    const/4 v6, 0x1

    .line 790
    if-eq v5, v6, :cond_1d

    .line 791
    .line 792
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 793
    .line 794
    .line 795
    goto :goto_a

    .line 796
    :cond_1d
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    goto :goto_a

    .line 801
    :cond_1e
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 802
    .line 803
    .line 804
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzkg;

    .line 805
    .line 806
    invoke-direct {v1, v3}, Lcom/google/android/gms/wearable/internal/zzkg;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    return-object v1

    .line 810
    :pswitch_31
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    const/4 v3, 0x0

    .line 815
    const/4 v4, 0x0

    .line 816
    move v5, v4

    .line 817
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    if-ge v6, v2, :cond_22

    .line 822
    .line 823
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    int-to-char v7, v6

    .line 828
    const/4 v8, 0x2

    .line 829
    if-eq v7, v8, :cond_21

    .line 830
    .line 831
    const/4 v8, 0x3

    .line 832
    if-eq v7, v8, :cond_20

    .line 833
    .line 834
    const/4 v8, 0x4

    .line 835
    if-eq v7, v8, :cond_1f

    .line 836
    .line 837
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 838
    .line 839
    .line 840
    goto :goto_b

    .line 841
    :cond_1f
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    goto :goto_b

    .line 846
    :cond_20
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readByte(Landroid/os/Parcel;I)B

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    goto :goto_b

    .line 851
    :cond_21
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readByte(Landroid/os/Parcel;I)B

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    goto :goto_b

    .line 856
    :cond_22
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 857
    .line 858
    .line 859
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzj;

    .line 860
    .line 861
    invoke-direct {v1, v4, v5, v3}, Lcom/google/android/gms/wearable/internal/zzj;-><init>(BBLjava/lang/String;)V

    .line 862
    .line 863
    .line 864
    return-object v1

    .line 865
    :pswitch_32
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    const/4 v3, 0x0

    .line 870
    const-wide/16 v4, 0x0

    .line 871
    .line 872
    const/4 v6, 0x0

    .line 873
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    if-ge v7, v2, :cond_26

    .line 878
    .line 879
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 880
    .line 881
    .line 882
    move-result v7

    .line 883
    int-to-char v8, v7

    .line 884
    const/4 v9, 0x2

    .line 885
    if-eq v8, v9, :cond_25

    .line 886
    .line 887
    const/4 v9, 0x3

    .line 888
    if-eq v8, v9, :cond_24

    .line 889
    .line 890
    const/4 v9, 0x4

    .line 891
    if-eq v8, v9, :cond_23

    .line 892
    .line 893
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 894
    .line 895
    .line 896
    goto :goto_c

    .line 897
    :cond_23
    sget-object v3, Lcom/google/android/gms/wearable/internal/zzif;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 898
    .line 899
    invoke-static {v1, v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    goto :goto_c

    .line 904
    :cond_24
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    .line 905
    .line 906
    .line 907
    move-result-wide v4

    .line 908
    goto :goto_c

    .line 909
    :cond_25
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 910
    .line 911
    .line 912
    move-result v6

    .line 913
    goto :goto_c

    .line 914
    :cond_26
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 915
    .line 916
    .line 917
    new-instance v1, Lcom/google/android/gms/wearable/internal/zziz;

    .line 918
    .line 919
    invoke-direct {v1, v6, v4, v5, v3}, Lcom/google/android/gms/wearable/internal/zziz;-><init>(IJLjava/util/ArrayList;)V

    .line 920
    .line 921
    .line 922
    return-object v1

    .line 923
    :pswitch_33
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    const/4 v3, 0x0

    .line 928
    move v4, v3

    .line 929
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    if-ge v5, v2, :cond_29

    .line 934
    .line 935
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    int-to-char v6, v5

    .line 940
    const/4 v7, 0x2

    .line 941
    if-eq v6, v7, :cond_28

    .line 942
    .line 943
    const/4 v7, 0x3

    .line 944
    if-eq v6, v7, :cond_27

    .line 945
    .line 946
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 947
    .line 948
    .line 949
    goto :goto_d

    .line 950
    :cond_27
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    goto :goto_d

    .line 955
    :cond_28
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    goto :goto_d

    .line 960
    :cond_29
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 961
    .line 962
    .line 963
    new-instance v1, Lcom/google/android/gms/wearable/internal/zziv;

    .line 964
    .line 965
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/wearable/internal/zziv;-><init>(II)V

    .line 966
    .line 967
    .line 968
    return-object v1

    .line 969
    :pswitch_34
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    const/4 v3, 0x0

    .line 974
    const/4 v4, 0x0

    .line 975
    move v5, v4

    .line 976
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    if-ge v6, v2, :cond_2d

    .line 981
    .line 982
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 983
    .line 984
    .line 985
    move-result v6

    .line 986
    int-to-char v7, v6

    .line 987
    const/4 v8, 0x1

    .line 988
    if-eq v7, v8, :cond_2c

    .line 989
    .line 990
    const/4 v8, 0x2

    .line 991
    if-eq v7, v8, :cond_2b

    .line 992
    .line 993
    const/4 v8, 0x3

    .line 994
    if-eq v7, v8, :cond_2a

    .line 995
    .line 996
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 997
    .line 998
    .line 999
    goto :goto_e

    .line 1000
    :cond_2a
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createByteArray(Landroid/os/Parcel;I)[B

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    goto :goto_e

    .line 1005
    :cond_2b
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    goto :goto_e

    .line 1010
    :cond_2c
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    goto :goto_e

    .line 1015
    :cond_2d
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzit;

    .line 1019
    .line 1020
    invoke-direct {v1, v4, v5, v3}, Lcom/google/android/gms/wearable/internal/zzit;-><init>(II[B)V

    .line 1021
    .line 1022
    .line 1023
    return-object v1

    .line 1024
    :pswitch_35
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    const/4 v3, 0x0

    .line 1029
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    if-ge v4, v2, :cond_2f

    .line 1034
    .line 1035
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    int-to-char v5, v4

    .line 1040
    const/4 v6, 0x1

    .line 1041
    if-eq v5, v6, :cond_2e

    .line 1042
    .line 1043
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_f

    .line 1047
    :cond_2e
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    goto :goto_f

    .line 1052
    :cond_2f
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzir;

    .line 1056
    .line 1057
    invoke-direct {v1, v3}, Lcom/google/android/gms/wearable/internal/zzir;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    return-object v1

    .line 1061
    :pswitch_36
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    const/4 v3, 0x0

    .line 1066
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    if-ge v4, v2, :cond_31

    .line 1071
    .line 1072
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    int-to-char v5, v4

    .line 1077
    const/4 v6, 0x2

    .line 1078
    if-eq v5, v6, :cond_30

    .line 1079
    .line 1080
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_10

    .line 1084
    :cond_30
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    goto :goto_10

    .line 1089
    :cond_31
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzip;

    .line 1093
    .line 1094
    invoke-direct {v1, v3}, Lcom/google/android/gms/wearable/internal/zzip;-><init>(I)V

    .line 1095
    .line 1096
    .line 1097
    return-object v1

    .line 1098
    :pswitch_37
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    const/4 v3, 0x0

    .line 1103
    const/4 v4, 0x0

    .line 1104
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    if-ge v5, v2, :cond_34

    .line 1109
    .line 1110
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1111
    .line 1112
    .line 1113
    move-result v5

    .line 1114
    int-to-char v6, v5

    .line 1115
    const/4 v7, 0x1

    .line 1116
    if-eq v6, v7, :cond_33

    .line 1117
    .line 1118
    const/4 v7, 0x2

    .line 1119
    if-eq v6, v7, :cond_32

    .line 1120
    .line 1121
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_11

    .line 1125
    :cond_32
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readIBinder(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    goto :goto_11

    .line 1130
    :cond_33
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    goto :goto_11

    .line 1135
    :cond_34
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzin;

    .line 1139
    .line 1140
    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/wearable/internal/zzin;-><init>(ILandroid/os/IBinder;)V

    .line 1141
    .line 1142
    .line 1143
    return-object v1

    .line 1144
    :pswitch_38
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    const/4 v3, 0x0

    .line 1149
    const/4 v4, 0x0

    .line 1150
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    if-ge v5, v2, :cond_37

    .line 1155
    .line 1156
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1157
    .line 1158
    .line 1159
    move-result v5

    .line 1160
    int-to-char v6, v5

    .line 1161
    const/4 v7, 0x2

    .line 1162
    if-eq v6, v7, :cond_36

    .line 1163
    .line 1164
    const/4 v7, 0x3

    .line 1165
    if-eq v6, v7, :cond_35

    .line 1166
    .line 1167
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_12

    .line 1171
    :cond_35
    sget-object v3, Lcom/google/android/gms/wearable/internal/zzea;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1172
    .line 1173
    invoke-static {v1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    check-cast v3, Lcom/google/android/gms/wearable/internal/zzea;

    .line 1178
    .line 1179
    goto :goto_12

    .line 1180
    :cond_36
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1181
    .line 1182
    .line 1183
    move-result v4

    .line 1184
    goto :goto_12

    .line 1185
    :cond_37
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1186
    .line 1187
    .line 1188
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzil;

    .line 1189
    .line 1190
    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/wearable/internal/zzil;-><init>(ILcom/google/android/gms/wearable/internal/zzea;)V

    .line 1191
    .line 1192
    .line 1193
    return-object v1

    .line 1194
    :pswitch_39
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    const/4 v3, 0x0

    .line 1199
    const/4 v4, 0x0

    .line 1200
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    if-ge v5, v2, :cond_3a

    .line 1205
    .line 1206
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    int-to-char v6, v5

    .line 1211
    const/4 v7, 0x2

    .line 1212
    if-eq v6, v7, :cond_39

    .line 1213
    .line 1214
    const/4 v7, 0x3

    .line 1215
    if-eq v6, v7, :cond_38

    .line 1216
    .line 1217
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_13

    .line 1221
    :cond_38
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    goto :goto_13

    .line 1226
    :cond_39
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    goto :goto_13

    .line 1231
    :cond_3a
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzij;

    .line 1235
    .line 1236
    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/wearable/internal/zzij;-><init>(ILjava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    return-object v1

    .line 1240
    :pswitch_3a
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    const/4 v3, 0x0

    .line 1245
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    if-ge v4, v2, :cond_3c

    .line 1250
    .line 1251
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    int-to-char v5, v4

    .line 1256
    const/4 v6, 0x1

    .line 1257
    if-eq v5, v6, :cond_3b

    .line 1258
    .line 1259
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_14

    .line 1263
    :cond_3b
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createByteArray(Landroid/os/Parcel;I)[B

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    goto :goto_14

    .line 1268
    :cond_3c
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzih;

    .line 1272
    .line 1273
    invoke-direct {v1, v3}, Lcom/google/android/gms/wearable/internal/zzih;-><init>([B)V

    .line 1274
    .line 1275
    .line 1276
    return-object v1

    .line 1277
    :pswitch_3b
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    const-wide/16 v3, 0x0

    .line 1282
    .line 1283
    const/4 v5, 0x0

    .line 1284
    move-object v6, v5

    .line 1285
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1286
    .line 1287
    .line 1288
    move-result v7

    .line 1289
    if-ge v7, v2, :cond_40

    .line 1290
    .line 1291
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1292
    .line 1293
    .line 1294
    move-result v7

    .line 1295
    int-to-char v8, v7

    .line 1296
    const/4 v9, 0x2

    .line 1297
    if-eq v8, v9, :cond_3f

    .line 1298
    .line 1299
    const/4 v9, 0x3

    .line 1300
    if-eq v8, v9, :cond_3e

    .line 1301
    .line 1302
    const/4 v9, 0x4

    .line 1303
    if-eq v8, v9, :cond_3d

    .line 1304
    .line 1305
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_15

    .line 1309
    :cond_3d
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readLong(Landroid/os/Parcel;I)J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v3

    .line 1313
    goto :goto_15

    .line 1314
    :cond_3e
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v6

    .line 1318
    goto :goto_15

    .line 1319
    :cond_3f
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    goto :goto_15

    .line 1324
    :cond_40
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzif;

    .line 1328
    .line 1329
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/wearable/internal/zzif;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    return-object v1

    .line 1333
    :pswitch_3c
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    const/4 v3, 0x0

    .line 1338
    const/4 v4, 0x0

    .line 1339
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1340
    .line 1341
    .line 1342
    move-result v5

    .line 1343
    if-ge v5, v2, :cond_43

    .line 1344
    .line 1345
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    int-to-char v6, v5

    .line 1350
    const/4 v7, 0x2

    .line 1351
    if-eq v6, v7, :cond_42

    .line 1352
    .line 1353
    const/4 v7, 0x3

    .line 1354
    if-eq v6, v7, :cond_41

    .line 1355
    .line 1356
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_16

    .line 1360
    :cond_41
    sget-object v3, Lcom/google/android/gms/wearable/internal/zzcb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1361
    .line 1362
    invoke-static {v1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    check-cast v3, Lcom/google/android/gms/wearable/internal/zzcb;

    .line 1367
    .line 1368
    goto :goto_16

    .line 1369
    :cond_42
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    goto :goto_16

    .line 1374
    :cond_43
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1375
    .line 1376
    .line 1377
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzid;

    .line 1378
    .line 1379
    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/wearable/internal/zzid;-><init>(ILcom/google/android/gms/wearable/internal/zzcb;)V

    .line 1380
    .line 1381
    .line 1382
    return-object v1

    .line 1383
    :pswitch_3d
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    const/4 v3, 0x0

    .line 1388
    const/4 v4, 0x0

    .line 1389
    move-object v5, v4

    .line 1390
    move-object v6, v5

    .line 1391
    move v4, v3

    .line 1392
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1393
    .line 1394
    .line 1395
    move-result v7

    .line 1396
    if-ge v7, v2, :cond_48

    .line 1397
    .line 1398
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1399
    .line 1400
    .line 1401
    move-result v7

    .line 1402
    int-to-char v8, v7

    .line 1403
    const/4 v9, 0x2

    .line 1404
    if-eq v8, v9, :cond_47

    .line 1405
    .line 1406
    const/4 v9, 0x3

    .line 1407
    if-eq v8, v9, :cond_46

    .line 1408
    .line 1409
    const/4 v9, 0x4

    .line 1410
    if-eq v8, v9, :cond_45

    .line 1411
    .line 1412
    const/4 v9, 0x5

    .line 1413
    if-eq v8, v9, :cond_44

    .line 1414
    .line 1415
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_17

    .line 1419
    :cond_44
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    goto :goto_17

    .line 1424
    :cond_45
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    goto :goto_17

    .line 1429
    :cond_46
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    goto :goto_17

    .line 1434
    :cond_47
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v5

    .line 1438
    goto :goto_17

    .line 1439
    :cond_48
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzib;

    .line 1443
    .line 1444
    invoke-direct {v1, v3, v5, v6, v4}, Lcom/google/android/gms/wearable/internal/zzib;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 1445
    .line 1446
    .line 1447
    return-object v1

    .line 1448
    :pswitch_3e
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    const/4 v3, 0x0

    .line 1453
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1454
    .line 1455
    .line 1456
    move-result v4

    .line 1457
    if-ge v4, v2, :cond_4a

    .line 1458
    .line 1459
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1460
    .line 1461
    .line 1462
    move-result v4

    .line 1463
    int-to-char v5, v4

    .line 1464
    const/4 v6, 0x2

    .line 1465
    if-eq v5, v6, :cond_49

    .line 1466
    .line 1467
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_18

    .line 1471
    :cond_49
    invoke-static {v1, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1472
    .line 1473
    .line 1474
    move-result v3

    .line 1475
    goto :goto_18

    .line 1476
    :cond_4a
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1477
    .line 1478
    .line 1479
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzh;

    .line 1480
    .line 1481
    invoke-direct {v1, v3}, Lcom/google/android/gms/wearable/internal/zzh;-><init>(I)V

    .line 1482
    .line 1483
    .line 1484
    return-object v1

    .line 1485
    :pswitch_3f
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    const/4 v3, 0x0

    .line 1490
    move-object v4, v3

    .line 1491
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    if-ge v5, v2, :cond_4d

    .line 1496
    .line 1497
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1498
    .line 1499
    .line 1500
    move-result v5

    .line 1501
    int-to-char v6, v5

    .line 1502
    const/4 v7, 0x1

    .line 1503
    if-eq v6, v7, :cond_4c

    .line 1504
    .line 1505
    const/4 v7, 0x2

    .line 1506
    if-eq v6, v7, :cond_4b

    .line 1507
    .line 1508
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_19

    .line 1512
    :cond_4b
    sget-object v4, Lcom/google/android/gms/common/data/DataHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1513
    .line 1514
    invoke-static {v1, v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v4

    .line 1518
    check-cast v4, Lcom/google/android/gms/common/data/DataHolder;

    .line 1519
    .line 1520
    goto :goto_19

    .line 1521
    :cond_4c
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    goto :goto_19

    .line 1526
    :cond_4d
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzia;

    .line 1530
    .line 1531
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/wearable/internal/zzia;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/data/DataHolder;)V

    .line 1532
    .line 1533
    .line 1534
    return-object v1

    .line 1535
    :pswitch_40
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    const/4 v3, 0x0

    .line 1540
    const/4 v4, 0x0

    .line 1541
    move-object v5, v3

    .line 1542
    move v6, v4

    .line 1543
    move-object v4, v5

    .line 1544
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1545
    .line 1546
    .line 1547
    move-result v7

    .line 1548
    if-ge v7, v2, :cond_52

    .line 1549
    .line 1550
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1551
    .line 1552
    .line 1553
    move-result v7

    .line 1554
    int-to-char v8, v7

    .line 1555
    const/4 v9, 0x2

    .line 1556
    if-eq v8, v9, :cond_51

    .line 1557
    .line 1558
    const/4 v9, 0x3

    .line 1559
    if-eq v8, v9, :cond_50

    .line 1560
    .line 1561
    const/4 v9, 0x4

    .line 1562
    if-eq v8, v9, :cond_4f

    .line 1563
    .line 1564
    const/4 v9, 0x5

    .line 1565
    if-eq v8, v9, :cond_4e

    .line 1566
    .line 1567
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_1a

    .line 1571
    :cond_4e
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v5

    .line 1575
    goto :goto_1a

    .line 1576
    :cond_4f
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createByteArray(Landroid/os/Parcel;I)[B

    .line 1577
    .line 1578
    .line 1579
    move-result-object v4

    .line 1580
    goto :goto_1a

    .line 1581
    :cond_50
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    goto :goto_1a

    .line 1586
    :cond_51
    invoke-static {v1, v7}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1587
    .line 1588
    .line 1589
    move-result v6

    .line 1590
    goto :goto_1a

    .line 1591
    :cond_52
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1592
    .line 1593
    .line 1594
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzhk;

    .line 1595
    .line 1596
    invoke-direct {v1, v6, v3, v5, v4}, Lcom/google/android/gms/wearable/internal/zzhk;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 1597
    .line 1598
    .line 1599
    return-object v1

    .line 1600
    :pswitch_41
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1601
    .line 1602
    .line 1603
    move-result v2

    .line 1604
    const/4 v3, 0x0

    .line 1605
    const/4 v4, 0x0

    .line 1606
    move-object v5, v4

    .line 1607
    move v4, v3

    .line 1608
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1609
    .line 1610
    .line 1611
    move-result v6

    .line 1612
    if-ge v6, v2, :cond_56

    .line 1613
    .line 1614
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1615
    .line 1616
    .line 1617
    move-result v6

    .line 1618
    int-to-char v7, v6

    .line 1619
    const/4 v8, 0x1

    .line 1620
    if-eq v7, v8, :cond_55

    .line 1621
    .line 1622
    const/4 v8, 0x2

    .line 1623
    if-eq v7, v8, :cond_54

    .line 1624
    .line 1625
    const/4 v8, 0x3

    .line 1626
    if-eq v7, v8, :cond_53

    .line 1627
    .line 1628
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_1b

    .line 1632
    :cond_53
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1633
    .line 1634
    .line 1635
    move-result v4

    .line 1636
    goto :goto_1b

    .line 1637
    :cond_54
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1638
    .line 1639
    .line 1640
    move-result v3

    .line 1641
    goto :goto_1b

    .line 1642
    :cond_55
    invoke-static {v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v5

    .line 1646
    goto :goto_1b

    .line 1647
    :cond_56
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1648
    .line 1649
    .line 1650
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzkq;

    .line 1651
    .line 1652
    invoke-direct {v1, v5, v3, v4}, Lcom/google/android/gms/wearable/internal/zzkq;-><init>(Ljava/lang/String;II)V

    .line 1653
    .line 1654
    .line 1655
    return-object v1

    .line 1656
    :pswitch_42
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1657
    .line 1658
    .line 1659
    move-result v2

    .line 1660
    const/4 v3, 0x0

    .line 1661
    const/4 v4, 0x0

    .line 1662
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1663
    .line 1664
    .line 1665
    move-result v5

    .line 1666
    if-ge v5, v2, :cond_59

    .line 1667
    .line 1668
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1669
    .line 1670
    .line 1671
    move-result v5

    .line 1672
    int-to-char v6, v5

    .line 1673
    const/4 v7, 0x1

    .line 1674
    if-eq v6, v7, :cond_58

    .line 1675
    .line 1676
    const/4 v7, 0x2

    .line 1677
    if-eq v6, v7, :cond_57

    .line 1678
    .line 1679
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1680
    .line 1681
    .line 1682
    goto :goto_1c

    .line 1683
    :cond_57
    sget-object v3, Lcom/google/android/gms/wearable/Term;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1684
    .line 1685
    invoke-static {v1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v3

    .line 1689
    goto :goto_1c

    .line 1690
    :cond_58
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1691
    .line 1692
    .line 1693
    move-result v4

    .line 1694
    goto :goto_1c

    .line 1695
    :cond_59
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1696
    .line 1697
    .line 1698
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzgf;

    .line 1699
    .line 1700
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/wearable/internal/zzgf;-><init>(Ljava/util/ArrayList;I)V

    .line 1701
    .line 1702
    .line 1703
    return-object v1

    .line 1704
    :pswitch_43
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 1705
    .line 1706
    .line 1707
    move-result v2

    .line 1708
    const/4 v3, 0x0

    .line 1709
    const/4 v4, 0x0

    .line 1710
    move-object v5, v3

    .line 1711
    move-object v6, v5

    .line 1712
    move v7, v4

    .line 1713
    move v8, v7

    .line 1714
    move v9, v8

    .line 1715
    move v10, v9

    .line 1716
    move v11, v10

    .line 1717
    move-object v4, v6

    .line 1718
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1719
    .line 1720
    .line 1721
    move-result v12

    .line 1722
    if-ge v12, v2, :cond_5a

    .line 1723
    .line 1724
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1725
    .line 1726
    .line 1727
    move-result v12

    .line 1728
    int-to-char v13, v12

    .line 1729
    packed-switch v13, :pswitch_data_4

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v1, v12}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 1733
    .line 1734
    .line 1735
    goto :goto_1d

    .line 1736
    :pswitch_44
    sget-object v6, Lcom/google/android/gms/wearable/AppTheme$CallToAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1737
    .line 1738
    invoke-static {v1, v12, v6}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v6

    .line 1742
    check-cast v6, Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 1743
    .line 1744
    goto :goto_1d

    .line 1745
    :pswitch_45
    sget-object v5, Lcom/google/android/gms/wearable/AppTheme$Description;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1746
    .line 1747
    invoke-static {v1, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v5

    .line 1751
    check-cast v5, Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 1752
    .line 1753
    goto :goto_1d

    .line 1754
    :pswitch_46
    sget-object v4, Lcom/google/android/gms/wearable/AppTheme$Headline;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1755
    .line 1756
    invoke-static {v1, v12, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    check-cast v4, Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 1761
    .line 1762
    goto :goto_1d

    .line 1763
    :pswitch_47
    sget-object v3, Lcom/google/android/gms/wearable/AppTheme$Icon;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1764
    .line 1765
    invoke-static {v1, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v3

    .line 1769
    check-cast v3, Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 1770
    .line 1771
    goto :goto_1d

    .line 1772
    :pswitch_48
    invoke-static {v1, v12}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1773
    .line 1774
    .line 1775
    move-result v11

    .line 1776
    goto :goto_1d

    .line 1777
    :pswitch_49
    invoke-static {v1, v12}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1778
    .line 1779
    .line 1780
    move-result v10

    .line 1781
    goto :goto_1d

    .line 1782
    :pswitch_4a
    invoke-static {v1, v12}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1783
    .line 1784
    .line 1785
    move-result v9

    .line 1786
    goto :goto_1d

    .line 1787
    :pswitch_4b
    invoke-static {v1, v12}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1788
    .line 1789
    .line 1790
    move-result v8

    .line 1791
    goto :goto_1d

    .line 1792
    :pswitch_4c
    invoke-static {v1, v12}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 1793
    .line 1794
    .line 1795
    move-result v7

    .line 1796
    goto :goto_1d

    .line 1797
    :cond_5a
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 1798
    .line 1799
    .line 1800
    new-instance v1, Lcom/google/android/gms/wearable/AppTheme;

    .line 1801
    .line 1802
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1803
    .line 1804
    .line 1805
    new-instance v2, Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 1806
    .line 1807
    invoke-direct {v2}, Lcom/google/android/gms/wearable/AppTheme$Icon;-><init>()V

    .line 1808
    .line 1809
    .line 1810
    iput-object v2, v1, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 1811
    .line 1812
    new-instance v2, Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 1813
    .line 1814
    invoke-direct {v2}, Lcom/google/android/gms/wearable/AppTheme$Headline;-><init>()V

    .line 1815
    .line 1816
    .line 1817
    iput-object v2, v1, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 1818
    .line 1819
    new-instance v2, Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 1820
    .line 1821
    invoke-direct {v2}, Lcom/google/android/gms/wearable/AppTheme$Description;-><init>()V

    .line 1822
    .line 1823
    .line 1824
    iput-object v2, v1, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 1825
    .line 1826
    new-instance v2, Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 1827
    .line 1828
    invoke-direct {v2}, Lcom/google/android/gms/wearable/AppTheme$CallToAction;-><init>()V

    .line 1829
    .line 1830
    .line 1831
    iput-object v2, v1, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 1832
    .line 1833
    iput v7, v1, Lcom/google/android/gms/wearable/AppTheme;->zza:I

    .line 1834
    .line 1835
    iput v8, v1, Lcom/google/android/gms/wearable/AppTheme;->zzb:I

    .line 1836
    .line 1837
    iput v9, v1, Lcom/google/android/gms/wearable/AppTheme;->zzc:I

    .line 1838
    .line 1839
    iput v10, v1, Lcom/google/android/gms/wearable/AppTheme;->zzd:I

    .line 1840
    .line 1841
    iput v11, v1, Lcom/google/android/gms/wearable/AppTheme;->zze:I

    .line 1842
    .line 1843
    if-nez v3, :cond_5b

    .line 1844
    .line 1845
    new-instance v3, Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 1846
    .line 1847
    invoke-direct {v3}, Lcom/google/android/gms/wearable/AppTheme$Icon;-><init>()V

    .line 1848
    .line 1849
    .line 1850
    :cond_5b
    iput-object v3, v1, Lcom/google/android/gms/wearable/AppTheme;->zzf:Lcom/google/android/gms/wearable/AppTheme$Icon;

    .line 1851
    .line 1852
    if-nez v4, :cond_5c

    .line 1853
    .line 1854
    new-instance v4, Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 1855
    .line 1856
    invoke-direct {v4}, Lcom/google/android/gms/wearable/AppTheme$Headline;-><init>()V

    .line 1857
    .line 1858
    .line 1859
    :cond_5c
    iput-object v4, v1, Lcom/google/android/gms/wearable/AppTheme;->zzg:Lcom/google/android/gms/wearable/AppTheme$Headline;

    .line 1860
    .line 1861
    if-nez v5, :cond_5d

    .line 1862
    .line 1863
    new-instance v5, Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 1864
    .line 1865
    invoke-direct {v5}, Lcom/google/android/gms/wearable/AppTheme$Description;-><init>()V

    .line 1866
    .line 1867
    .line 1868
    :cond_5d
    iput-object v5, v1, Lcom/google/android/gms/wearable/AppTheme;->zzh:Lcom/google/android/gms/wearable/AppTheme$Description;

    .line 1869
    .line 1870
    if-nez v6, :cond_5e

    .line 1871
    .line 1872
    new-instance v6, Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 1873
    .line 1874
    invoke-direct {v6}, Lcom/google/android/gms/wearable/AppTheme$CallToAction;-><init>()V

    .line 1875
    .line 1876
    .line 1877
    :cond_5e
    iput-object v6, v1, Lcom/google/android/gms/wearable/AppTheme;->zzi:Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 1878
    .line 1879
    return-object v1

    .line 1880
    nop

    .line 1881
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
        :pswitch_23
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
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
    :pswitch_data_3
    .packed-switch 0x2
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
    .end packed-switch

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
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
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
    new-array p1, p1, [Lcom/google/android/gms/wearable/zzi;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/wearable/zzg;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/wearable/ConnectionConfiguration;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/wearable/AppTheme$CallToAction;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/wearable/Asset;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzu;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzr;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzp;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzn;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzl;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzkg;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzj;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zziz;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zziv;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzir;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzip;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzin;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzil;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzij;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzih;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzif;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzid;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzib;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzh;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzia;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzhk;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzkq;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/google/android/gms/wearable/internal/zzgf;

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
