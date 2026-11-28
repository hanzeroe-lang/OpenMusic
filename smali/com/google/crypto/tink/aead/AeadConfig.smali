.class public abstract Lcom/google/crypto/tink/aead/AeadConfig;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-class v2, Lcom/google/crypto/tink/Aead;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 7
    .line 8
    .line 9
    filled-new-array {v0}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    iget-object v5, v4, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-string v7, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 28
    .line 29
    if-nez v6, :cond_7

    .line 30
    .line 31
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    aget-object v0, v0, v3

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-direct {v0, v2, v1}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v0}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    aget-object v4, v0, v3

    .line 57
    .line 58
    iget-object v5, v4, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_6

    .line 65
    .line 66
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    aget-object v0, v0, v3

    .line 70
    .line 71
    iget-object v0, v0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 72
    .line 73
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 77
    .line 78
    const/4 v1, 0x5

    .line 79
    invoke-direct {v0, v2, v1}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 80
    .line 81
    .line 82
    filled-new-array {v0}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    aget-object v4, v0, v3

    .line 92
    .line 93
    iget-object v5, v4, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    aget-object v0, v0, v3

    .line 105
    .line 106
    iget-object v0, v0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 107
    .line 108
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 112
    .line 113
    const/4 v1, 0x3

    .line 114
    invoke-direct {v0, v2, v1}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 115
    .line 116
    .line 117
    filled-new-array {v0}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    aget-object v4, v0, v3

    .line 127
    .line 128
    iget-object v5, v4, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 129
    .line 130
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_4

    .line 135
    .line 136
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    aget-object v0, v0, v3

    .line 140
    .line 141
    iget-object v0, v0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 142
    .line 143
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    new-instance v0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 147
    .line 148
    const/4 v1, 0x7

    .line 149
    invoke-direct {v0, v2, v1}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v0}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    aget-object v4, v0, v3

    .line 162
    .line 163
    iget-object v5, v4, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 164
    .line 165
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_3

    .line 170
    .line 171
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    aget-object v0, v0, v3

    .line 175
    .line 176
    iget-object v0, v0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 177
    .line 178
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    new-instance v0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 182
    .line 183
    const/16 v1, 0x8

    .line 184
    .line 185
    invoke-direct {v0, v2, v1}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 186
    .line 187
    .line 188
    filled-new-array {v0}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 195
    .line 196
    .line 197
    aget-object v4, v0, v3

    .line 198
    .line 199
    iget-object v5, v4, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 200
    .line 201
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_2

    .line 206
    .line 207
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    aget-object v0, v0, v3

    .line 211
    .line 212
    iget-object v0, v0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 213
    .line 214
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    new-instance v0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 218
    .line 219
    const/4 v1, 0x6

    .line 220
    invoke-direct {v0, v2, v1}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 221
    .line 222
    .line 223
    filled-new-array {v0}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v1, Ljava/util/HashMap;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 230
    .line 231
    .line 232
    aget-object v4, v0, v3

    .line 233
    .line 234
    iget-object v5, v4, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 235
    .line 236
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-nez v6, :cond_1

    .line 241
    .line 242
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    aget-object v0, v0, v3

    .line 246
    .line 247
    iget-object v0, v0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 248
    .line 249
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    new-instance v0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 253
    .line 254
    const/16 v1, 0x9

    .line 255
    .line 256
    invoke-direct {v0, v2, v1}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v0}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v1, Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 266
    .line 267
    .line 268
    aget-object v2, v0, v3

    .line 269
    .line 270
    iget-object v4, v2, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 271
    .line 272
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-nez v5, :cond_0

    .line 277
    .line 278
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    aget-object v0, v0, v3

    .line 282
    .line 283
    iget-object v0, v0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 284
    .line 285
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 286
    .line 287
    .line 288
    sget v0, Lcom/google/crypto/tink/proto/RegistryConfig;->CONFIG_NAME_FIELD_NUMBER:I

    .line 289
    .line 290
    :try_start_0
    invoke-static {}, Lcom/google/crypto/tink/aead/AeadConfig;->register()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :catch_0
    move-exception v0

    .line 295
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 296
    .line 297
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    throw v1

    .line 301
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 302
    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v4}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    new-instance v1, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 332
    .line 333
    new-instance v1, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 347
    .line 348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 362
    .line 363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 377
    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 392
    .line 393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v1, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 407
    .line 408
    new-instance v1, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v0
.end method

