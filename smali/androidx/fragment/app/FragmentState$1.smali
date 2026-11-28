.class public final Landroidx/fragment/app/FragmentState$1;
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
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object v3, v7

    .line 21
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ge v5, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-char v6, v5

    .line 32
    if-eq v6, v4, :cond_1

    .line 33
    .line 34
    const/4 v8, 0x5

    .line 35
    if-eq v6, v8, :cond_0

    .line 36
    .line 37
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 42
    .line 43
    invoke-static {v1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1, v5}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 59
    .line 60
    invoke-direct {v1, v7, v3}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_0
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    move v3, v6

    .line 69
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-ge v8, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    int-to-char v9, v8

    .line 80
    if-eq v9, v5, :cond_5

    .line 81
    .line 82
    if-eq v9, v4, :cond_4

    .line 83
    .line 84
    const/4 v10, 0x3

    .line 85
    if-eq v9, v10, :cond_3

    .line 86
    .line 87
    invoke-static {v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-static {v1, v8}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readInt(Landroid/os/Parcel;I)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    .line 110
    .line 111
    invoke-direct {v1, v6, v3, v7}, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;-><init>(IILandroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_1
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    move-object v9, v7

    .line 120
    move-object v10, v9

    .line 121
    move-object v11, v10

    .line 122
    move-object v12, v11

    .line 123
    move-object v13, v12

    .line 124
    move-object v14, v13

    .line 125
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ge v3, v2, :cond_7

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    int-to-char v4, v3

    .line 136
    packed-switch v4, :pswitch_data_1

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :pswitch_2
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    .line 145
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object v14, v3

    .line 150
    check-cast v14, Landroid/app/PendingIntent;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :pswitch_3
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 154
    .line 155
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    move-object v13, v3

    .line 160
    check-cast v13, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :pswitch_4
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createStringList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    goto :goto_2

    .line 168
    :pswitch_5
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    goto :goto_2

    .line 173
    :pswitch_6
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    goto :goto_2

    .line 178
    :pswitch_7
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 184
    .line 185
    .line 186
    new-instance v8, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    .line 187
    .line 188
    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Landroid/app/PendingIntent;)V

    .line 189
    .line 190
    .line 191
    return-object v8

    .line 192
    :pswitch_8
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    move v11, v6

    .line 197
    move v12, v11

    .line 198
    move/from16 v16, v12

    .line 199
    .line 200
    move/from16 v18, v16

    .line 201
    .line 202
    move-object v9, v7

    .line 203
    move-object v10, v9

    .line 204
    move-object v13, v10

    .line 205
    move-object v14, v13

    .line 206
    move-object v15, v14

    .line 207
    move-object/from16 v17, v15

    .line 208
    .line 209
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-ge v3, v2, :cond_8

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    int-to-char v4, v3

    .line 220
    packed-switch v4, :pswitch_data_2

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :pswitch_9
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    goto :goto_3

    .line 232
    :pswitch_a
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    goto :goto_3

    .line 237
    :pswitch_b
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    goto :goto_3

    .line 242
    :pswitch_c
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    goto :goto_3

    .line 247
    :pswitch_d
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    goto :goto_3

    .line 252
    :pswitch_e
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 253
    .line 254
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object v13, v3

    .line 259
    check-cast v13, Landroid/accounts/Account;

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :pswitch_f
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    goto :goto_3

    .line 267
    :pswitch_10
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->readBoolean(Landroid/os/Parcel;I)Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    goto :goto_3

    .line 272
    :pswitch_11
    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    goto :goto_3

    .line 277
    :pswitch_12
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 278
    .line 279
    invoke-static {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->createTypedList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    goto :goto_3

    .line 284
    :cond_8
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 285
    .line 286
    .line 287
    new-instance v8, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 288
    .line 289
    invoke-direct/range {v8 .. v18}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    .line 290
    .line 291
    .line 292
    return-object v8

    .line 293
    :pswitch_13
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    .line 294
    .line 295
    invoke-direct {v2, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 296
    .line 297
    .line 298
    return-object v2

    .line 299
    :pswitch_14
    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 300
    .line 301
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    iput v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mAnchorPosition:I

    .line 309
    .line 310
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    iput v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mVisibleAnchorPosition:I

    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    iput v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mSpanOffsetsSize:I

    .line 321
    .line 322
    if-lez v3, :cond_9

    .line 323
    .line 324
    new-array v3, v3, [I

    .line 325
    .line 326
    iput-object v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mSpanOffsets:[I

    .line 327
    .line 328
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 329
    .line 330
    .line 331
    :cond_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    iput v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mSpanLookupSize:I

    .line 336
    .line 337
    if-lez v3, :cond_a

    .line 338
    .line 339
    new-array v3, v3, [I

    .line 340
    .line 341
    iput-object v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mSpanLookup:[I

    .line 342
    .line 343
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 344
    .line 345
    .line 346
    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-ne v3, v5, :cond_b

    .line 351
    .line 352
    move v3, v5

    .line 353
    goto :goto_4

    .line 354
    :cond_b
    move v3, v6

    .line 355
    :goto_4
    iput-boolean v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mReverseLayout:Z

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-ne v3, v5, :cond_c

    .line 362
    .line 363
    move v3, v5

    .line 364
    goto :goto_5

    .line 365
    :cond_c
    move v3, v6

    .line 366
    :goto_5
    iput-boolean v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    .line 367
    .line 368
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-ne v3, v5, :cond_d

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_d
    move v5, v6

    .line 376
    :goto_6
    iput-boolean v5, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mLastLayoutRTL:Z

    .line 377
    .line 378
    const-class v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iput-object v1, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->mFullSpanItems:Ljava/util/ArrayList;

    .line 389
    .line 390
    return-object v2

    .line 391
    :pswitch_15
    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    iput v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mPosition:I

    .line 401
    .line 402
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    iput v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mGapDir:I

    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-ne v3, v5, :cond_e

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_e
    move v5, v6

    .line 416
    :goto_7
    iput-boolean v5, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mHasUnwantedGapAfter:Z

    .line 417
    .line 418
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-lez v3, :cond_f

    .line 423
    .line 424
    new-array v3, v3, [I

    .line 425
    .line 426
    iput-object v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->mGapPerSpan:[I

    .line 427
    .line 428
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 429
    .line 430
    .line 431
    :cond_f
    return-object v2

    .line 432
    :pswitch_16
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 433
    .line 434
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    iput v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->mAnchorPosition:I

    .line 442
    .line 443
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    iput v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->mAnchorOffset:I

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-ne v1, v5, :cond_10

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_10
    move v5, v6

    .line 457
    :goto_8
    iput-boolean v5, v2, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    .line 458
    .line 459
    return-object v2

    .line 460
    :pswitch_17
    new-instance v2, Landroidx/media3/session/legacy/RatingCompat;

    .line 461
    .line 462
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    invoke-direct {v2, v3, v1}, Landroidx/media3/session/legacy/RatingCompat;-><init>(IF)V

    .line 471
    .line 472
    .line 473
    return-object v2

    .line 474
    :pswitch_18
    new-instance v2, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    .line 475
    .line 476
    invoke-direct {v2, v1}, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;-><init>(Landroid/os/Parcel;)V

    .line 477
    .line 478
    .line 479
    return-object v2

    .line 480
    :pswitch_19
    new-instance v2, Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 481
    .line 482
    invoke-direct {v2, v1}, Landroidx/media3/session/legacy/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 483
    .line 484
    .line 485
    return-object v2

    .line 486
    :pswitch_1a
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Landroid/media/session/MediaSession$Token;

    .line 491
    .line 492
    new-instance v2, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-direct {v2, v1, v7}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;-><init>(Landroid/media/session/MediaSession$Token;Landroidx/media3/session/legacy/IMediaSession;)V

    .line 498
    .line 499
    .line 500
    return-object v2

    .line 501
    :pswitch_1b
    new-instance v2, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 502
    .line 503
    invoke-direct {v2, v1}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    .line 504
    .line 505
    .line 506
    return-object v2

    .line 507
    :pswitch_1c
    new-instance v2, Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 508
    .line 509
    invoke-direct {v2, v1}, Landroidx/media3/session/legacy/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 510
    .line 511
    .line 512
    return-object v2

    .line 513
    :pswitch_1d
    sget-object v2, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 514
    .line 515
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Landroid/media/MediaDescription;

    .line 520
    .line 521
    invoke-static {v1}, Landroidx/media3/session/legacy/MediaDescriptionCompat;->fromMediaDescription(Landroid/media/MediaDescription;)Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    return-object v1

    .line 526
    :pswitch_1e
    new-instance v2, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;

    .line 527
    .line 528
    invoke-direct {v2, v1}, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 529
    .line 530
    .line 531
    return-object v2

    .line 532
    :pswitch_1f
    new-instance v2, Landroidx/fragment/app/FragmentManagerState;

    .line 533
    .line 534
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 535
    .line 536
    .line 537
    iput-object v7, v2, Landroidx/fragment/app/FragmentManagerState;->mPrimaryNavActiveWho:Ljava/lang/String;

    .line 538
    .line 539
    new-instance v3, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 542
    .line 543
    .line 544
    iput-object v3, v2, Landroidx/fragment/app/FragmentManagerState;->mBackStackStateKeys:Ljava/util/ArrayList;

    .line 545
    .line 546
    new-instance v3, Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 549
    .line 550
    .line 551
    iput-object v3, v2, Landroidx/fragment/app/FragmentManagerState;->mBackStackStates:Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    iput-object v3, v2, Landroidx/fragment/app/FragmentManagerState;->mActive:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    iput-object v3, v2, Landroidx/fragment/app/FragmentManagerState;->mAdded:Ljava/util/ArrayList;

    .line 564
    .line 565
    sget-object v3, Landroidx/fragment/app/BackStackRecordState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 566
    .line 567
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, [Landroidx/fragment/app/BackStackRecordState;

    .line 572
    .line 573
    iput-object v3, v2, Landroidx/fragment/app/FragmentManagerState;->mBackStack:[Landroidx/fragment/app/BackStackRecordState;

    .line 574
    .line 575
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    iput v3, v2, Landroidx/fragment/app/FragmentManagerState;->mBackStackIndex:I

    .line 580
    .line 581
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    iput-object v3, v2, Landroidx/fragment/app/FragmentManagerState;->mPrimaryNavActiveWho:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    iput-object v3, v2, Landroidx/fragment/app/FragmentManagerState;->mBackStackStateKeys:Ljava/util/ArrayList;

    .line 592
    .line 593
    sget-object v3, Landroidx/fragment/app/BackStackState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 594
    .line 595
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    iput-object v3, v2, Landroidx/fragment/app/FragmentManagerState;->mBackStackStates:Ljava/util/ArrayList;

    .line 600
    .line 601
    sget-object v3, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 602
    .line 603
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    iput-object v1, v2, Landroidx/fragment/app/FragmentManagerState;->mLaunchedFragments:Ljava/util/ArrayList;

    .line 608
    .line 609
    return-object v2

    .line 610
    :pswitch_20
    new-instance v2, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 611
    .line 612
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    iput-object v3, v2, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->mWho:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    iput v1, v2, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->mRequestCode:I

    .line 626
    .line 627
    return-object v2

    .line 628
    :pswitch_21
    new-instance v2, Landroidx/fragment/app/BackStackState;

    .line 629
    .line 630
    invoke-direct {v2, v1}, Landroidx/fragment/app/BackStackState;-><init>(Landroid/os/Parcel;)V

    .line 631
    .line 632
    .line 633
    return-object v2

    .line 634
    :pswitch_22
    new-instance v2, Landroidx/fragment/app/BackStackRecordState;

    .line 635
    .line 636
    invoke-direct {v2, v1}, Landroidx/fragment/app/BackStackRecordState;-><init>(Landroid/os/Parcel;)V

    .line 637
    .line 638
    .line 639
    return-object v2

    .line 640
    :pswitch_23
    new-instance v2, Landroidx/core/widget/NestedScrollView$SavedState;

    .line 641
    .line 642
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    iput v1, v2, Landroidx/core/widget/NestedScrollView$SavedState;->scrollPosition:I

    .line 650
    .line 651
    return-object v2

    .line 652
    :pswitch_24
    new-instance v2, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;

    .line 653
    .line 654
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_11

    .line 662
    .line 663
    goto :goto_9

    .line 664
    :cond_11
    move v5, v6

    .line 665
    :goto_9
    iput-boolean v5, v2, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;->mShowDropdown:Z

    .line 666
    .line 667
    return-object v2

    .line 668
    :pswitch_25
    const-string v2, "inParcel"

    .line 669
    .line 670
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-instance v2, Landroidx/activity/result/IntentSenderRequest;

    .line 674
    .line 675
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const-class v3, Landroid/content/IntentSender;

    .line 679
    .line 680
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    check-cast v3, Landroid/content/IntentSender;

    .line 692
    .line 693
    const-class v4, Landroid/content/Intent;

    .line 694
    .line 695
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    check-cast v4, Landroid/content/Intent;

    .line 704
    .line 705
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    invoke-direct {v2, v3, v4, v5, v1}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 714
    .line 715
    .line 716
    return-object v2

    .line 717
    :pswitch_26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    new-instance v2, Landroidx/activity/result/ActivityResult;

    .line 721
    .line 722
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    if-nez v4, :cond_12

    .line 734
    .line 735
    goto :goto_a

    .line 736
    :cond_12
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 737
    .line 738
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    move-object v7, v1

    .line 743
    check-cast v7, Landroid/content/Intent;

    .line 744
    .line 745
    :goto_a
    invoke-direct {v2, v7, v3}, Landroidx/activity/result/ActivityResult;-><init>(Landroid/content/Intent;I)V

    .line 746
    .line 747
    .line 748
    return-object v2

    .line 749
    :pswitch_27
    new-instance v2, Landroid/support/v4/os/ResultReceiver;

    .line 750
    .line 751
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    sget v3, Landroid/support/v4/os/ResultReceiver$MyResultReceiver;->$r8$clinit:I

    .line 759
    .line 760
    if-nez v1, :cond_13

    .line 761
    .line 762
    goto :goto_b

    .line 763
    :cond_13
    sget-object v3, Landroid/support/v4/os/IResultReceiver;->DESCRIPTOR:Ljava/lang/String;

    .line 764
    .line 765
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    if-eqz v3, :cond_14

    .line 770
    .line 771
    instance-of v4, v3, Landroid/support/v4/os/IResultReceiver;

    .line 772
    .line 773
    if-eqz v4, :cond_14

    .line 774
    .line 775
    move-object v7, v3

    .line 776
    check-cast v7, Landroid/support/v4/os/IResultReceiver;

    .line 777
    .line 778
    goto :goto_b

    .line 779
    :cond_14
    new-instance v7, Landroid/support/v4/os/IResultReceiver$Stub$Proxy;

    .line 780
    .line 781
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 782
    .line 783
    .line 784
    iput-object v1, v7, Landroid/support/v4/os/IResultReceiver$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 785
    .line 786
    :goto_b
    iput-object v7, v2, Landroid/support/v4/os/ResultReceiver;->mReceiver:Landroid/support/v4/os/IResultReceiver;

    .line 787
    .line 788
    return-object v2

    .line 789
    :pswitch_28
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    .line 790
    .line 791
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    invoke-direct {v2, v3, v1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 800
    .line 801
    .line 802
    return-object v2

    .line 803
    :pswitch_29
    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat;

    .line 804
    .line 805
    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 806
    .line 807
    .line 808
    return-object v2

    .line 809
    :pswitch_2a
    sget-object v2, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 810
    .line 811
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    if-eqz v1, :cond_1a

    .line 816
    .line 817
    check-cast v1, Landroid/media/MediaDescription;

    .line 818
    .line 819
    invoke-static {v1}, Landroid/support/v4/media/MediaDescriptionCompat$Api21Impl;->getMediaId(Landroid/media/MediaDescription;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    invoke-static {v1}, Landroid/support/v4/media/MediaDescriptionCompat$Api21Impl;->getTitle(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    invoke-static {v1}, Landroid/support/v4/media/MediaDescriptionCompat$Api21Impl;->getSubtitle(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    invoke-static {v1}, Landroid/support/v4/media/MediaDescriptionCompat$Api21Impl;->getDescription(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 832
    .line 833
    .line 834
    move-result-object v12

    .line 835
    invoke-static {v1}, Landroid/support/v4/media/MediaDescriptionCompat$Api21Impl;->getIconBitmap(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    .line 836
    .line 837
    .line 838
    move-result-object v13

    .line 839
    invoke-static {v1}, Landroid/support/v4/media/MediaDescriptionCompat$Api21Impl;->getIconUri(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 840
    .line 841
    .line 842
    move-result-object v14

    .line 843
    invoke-static {v1}, Landroid/support/v4/media/MediaDescriptionCompat$Api21Impl;->getExtras(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    if-eqz v2, :cond_15

    .line 848
    .line 849
    invoke-static {v2}, Lcom/caverock/androidsvg/SVG;->ensureClassLoader(Landroid/os/Bundle;)V

    .line 850
    .line 851
    .line 852
    :try_start_0
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 853
    .line 854
    .line 855
    goto :goto_c

    .line 856
    :catch_0
    move-object v2, v7

    .line 857
    :cond_15
    :goto_c
    const-string v3, "android.support.v4.media.description.MEDIA_URI"

    .line 858
    .line 859
    if-eqz v2, :cond_16

    .line 860
    .line 861
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    check-cast v5, Landroid/net/Uri;

    .line 866
    .line 867
    goto :goto_d

    .line 868
    :cond_16
    move-object v5, v7

    .line 869
    :goto_d
    if-eqz v5, :cond_18

    .line 870
    .line 871
    const-string v6, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 872
    .line 873
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    if-eqz v8, :cond_17

    .line 878
    .line 879
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    if-ne v8, v4, :cond_17

    .line 884
    .line 885
    move-object v15, v7

    .line 886
    goto :goto_e

    .line 887
    :cond_17
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    :cond_18
    move-object v15, v2

    .line 894
    :goto_e
    if-eqz v5, :cond_19

    .line 895
    .line 896
    :goto_f
    move-object/from16 v16, v5

    .line 897
    .line 898
    goto :goto_10

    .line 899
    :cond_19
    invoke-static {v1}, Landroid/support/v4/media/MediaDescriptionCompat$Api23Impl;->getMediaUri(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    goto :goto_f

    .line 904
    :goto_10
    new-instance v8, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 905
    .line 906
    invoke-direct/range {v8 .. v16}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 907
    .line 908
    .line 909
    iput-object v1, v8, Landroid/support/v4/media/MediaDescriptionCompat;->mDescriptionFwk:Landroid/media/MediaDescription;

    .line 910
    .line 911
    move-object v7, v8

    .line 912
    :cond_1a
    return-object v7

    .line 913
    :pswitch_2b
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 914
    .line 915
    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 916
    .line 917
    .line 918
    return-object v2

    .line 919
    :pswitch_2c
    new-instance v2, Landroidx/fragment/app/FragmentState;

    .line 920
    .line 921
    invoke-direct {v2, v1}, Landroidx/fragment/app/FragmentState;-><init>(Landroid/os/Parcel;)V

    .line 922
    .line 923
    .line 924
    return-object v2

    .line 925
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
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    .line 984
    .line 985
    .line 986
    .line 987
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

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
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    :pswitch_data_2
    .packed-switch 0x1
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
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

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
