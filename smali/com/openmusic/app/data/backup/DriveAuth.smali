.class public final Lcom/openmusic/app/data/backup/DriveAuth;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCanceledListener;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/backup/DriveAuth;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/data/backup/DriveAuth;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/backup/DriveAuth;->INSTANCE:Lcom/openmusic/app/data/backup/DriveAuth;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public authorize(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/openmusic/app/data/backup/DriveAuth$authorize$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/openmusic/app/data/backup/DriveAuth$authorize$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/backup/DriveAuth$authorize$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/openmusic/app/data/backup/DriveAuth$authorize$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/backup/DriveAuth$authorize$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/data/backup/DriveAuth$authorize$1;-><init>(Lcom/openmusic/app/data/backup/DriveAuth;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lcom/openmusic/app/data/backup/DriveAuth$authorize$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v2, Lcom/openmusic/app/data/backup/DriveAuth$authorize$1;->label:I

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, Lcom/openmusic/app/data/backup/DriveAuth$authorize$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 49
    .line 50
    iget-object v0, v2, Lcom/openmusic/app/data/backup/DriveAuth$authorize$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v2, Lcom/openmusic/app/data/backup/DriveAuth$authorize$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_e

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    .line 75
    .line 76
    const-string v5, "https://www.googleapis.com/auth/drive.appdata"

    .line 77
    .line 78
    invoke-direct {v1, v6, v5}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_3

    .line 86
    .line 87
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    move v5, v6

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v5, 0x0

    .line 96
    :goto_1
    const-string v7, "requestedScopes cannot be null or empty"

    .line 97
    .line 98
    invoke-static {v5, v7}, Lcom/google/android/gms/common/internal/zzae;->checkArgument(ZLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    new-instance v9, Landroid/accounts/Account;

    .line 104
    .line 105
    const-string v10, "com.google"

    .line 106
    .line 107
    invoke-direct {v9, v0, v10}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v12, v9

    .line 111
    :goto_2
    move-object v9, v7

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const/4 v12, 0x0

    .line 114
    goto :goto_2

    .line 115
    :goto_3
    new-instance v7, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 116
    .line 117
    move-object v10, v9

    .line 118
    const/4 v9, 0x0

    .line 119
    move-object v11, v10

    .line 120
    const/4 v10, 0x0

    .line 121
    move-object v13, v11

    .line 122
    const/4 v11, 0x0

    .line 123
    move-object v14, v13

    .line 124
    const/4 v13, 0x0

    .line 125
    move-object v15, v14

    .line 126
    const/4 v14, 0x0

    .line 127
    move-object/from16 v16, v15

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    move-object/from16 v17, v16

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    move-object/from16 v18, v17

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    move-object/from16 v5, v18

    .line 139
    .line 140
    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    .line 141
    .line 142
    .line 143
    const-string v8, "build(...)"

    .line 144
    .line 145
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v8, Lcom/google/android/gms/internal/auth-api/zbz;

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v9, Lcom/google/android/gms/auth/api/identity/zba;

    .line 154
    .line 155
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    move-object/from16 v10, p1

    .line 159
    .line 160
    invoke-direct {v8, v10, v9}, Lcom/google/android/gms/internal/auth-api/zbz;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/identity/zba;)V

    .line 161
    .line 162
    .line 163
    iget-object v12, v7, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->zba:Ljava/util/List;

    .line 164
    .line 165
    if-eqz v12, :cond_5

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-nez v9, :cond_5

    .line 172
    .line 173
    move v9, v6

    .line 174
    goto :goto_4

    .line 175
    :cond_5
    const/4 v9, 0x0

    .line 176
    :goto_4
    invoke-static {v9, v5}, Lcom/google/android/gms/common/internal/zzae;->checkArgument(ZLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v5, v7, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->zbi:Landroid/os/Bundle;

    .line 180
    .line 181
    if-eqz v5, :cond_b

    .line 182
    .line 183
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const/4 v11, 0x0

    .line 192
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-eqz v13, :cond_a

    .line 197
    .line 198
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    check-cast v13, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    const/4 v15, 0x2

    .line 209
    new-array v6, v15, [I

    .line 210
    .line 211
    sget-object v1, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->$VALUES:[I

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    invoke-static {v1, v0, v6, v0, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    array-length v0, v6

    .line 218
    const/4 v1, 0x0

    .line 219
    :goto_6
    if-ge v1, v0, :cond_7

    .line 220
    .line 221
    aget v15, v6, v1

    .line 222
    .line 223
    move/from16 v16, v0

    .line 224
    .line 225
    invoke-static {v15}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->getZba(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    move/from16 v0, v16

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_7
    const/4 v15, 0x0

    .line 242
    :goto_7
    if-eqz v14, :cond_9

    .line 243
    .line 244
    if-eqz v15, :cond_9

    .line 245
    .line 246
    if-nez v11, :cond_8

    .line 247
    .line 248
    new-instance v0, Landroid/os/Bundle;

    .line 249
    .line 250
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 251
    .line 252
    .line 253
    move-object v11, v0

    .line 254
    :cond_8
    invoke-static {v15}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->getZba(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v11, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    move-object/from16 v0, p2

    .line 262
    .line 263
    const/4 v6, 0x1

    .line 264
    goto :goto_5

    .line 265
    :cond_a
    move-object/from16 v20, v11

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_b
    const/16 v20, 0x0

    .line 269
    .line 270
    :goto_8
    iget-object v0, v7, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->zbf:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v0, :cond_c

    .line 273
    .line 274
    invoke-static {v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v17, v0

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_c
    const/16 v17, 0x0

    .line 281
    .line 282
    :goto_9
    iget-object v0, v7, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->zbe:Landroid/accounts/Account;

    .line 283
    .line 284
    if-eqz v0, :cond_d

    .line 285
    .line 286
    move-object/from16 v16, v0

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_d
    const/16 v16, 0x0

    .line 290
    .line 291
    :goto_a
    iget-boolean v0, v7, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->zbd:Z

    .line 292
    .line 293
    iget-object v1, v7, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->zbb:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v0, :cond_e

    .line 296
    .line 297
    if-eqz v1, :cond_e

    .line 298
    .line 299
    move-object v5, v1

    .line 300
    const/4 v15, 0x1

    .line 301
    goto :goto_b

    .line 302
    :cond_e
    const/4 v5, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    :goto_b
    iget-boolean v0, v7, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->zbc:Z

    .line 305
    .line 306
    if-eqz v0, :cond_11

    .line 307
    .line 308
    if-eqz v1, :cond_11

    .line 309
    .line 310
    if-eqz v5, :cond_f

    .line 311
    .line 312
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_10

    .line 317
    .line 318
    :cond_f
    const/4 v0, 0x1

    .line 319
    goto :goto_c

    .line 320
    :cond_10
    const/4 v0, 0x0

    .line 321
    :goto_c
    const-string/jumbo v5, "two different server client ids provided"

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v5}, Lcom/google/android/gms/common/internal/zzae;->checkArgument(ZLjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-boolean v0, v7, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->zbh:Z

    .line 328
    .line 329
    move/from16 v19, v0

    .line 330
    .line 331
    move-object v13, v1

    .line 332
    const/4 v14, 0x1

    .line 333
    goto :goto_d

    .line 334
    :cond_11
    move-object v13, v5

    .line 335
    const/4 v14, 0x0

    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    :goto_d
    new-instance v11, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 339
    .line 340
    iget-object v0, v8, Lcom/google/android/gms/internal/auth-api/zbz;->zbd:Ljava/lang/String;

    .line 341
    .line 342
    iget-boolean v1, v7, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->zbj:Z

    .line 343
    .line 344
    move-object/from16 v18, v0

    .line 345
    .line 346
    move/from16 v21, v1

    .line 347
    .line 348
    invoke-direct/range {v11 .. v21}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sget-object v1, Lcom/google/android/gms/internal/auth-api/zbar;->zbc:Lcom/google/android/gms/common/Feature;

    .line 356
    .line 357
    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iput-object v1, v0, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 362
    .line 363
    new-instance v1, Lcom/google/common/collect/Maps$9;

    .line 364
    .line 365
    invoke-direct {v1, v8, v11}, Lcom/google/common/collect/Maps$9;-><init>(Lcom/google/android/gms/internal/auth-api/zbz;Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;)V

    .line 366
    .line 367
    .line 368
    iput-object v1, v0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    iput-boolean v1, v0, Landroidx/media3/effect/TexturePool;->useHighPrecisionColorComponents:Z

    .line 372
    .line 373
    const/16 v5, 0x5fe

    .line 374
    .line 375
    iput v5, v0, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 376
    .line 377
    invoke-virtual {v0}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v8, v1, v0}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v1, "authorize(...)"

    .line 386
    .line 387
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iput-object v1, v2, Lcom/openmusic/app/data/backup/DriveAuth$authorize$1;->L$0:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iput-object v1, v2, Lcom/openmusic/app/data/backup/DriveAuth$authorize$1;->L$1:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iput-object v1, v2, Lcom/openmusic/app/data/backup/DriveAuth$authorize$1;->L$2:Ljava/lang/Object;

    .line 407
    .line 408
    const/4 v1, 0x1

    .line 409
    iput v1, v2, Lcom/openmusic/app/data/backup/DriveAuth$authorize$1;->label:I

    .line 410
    .line 411
    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 412
    .line 413
    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-direct {v5, v6, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 421
    .line 422
    .line 423
    new-instance v1, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;

    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    invoke-direct {v1, v5, v6}, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;-><init>(Ljava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    new-instance v6, Lcom/google/android/gms/cast/zzbd;

    .line 430
    .line 431
    invoke-direct {v6, v1}, Lcom/google/android/gms/cast/zzbd;-><init>(Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object v1, Lcom/google/android/gms/tasks/TaskExecutors;->MAIN_THREAD:Lcom/google/android/gms/tasks/zzu;

    .line 438
    .line 439
    invoke-virtual {v0, v1, v6}, Lcom/google/android/gms/tasks/zzw;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)V

    .line 440
    .line 441
    .line 442
    new-instance v6, Lcom/google/common/collect/Maps$9;

    .line 443
    .line 444
    const/16 v7, 0xc

    .line 445
    .line 446
    invoke-direct {v6, v5, v7}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1, v6}, Lcom/google/android/gms/tasks/zzw;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)V

    .line 450
    .line 451
    .line 452
    new-instance v6, Lcom/openmusic/app/data/backup/DriveAuth;

    .line 453
    .line 454
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 455
    .line 456
    .line 457
    new-instance v7, Lcom/google/android/gms/tasks/zzh;

    .line 458
    .line 459
    invoke-direct {v7, v1, v6}, Lcom/google/android/gms/tasks/zzh;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCanceledListener;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Lcom/google/android/gms/tasks/zzw;->zzb:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lcom/google/android/gms/tasks/zzr;

    .line 465
    .line 466
    invoke-virtual {v1, v7}, Lcom/google/android/gms/tasks/zzr;->zza(Lcom/google/android/gms/tasks/zzq;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/zzw;->zzi()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-ne v1, v0, :cond_12

    .line 481
    .line 482
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 483
    .line 484
    .line 485
    :cond_12
    if-ne v1, v4, :cond_13

    .line 486
    .line 487
    return-object v4

    .line 488
    :cond_13
    :goto_e
    check-cast v1, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    .line 489
    .line 490
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->zbf:Landroid/app/PendingIntent;

    .line 494
    .line 495
    if-eqz v0, :cond_14

    .line 496
    .line 497
    new-instance v1, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$NeedsConsent;

    .line 498
    .line 499
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$NeedsConsent;-><init>(Landroid/app/PendingIntent;)V

    .line 500
    .line 501
    .line 502
    return-object v1

    .line 503
    :cond_14
    iget-object v0, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->zbb:Ljava/lang/String;

    .line 504
    .line 505
    if-eqz v0, :cond_15

    .line 506
    .line 507
    new-instance v1, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$Granted;

    .line 508
    .line 509
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$Granted;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    return-object v1

    .line 513
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 514
    .line 515
    const-string v1, "Google didn\'t return an access token"

    .line 516
    .line 517
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v0
.end method
