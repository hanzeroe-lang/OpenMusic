.class public final Lorg/bouncycastle/jce/provider/BouncyCastleProvider;
.super Ljava/security/Provider;


# static fields
.field public static final ASYMMETRIC_CIPHERS:[Ljava/lang/String;

.field public static final ASYMMETRIC_GENERIC:[Ljava/lang/String;

.field public static final DIGESTS:[Ljava/lang/String;

.field public static final KDFS:[Ljava/lang/String;

.field public static final KEYSTORES:[Ljava/lang/String;

.field public static final SECURE_RANDOMS:[Ljava/lang/String;

.field public static final SYMMETRIC_CIPHERS:[Lorg/bouncycastle/crypto/CryptoServiceProperties;

.field public static final SYMMETRIC_GENERIC:[Ljava/lang/String;

.field public static final SYMMETRIC_MACS:[Ljava/lang/String;

.field public static final info:Ljava/lang/String;

.field public static final keyInfoConverters:Ljava/util/HashMap;

.field public static final revChkClass:Ljava/lang/Class;


# instance fields
.field public final serviceMap:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    const-class v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    const-string v1, "BouncyCastle Security Provider v1.85.2"

    .line 11
    .line 12
    sput-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->info:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Lorg/bouncycastle/jce/provider/BouncyCastleProviderConfiguration;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->keyInfoConverters:Ljava/util/HashMap;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    const-string v2, "java.security.cert.PKIXRevocationChecker"

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Lorg/bouncycastle/util/Properties$1;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/util/Properties$1;-><init>(ILjava/io/Serializable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    const/4 v0, 0x0

    .line 70
    :goto_0
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->revChkClass:Ljava/lang/Class;

    .line 71
    .line 72
    const-string v7, "ARGON2"

    .line 73
    .line 74
    const-string v8, "HKDF"

    .line 75
    .line 76
    const-string v2, "PBEPBKDF1"

    .line 77
    .line 78
    const-string v3, "PBEPBKDF2"

    .line 79
    .line 80
    const-string v4, "PBEPKCS12"

    .line 81
    .line 82
    const-string v5, "TLSKDF"

    .line 83
    .line 84
    const-string v6, "SCRYPT"

    .line 85
    .line 86
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SYMMETRIC_GENERIC:[Ljava/lang/String;

    .line 91
    .line 92
    const-string v0, "SipHash128"

    .line 93
    .line 94
    const-string v2, "Poly1305"

    .line 95
    .line 96
    const-string v3, "SipHash"

    .line 97
    .line 98
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SYMMETRIC_MACS:[Ljava/lang/String;

    .line 103
    .line 104
    new-instance v0, Landroidx/media3/session/MediaNotificationManager$1;

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    const-string v3, "AES"

    .line 108
    .line 109
    invoke-direct {v0, v3, v2}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Landroidx/media3/session/MediaNotificationManager$1;

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    const-string v4, "ARC4"

    .line 116
    .line 117
    invoke-direct {v2, v4, v3}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Landroidx/media3/session/MediaNotificationManager$1;

    .line 121
    .line 122
    const/4 v4, 0x2

    .line 123
    const-string v5, "ARIA"

    .line 124
    .line 125
    invoke-direct {v3, v5, v4}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Landroidx/media3/session/MediaNotificationManager$1;

    .line 129
    .line 130
    const/4 v5, 0x2

    .line 131
    const-string v6, "Blowfish"

    .line 132
    .line 133
    invoke-direct {v4, v6, v5}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Landroidx/media3/session/MediaNotificationManager$1;

    .line 137
    .line 138
    const/4 v6, 0x2

    .line 139
    const-string v7, "Camellia"

    .line 140
    .line 141
    invoke-direct {v5, v7, v6}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Landroidx/media3/session/MediaNotificationManager$1;

    .line 145
    .line 146
    const/4 v7, 0x2

    .line 147
    const-string v8, "CAST5"

    .line 148
    .line 149
    invoke-direct {v6, v8, v7}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    new-instance v7, Landroidx/media3/session/MediaNotificationManager$1;

    .line 153
    .line 154
    const/4 v8, 0x2

    .line 155
    const-string v9, "CAST6"

    .line 156
    .line 157
    invoke-direct {v7, v9, v8}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    new-instance v8, Landroidx/media3/session/MediaNotificationManager$1;

    .line 161
    .line 162
    const/4 v9, 0x2

    .line 163
    const-string v10, "ChaCha"

    .line 164
    .line 165
    invoke-direct {v8, v10, v9}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    new-instance v9, Landroidx/media3/session/MediaNotificationManager$1;

    .line 169
    .line 170
    const/4 v10, 0x2

    .line 171
    const-string v11, "DES"

    .line 172
    .line 173
    invoke-direct {v9, v11, v10}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    new-instance v10, Landroidx/media3/session/MediaNotificationManager$1;

    .line 177
    .line 178
    const/4 v11, 0x2

    .line 179
    const-string v12, "DESede"

    .line 180
    .line 181
    invoke-direct {v10, v12, v11}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    new-instance v11, Landroidx/media3/session/MediaNotificationManager$1;

    .line 185
    .line 186
    const/4 v12, 0x2

    .line 187
    const-string v13, "GOST28147"

    .line 188
    .line 189
    invoke-direct {v11, v13, v12}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    new-instance v12, Landroidx/media3/session/MediaNotificationManager$1;

    .line 193
    .line 194
    const/4 v13, 0x2

    .line 195
    const-string v14, "Grainv1"

    .line 196
    .line 197
    invoke-direct {v12, v14, v13}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    new-instance v13, Landroidx/media3/session/MediaNotificationManager$1;

    .line 201
    .line 202
    const/4 v14, 0x2

    .line 203
    const-string v15, "Grain128"

    .line 204
    .line 205
    invoke-direct {v13, v15, v14}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    new-instance v14, Landroidx/media3/session/MediaNotificationManager$1;

    .line 209
    .line 210
    const/4 v15, 0x2

    .line 211
    move/from16 v16, v1

    .line 212
    .line 213
    const-string v1, "HC128"

    .line 214
    .line 215
    invoke-direct {v14, v1, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Landroidx/media3/session/MediaNotificationManager$1;

    .line 219
    .line 220
    move-object/from16 v17, v0

    .line 221
    .line 222
    const-string v0, "HC256"

    .line 223
    .line 224
    invoke-direct {v1, v0, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Landroidx/media3/session/MediaNotificationManager$1;

    .line 228
    .line 229
    move-object/from16 v18, v1

    .line 230
    .line 231
    const-string v1, "IDEA"

    .line 232
    .line 233
    invoke-direct {v0, v1, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Landroidx/media3/session/MediaNotificationManager$1;

    .line 237
    .line 238
    move-object/from16 v19, v0

    .line 239
    .line 240
    const-string v0, "LEA"

    .line 241
    .line 242
    invoke-direct {v1, v0, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Landroidx/media3/session/MediaNotificationManager$1;

    .line 246
    .line 247
    move-object/from16 v20, v1

    .line 248
    .line 249
    const-string v1, "Noekeon"

    .line 250
    .line 251
    invoke-direct {v0, v1, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Landroidx/media3/session/MediaNotificationManager$1;

    .line 255
    .line 256
    move-object/from16 v21, v0

    .line 257
    .line 258
    const-string v0, "RC2"

    .line 259
    .line 260
    invoke-direct {v1, v0, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Landroidx/media3/session/MediaNotificationManager$1;

    .line 264
    .line 265
    move-object/from16 v22, v1

    .line 266
    .line 267
    const-string v1, "RC5"

    .line 268
    .line 269
    invoke-direct {v0, v1, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Landroidx/media3/session/MediaNotificationManager$1;

    .line 273
    .line 274
    move-object/from16 v23, v0

    .line 275
    .line 276
    const-string v0, "RC6"

    .line 277
    .line 278
    invoke-direct {v1, v0, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Landroidx/media3/session/MediaNotificationManager$1;

    .line 282
    .line 283
    move-object/from16 v24, v1

    .line 284
    .line 285
    const-string v1, "Rijndael"

    .line 286
    .line 287
    invoke-direct {v0, v1, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Landroidx/media3/session/MediaNotificationManager$1;

    .line 291
    .line 292
    move-object/from16 v25, v0

    .line 293
    .line 294
    const-string v0, "Salsa20"

    .line 295
    .line 296
    invoke-direct {v1, v0, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Landroidx/media3/session/MediaNotificationManager$1;

    .line 300
    .line 301
    move-object/from16 v26, v1

    .line 302
    .line 303
    const-string v1, "SEED"

    .line 304
    .line 305
    invoke-direct {v0, v1, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Landroidx/media3/session/MediaNotificationManager$1;

    .line 309
    .line 310
    move-object/from16 v27, v0

    .line 311
    .line 312
    const-string v0, "Serpent"

    .line 313
    .line 314
    invoke-direct {v1, v0, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Landroidx/media3/session/MediaNotificationManager$1;

    .line 318
    .line 319
    move-object/from16 v28, v1

    .line 320
    .line 321
    const-string v1, "Shacal2"

    .line 322
    .line 323
    invoke-direct {v0, v1, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Landroidx/media3/session/MediaNotificationManager$1;

    .line 327
    .line 328
    move-object/from16 v29, v0

    .line 329
    .line 330
    const-string v0, "Skipjack"

    .line 331
    .line 332
    invoke-direct {v1, v0, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Landroidx/media3/session/MediaNotificationManager$1;

    .line 336
    .line 337
    move-object/from16 v30, v1

    .line 338
    .line 339
    const-string v1, "SM4"

    .line 340
    .line 341
    invoke-direct {v0, v1, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 342
    .line 343
    .line 344
    new-instance v1, Landroidx/media3/session/MediaNotificationManager$1;

    .line 345
    .line 346
    move-object/from16 v31, v0

    .line 347
    .line 348
    const-string v0, "TEA"

    .line 349
    .line 350
    invoke-direct {v1, v0, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Landroidx/media3/session/MediaNotificationManager$1;

    .line 354
    .line 355
    move-object/from16 v32, v1

    .line 356
    .line 357
    const-string v1, "Twofish"

    .line 358
    .line 359
    invoke-direct {v0, v1, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Landroidx/media3/session/MediaNotificationManager$1;

    .line 363
    .line 364
    move-object/from16 v33, v0

    .line 365
    .line 366
    const-string v0, "Threefish"

    .line 367
    .line 368
    invoke-direct {v1, v0, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    new-instance v0, Landroidx/media3/session/MediaNotificationManager$1;

    .line 372
    .line 373
    move-object/from16 v34, v1

    .line 374
    .line 375
    const-string v1, "VMPC"

    .line 376
    .line 377
    invoke-direct {v0, v1, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Landroidx/media3/session/MediaNotificationManager$1;

    .line 381
    .line 382
    move-object/from16 v35, v0

    .line 383
    .line 384
    const-string v0, "VMPCKSA3"

    .line 385
    .line 386
    invoke-direct {v1, v0, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    new-instance v0, Landroidx/media3/session/MediaNotificationManager$1;

    .line 390
    .line 391
    move-object/from16 v36, v1

    .line 392
    .line 393
    const-string v1, "XTEA"

    .line 394
    .line 395
    invoke-direct {v0, v1, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    new-instance v1, Landroidx/media3/session/MediaNotificationManager$1;

    .line 399
    .line 400
    move-object/from16 v37, v0

    .line 401
    .line 402
    const-string v0, "XSalsa20"

    .line 403
    .line 404
    invoke-direct {v1, v0, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 405
    .line 406
    .line 407
    new-instance v0, Landroidx/media3/session/MediaNotificationManager$1;

    .line 408
    .line 409
    move-object/from16 v38, v1

    .line 410
    .line 411
    const-string v1, "XChaCha"

    .line 412
    .line 413
    invoke-direct {v0, v1, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Landroidx/media3/session/MediaNotificationManager$1;

    .line 417
    .line 418
    move-object/from16 v39, v0

    .line 419
    .line 420
    const-string v0, "OpenSSLPBKDF"

    .line 421
    .line 422
    invoke-direct {v1, v0, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 423
    .line 424
    .line 425
    new-instance v0, Landroidx/media3/session/MediaNotificationManager$1;

    .line 426
    .line 427
    move-object/from16 v40, v1

    .line 428
    .line 429
    const-string v1, "DSTU7624"

    .line 430
    .line 431
    invoke-direct {v0, v1, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    new-instance v1, Landroidx/media3/session/MediaNotificationManager$1;

    .line 435
    .line 436
    move-object/from16 v41, v0

    .line 437
    .line 438
    const-string v0, "GOST3412_2015"

    .line 439
    .line 440
    invoke-direct {v1, v0, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    new-instance v0, Landroidx/media3/session/MediaNotificationManager$1;

    .line 444
    .line 445
    move-object/from16 v42, v1

    .line 446
    .line 447
    const-string v1, "Zuc"

    .line 448
    .line 449
    invoke-direct {v0, v1, v15}, Landroidx/media3/session/MediaNotificationManager$1;-><init>(Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    const/16 v1, 0x28

    .line 453
    .line 454
    new-array v1, v1, [Lorg/bouncycastle/crypto/CryptoServiceProperties;

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    aput-object v17, v1, v15

    .line 458
    .line 459
    aput-object v2, v1, v16

    .line 460
    .line 461
    const/4 v2, 0x2

    .line 462
    aput-object v3, v1, v2

    .line 463
    .line 464
    const/4 v2, 0x3

    .line 465
    aput-object v4, v1, v2

    .line 466
    .line 467
    const/4 v2, 0x4

    .line 468
    aput-object v5, v1, v2

    .line 469
    .line 470
    const/4 v2, 0x5

    .line 471
    aput-object v6, v1, v2

    .line 472
    .line 473
    const/4 v2, 0x6

    .line 474
    aput-object v7, v1, v2

    .line 475
    .line 476
    const/4 v2, 0x7

    .line 477
    aput-object v8, v1, v2

    .line 478
    .line 479
    const/16 v2, 0x8

    .line 480
    .line 481
    aput-object v9, v1, v2

    .line 482
    .line 483
    const/16 v2, 0x9

    .line 484
    .line 485
    aput-object v10, v1, v2

    .line 486
    .line 487
    const/16 v2, 0xa

    .line 488
    .line 489
    aput-object v11, v1, v2

    .line 490
    .line 491
    const/16 v2, 0xb

    .line 492
    .line 493
    aput-object v12, v1, v2

    .line 494
    .line 495
    const/16 v2, 0xc

    .line 496
    .line 497
    aput-object v13, v1, v2

    .line 498
    .line 499
    const/16 v2, 0xd

    .line 500
    .line 501
    aput-object v14, v1, v2

    .line 502
    .line 503
    const/16 v2, 0xe

    .line 504
    .line 505
    aput-object v18, v1, v2

    .line 506
    .line 507
    const/16 v2, 0xf

    .line 508
    .line 509
    aput-object v19, v1, v2

    .line 510
    .line 511
    const/16 v2, 0x10

    .line 512
    .line 513
    aput-object v20, v1, v2

    .line 514
    .line 515
    const/16 v2, 0x11

    .line 516
    .line 517
    aput-object v21, v1, v2

    .line 518
    .line 519
    const/16 v2, 0x12

    .line 520
    .line 521
    aput-object v22, v1, v2

    .line 522
    .line 523
    const/16 v2, 0x13

    .line 524
    .line 525
    aput-object v23, v1, v2

    .line 526
    .line 527
    const/16 v2, 0x14

    .line 528
    .line 529
    aput-object v24, v1, v2

    .line 530
    .line 531
    const/16 v2, 0x15

    .line 532
    .line 533
    aput-object v25, v1, v2

    .line 534
    .line 535
    const/16 v2, 0x16

    .line 536
    .line 537
    aput-object v26, v1, v2

    .line 538
    .line 539
    const/16 v2, 0x17

    .line 540
    .line 541
    aput-object v27, v1, v2

    .line 542
    .line 543
    const/16 v2, 0x18

    .line 544
    .line 545
    aput-object v28, v1, v2

    .line 546
    .line 547
    const/16 v2, 0x19

    .line 548
    .line 549
    aput-object v29, v1, v2

    .line 550
    .line 551
    const/16 v2, 0x1a

    .line 552
    .line 553
    aput-object v30, v1, v2

    .line 554
    .line 555
    const/16 v2, 0x1b

    .line 556
    .line 557
    aput-object v31, v1, v2

    .line 558
    .line 559
    const/16 v2, 0x1c

    .line 560
    .line 561
    aput-object v32, v1, v2

    .line 562
    .line 563
    const/16 v2, 0x1d

    .line 564
    .line 565
    aput-object v33, v1, v2

    .line 566
    .line 567
    const/16 v2, 0x1e

    .line 568
    .line 569
    aput-object v34, v1, v2

    .line 570
    .line 571
    const/16 v2, 0x1f

    .line 572
    .line 573
    aput-object v35, v1, v2

    .line 574
    .line 575
    const/16 v2, 0x20

    .line 576
    .line 577
    aput-object v36, v1, v2

    .line 578
    .line 579
    const/16 v2, 0x21

    .line 580
    .line 581
    aput-object v37, v1, v2

    .line 582
    .line 583
    const/16 v2, 0x22

    .line 584
    .line 585
    aput-object v38, v1, v2

    .line 586
    .line 587
    const/16 v2, 0x23

    .line 588
    .line 589
    aput-object v39, v1, v2

    .line 590
    .line 591
    const/16 v2, 0x24

    .line 592
    .line 593
    aput-object v40, v1, v2

    .line 594
    .line 595
    const/16 v2, 0x25

    .line 596
    .line 597
    aput-object v41, v1, v2

    .line 598
    .line 599
    const/16 v2, 0x26

    .line 600
    .line 601
    aput-object v42, v1, v2

    .line 602
    .line 603
    const/16 v2, 0x27

    .line 604
    .line 605
    aput-object v0, v1, v2

    .line 606
    .line 607
    sput-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SYMMETRIC_CIPHERS:[Lorg/bouncycastle/crypto/CryptoServiceProperties;

    .line 608
    .line 609
    const-string v7, "CompositeSignatures"

    .line 610
    .line 611
    const-string v8, "NoSig"

    .line 612
    .line 613
    const-string v3, "X509"

    .line 614
    .line 615
    const-string v4, "IES"

    .line 616
    .line 617
    const-string v5, "COMPOSITE"

    .line 618
    .line 619
    const-string v6, "EXTERNAL"

    .line 620
    .line 621
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->ASYMMETRIC_GENERIC:[Ljava/lang/String;

    .line 626
    .line 627
    const-string v19, "FrodoKEM"

    .line 628
    .line 629
    const-string v20, "CompositeKEMs"

    .line 630
    .line 631
    const-string v1, "DSA"

    .line 632
    .line 633
    const-string v2, "DH"

    .line 634
    .line 635
    const-string v3, "EC"

    .line 636
    .line 637
    const-string v4, "RSA"

    .line 638
    .line 639
    const-string v5, "GOST"

    .line 640
    .line 641
    const-string v6, "ECGOST"

    .line 642
    .line 643
    const-string v7, "ElGamal"

    .line 644
    .line 645
    const-string v8, "DSTU4145"

    .line 646
    .line 647
    const-string v9, "GM"

    .line 648
    .line 649
    const-string v10, "EdEC"

    .line 650
    .line 651
    const-string v11, "LMS"

    .line 652
    .line 653
    const-string v12, "NTRU"

    .line 654
    .line 655
    const-string v13, "Falcon"

    .line 656
    .line 657
    const-string v14, "CONTEXT"

    .line 658
    .line 659
    const-string v15, "SLHDSA"

    .line 660
    .line 661
    const-string v16, "MLDSA"

    .line 662
    .line 663
    const-string v17, "MLKEM"

    .line 664
    .line 665
    const-string v18, "CMCE"

    .line 666
    .line 667
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->ASYMMETRIC_CIPHERS:[Ljava/lang/String;

    .line 672
    .line 673
    const-string v23, "Haraka"

    .line 674
    .line 675
    const-string v24, "Blake3"

    .line 676
    .line 677
    const-string v1, "GOST3411"

    .line 678
    .line 679
    const-string v2, "Keccak"

    .line 680
    .line 681
    const-string v3, "MD2"

    .line 682
    .line 683
    const-string v4, "MD4"

    .line 684
    .line 685
    const-string v5, "MD5"

    .line 686
    .line 687
    const-string v6, "SHA1"

    .line 688
    .line 689
    const-string v7, "RIPEMD128"

    .line 690
    .line 691
    const-string v8, "RIPEMD160"

    .line 692
    .line 693
    const-string v9, "RIPEMD256"

    .line 694
    .line 695
    const-string v10, "RIPEMD320"

    .line 696
    .line 697
    const-string v11, "SHA224"

    .line 698
    .line 699
    const-string v12, "SHA256"

    .line 700
    .line 701
    const-string v13, "SHA384"

    .line 702
    .line 703
    const-string v14, "SHA512"

    .line 704
    .line 705
    const-string v15, "SHA3"

    .line 706
    .line 707
    const-string v16, "Skein"

    .line 708
    .line 709
    const-string v17, "SM3"

    .line 710
    .line 711
    const-string v18, "Tiger"

    .line 712
    .line 713
    const-string v19, "Whirlpool"

    .line 714
    .line 715
    const-string v20, "Blake2b"

    .line 716
    .line 717
    const-string v21, "Blake2s"

    .line 718
    .line 719
    const-string v22, "DSTU7564"

    .line 720
    .line 721
    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->DIGESTS:[Ljava/lang/String;

    .line 726
    .line 727
    const-string v0, "BCFKS"

    .line 728
    .line 729
    const-string v1, "PKCS12"

    .line 730
    .line 731
    const-string v2, "BC"

    .line 732
    .line 733
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->KEYSTORES:[Ljava/lang/String;

    .line 738
    .line 739
    const-string v0, "DRBG"

    .line 740
    .line 741
    filled-new-array {v0}, [Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SECURE_RANDOMS:[Ljava/lang/String;

    .line 746
    .line 747
    const-string v0, "PBKDF2"

    .line 748
    .line 749
    const-string v1, "SCRYPT"

    .line 750
    .line 751
    const-string v2, "HKDF"

    .line 752
    .line 753
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    sput-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->KDFS:[Ljava/lang/String;

    .line 758
    .line 759
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const-wide v0, 0x3ffd9a6b50b0f27cL    # 1.8502

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sget-object v2, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->info:Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, "BC"

    .line 9
    .line 10
    invoke-direct {p0, v3, v0, v1, v2}, Ljava/security/Provider;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->serviceMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    new-instance v0, Lorg/bouncycastle/util/Properties$1;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/util/Properties$1;-><init>(ILjava/io/Serializable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic access$101(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ljava/security/Provider;->getService(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$401(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Ljava/security/Provider$Service;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->keyInfoConverters:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method

.method public static loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-eq v0, v1, :cond_0

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    invoke-static {p0, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadServiceClass(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public static loadServiceClass(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "$Mappings"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lorg/bouncycastle/util/Properties$1;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v3, v0}, Lorg/bouncycastle/util/Properties$1;-><init>(ILjava/io/Serializable;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-object v0, v2

    .line 35
    :goto_0
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    throw v2

    .line 45
    :catch_1
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    :goto_1
    new-instance v1, Ljava/lang/InternalError;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "cannot create instance of "

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, "$Mappings : "

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, p0}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1
.end method


# virtual methods
.method public final getService(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;
    .locals 2

    .line 1
    invoke-static {p2}, Lorg/bouncycastle/util/Strings;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "."

    .line 6
    .line 7
    invoke-static {p1, v1, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->serviceMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/security/Provider$Service;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->serviceMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider$2;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2, v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider$2;-><init>(Lorg/bouncycastle/jce/provider/BouncyCastleProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    check-cast p1, Ljava/security/Provider$Service;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    iget-object p1, p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->serviceMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    monitor-exit p0

    .line 52
    return-object p1

    .line 53
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1

    .line 55
    :cond_1
    return-object v1
.end method