.method public static register()V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/crypto/tink/aead/AeadWrapper;->WRAPPER:Lcom/google/crypto/tink/aead/AeadWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/crypto/tink/Registry;->registerPrimitiveWrapper(Lcom/google/crypto/tink/PrimitiveWrapper;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/crypto/tink/mac/MacConfig;->register()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/google/crypto/tink/aead/AesEaxKeyManager;

    .line 10
    .line 11
    new-instance v1, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 12
    .line 13
    const-class v2, Lcom/google/crypto/tink/Aead;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v1}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v4, Lcom/google/crypto/tink/proto/AesCtrHmacAeadKey;

    .line 24
    .line 25
    invoke-direct {v0, v4, v1, v3}, Lcom/google/crypto/tink/aead/AesEaxKeyManager;-><init>(Ljava/lang/Class;[Lcom/google/crypto/tink/mac/HmacKeyManager$1;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lcom/google/crypto/tink/Registry;->registerKeyManager(Landroidx/work/WorkRequest$Builder;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/google/crypto/tink/aead/AesEaxKeyManager;

    .line 32
    .line 33
    new-instance v1, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-direct {v1, v2, v4}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v1}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v5, 0x2

    .line 44
    const-class v6, Lcom/google/crypto/tink/proto/AesGcmKey;

    .line 45
    .line 46
    invoke-direct {v0, v6, v1, v5}, Lcom/google/crypto/tink/aead/AesEaxKeyManager;-><init>(Ljava/lang/Class;[Lcom/google/crypto/tink/mac/HmacKeyManager$1;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, Lcom/google/crypto/tink/Registry;->registerKeyManager(Landroidx/work/WorkRequest$Builder;Z)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/google/crypto/tink/aead/AesGcmProtoSerialization;->PARAMETERS_SERIALIZER:Lcom/google/crypto/tink/internal/ParametersSerializer$1;

    .line 53
    .line 54
    sget-object v0, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->GLOBAL_INSTANCE:Lcom/google/crypto/tink/internal/MutableSerializationRegistry;

    .line 55
    .line 56
    sget-object v1, Lcom/google/crypto/tink/aead/AesGcmProtoSerialization;->PARAMETERS_SERIALIZER:Lcom/google/crypto/tink/internal/ParametersSerializer$1;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerParametersSerializer(Lcom/google/crypto/tink/internal/ParametersSerializer$1;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/google/crypto/tink/aead/AesGcmProtoSerialization;->PARAMETERS_PARSER:Lcom/google/crypto/tink/internal/ParametersParser$1;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerParametersParser(Lcom/google/crypto/tink/internal/ParametersParser$1;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/google/crypto/tink/aead/AesGcmProtoSerialization;->KEY_SERIALIZER:Lcom/google/crypto/tink/internal/KeySerializer$1;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerKeySerializer(Lcom/google/crypto/tink/internal/KeySerializer$1;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/google/crypto/tink/aead/AesGcmProtoSerialization;->KEY_PARSER:Lcom/google/crypto/tink/internal/KeyParser$1;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerKeyParser(Lcom/google/crypto/tink/internal/KeyParser$1;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/google/crypto/tink/config/internal/TinkFipsUtil;->useOnlyFips()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    new-instance v1, Lcom/google/crypto/tink/aead/AesEaxKeyManager;

    .line 84
    .line 85
    new-instance v5, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 86
    .line 87
    const/4 v6, 0x3

    .line 88
    invoke-direct {v5, v2, v6}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v5}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v7, 0x0

    .line 96
    const-class v8, Lcom/google/crypto/tink/proto/AesEaxKey;

    .line 97
    .line 98
    invoke-direct {v1, v8, v5, v7}, Lcom/google/crypto/tink/aead/AesEaxKeyManager;-><init>(Ljava/lang/Class;[Lcom/google/crypto/tink/mac/HmacKeyManager$1;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3}, Lcom/google/crypto/tink/Registry;->registerKeyManager(Landroidx/work/WorkRequest$Builder;Z)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxProtoSerialization;->PARAMETERS_SERIALIZER:Lcom/google/crypto/tink/internal/ParametersSerializer$1;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerParametersSerializer(Lcom/google/crypto/tink/internal/ParametersSerializer$1;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxProtoSerialization;->PARAMETERS_PARSER:Lcom/google/crypto/tink/internal/ParametersParser$1;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerParametersParser(Lcom/google/crypto/tink/internal/ParametersParser$1;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxProtoSerialization;->KEY_SERIALIZER:Lcom/google/crypto/tink/internal/KeySerializer$1;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerKeySerializer(Lcom/google/crypto/tink/internal/KeySerializer$1;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lcom/google/crypto/tink/aead/AesEaxProtoSerialization;->KEY_PARSER:Lcom/google/crypto/tink/internal/KeyParser$1;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerKeyParser(Lcom/google/crypto/tink/internal/KeyParser$1;)V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x5

    .line 125
    :try_start_0
    const-string v5, "AES/GCM-SIV/NoPadding"

    .line 126
    .line 127
    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    new-instance v5, Lcom/google/crypto/tink/aead/AesEaxKeyManager;

    .line 131
    .line 132
    new-instance v7, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 133
    .line 134
    invoke-direct {v7, v2, v1}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 135
    .line 136
    .line 137
    filled-new-array {v7}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const-class v8, Lcom/google/crypto/tink/proto/AesGcmSivKey;

    .line 142
    .line 143
    invoke-direct {v5, v8, v7, v6}, Lcom/google/crypto/tink/aead/AesEaxKeyManager;-><init>(Ljava/lang/Class;[Lcom/google/crypto/tink/mac/HmacKeyManager$1;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v3}, Lcom/google/crypto/tink/Registry;->registerKeyManager(Landroidx/work/WorkRequest$Builder;Z)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lcom/google/crypto/tink/aead/AesGcmSivProtoSerialization;->PARAMETERS_SERIALIZER:Lcom/google/crypto/tink/internal/ParametersSerializer$1;

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerParametersSerializer(Lcom/google/crypto/tink/internal/ParametersSerializer$1;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lcom/google/crypto/tink/aead/AesGcmSivProtoSerialization;->PARAMETERS_PARSER:Lcom/google/crypto/tink/internal/ParametersParser$1;

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerParametersParser(Lcom/google/crypto/tink/internal/ParametersParser$1;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lcom/google/crypto/tink/aead/AesGcmSivProtoSerialization;->KEY_SERIALIZER:Lcom/google/crypto/tink/internal/KeySerializer$1;

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerKeySerializer(Lcom/google/crypto/tink/internal/KeySerializer$1;)V

    .line 162
    .line 163
    .line 164
    sget-object v5, Lcom/google/crypto/tink/aead/AesGcmSivProtoSerialization;->KEY_PARSER:Lcom/google/crypto/tink/internal/KeyParser$1;

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerKeyParser(Lcom/google/crypto/tink/internal/KeyParser$1;)V

    .line 167
    .line 168
    .line 169
    :catch_0
    new-instance v0, Lcom/google/crypto/tink/aead/AesEaxKeyManager;

    .line 170
    .line 171
    new-instance v5, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 172
    .line 173
    const/4 v6, 0x6

    .line 174
    invoke-direct {v5, v2, v6}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 175
    .line 176
    .line 177
    filled-new-array {v5}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-class v7, Lcom/google/crypto/tink/proto/ChaCha20Poly1305Key;

    .line 182
    .line 183
    invoke-direct {v0, v7, v5, v4}, Lcom/google/crypto/tink/aead/AesEaxKeyManager;-><init>(Ljava/lang/Class;[Lcom/google/crypto/tink/mac/HmacKeyManager$1;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v3}, Lcom/google/crypto/tink/Registry;->registerKeyManager(Landroidx/work/WorkRequest$Builder;Z)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lcom/google/crypto/tink/aead/ChaCha20Poly1305ProtoSerialization;->PARAMETERS_SERIALIZER:Lcom/google/crypto/tink/internal/ParametersSerializer$1;

    .line 190
    .line 191
    sget-object v0, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->GLOBAL_INSTANCE:Lcom/google/crypto/tink/internal/MutableSerializationRegistry;

    .line 192
    .line 193
    sget-object v4, Lcom/google/crypto/tink/aead/ChaCha20Poly1305ProtoSerialization;->PARAMETERS_SERIALIZER:Lcom/google/crypto/tink/internal/ParametersSerializer$1;

    .line 194
    .line 195
    invoke-virtual {v0, v4}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerParametersSerializer(Lcom/google/crypto/tink/internal/ParametersSerializer$1;)V

    .line 196
    .line 197
    .line 198
    sget-object v4, Lcom/google/crypto/tink/aead/ChaCha20Poly1305ProtoSerialization;->PARAMETERS_PARSER:Lcom/google/crypto/tink/internal/ParametersParser$1;

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerParametersParser(Lcom/google/crypto/tink/internal/ParametersParser$1;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lcom/google/crypto/tink/aead/ChaCha20Poly1305ProtoSerialization;->KEY_SERIALIZER:Lcom/google/crypto/tink/internal/KeySerializer$1;

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerKeySerializer(Lcom/google/crypto/tink/internal/KeySerializer$1;)V

    .line 206
    .line 207
    .line 208
    sget-object v4, Lcom/google/crypto/tink/aead/ChaCha20Poly1305ProtoSerialization;->KEY_PARSER:Lcom/google/crypto/tink/internal/KeyParser$1;

    .line 209
    .line 210
    invoke-virtual {v0, v4}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerKeyParser(Lcom/google/crypto/tink/internal/KeyParser$1;)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Lcom/google/crypto/tink/aead/AesEaxKeyManager;

    .line 214
    .line 215
    new-instance v5, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 216
    .line 217
    const/4 v7, 0x7

    .line 218
    invoke-direct {v5, v2, v7}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 219
    .line 220
    .line 221
    filled-new-array {v5}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const-class v8, Lcom/google/crypto/tink/proto/KmsAeadKey;

    .line 226
    .line 227
    invoke-direct {v4, v8, v5, v1}, Lcom/google/crypto/tink/aead/AesEaxKeyManager;-><init>(Ljava/lang/Class;[Lcom/google/crypto/tink/mac/HmacKeyManager$1;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v4, v3}, Lcom/google/crypto/tink/Registry;->registerKeyManager(Landroidx/work/WorkRequest$Builder;Z)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lcom/google/crypto/tink/aead/AesEaxKeyManager;

    .line 234
    .line 235
    new-instance v4, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 236
    .line 237
    const/16 v5, 0x8

    .line 238
    .line 239
    invoke-direct {v4, v2, v5}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 240
    .line 241
    .line 242
    filled-new-array {v4}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    const-class v5, Lcom/google/crypto/tink/proto/KmsEnvelopeAeadKey;

    .line 247
    .line 248
    invoke-direct {v1, v5, v4, v6}, Lcom/google/crypto/tink/aead/AesEaxKeyManager;-><init>(Ljava/lang/Class;[Lcom/google/crypto/tink/mac/HmacKeyManager$1;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v3}, Lcom/google/crypto/tink/Registry;->registerKeyManager(Landroidx/work/WorkRequest$Builder;Z)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lcom/google/crypto/tink/aead/AesEaxKeyManager;

    .line 255
    .line 256
    new-instance v4, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 257
    .line 258
    const/16 v5, 0x9

    .line 259
    .line 260
    invoke-direct {v4, v2, v5}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 261
    .line 262
    .line 263
    filled-new-array {v4}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const-class v4, Lcom/google/crypto/tink/proto/XChaCha20Poly1305Key;

    .line 268
    .line 269
    invoke-direct {v1, v4, v2, v7}, Lcom/google/crypto/tink/aead/AesEaxKeyManager;-><init>(Ljava/lang/Class;[Lcom/google/crypto/tink/mac/HmacKeyManager$1;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v3}, Lcom/google/crypto/tink/Registry;->registerKeyManager(Landroidx/work/WorkRequest$Builder;Z)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Lcom/google/crypto/tink/aead/XChaCha20Poly1305ProtoSerialization;->PARAMETERS_SERIALIZER:Lcom/google/crypto/tink/internal/ParametersSerializer$1;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerParametersSerializer(Lcom/google/crypto/tink/internal/ParametersSerializer$1;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lcom/google/crypto/tink/aead/XChaCha20Poly1305ProtoSerialization;->PARAMETERS_PARSER:Lcom/google/crypto/tink/internal/ParametersParser$1;

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerParametersParser(Lcom/google/crypto/tink/internal/ParametersParser$1;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lcom/google/crypto/tink/aead/XChaCha20Poly1305ProtoSerialization;->KEY_SERIALIZER:Lcom/google/crypto/tink/internal/KeySerializer$1;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerKeySerializer(Lcom/google/crypto/tink/internal/KeySerializer$1;)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Lcom/google/crypto/tink/aead/XChaCha20Poly1305ProtoSerialization;->KEY_PARSER:Lcom/google/crypto/tink/internal/KeyParser$1;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/MutableSerializationRegistry;->registerKeyParser(Lcom/google/crypto/tink/internal/KeyParser$1;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method
