.class public final Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$UOVConverter;
.super Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$SubjectPublicKeyInfoConverter;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$UOVConverter;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getPublicKeyParameters(Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 5

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$UOVConverter;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->parameters:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 9
    .line 10
    instance-of v1, v0, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;

    .line 21
    .line 22
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v1, v0}, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;-><init>(Lorg/bouncycastle/asn1/ASN1Sequence;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v0, v2

    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v1, v0, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;->treeDigest:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 35
    .line 36
    iget-object v1, v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance v2, Lorg/bouncycastle/pqc/asn1/XMSSPublicKey;

    .line 45
    .line 46
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v2, p1}, Lorg/bouncycastle/pqc/asn1/XMSSPublicKey;-><init>(Lorg/bouncycastle/asn1/ASN1Sequence;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance p1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    .line 54
    .line 55
    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;

    .line 56
    .line 57
    iget v4, v0, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;->height:I

    .line 58
    .line 59
    iget v0, v0, Lorg/bouncycastle/pqc/asn1/XMSSMTKeyParams;->layers:I

    .line 60
    .line 61
    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/util/Utils;->getDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/crypto/Digest;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v3, v4, v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;-><init>(IILorg/bouncycastle/crypto/Digest;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v3}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v2, Lorg/bouncycastle/pqc/asn1/XMSSPublicKey;->publicSeed:[B

    .line 72
    .line 73
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->publicSeed:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v0, v2, Lorg/bouncycastle/pqc/asn1/XMSSPublicKey;->root:[B

    .line 84
    .line 85
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->secretKeySeed:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 102
    .line 103
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/Utils;->parseOctetData([B)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object p1, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 114
    .line 115
    :cond_4
    array-length v0, p1

    .line 116
    const/4 v1, 0x4

    .line 117
    if-lt v0, v1, :cond_6

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-static {v0, p1}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    sget-object v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;->paramsLookupTable:Ljava/util/Map;

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTParameters;

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    :try_start_0
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    .line 139
    .line 140
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v0, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->khf:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance p1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;

    .line 150
    .line 151
    invoke-direct {p1, v0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSMTPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    move-object v0, p1

    .line 155
    :goto_1
    return-object v0

    .line 156
    :catch_0
    move-exception p1

    .line 157
    new-instance v0, Ljava/io/IOException;

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v2, "malformed XMSS^MT public key: "

    .line 162
    .line 163
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_5
    new-instance v1, Ljava/io/IOException;

    .line 182
    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string/jumbo v3, "unknown XMSS^MT public key OID: "

    .line 186
    .line 187
    .line 188
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, p1}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 207
    .line 208
    const-string v0, "XMSS^MT public key data too short"

    .line 209
    .line 210
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :pswitch_0
    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 215
    .line 216
    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->parameters:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 217
    .line 218
    instance-of v1, v0, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    if-eqz v1, :cond_7

    .line 222
    .line 223
    check-cast v0, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    if-eqz v0, :cond_8

    .line 227
    .line 228
    new-instance v1, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;

    .line 229
    .line 230
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-direct {v1, v0}, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;-><init>(Lorg/bouncycastle/asn1/ASN1Sequence;)V

    .line 235
    .line 236
    .line 237
    move-object v0, v1

    .line 238
    goto :goto_2

    .line 239
    :cond_8
    move-object v0, v2

    .line 240
    :goto_2
    if-eqz v0, :cond_a

    .line 241
    .line 242
    iget-object v1, v0, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;->treeDigest:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 243
    .line 244
    iget-object v1, v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 245
    .line 246
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_9

    .line 251
    .line 252
    new-instance v2, Lorg/bouncycastle/pqc/asn1/XMSSPublicKey;

    .line 253
    .line 254
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-direct {v2, p1}, Lorg/bouncycastle/pqc/asn1/XMSSPublicKey;-><init>(Lorg/bouncycastle/asn1/ASN1Sequence;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    new-instance p1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    .line 262
    .line 263
    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 264
    .line 265
    iget v0, v0, Lorg/bouncycastle/pqc/asn1/XMSSKeyParams;->height:I

    .line 266
    .line 267
    invoke-static {v1}, Lorg/bouncycastle/pqc/crypto/util/Utils;->getDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/crypto/Digest;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-direct {v3, v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;-><init>(ILorg/bouncycastle/crypto/Digest;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {p1, v3}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;-><init>(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v2, Lorg/bouncycastle/pqc/asn1/XMSSPublicKey;->publicSeed:[B

    .line 278
    .line 279
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->publicSeed:Ljava/lang/Object;

    .line 288
    .line 289
    iget-object v0, v2, Lorg/bouncycastle/pqc/asn1/XMSSPublicKey;->root:[B

    .line 290
    .line 291
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->secretKeySeed:Ljava/lang/Object;

    .line 300
    .line 301
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;

    .line 302
    .line 303
    invoke-direct {v0, p1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_a
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 308
    .line 309
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/Utils;->parseOctetData([B)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_b

    .line 318
    .line 319
    iget-object p1, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 320
    .line 321
    :cond_b
    array-length v0, p1

    .line 322
    const/4 v1, 0x4

    .line 323
    if-lt v0, v1, :cond_d

    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    invoke-static {v0, p1}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    sget-object v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->paramsLookupTable:Ljava/util/Map;

    .line 331
    .line 332
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;

    .line 341
    .line 342
    if-eqz v1, :cond_c

    .line 343
    .line 344
    :try_start_1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    .line 345
    .line 346
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;-><init>(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {p1}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    iput-object p1, v0, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->khf:Ljava/lang/Object;

    .line 354
    .line 355
    new-instance p1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;

    .line 356
    .line 357
    invoke-direct {p1, v0}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 358
    .line 359
    .line 360
    move-object v0, p1

    .line 361
    :goto_3
    return-object v0

    .line 362
    :catch_1
    move-exception p1

    .line 363
    new-instance v0, Ljava/io/IOException;

    .line 364
    .line 365
    new-instance v1, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v2, "malformed XMSS public key: "

    .line 368
    .line 369
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_c
    new-instance v1, Ljava/io/IOException;

    .line 388
    .line 389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const-string/jumbo v3, "unknown XMSS public key OID: "

    .line 392
    .line 393
    .line 394
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v0, p1}, Lorg/bouncycastle/util/Pack;->bigEndianToInt(I[B)I

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v1

    .line 412
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 413
    .line 414
    const-string v0, "XMSS public key data too short"

    .line 415
    .line 416
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw p1

    .line 420
    :pswitch_1
    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 421
    .line 422
    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 423
    .line 424
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->uovParams:Ljava/util/HashMap;

    .line 425
    .line 426
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;

    .line 431
    .line 432
    new-instance v1, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;

    .line 433
    .line 434
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 435
    .line 436
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-direct {v1, v0, p1}, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;[B)V

    .line 441
    .line 442
    .line 443
    return-object v1

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
