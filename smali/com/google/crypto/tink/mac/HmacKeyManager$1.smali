.class public final Lcom/google/crypto/tink/mac/HmacKeyManager$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I

.field public final clazz:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getPrimitive(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/crypto/tink/proto/AesCmacKey;

    .line 7
    .line 8
    new-instance v0, Lcom/google/crypto/tink/subtle/PrfMac;

    .line 9
    .line 10
    new-instance v1, Lcom/openmusic/app/ui/replay/Fonts;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/AesCmacKey;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/replay/Fonts;-><init>([B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/AesCmacKey;->getParams()Lcom/google/crypto/tink/proto/AesCmacParams;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/AesCmacParams;->getTagSize()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {v0, v1, p1}, Lcom/google/crypto/tink/subtle/PrfMac;-><init>(Lcom/google/crypto/tink/prf/Prf;I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    check-cast p1, Lcom/google/crypto/tink/proto/AesSivKey;

    .line 36
    .line 37
    new-instance v0, Lcom/google/crypto/tink/subtle/AesSiv;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/AesSivKey;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, Lcom/google/crypto/tink/subtle/AesSiv;-><init>([B)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    check-cast p1, Lcom/google/crypto/tink/proto/XChaCha20Poly1305Key;

    .line 52
    .line 53
    new-instance v0, Lcom/google/crypto/tink/subtle/AesGcmJce;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/XChaCha20Poly1305Key;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-direct {v0, p1, v1}, Lcom/google/crypto/tink/subtle/AesGcmJce;-><init>([BI)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_2
    check-cast p1, Lcom/google/crypto/tink/proto/KmsEnvelopeAeadKey;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/KmsEnvelopeAeadKey;->getParams()Lcom/google/crypto/tink/proto/KmsEnvelopeAeadKeyFormat;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/KmsEnvelopeAeadKeyFormat;->getKekUri()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/google/crypto/tink/KmsClients;->get(Ljava/lang/String;)Lcom/google/crypto/tink/integration/android/AndroidKeystoreKmsClient;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/integration/android/AndroidKeystoreKmsClient;->getAead(Ljava/lang/String;)Lcom/google/crypto/tink/integration/android/AndroidKeystoreAesGcm;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/google/crypto/tink/aead/KmsEnvelopeAead;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/KmsEnvelopeAeadKey;->getParams()Lcom/google/crypto/tink/proto/KmsEnvelopeAeadKeyFormat;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/KmsEnvelopeAeadKeyFormat;->getDekTemplate()Lcom/google/crypto/tink/proto/KeyTemplate;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v1, p1, v0}, Lcom/google/crypto/tink/aead/KmsEnvelopeAead;-><init>(Lcom/google/crypto/tink/proto/KeyTemplate;Lcom/google/crypto/tink/integration/android/AndroidKeystoreAesGcm;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_3
    check-cast p1, Lcom/google/crypto/tink/proto/KmsAeadKey;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/KmsAeadKey;->getParams()Lcom/google/crypto/tink/proto/KmsAeadKeyFormat;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/KmsAeadKeyFormat;->getKeyUri()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lcom/google/crypto/tink/KmsClients;->get(Ljava/lang/String;)Lcom/google/crypto/tink/integration/android/AndroidKeystoreKmsClient;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/integration/android/AndroidKeystoreKmsClient;->getAead(Ljava/lang/String;)Lcom/google/crypto/tink/integration/android/AndroidKeystoreAesGcm;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :pswitch_4
    check-cast p1, Lcom/google/crypto/tink/proto/ChaCha20Poly1305Key;

    .line 120
    .line 121
    new-instance v0, Lcom/google/crypto/tink/subtle/AesGcmJce;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/ChaCha20Poly1305Key;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-direct {v0, p1, v1}, Lcom/google/crypto/tink/subtle/AesGcmJce;-><init>([BI)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_5
    check-cast p1, Lcom/google/crypto/tink/proto/AesGcmSivKey;

    .line 137
    .line 138
    new-instance v0, Lcom/google/crypto/tink/aead/subtle/AesGcmSiv;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/AesGcmSivKey;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {v0, p1}, Lcom/google/crypto/tink/aead/subtle/AesGcmSiv;-><init>([B)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_6
    check-cast p1, Lcom/google/crypto/tink/proto/AesGcmKey;

    .line 153
    .line 154
    new-instance v0, Lcom/google/crypto/tink/subtle/AesGcmJce;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/AesGcmKey;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const/4 v1, 0x0

    .line 165
    invoke-direct {v0, p1, v1}, Lcom/google/crypto/tink/subtle/AesGcmJce;-><init>([BI)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_7
    check-cast p1, Lcom/google/crypto/tink/proto/AesEaxKey;

    .line 170
    .line 171
    new-instance v0, Lcom/google/crypto/tink/subtle/AesEaxJce;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/AesEaxKey;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/AesEaxKey;->getParams()Lcom/google/crypto/tink/proto/AesEaxParams;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/AesEaxParams;->getIvSize()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-direct {v0, v1, p1}, Lcom/google/crypto/tink/subtle/AesEaxJce;-><init>([BI)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_8
    check-cast p1, Lcom/google/crypto/tink/proto/AesCtrKey;

    .line 194
    .line 195
    new-instance v0, Lcom/google/crypto/tink/subtle/AesCtrJceCipher;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/AesCtrKey;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/AesCtrKey;->getParams()Lcom/google/crypto/tink/proto/AesCtrParams;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/AesCtrParams;->getIvSize()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-direct {v0, v1, p1}, Lcom/google/crypto/tink/subtle/AesCtrJceCipher;-><init>([BI)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_9
    check-cast p1, Lcom/google/crypto/tink/proto/AesCtrHmacAeadKey;

    .line 218
    .line 219
    new-instance v0, Lcom/google/crypto/tink/subtle/EncryptThenAuthenticate;

    .line 220
    .line 221
    new-instance v1, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 222
    .line 223
    const/4 v2, 0x2

    .line 224
    const-class v3, Lcom/google/crypto/tink/subtle/IndCpaCipher;

    .line 225
    .line 226
    invoke-direct {v1, v3, v2}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 227
    .line 228
    .line 229
    filled-new-array {v1}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v2, Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 236
    .line 237
    .line 238
    array-length v4, v1

    .line 239
    const/4 v5, 0x0

    .line 240
    move v6, v5

    .line 241
    :goto_0
    const-string v7, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 242
    .line 243
    if-ge v6, v4, :cond_1

    .line 244
    .line 245
    aget-object v8, v1, v6

    .line 246
    .line 247
    iget-object v9, v8, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 248
    .line 249
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-nez v10, :cond_0

    .line 254
    .line 255
    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    add-int/lit8 v6, v6, 0x1

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v9}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :cond_1
    array-length v4, v1

    .line 277
    if-lez v4, :cond_2

    .line 278
    .line 279
    aget-object v1, v1, v5

    .line 280
    .line 281
    iget-object v1, v1, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 282
    .line 283
    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/AesCtrHmacAeadKey;->getAesCtrKey()Lcom/google/crypto/tink/proto/AesCtrKey;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 296
    .line 297
    const-string v4, " not supported."

    .line 298
    .line 299
    const-string v6, "Requested primitive class "

    .line 300
    .line 301
    if-eqz v1, :cond_7

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->getPrimitive(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lcom/google/crypto/tink/subtle/IndCpaCipher;

    .line 308
    .line 309
    new-instance v2, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    const-class v8, Lcom/google/crypto/tink/Mac;

    .line 313
    .line 314
    invoke-direct {v2, v8, v3}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;-><init>(Ljava/lang/Class;I)V

    .line 315
    .line 316
    .line 317
    filled-new-array {v2}, [Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    new-instance v3, Ljava/util/HashMap;

    .line 322
    .line 323
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 324
    .line 325
    .line 326
    array-length v9, v2

    .line 327
    move v10, v5

    .line 328
    :goto_1
    if-ge v10, v9, :cond_4

    .line 329
    .line 330
    aget-object v11, v2, v10

    .line 331
    .line 332
    iget-object v12, v11, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 333
    .line 334
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    if-nez v13, :cond_3

    .line 339
    .line 340
    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    add-int/lit8 v10, v10, 0x1

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 347
    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v12}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/Class;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p1

    .line 361
    :cond_4
    array-length v7, v2

    .line 362
    if-lez v7, :cond_5

    .line 363
    .line 364
    aget-object v2, v2, v5

    .line 365
    .line 366
    iget-object v2, v2, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->clazz:Ljava/lang/Class;

    .line 367
    .line 368
    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/AesCtrHmacAeadKey;->getHmacKey()Lcom/google/crypto/tink/proto/HmacKey;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lcom/google/crypto/tink/mac/HmacKeyManager$1;

    .line 381
    .line 382
    if-eqz v2, :cond_6

    .line 383
    .line 384
    invoke-virtual {v2, v3}, Lcom/google/crypto/tink/mac/HmacKeyManager$1;->getPrimitive(Lcom/google/crypto/tink/shaded/protobuf/AbstractMessageLite;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Lcom/google/crypto/tink/Mac;

    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/AesCtrHmacAeadKey;->getHmacKey()Lcom/google/crypto/tink/proto/HmacKey;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/HmacKey;->getParams()Lcom/google/crypto/tink/proto/HmacParams;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/HmacParams;->getTagSize()I

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    invoke-direct {v0, v1, v2, p1}, Lcom/google/crypto/tink/subtle/EncryptThenAuthenticate;-><init>(Lcom/google/crypto/tink/subtle/IndCpaCipher;Lcom/google/crypto/tink/Mac;I)V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 407
    .line 408
    new-instance v0, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw p1

    .line 431
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 432
    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw p1

    .line 456
    :pswitch_a
    check-cast p1, Lcom/google/crypto/tink/proto/HmacKey;

    .line 457
    .line 458
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/HmacKey;->getParams()Lcom/google/crypto/tink/proto/HmacParams;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Lcom/google/crypto/tink/proto/HmacParams;->getHash()Lcom/google/crypto/tink/proto/HashType;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/HmacKey;->getKeyValue()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->toByteArray()[B

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 475
    .line 476
    const-string v3, "HMAC"

    .line 477
    .line 478
    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/HmacKey;->getParams()Lcom/google/crypto/tink/proto/HmacParams;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-virtual {p1}, Lcom/google/crypto/tink/proto/HmacParams;->getTagSize()I

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    const/4 v1, 0x1

    .line 494
    if-eq v0, v1, :cond_c

    .line 495
    .line 496
    const/4 v1, 0x2

    .line 497
    if-eq v0, v1, :cond_b

    .line 498
    .line 499
    const/4 v1, 0x3

    .line 500
    if-eq v0, v1, :cond_a

    .line 501
    .line 502
    const/4 v1, 0x4

    .line 503
    if-eq v0, v1, :cond_9

    .line 504
    .line 505
    const/4 v1, 0x5

    .line 506
    if-ne v0, v1, :cond_8

    .line 507
    .line 508
    new-instance v0, Lcom/google/crypto/tink/subtle/PrfMac;

    .line 509
    .line 510
    new-instance v1, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 511
    .line 512
    const-string v3, "HMACSHA224"

    .line 513
    .line 514
    invoke-direct {v1, v3, v2}, Lcom/openmusic/app/ui/screens/GenreFilter;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 515
    .line 516
    .line 517
    invoke-direct {v0, v1, p1}, Lcom/google/crypto/tink/subtle/PrfMac;-><init>(Lcom/google/crypto/tink/prf/Prf;I)V

    .line 518
    .line 519
    .line 520
    goto :goto_2

    .line 521
    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 522
    .line 523
    const-string/jumbo v0, "unknown hash"

    .line 524
    .line 525
    .line 526
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw p1

    .line 530
    :cond_9
    new-instance v0, Lcom/google/crypto/tink/subtle/PrfMac;

    .line 531
    .line 532
    new-instance v1, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 533
    .line 534
    const-string v3, "HMACSHA512"

    .line 535
    .line 536
    invoke-direct {v1, v3, v2}, Lcom/openmusic/app/ui/screens/GenreFilter;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 537
    .line 538
    .line 539
    invoke-direct {v0, v1, p1}, Lcom/google/crypto/tink/subtle/PrfMac;-><init>(Lcom/google/crypto/tink/prf/Prf;I)V

    .line 540
    .line 541
    .line 542
    goto :goto_2

    .line 543
    :cond_a
    new-instance v0, Lcom/google/crypto/tink/subtle/PrfMac;

    .line 544
    .line 545
    new-instance v1, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 546
    .line 547
    const-string v3, "HMACSHA256"

    .line 548
    .line 549
    invoke-direct {v1, v3, v2}, Lcom/openmusic/app/ui/screens/GenreFilter;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 550
    .line 551
    .line 552
    invoke-direct {v0, v1, p1}, Lcom/google/crypto/tink/subtle/PrfMac;-><init>(Lcom/google/crypto/tink/prf/Prf;I)V

    .line 553
    .line 554
    .line 555
    goto :goto_2

    .line 556
    :cond_b
    new-instance v0, Lcom/google/crypto/tink/subtle/PrfMac;

    .line 557
    .line 558
    new-instance v1, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 559
    .line 560
    const-string v3, "HMACSHA384"

    .line 561
    .line 562
    invoke-direct {v1, v3, v2}, Lcom/openmusic/app/ui/screens/GenreFilter;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 563
    .line 564
    .line 565
    invoke-direct {v0, v1, p1}, Lcom/google/crypto/tink/subtle/PrfMac;-><init>(Lcom/google/crypto/tink/prf/Prf;I)V

    .line 566
    .line 567
    .line 568
    goto :goto_2

    .line 569
    :cond_c
    new-instance v0, Lcom/google/crypto/tink/subtle/PrfMac;

    .line 570
    .line 571
    new-instance v1, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 572
    .line 573
    const-string v3, "HMACSHA1"

    .line 574
    .line 575
    invoke-direct {v1, v3, v2}, Lcom/openmusic/app/ui/screens/GenreFilter;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 576
    .line 577
    .line 578
    invoke-direct {v0, v1, p1}, Lcom/google/crypto/tink/subtle/PrfMac;-><init>(Lcom/google/crypto/tink/prf/Prf;I)V

    .line 579
    .line 580
    .line 581
    :goto_2
    return-object v0

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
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
