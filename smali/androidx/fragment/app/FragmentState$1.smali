.class public final Landroidx/fragment/app/FragmentState$1;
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
    iput p1, p0, Landroidx/fragment/app/FragmentState$1;->$r8$classId:I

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/fragment/app/FragmentState$1;->$r8$classId:I

    .line 6
    .line 7
    const-string v3, "parcel"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move v3, v6

    .line 21
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-ge v8, v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    int-to-char v9, v8

    .line 32
    if-eq v9, v5, :cond_2

    .line 33
    .line 34
    if-eq v9, v4, :cond_1

    .line 35
    .line 36
    const/4 v10, 0x3

    .line 37
    if-eq v9, v10, :cond_0

    .line 38
    .line 39
    invoke-static {v1, v8}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v1, v8}, Lorg/bouncycastle/util/io/Streams;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v1, v8}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v1, v8}, Lorg/bouncycastle/util/io/Streams;->readInt(Landroid/os/Parcel;I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    .line 62
    .line 63
    invoke-direct {v1, v6, v3, v7}, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;-><init>(IILandroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_0
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    move-object v9, v7

    .line 72
    move-object v10, v9

    .line 73
    move-object v11, v10

    .line 74
    move-object v12, v11

    .line 75
    move-object v13, v12

    .line 76
    move-object v14, v13

    .line 77
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ge v3, v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-char v4, v3

    .line 88
    packed-switch v4, :pswitch_data_1

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_1
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 96
    .line 97
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object v14, v3

    .line 102
    check-cast v14, Landroid/app/PendingIntent;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_2
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 106
    .line 107
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v13, v3

    .line 112
    check-cast v13, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_3
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    goto :goto_1

    .line 120
    :pswitch_4
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    goto :goto_1

    .line 125
    :pswitch_5
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    goto :goto_1

    .line 130
    :pswitch_6
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    .line 139
    .line 140
    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Landroid/app/PendingIntent;)V

    .line 141
    .line 142
    .line 143
    return-object v8

    .line 144
    :pswitch_7
    invoke-static {v1}, Lorg/bouncycastle/util/io/Streams;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move v11, v6

    .line 149
    move v12, v11

    .line 150
    move/from16 v16, v12

    .line 151
    .line 152
    move/from16 v18, v16

    .line 153
    .line 154
    move-object v9, v7

    .line 155
    move-object v10, v9

    .line 156
    move-object v13, v10

    .line 157
    move-object v14, v13

    .line 158
    move-object v15, v14

    .line 159
    move-object/from16 v17, v15

    .line 160
    .line 161
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-ge v3, v2, :cond_5

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    int-to-char v4, v3

    .line 172
    packed-switch v4, :pswitch_data_2

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :pswitch_8
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 180
    .line 181
    .line 182
    move-result v18

    .line 183
    goto :goto_2

    .line 184
    :pswitch_9
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    goto :goto_2

    .line 189
    :pswitch_a
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    goto :goto_2

    .line 194
    :pswitch_b
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    goto :goto_2

    .line 199
    :pswitch_c
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    goto :goto_2

    .line 204
    :pswitch_d
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 205
    .line 206
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move-object v13, v3

    .line 211
    check-cast v13, Landroid/accounts/Account;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :pswitch_e
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    goto :goto_2

    .line 219
    :pswitch_f
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->readBoolean(Landroid/os/Parcel;I)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    goto :goto_2

    .line 224
    :pswitch_10
    invoke-static {v1, v3}, Lorg/bouncycastle/util/io/Streams;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    goto :goto_2

    .line 229
    :pswitch_11
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 230
    .line 231
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/util/io/Streams;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    goto :goto_2

    .line 236
    :cond_5
    invoke-static {v1, v2}, Lorg/bouncycastle/util/io/Streams;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 237
    .line 238
    .line 239
    new-instance v8, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 240
    .line 241
    invoke-direct/range {v8 .. v18}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    .line 242
    .line 243
    .line 244
    return-object v8

    .line 245
    :pswitch_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 259
    .line 260
    .line 261
    :goto_3
    if-ge v6, v3, :cond_6

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    add-int/lit8 v6, v6, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_6
    new-instance v1, Lcoil/memory/MemoryCache$Key;

    .line 284
    .line 285
    invoke-direct {v1, v2, v4}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    return-object v1

    .line 289
    :pswitch_13
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    .line 290
    .line 291
    invoke-direct {v2, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 292
    .line 293
    .line 294
    return-object v2

    .line 295
    :pswitch_14
    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    iput v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mAnchorPosition:I

    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    iput v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mVisibleAnchorPosition:I

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    iput v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mSpanOffsetsSize:I

    .line 317
    .line 318
    if-lez v3, :cond_7

    .line 319
    .line 320
    new-array v3, v3, [I

    .line 321
    .line 322
    iput-object v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mSpanOffsets:[I

    .line 323
    .line 324
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 325
    .line 326
    .line 327
    :cond_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    iput v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mSpanLookupSize:I

    .line 332
    .line 333
    if-lez v3, :cond_8

    .line 334
    .line 335
    new-array v3, v3, [I

    .line 336
    .line 337
    iput-object v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mSpanLookup:[I

    .line 338
    .line 339
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 340
    .line 341
    .line 342
    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-ne v3, v5, :cond_9

    .line 347
    .line 348
    move v3, v5

    .line 349
    goto :goto_4

    .line 350
    :cond_9
    move v3, v6

    .line 351
    :goto_4
    iput-boolean v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mReverseLayout:Z

    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-ne v3, v5, :cond_a

    .line 358
    .line 359
    move v3, v5

    .line 360
    goto :goto_5

    .line 361
    :cond_a
    move v3, v6

    .line 362
    :goto_5
    iput-boolean v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    .line 363
    .line 364
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-ne v3, v5, :cond_b

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_b
    move v5, v6

    .line 372
    :goto_6
    iput-boolean v5, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mLastLayoutRTL:Z

    .line 373
    .line 374
    const-class v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iput-object v1, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mFullSpanItems:Ljava/util/ArrayList;

    .line 385
    .line 386
    return-object v2

    .line 387
    :pswitch_15
    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 388
    .line 389
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    iput v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mPosition:I

    .line 397
    .line 398
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    iput v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mGapDir:I

    .line 403
    .line 404
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-ne v3, v5, :cond_c

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_c
    move v5, v6

    .line 412
    :goto_7
    iput-boolean v5, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mHasUnwantedGapAfter:Z

    .line 413
    .line 414
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-lez v3, :cond_d

    .line 419
    .line 420
    new-array v3, v3, [I

    .line 421
    .line 422
    iput-object v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mGapPerSpan:[I

    .line 423
    .line 424
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 425
    .line 426
    .line 427
    :cond_d
    return-object v2

    .line 428
    :pswitch_16
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 429
    .line 430
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    iput v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->mAnchorPosition:I

    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    iput v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->mAnchorOffset:I

    .line 444
    .line 445
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-ne v1, v5, :cond_e

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_e
    move v5, v6

    .line 453
    :goto_8
    iput-boolean v5, v2, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    .line 454
    .line 455
    return-object v2

    .line 456
    :pswitch_17
    new-instance v2, Landroidx/media3/session/legacy/RatingCompat;

    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-direct {v2, v3, v1}, Landroidx/media3/session/legacy/RatingCompat;-><init>(IF)V

    .line 467
    .line 468
    .line 469
    return-object v2

    .line 470
    :pswitch_18
    new-instance v2, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    .line 471
    .line 472
    invoke-direct {v2, v1}, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;-><init>(Landroid/os/Parcel;)V

    .line 473
    .line 474
    .line 475
    return-object v2

    .line 476
    :pswitch_19
    new-instance v2, Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 477
    .line 478
    invoke-direct {v2, v1}, Landroidx/media3/session/legacy/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 479
    .line 480
    .line 481
    return-object v2

    .line 482
    :pswitch_1a
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Landroid/media/session/MediaSession$Token;

    .line 487
    .line 488
    new-instance v2, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-direct {v2, v1, v7}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;-><init>(Landroid/media/session/MediaSession$Token;Landroidx/media3/session/legacy/IMediaSession;)V

    .line 494
    .line 495
    .line 496
    return-object v2

    .line 497
    :pswitch_1b
    new-instance v2, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 498
    .line 499
    invoke-direct {v2, v1}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    .line 500
    .line 501
    .line 502
    return-object v2

    .line 503
    :pswitch_1c
    new-instance v2, Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 504
    .line 505
    invoke-direct {v2, v1}, Landroidx/media3/session/legacy/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 506
    .line 507
    .line 508
    return-object v2

    .line 509
    :pswitch_1d
    sget-object v2, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 510
    .line 511
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Landroid/media/MediaDescription;

    .line 516
    .line 517
    invoke-static {v1}, Landroidx/media3/session/legacy/MediaDescriptionCompat;->fromMediaDescription(Landroid/media/MediaDescription;)Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    return-object v1

    .line 522
    :pswitch_1e
    new-instance v2, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;

    .line 523
    .line 524
    invoke-direct {v2, v1}, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 525
    .line 526
    .line 527
    return-object v2

    .line 528
    :pswitch_1f
    new-instance v2, Landroidx/fragment/app/FragmentManagerState;

    .line 529
    .line 530
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 531
    .line 532
    .line 533
    iput-object v7, v2, Landroidx/fragment/app/FragmentManagerState;->mPrimaryNavActiveWho:Ljava/lang/String;

    .line 534
    .line 535
    new-instance v3, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 538
    .line 539
    .line 540
    iput-object v3, v2, Landroidx/fragment/app/FragmentManagerState;->mBackStackStateKeys:Ljava/util/ArrayList;

    .line 541
    .line 542
    new-instance v3, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-object v3, v2, Landroidx/fragment/app/FragmentManagerState;->mBackStackStates:Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    iput-object v3, v2, Landroidx/fragment/app/FragmentManagerState;->mActive:Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    iput-object v3, v2, Landroidx/fragment/app/FragmentManagerState;->mAdded:Ljava/util/ArrayList;

    .line 560
    .line 561
    sget-object v3, Landroidx/fragment/app/BackStackRecordState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 562
    .line 563
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, [Landroidx/fragment/app/BackStackRecordState;

    .line 568
    .line 569
    iput-object v3, v2, Landroidx/fragment/app/FragmentManagerState;->mBackStack:[Landroidx/fragment/app/BackStackRecordState;

    .line 570
    .line 571
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    iput v3, v2, Landroidx/fragment/app/FragmentManagerState;->mBackStackIndex:I

    .line 576
    .line 577
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    iput-object v3, v2, Landroidx/fragment/app/FragmentManagerState;->mPrimaryNavActiveWho:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    iput-object v3, v2, Landroidx/fragment/app/FragmentManagerState;->mBackStackStateKeys:Ljava/util/ArrayList;

    .line 588
    .line 589
    sget-object v3, Landroidx/fragment/app/BackStackState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 590
    .line 591
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    iput-object v3, v2, Landroidx/fragment/app/FragmentManagerState;->mBackStackStates:Ljava/util/ArrayList;

    .line 596
    .line 597
    sget-object v3, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 598
    .line 599
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iput-object v1, v2, Landroidx/fragment/app/FragmentManagerState;->mLaunchedFragments:Ljava/util/ArrayList;

    .line 604
    .line 605
    return-object v2

    .line 606
    :pswitch_20
    new-instance v2, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 607
    .line 608
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    iput-object v3, v2, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->mWho:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    iput v1, v2, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->mRequestCode:I

    .line 622
    .line 623
    return-object v2

    .line 624
    :pswitch_21
    new-instance v2, Landroidx/fragment/app/BackStackState;

    .line 625
    .line 626
    invoke-direct {v2, v1}, Landroidx/fragment/app/BackStackState;-><init>(Landroid/os/Parcel;)V

    .line 627
    .line 628
    .line 629
    return-object v2

    .line 630
    :pswitch_22
    new-instance v2, Landroidx/fragment/app/BackStackRecordState;

    .line 631
    .line 632
    invoke-direct {v2, v1}, Landroidx/fragment/app/BackStackRecordState;-><init>(Landroid/os/Parcel;)V

    .line 633
    .line 634
    .line 635
    return-object v2

    .line 636
    :pswitch_23
    new-instance v2, Landroidx/core/widget/NestedScrollView$SavedState;

    .line 637
    .line 638
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    iput v1, v2, Landroidx/core/widget/NestedScrollView$SavedState;->scrollPosition:I

    .line 646
    .line 647
    return-object v2

    .line 648
    :pswitch_24
    new-instance v2, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;

    .line 649
    .line 650
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-eqz v1, :cond_f

    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_f
    move v5, v6

    .line 661
    :goto_9
    iput-boolean v5, v2, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;->mShowDropdown:Z

    .line 662
    .line 663
    return-object v2

    .line 664
    :pswitch_25
    const-string v2, "inParcel"

    .line 665
    .line 666
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    new-instance v2, Landroidx/activity/result/IntentSenderRequest;

    .line 670
    .line 671
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const-class v3, Landroid/content/IntentSender;

    .line 675
    .line 676
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    check-cast v3, Landroid/content/IntentSender;

    .line 688
    .line 689
    const-class v4, Landroid/content/Intent;

    .line 690
    .line 691
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    check-cast v4, Landroid/content/Intent;

    .line 700
    .line 701
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    invoke-direct {v2, v3, v4, v5, v1}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 710
    .line 711
    .line 712
    return-object v2

    .line 713
    :pswitch_26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    new-instance v2, Landroidx/activity/result/ActivityResult;

    .line 717
    .line 718
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-nez v4, :cond_10

    .line 730
    .line 731
    goto :goto_a

    .line 732
    :cond_10
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 733
    .line 734
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    move-object v7, v1

    .line 739
    check-cast v7, Landroid/content/Intent;

    .line 740
    .line 741
    :goto_a
    invoke-direct {v2, v7, v3}, Landroidx/activity/result/ActivityResult;-><init>(Landroid/content/Intent;I)V

    .line 742
    .line 743
    .line 744
    return-object v2

    .line 745
    :pswitch_27
    new-instance v2, Landroid/support/v4/os/ResultReceiver;

    .line 746
    .line 747
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    sget v3, Landroid/support/v4/os/ResultReceiver$MyResultReceiver;->$r8$clinit:I

    .line 755
    .line 756
    if-nez v1, :cond_11

    .line 757
    .line 758
    goto :goto_b

    .line 759
    :cond_11
    sget-object v3, Landroid/support/v4/os/IResultReceiver;->DESCRIPTOR:Ljava/lang/String;

    .line 760
    .line 761
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    if-eqz v3, :cond_12

    .line 766
    .line 767
    instance-of v4, v3, Landroid/support/v4/os/IResultReceiver;

    .line 768
    .line 769
    if-eqz v4, :cond_12

    .line 770
    .line 771
    move-object v7, v3

    .line 772
    check-cast v7, Landroid/support/v4/os/IResultReceiver;

    .line 773
    .line 774
    goto :goto_b

    .line 775
    :cond_12
    new-instance v7, Landroid/support/v4/os/IResultReceiver$Stub$Proxy;

    .line 776
    .line 777
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 778
    .line 779
    .line 780
    iput-object v1, v7, Landroid/support/v4/os/IResultReceiver$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 781
    .line 782
    :goto_b
    iput-object v7, v2, Landroid/support/v4/os/ResultReceiver;->mReceiver:Landroid/support/v4/os/IResultReceiver;

    .line 783
    .line 784
    return-object v2

    .line 785
    :pswitch_28
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    .line 786
    .line 787
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    invoke-direct {v2, v3, v1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 796
    .line 797
    .line 798
    return-object v2

    .line 799
    :pswitch_29
    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat;

    .line 800
    .line 801
    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 802
    .line 803
    .line 804
    return-object v2

    .line 805
    :pswitch_2a
    sget-object v2, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 806
    .line 807
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    if-eqz v1, :cond_18

    .line 812
    .line 813
    check-cast v1, Landroid/media/MediaDescription;

    .line 814
    .line 815
    invoke-static {v1}, Landroid/support/v4/media/MediaDescriptionCompat$Api21Impl;->getMediaId(Landroid/media/MediaDescription;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    invoke-static {v1}, Landroid/support/v4/media/MediaDescriptionCompat$Api21Impl;->getTitle(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    invoke-static {v1}, Landroid/support/v4/media/MediaDescriptionCompat$Api21Impl;->getSubtitle(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 824
    .line 825
    .line 826
    move-result-object v11

    .line 827
    invoke-static {v1}, Landroid/support/v4/media/MediaDescriptionCompat$Api21Impl;->getDescription(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 828
    .line 829
    .line 830
    move-result-object v12

    .line 831
    invoke-static {v1}, Landroid/support/v4/media/MediaDescriptionCompat$Api21Impl;->getIconBitmap(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    .line 832
    .line 833
    .line 834
    move-result-object v13

    .line 835
    invoke-static {v1}, Landroid/support/v4/media/MediaDescriptionCompat$Api21Impl;->getIconUri(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 836
    .line 837
    .line 838
    move-result-object v14

    .line 839
    invoke-static {v1}, Landroid/support/v4/media/MediaDescriptionCompat$Api21Impl;->getExtras(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    if-eqz v2, :cond_13

    .line 844
    .line 845
    invoke-static {v2}, Lcom/openmusic/app/ui/replay/Fonts;->ensureClassLoader(Landroid/os/Bundle;)V

    .line 846
    .line 847
    .line 848
    :try_start_0
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 849
    .line 850
    .line 851
    goto :goto_c

    .line 852
    :catch_0
    move-object v2, v7

    .line 853
    :cond_13
    :goto_c
    const-string v3, "android.support.v4.media.description.MEDIA_URI"

    .line 854
    .line 855
    if-eqz v2, :cond_14

    .line 856
    .line 857
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    check-cast v5, Landroid/net/Uri;

    .line 862
    .line 863
    goto :goto_d

    .line 864
    :cond_14
    move-object v5, v7

    .line 865
    :goto_d
    if-eqz v5, :cond_16

    .line 866
    .line 867
    const-string v6, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 868
    .line 869
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 870
    .line 871
    .line 872
    move-result v8

    .line 873
    if-eqz v8, :cond_15

    .line 874
    .line 875
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 876
    .line 877
    .line 878
    move-result v8

    .line 879
    if-ne v8, v4, :cond_15

    .line 880
    .line 881
    move-object v15, v7

    .line 882
    goto :goto_e

    .line 883
    :cond_15
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    :cond_16
    move-object v15, v2

    .line 890
    :goto_e
    if-eqz v5, :cond_17

    .line 891
    .line 892
    :goto_f
    move-object/from16 v16, v5

    .line 893
    .line 894
    goto :goto_10

    .line 895
    :cond_17
    invoke-static {v1}, Landroid/support/v4/media/MediaDescriptionCompat$Api23Impl;->getMediaUri(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    goto :goto_f

    .line 900
    :goto_10
    new-instance v8, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 901
    .line 902
    invoke-direct/range {v8 .. v16}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 903
    .line 904
    .line 905
    iput-object v1, v8, Landroid/support/v4/media/MediaDescriptionCompat;->mDescriptionFwk:Landroid/media/MediaDescription;

    .line 906
    .line 907
    move-object v7, v8

    .line 908
    :cond_18
    return-object v7

    .line 909
    :pswitch_2b
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 910
    .line 911
    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 912
    .line 913
    .line 914
    return-object v2

    .line 915
    :pswitch_2c
    new-instance v2, Landroidx/fragment/app/FragmentState;

    .line 916
    .line 917
    invoke-direct {v2, v1}, Landroidx/fragment/app/FragmentState;-><init>(Landroid/os/Parcel;)V

    .line 918
    .line 919
    .line 920
    return-object v2

    .line 921
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_7
        :pswitch_0
    .end packed-switch

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    :pswitch_data_2
    .packed-switch 0x1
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
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/fragment/app/FragmentState$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcoil/memory/MemoryCache$Key;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Landroidx/media3/session/legacy/RatingCompat;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Landroidx/fragment/app/FragmentManagerState;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Landroidx/fragment/app/BackStackState;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Landroidx/fragment/app/BackStackRecordState;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Landroidx/core/widget/NestedScrollView$SavedState;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Landroidx/appcompat/widget/AppCompatSpinner$SavedState;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Landroidx/activity/result/IntentSenderRequest;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Landroidx/activity/result/ActivityResult;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Landroid/support/v4/os/ResultReceiver;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Landroid/support/v4/media/RatingCompat;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Landroidx/fragment/app/FragmentState;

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
