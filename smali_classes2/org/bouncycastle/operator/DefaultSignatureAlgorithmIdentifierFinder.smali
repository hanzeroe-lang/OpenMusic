.class public final Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;
.super Ljava/lang/Object;


# static fields
.field public static final algorithms:Ljava/util/HashMap;

.field public static final noParams:Ljava/util/HashSet;

.field public static final params:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 161

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->algorithms:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/HashSet;

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->params:Ljava/util/HashMap;

    .line 21
    .line 22
    const-string v1, "COMPOSITE"

    .line 23
    .line 24
    sget-object v2, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_alg_composite:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->md2WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 30
    .line 31
    const-string v2, "MD2WITHRSAENCRYPTION"

    .line 32
    .line 33
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "MD2WITHRSA"

    .line 37
    .line 38
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->md5WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 42
    .line 43
    const-string v2, "MD5WITHRSAENCRYPTION"

    .line 44
    .line 45
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "MD5WITHRSA"

    .line 49
    .line 50
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha1WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 54
    .line 55
    const-string v2, "SHA1WITHRSAENCRYPTION"

    .line 56
    .line 57
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "SHA1WITHRSA"

    .line 61
    .line 62
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha224WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 66
    .line 67
    const-string v2, "SHA224WITHRSAENCRYPTION"

    .line 68
    .line 69
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "SHA224WITHRSA"

    .line 73
    .line 74
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha256WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 78
    .line 79
    const-string v2, "SHA256WITHRSAENCRYPTION"

    .line 80
    .line 81
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "SHA256WITHRSA"

    .line 85
    .line 86
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha384WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 90
    .line 91
    const-string v2, "SHA384WITHRSAENCRYPTION"

    .line 92
    .line 93
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 94
    .line 95
    .line 96
    const-string v2, "SHA384WITHRSA"

    .line 97
    .line 98
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha512WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 102
    .line 103
    const-string v2, "SHA512WITHRSAENCRYPTION"

    .line 104
    .line 105
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 106
    .line 107
    .line 108
    const-string v2, "SHA512WITHRSA"

    .line 109
    .line 110
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha512_224WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 114
    .line 115
    const-string v2, "SHA512(224)WITHRSAENCRYPTION"

    .line 116
    .line 117
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 118
    .line 119
    .line 120
    const-string v2, "SHA512(224)WITHRSA"

    .line 121
    .line 122
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->sha512_256WithRSAEncryption:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 126
    .line 127
    const-string v2, "SHA512(256)WITHRSAENCRYPTION"

    .line 128
    .line 129
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "SHA512(256)WITHRSA"

    .line 133
    .line 134
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_RSASSA_PSS:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 138
    .line 139
    const-string v2, "SHA1WITHRSAANDMGF1"

    .line 140
    .line 141
    invoke-static {v2, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 142
    .line 143
    .line 144
    const-string v3, "SHA224WITHRSAANDMGF1"

    .line 145
    .line 146
    invoke-static {v3, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 147
    .line 148
    .line 149
    const-string v4, "SHA256WITHRSAANDMGF1"

    .line 150
    .line 151
    invoke-static {v4, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 152
    .line 153
    .line 154
    const-string v5, "SHA384WITHRSAANDMGF1"

    .line 155
    .line 156
    invoke-static {v5, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 157
    .line 158
    .line 159
    const-string v6, "SHA512WITHRSAANDMGF1"

    .line 160
    .line 161
    invoke-static {v6, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 162
    .line 163
    .line 164
    const-string v7, "SHA3-224WITHRSAANDMGF1"

    .line 165
    .line 166
    invoke-static {v7, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 167
    .line 168
    .line 169
    const-string v8, "SHA3-256WITHRSAANDMGF1"

    .line 170
    .line 171
    invoke-static {v8, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 172
    .line 173
    .line 174
    const-string v9, "SHA3-384WITHRSAANDMGF1"

    .line 175
    .line 176
    invoke-static {v9, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 177
    .line 178
    .line 179
    const-string v10, "SHA3-512WITHRSAANDMGF1"

    .line 180
    .line 181
    invoke-static {v10, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->rsaSignatureWithripemd160:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 185
    .line 186
    const-string v11, "RIPEMD160WITHRSAENCRYPTION"

    .line 187
    .line 188
    invoke-static {v11, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 189
    .line 190
    .line 191
    const-string v11, "RIPEMD160WITHRSA"

    .line 192
    .line 193
    invoke-static {v11, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->rsaSignatureWithripemd128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 197
    .line 198
    const-string v11, "RIPEMD128WITHRSAENCRYPTION"

    .line 199
    .line 200
    invoke-static {v11, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 201
    .line 202
    .line 203
    const-string v11, "RIPEMD128WITHRSA"

    .line 204
    .line 205
    invoke-static {v11, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lorg/bouncycastle/asn1/teletrust/TeleTrusTObjectIdentifiers;->rsaSignatureWithripemd256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 209
    .line 210
    const-string v11, "RIPEMD256WITHRSAENCRYPTION"

    .line 211
    .line 212
    invoke-static {v11, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 213
    .line 214
    .line 215
    const-string v11, "RIPEMD256WITHRSA"

    .line 216
    .line 217
    invoke-static {v11, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->id_dsa_with_sha1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 221
    .line 222
    const-string v11, "SHA1WITHDSA"

    .line 223
    .line 224
    invoke-static {v11, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 225
    .line 226
    .line 227
    const-string v11, "DSAWITHSHA1"

    .line 228
    .line 229
    invoke-static {v11, v1}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 230
    .line 231
    .line 232
    sget-object v11, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->dsa_with_sha224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 233
    .line 234
    const-string v12, "SHA224WITHDSA"

    .line 235
    .line 236
    invoke-static {v12, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 237
    .line 238
    .line 239
    sget-object v12, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->dsa_with_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 240
    .line 241
    const-string v13, "SHA256WITHDSA"

    .line 242
    .line 243
    invoke-static {v13, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 244
    .line 245
    .line 246
    sget-object v13, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->dsa_with_sha384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 247
    .line 248
    const-string v14, "SHA384WITHDSA"

    .line 249
    .line 250
    invoke-static {v14, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 251
    .line 252
    .line 253
    sget-object v14, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->dsa_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 254
    .line 255
    const-string v15, "SHA512WITHDSA"

    .line 256
    .line 257
    invoke-static {v15, v14}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 258
    .line 259
    .line 260
    sget-object v15, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_dsa_with_sha3_224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 261
    .line 262
    move-object/from16 v16, v10

    .line 263
    .line 264
    const-string v10, "SHA3-224WITHDSA"

    .line 265
    .line 266
    invoke-static {v10, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 267
    .line 268
    .line 269
    sget-object v10, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_dsa_with_sha3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 270
    .line 271
    move-object/from16 v17, v9

    .line 272
    .line 273
    const-string v9, "SHA3-256WITHDSA"

    .line 274
    .line 275
    invoke-static {v9, v10}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 276
    .line 277
    .line 278
    sget-object v9, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_dsa_with_sha3_384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 279
    .line 280
    move-object/from16 v18, v8

    .line 281
    .line 282
    const-string v8, "SHA3-384WITHDSA"

    .line 283
    .line 284
    invoke-static {v8, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 285
    .line 286
    .line 287
    sget-object v8, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_dsa_with_sha3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 288
    .line 289
    move-object/from16 v19, v7

    .line 290
    .line 291
    const-string v7, "SHA3-512WITHDSA"

    .line 292
    .line 293
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 294
    .line 295
    .line 296
    sget-object v7, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ecdsa_with_sha3_224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 297
    .line 298
    move-object/from16 v20, v6

    .line 299
    .line 300
    const-string v6, "SHA3-224WITHECDSA"

    .line 301
    .line 302
    invoke-static {v6, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 303
    .line 304
    .line 305
    sget-object v6, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ecdsa_with_sha3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 306
    .line 307
    move-object/from16 v21, v5

    .line 308
    .line 309
    const-string v5, "SHA3-256WITHECDSA"

    .line 310
    .line 311
    invoke-static {v5, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 312
    .line 313
    .line 314
    sget-object v5, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ecdsa_with_sha3_384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 315
    .line 316
    move-object/from16 v22, v4

    .line 317
    .line 318
    const-string v4, "SHA3-384WITHECDSA"

    .line 319
    .line 320
    invoke-static {v4, v5}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ecdsa_with_sha3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 324
    .line 325
    move-object/from16 v23, v3

    .line 326
    .line 327
    const-string v3, "SHA3-512WITHECDSA"

    .line 328
    .line 329
    invoke-static {v3, v4}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 330
    .line 331
    .line 332
    sget-object v3, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_rsassa_pkcs1_v1_5_with_sha3_224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 333
    .line 334
    move-object/from16 v24, v2

    .line 335
    .line 336
    const-string v2, "SHA3-224WITHRSA"

    .line 337
    .line 338
    invoke-static {v2, v3}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 339
    .line 340
    .line 341
    sget-object v2, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_rsassa_pkcs1_v1_5_with_sha3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 342
    .line 343
    move-object/from16 v25, v4

    .line 344
    .line 345
    const-string v4, "SHA3-256WITHRSA"

    .line 346
    .line 347
    invoke-static {v4, v2}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 348
    .line 349
    .line 350
    sget-object v4, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_rsassa_pkcs1_v1_5_with_sha3_384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 351
    .line 352
    move-object/from16 v26, v5

    .line 353
    .line 354
    const-string v5, "SHA3-384WITHRSA"

    .line 355
    .line 356
    invoke-static {v5, v4}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 357
    .line 358
    .line 359
    sget-object v5, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_rsassa_pkcs1_v1_5_with_sha3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 360
    .line 361
    move-object/from16 v27, v6

    .line 362
    .line 363
    const-string v6, "SHA3-512WITHRSA"

    .line 364
    .line 365
    invoke-static {v6, v5}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 366
    .line 367
    .line 368
    const-string v6, "SHA3-224WITHRSAENCRYPTION"

    .line 369
    .line 370
    invoke-static {v6, v3}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 371
    .line 372
    .line 373
    const-string v3, "SHA3-256WITHRSAENCRYPTION"

    .line 374
    .line 375
    invoke-static {v3, v2}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 376
    .line 377
    .line 378
    const-string v2, "SHA3-384WITHRSAENCRYPTION"

    .line 379
    .line 380
    invoke-static {v2, v4}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 381
    .line 382
    .line 383
    const-string v2, "SHA3-512WITHRSAENCRYPTION"

    .line 384
    .line 385
    invoke-static {v2, v5}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 386
    .line 387
    .line 388
    sget-object v2, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 389
    .line 390
    const-string v3, "SHA1WITHECDSA"

    .line 391
    .line 392
    invoke-static {v3, v2}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 393
    .line 394
    .line 395
    const-string v3, "ECDSAWITHSHA1"

    .line 396
    .line 397
    invoke-static {v3, v2}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 398
    .line 399
    .line 400
    sget-object v3, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 401
    .line 402
    const-string v4, "SHA224WITHECDSA"

    .line 403
    .line 404
    invoke-static {v4, v3}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 405
    .line 406
    .line 407
    sget-object v4, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 408
    .line 409
    const-string v5, "SHA256WITHECDSA"

    .line 410
    .line 411
    invoke-static {v5, v4}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 412
    .line 413
    .line 414
    sget-object v5, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 415
    .line 416
    const-string v6, "SHA384WITHECDSA"

    .line 417
    .line 418
    invoke-static {v6, v5}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 419
    .line 420
    .line 421
    sget-object v6, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->ecdsa_with_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 422
    .line 423
    move-object/from16 v28, v7

    .line 424
    .line 425
    const-string v7, "SHA512WITHECDSA"

    .line 426
    .line 427
    invoke-static {v7, v6}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 428
    .line 429
    .line 430
    sget-object v7, Lorg/bouncycastle/asn1/cryptopro/CryptoProObjectIdentifiers;->gostR3411_94_with_gostR3410_94:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 431
    .line 432
    move-object/from16 v29, v8

    .line 433
    .line 434
    const-string v8, "GOST3411WITHGOST3410"

    .line 435
    .line 436
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 437
    .line 438
    .line 439
    const-string v8, "GOST3411WITHGOST3410-94"

    .line 440
    .line 441
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 442
    .line 443
    .line 444
    sget-object v8, Lorg/bouncycastle/asn1/cryptopro/CryptoProObjectIdentifiers;->gostR3411_94_with_gostR3410_2001:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 445
    .line 446
    move-object/from16 v30, v7

    .line 447
    .line 448
    const-string v7, "GOST3411WITHECGOST3410"

    .line 449
    .line 450
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 451
    .line 452
    .line 453
    const-string v7, "GOST3411WITHECGOST3410-2001"

    .line 454
    .line 455
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 456
    .line 457
    .line 458
    const-string v7, "GOST3411WITHGOST3410-2001"

    .line 459
    .line 460
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 461
    .line 462
    .line 463
    sget-object v7, Lorg/bouncycastle/asn1/rosstandart/RosstandartObjectIdentifiers;->id_tc26_signwithdigest_gost_3410_12_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 464
    .line 465
    move-object/from16 v31, v8

    .line 466
    .line 467
    const-string v8, "GOST3411WITHECGOST3410-2012-256"

    .line 468
    .line 469
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 470
    .line 471
    .line 472
    sget-object v8, Lorg/bouncycastle/asn1/rosstandart/RosstandartObjectIdentifiers;->id_tc26_signwithdigest_gost_3410_12_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 473
    .line 474
    move-object/from16 v32, v9

    .line 475
    .line 476
    const-string v9, "GOST3411WITHECGOST3410-2012-512"

    .line 477
    .line 478
    invoke-static {v9, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 479
    .line 480
    .line 481
    const-string v9, "GOST3411WITHGOST3410-2012-256"

    .line 482
    .line 483
    invoke-static {v9, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 484
    .line 485
    .line 486
    const-string v9, "GOST3411WITHGOST3410-2012-512"

    .line 487
    .line 488
    invoke-static {v9, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 489
    .line 490
    .line 491
    const-string v9, "GOST3411-2012-256WITHECGOST3410-2012-256"

    .line 492
    .line 493
    invoke-static {v9, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 494
    .line 495
    .line 496
    const-string v9, "GOST3411-2012-512WITHECGOST3410-2012-512"

    .line 497
    .line 498
    invoke-static {v9, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 499
    .line 500
    .line 501
    const-string v9, "GOST3411-2012-256WITHGOST3410-2012-256"

    .line 502
    .line 503
    invoke-static {v9, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 504
    .line 505
    .line 506
    const-string v9, "GOST3411-2012-512WITHGOST3410-2012-512"

    .line 507
    .line 508
    invoke-static {v9, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 509
    .line 510
    .line 511
    const-string v9, "SHA1WITHCVC-ECDSA"

    .line 512
    .line 513
    move-object/from16 v33, v7

    .line 514
    .line 515
    sget-object v7, Lorg/bouncycastle/asn1/eac/EACObjectIdentifiers;->id_TA_ECDSA_SHA_1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 516
    .line 517
    invoke-static {v9, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 518
    .line 519
    .line 520
    const-string v7, "SHA224WITHCVC-ECDSA"

    .line 521
    .line 522
    sget-object v9, Lorg/bouncycastle/asn1/eac/EACObjectIdentifiers;->id_TA_ECDSA_SHA_224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 523
    .line 524
    invoke-static {v7, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 525
    .line 526
    .line 527
    const-string v7, "SHA256WITHCVC-ECDSA"

    .line 528
    .line 529
    sget-object v9, Lorg/bouncycastle/asn1/eac/EACObjectIdentifiers;->id_TA_ECDSA_SHA_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 530
    .line 531
    invoke-static {v7, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 532
    .line 533
    .line 534
    const-string v7, "SHA384WITHCVC-ECDSA"

    .line 535
    .line 536
    sget-object v9, Lorg/bouncycastle/asn1/eac/EACObjectIdentifiers;->id_TA_ECDSA_SHA_384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 537
    .line 538
    invoke-static {v7, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 539
    .line 540
    .line 541
    const-string v7, "SHA512WITHCVC-ECDSA"

    .line 542
    .line 543
    sget-object v9, Lorg/bouncycastle/asn1/eac/EACObjectIdentifiers;->id_TA_ECDSA_SHA_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 544
    .line 545
    invoke-static {v7, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 546
    .line 547
    .line 548
    sget-object v7, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincs256_with_SHA3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 549
    .line 550
    const-string v9, "SHA3-512WITHSPHINCS256"

    .line 551
    .line 552
    invoke-static {v9, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 553
    .line 554
    .line 555
    sget-object v9, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincs256_with_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 556
    .line 557
    move-object/from16 v34, v7

    .line 558
    .line 559
    const-string v7, "SHA512WITHSPHINCS256"

    .line 560
    .line 561
    invoke-static {v7, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 562
    .line 563
    .line 564
    sget-object v7, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 565
    .line 566
    move-object/from16 v35, v8

    .line 567
    .line 568
    const-string v8, "SHA1WITHPLAIN-ECDSA"

    .line 569
    .line 570
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 571
    .line 572
    .line 573
    const-string v8, "RIPEMD160WITHPLAIN-ECDSA"

    .line 574
    .line 575
    move-object/from16 v36, v9

    .line 576
    .line 577
    sget-object v9, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_RIPEMD160:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 578
    .line 579
    invoke-static {v8, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 580
    .line 581
    .line 582
    sget-object v8, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 583
    .line 584
    const-string v9, "SHA224WITHPLAIN-ECDSA"

    .line 585
    .line 586
    invoke-static {v9, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 587
    .line 588
    .line 589
    sget-object v9, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 590
    .line 591
    move-object/from16 v37, v7

    .line 592
    .line 593
    const-string v7, "SHA256WITHPLAIN-ECDSA"

    .line 594
    .line 595
    invoke-static {v7, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 596
    .line 597
    .line 598
    sget-object v7, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 599
    .line 600
    move-object/from16 v38, v8

    .line 601
    .line 602
    const-string v8, "SHA384WITHPLAIN-ECDSA"

    .line 603
    .line 604
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 605
    .line 606
    .line 607
    sget-object v8, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 608
    .line 609
    move-object/from16 v39, v7

    .line 610
    .line 611
    const-string v7, "SHA512WITHPLAIN-ECDSA"

    .line 612
    .line 613
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 614
    .line 615
    .line 616
    sget-object v7, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA3_224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 617
    .line 618
    move-object/from16 v40, v8

    .line 619
    .line 620
    const-string v8, "SHA3-224WITHPLAIN-ECDSA"

    .line 621
    .line 622
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 623
    .line 624
    .line 625
    sget-object v8, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 626
    .line 627
    move-object/from16 v41, v7

    .line 628
    .line 629
    const-string v7, "SHA3-256WITHPLAIN-ECDSA"

    .line 630
    .line 631
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 632
    .line 633
    .line 634
    sget-object v7, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA3_384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 635
    .line 636
    move-object/from16 v42, v8

    .line 637
    .line 638
    const-string v8, "SHA3-384WITHPLAIN-ECDSA"

    .line 639
    .line 640
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 641
    .line 642
    .line 643
    sget-object v8, Lorg/bouncycastle/asn1/bsi/BSIObjectIdentifiers;->ecdsa_plain_SHA3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 644
    .line 645
    move-object/from16 v43, v7

    .line 646
    .line 647
    const-string v7, "SHA3-512WITHPLAIN-ECDSA"

    .line 648
    .line 649
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 650
    .line 651
    .line 652
    sget-object v7, Lorg/bouncycastle/asn1/edec/EdECObjectIdentifiers;->id_Ed25519:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 653
    .line 654
    move-object/from16 v44, v8

    .line 655
    .line 656
    const-string v8, "ED25519"

    .line 657
    .line 658
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 659
    .line 660
    .line 661
    sget-object v8, Lorg/bouncycastle/asn1/edec/EdECObjectIdentifiers;->id_Ed448:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 662
    .line 663
    move-object/from16 v45, v7

    .line 664
    .line 665
    const-string v7, "ED448"

    .line 666
    .line 667
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 668
    .line 669
    .line 670
    sget-object v7, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_rsassa_pss_shake128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 671
    .line 672
    move-object/from16 v46, v8

    .line 673
    .line 674
    const-string v8, "SHAKE128WITHRSAPSS"

    .line 675
    .line 676
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 677
    .line 678
    .line 679
    sget-object v8, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_rsassa_pss_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 680
    .line 681
    move-object/from16 v47, v9

    .line 682
    .line 683
    const-string v9, "SHAKE256WITHRSAPSS"

    .line 684
    .line 685
    invoke-static {v9, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 686
    .line 687
    .line 688
    const-string v9, "SHAKE128WITHRSASSA-PSS"

    .line 689
    .line 690
    invoke-static {v9, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 691
    .line 692
    .line 693
    const-string v9, "SHAKE256WITHRSASSA-PSS"

    .line 694
    .line 695
    invoke-static {v9, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 696
    .line 697
    .line 698
    sget-object v9, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_ecdsa_with_shake128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 699
    .line 700
    move-object/from16 v48, v7

    .line 701
    .line 702
    const-string v7, "SHAKE128WITHECDSA"

    .line 703
    .line 704
    invoke-static {v7, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 705
    .line 706
    .line 707
    sget-object v7, Lorg/bouncycastle/asn1/x509/X509ObjectIdentifiers;->id_ecdsa_with_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 708
    .line 709
    move-object/from16 v49, v8

    .line 710
    .line 711
    const-string v8, "SHAKE256WITHECDSA"

    .line 712
    .line 713
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 714
    .line 715
    .line 716
    sget-object v8, Lorg/bouncycastle/asn1/gm/GMObjectIdentifiers;->sm2sign_with_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 717
    .line 718
    move-object/from16 v50, v7

    .line 719
    .line 720
    const-string v7, "SHA256WITHSM2"

    .line 721
    .line 722
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 723
    .line 724
    .line 725
    sget-object v7, Lorg/bouncycastle/asn1/gm/GMObjectIdentifiers;->sm2sign_with_sm3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 726
    .line 727
    move-object/from16 v51, v9

    .line 728
    .line 729
    const-string v9, "SM3WITHSM2"

    .line 730
    .line 731
    invoke-static {v9, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 732
    .line 733
    .line 734
    sget-object v9, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHA256ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 735
    .line 736
    move-object/from16 v52, v7

    .line 737
    .line 738
    const-string v7, "SHA256WITHXMSS"

    .line 739
    .line 740
    invoke-static {v7, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 741
    .line 742
    .line 743
    sget-object v7, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHA512ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 744
    .line 745
    move-object/from16 v53, v8

    .line 746
    .line 747
    const-string v8, "SHA512WITHXMSS"

    .line 748
    .line 749
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 750
    .line 751
    .line 752
    sget-object v8, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHAKE128ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 753
    .line 754
    move-object/from16 v54, v10

    .line 755
    .line 756
    const-string v10, "SHAKE128WITHXMSS"

    .line 757
    .line 758
    invoke-static {v10, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 759
    .line 760
    .line 761
    sget-object v10, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHAKE256ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 762
    .line 763
    move-object/from16 v55, v14

    .line 764
    .line 765
    const-string v14, "SHAKE256WITHXMSS"

    .line 766
    .line 767
    invoke-static {v14, v10}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 768
    .line 769
    .line 770
    const-string v14, "SHAKE128(512)WITHXMSS"

    .line 771
    .line 772
    move-object/from16 v56, v15

    .line 773
    .line 774
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHAKE128_512ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 775
    .line 776
    invoke-static {v14, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 777
    .line 778
    .line 779
    const-string v14, "SHAKE256(1024)WITHXMSS"

    .line 780
    .line 781
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHAKE256_1024ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 782
    .line 783
    invoke-static {v14, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 784
    .line 785
    .line 786
    sget-object v14, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHA256ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 787
    .line 788
    const-string v15, "SHA256WITHXMSSMT"

    .line 789
    .line 790
    invoke-static {v15, v14}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 791
    .line 792
    .line 793
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHA512ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 794
    .line 795
    move-object/from16 v57, v11

    .line 796
    .line 797
    const-string v11, "SHA512WITHXMSSMT"

    .line 798
    .line 799
    invoke-static {v11, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 800
    .line 801
    .line 802
    sget-object v11, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHAKE128ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 803
    .line 804
    move-object/from16 v58, v12

    .line 805
    .line 806
    const-string v12, "SHAKE128WITHXMSSMT"

    .line 807
    .line 808
    invoke-static {v12, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 809
    .line 810
    .line 811
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHAKE256ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 812
    .line 813
    move-object/from16 v59, v13

    .line 814
    .line 815
    const-string v13, "SHAKE256WITHXMSSMT"

    .line 816
    .line 817
    invoke-static {v13, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 818
    .line 819
    .line 820
    const-string v13, "SHA256WITHXMSS-SHA256"

    .line 821
    .line 822
    invoke-static {v13, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 823
    .line 824
    .line 825
    const-string v13, "SHA512WITHXMSS-SHA512"

    .line 826
    .line 827
    invoke-static {v13, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 828
    .line 829
    .line 830
    const-string v13, "SHAKE128WITHXMSS-SHAKE128"

    .line 831
    .line 832
    invoke-static {v13, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 833
    .line 834
    .line 835
    const-string v13, "SHAKE256WITHXMSS-SHAKE256"

    .line 836
    .line 837
    invoke-static {v13, v10}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 838
    .line 839
    .line 840
    const-string v13, "SHA256WITHXMSSMT-SHA256"

    .line 841
    .line 842
    invoke-static {v13, v14}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 843
    .line 844
    .line 845
    const-string v13, "SHA512WITHXMSSMT-SHA512"

    .line 846
    .line 847
    invoke-static {v13, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 848
    .line 849
    .line 850
    const-string v13, "SHAKE128WITHXMSSMT-SHAKE128"

    .line 851
    .line 852
    invoke-static {v13, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 853
    .line 854
    .line 855
    const-string v13, "SHAKE256WITHXMSSMT-SHAKE256"

    .line 856
    .line 857
    invoke-static {v13, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 858
    .line 859
    .line 860
    const-string v13, "SHAKE128(512)WITHXMSSMT-SHAKE128"

    .line 861
    .line 862
    move-object/from16 v60, v11

    .line 863
    .line 864
    sget-object v11, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHAKE128_512ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 865
    .line 866
    invoke-static {v13, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 867
    .line 868
    .line 869
    const-string v11, "SHAKE256(1024)WITHXMSSMT-SHAKE256"

    .line 870
    .line 871
    sget-object v13, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHAKE256_1024ph:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 872
    .line 873
    invoke-static {v11, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 874
    .line 875
    .line 876
    sget-object v11, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_alg_hss_lms_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 877
    .line 878
    const-string v13, "LMS"

    .line 879
    .line 880
    invoke-static {v13, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 881
    .line 882
    .line 883
    sget-object v13, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmss_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 884
    .line 885
    move-object/from16 v61, v12

    .line 886
    .line 887
    const-string v12, "XMSS"

    .line 888
    .line 889
    invoke-static {v12, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 890
    .line 891
    .line 892
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 893
    .line 894
    move-object/from16 v62, v13

    .line 895
    .line 896
    const-string v13, "XMSS-SHA256"

    .line 897
    .line 898
    invoke-static {v13, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 899
    .line 900
    .line 901
    sget-object v13, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 902
    .line 903
    move-object/from16 v63, v12

    .line 904
    .line 905
    const-string v12, "XMSS-SHA512"

    .line 906
    .line 907
    invoke-static {v12, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 908
    .line 909
    .line 910
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHAKE128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 911
    .line 912
    move-object/from16 v64, v13

    .line 913
    .line 914
    const-string v13, "XMSS-SHAKE128"

    .line 915
    .line 916
    invoke-static {v13, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 917
    .line 918
    .line 919
    sget-object v13, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_SHAKE256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 920
    .line 921
    move-object/from16 v65, v12

    .line 922
    .line 923
    const-string v12, "XMSS-SHAKE256"

    .line 924
    .line 925
    invoke-static {v12, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 926
    .line 927
    .line 928
    sget-object v12, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmssmt_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 929
    .line 930
    move-object/from16 v66, v13

    .line 931
    .line 932
    const-string v13, "XMSSMT"

    .line 933
    .line 934
    invoke-static {v13, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 935
    .line 936
    .line 937
    sget-object v13, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 938
    .line 939
    move-object/from16 v67, v12

    .line 940
    .line 941
    const-string v12, "XMSSMT-SHA256"

    .line 942
    .line 943
    invoke-static {v12, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 944
    .line 945
    .line 946
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 947
    .line 948
    move-object/from16 v68, v13

    .line 949
    .line 950
    const-string v13, "XMSSMT-SHA512"

    .line 951
    .line 952
    invoke-static {v13, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 953
    .line 954
    .line 955
    sget-object v13, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHAKE128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 956
    .line 957
    move-object/from16 v69, v12

    .line 958
    .line 959
    const-string v12, "XMSSMT-SHAKE128"

    .line 960
    .line 961
    invoke-static {v12, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 962
    .line 963
    .line 964
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->xmss_mt_SHAKE256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 965
    .line 966
    move-object/from16 v70, v13

    .line 967
    .line 968
    const-string v13, "XMSSMT-SHAKE256"

    .line 969
    .line 970
    invoke-static {v13, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 971
    .line 972
    .line 973
    sget-object v13, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 974
    .line 975
    move-object/from16 v71, v12

    .line 976
    .line 977
    const-string v12, "SPHINCS+"

    .line 978
    .line 979
    invoke-static {v12, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 980
    .line 981
    .line 982
    const-string v12, "SPHINCSPLUS"

    .line 983
    .line 984
    invoke-static {v12, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 985
    .line 986
    .line 987
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_128s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 988
    .line 989
    move-object/from16 v72, v15

    .line 990
    .line 991
    const-string v15, "SPHINCS+-SHA2-128S"

    .line 992
    .line 993
    invoke-static {v15, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 994
    .line 995
    .line 996
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_128f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 997
    .line 998
    move-object/from16 v73, v7

    .line 999
    .line 1000
    const-string v7, "SPHINCS+-SHA2-128F"

    .line 1001
    .line 1002
    invoke-static {v7, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1003
    .line 1004
    .line 1005
    sget-object v7, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_192s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1006
    .line 1007
    move-object/from16 v74, v8

    .line 1008
    .line 1009
    const-string v8, "SPHINCS+-SHA2-192S"

    .line 1010
    .line 1011
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1012
    .line 1013
    .line 1014
    sget-object v8, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_192f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1015
    .line 1016
    move-object/from16 v75, v10

    .line 1017
    .line 1018
    const-string v10, "SPHINCS+-SHA2-192F"

    .line 1019
    .line 1020
    invoke-static {v10, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v10, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_256s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1024
    .line 1025
    move-object/from16 v76, v14

    .line 1026
    .line 1027
    const-string v14, "SPHINCS+-SHA2-256S"

    .line 1028
    .line 1029
    invoke-static {v14, v10}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1030
    .line 1031
    .line 1032
    sget-object v14, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_256f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1033
    .line 1034
    move-object/from16 v77, v9

    .line 1035
    .line 1036
    const-string v9, "SPHINCS+-SHA2-256F"

    .line 1037
    .line 1038
    invoke-static {v9, v14}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v9, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_128s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1042
    .line 1043
    move-object/from16 v78, v11

    .line 1044
    .line 1045
    const-string v11, "SPHINCS+-SHAKE-128S"

    .line 1046
    .line 1047
    invoke-static {v11, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v11, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_128f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1051
    .line 1052
    move-object/from16 v79, v14

    .line 1053
    .line 1054
    const-string v14, "SPHINCS+-SHAKE-128F"

    .line 1055
    .line 1056
    invoke-static {v14, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v14, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_192s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1060
    .line 1061
    move-object/from16 v80, v8

    .line 1062
    .line 1063
    const-string v8, "SPHINCS+-SHAKE-192S"

    .line 1064
    .line 1065
    invoke-static {v8, v14}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v8, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_192f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1069
    .line 1070
    move-object/from16 v81, v10

    .line 1071
    .line 1072
    const-string v10, "SPHINCS+-SHAKE-192F"

    .line 1073
    .line 1074
    invoke-static {v10, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1075
    .line 1076
    .line 1077
    sget-object v10, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_256s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1078
    .line 1079
    move-object/from16 v82, v8

    .line 1080
    .line 1081
    const-string v8, "SPHINCS+-SHAKE-256S"

    .line 1082
    .line 1083
    invoke-static {v8, v10}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v8, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_256f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1087
    .line 1088
    move-object/from16 v83, v10

    .line 1089
    .line 1090
    const-string v10, "SPHINCS+-SHAKE-256F"

    .line 1091
    .line 1092
    invoke-static {v10, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v10, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_128s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1096
    .line 1097
    move-object/from16 v84, v8

    .line 1098
    .line 1099
    const-string v8, "SPHINCS+-HARAKA-128S-ROBUST"

    .line 1100
    .line 1101
    invoke-static {v8, v10}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v8, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_128f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1105
    .line 1106
    move-object/from16 v85, v14

    .line 1107
    .line 1108
    const-string v14, "SPHINCS+-HARAKA-128F-ROBUST"

    .line 1109
    .line 1110
    invoke-static {v14, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v14, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_192s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1114
    .line 1115
    move-object/from16 v86, v7

    .line 1116
    .line 1117
    const-string v7, "SPHINCS+-HARAKA-192S-ROBUST"

    .line 1118
    .line 1119
    invoke-static {v7, v14}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1120
    .line 1121
    .line 1122
    sget-object v7, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_192f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1123
    .line 1124
    move-object/from16 v87, v9

    .line 1125
    .line 1126
    const-string v9, "SPHINCS+-HARAKA-192F-ROBUST"

    .line 1127
    .line 1128
    invoke-static {v9, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1129
    .line 1130
    .line 1131
    sget-object v9, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_256s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1132
    .line 1133
    move-object/from16 v88, v11

    .line 1134
    .line 1135
    const-string v11, "SPHINCS+-HARAKA-256S-ROBUST"

    .line 1136
    .line 1137
    invoke-static {v11, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v11, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_256f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1141
    .line 1142
    move-object/from16 v89, v15

    .line 1143
    .line 1144
    const-string v15, "SPHINCS+-HARAKA-256F-ROBUST"

    .line 1145
    .line 1146
    invoke-static {v15, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1147
    .line 1148
    .line 1149
    const-string v15, "SPHINCS+-HARAKA-128S-SIMPLE"

    .line 1150
    .line 1151
    move-object/from16 v90, v9

    .line 1152
    .line 1153
    sget-object v9, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_128s_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1154
    .line 1155
    invoke-static {v15, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1156
    .line 1157
    .line 1158
    const-string v9, "SPHINCS+-HARAKA-128F-SIMPLE"

    .line 1159
    .line 1160
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_128f_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1161
    .line 1162
    invoke-static {v9, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1163
    .line 1164
    .line 1165
    const-string v9, "SPHINCS+-HARAKA-192S-SIMPLE"

    .line 1166
    .line 1167
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_192s_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1168
    .line 1169
    invoke-static {v9, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1170
    .line 1171
    .line 1172
    const-string v9, "SPHINCS+-HARAKA-192F-SIMPLE"

    .line 1173
    .line 1174
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_192f_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1175
    .line 1176
    invoke-static {v9, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1177
    .line 1178
    .line 1179
    const-string v9, "SPHINCS+-HARAKA-256S-SIMPLE"

    .line 1180
    .line 1181
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_256s_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1182
    .line 1183
    invoke-static {v9, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1184
    .line 1185
    .line 1186
    const-string v9, "SPHINCS+-HARAKA-256F-SIMPLE"

    .line 1187
    .line 1188
    sget-object v15, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_haraka_256f_r3_simple:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1189
    .line 1190
    invoke-static {v9, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1191
    .line 1192
    .line 1193
    sget-object v9, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ml_dsa_44:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1194
    .line 1195
    const-string v15, "DILITHIUM2"

    .line 1196
    .line 1197
    invoke-static {v15, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1198
    .line 1199
    .line 1200
    sget-object v15, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ml_dsa_65:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1201
    .line 1202
    move-object/from16 v91, v11

    .line 1203
    .line 1204
    const-string v11, "DILITHIUM3"

    .line 1205
    .line 1206
    invoke-static {v11, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1207
    .line 1208
    .line 1209
    sget-object v11, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_ml_dsa_87:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1210
    .line 1211
    move-object/from16 v92, v12

    .line 1212
    .line 1213
    const-string v12, "DILITHIUM5"

    .line 1214
    .line 1215
    invoke-static {v12, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1216
    .line 1217
    .line 1218
    const-string v12, "ML-DSA-44"

    .line 1219
    .line 1220
    invoke-static {v12, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1221
    .line 1222
    .line 1223
    const-string v12, "ML-DSA-65"

    .line 1224
    .line 1225
    invoke-static {v12, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1226
    .line 1227
    .line 1228
    const-string v12, "ML-DSA-87"

    .line 1229
    .line 1230
    invoke-static {v12, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1231
    .line 1232
    .line 1233
    sget-object v12, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_ml_dsa_44_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1234
    .line 1235
    move-object/from16 v93, v11

    .line 1236
    .line 1237
    const-string v11, "ML-DSA-44-WITH-SHA512"

    .line 1238
    .line 1239
    invoke-static {v11, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v11, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_ml_dsa_65_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1243
    .line 1244
    move-object/from16 v94, v12

    .line 1245
    .line 1246
    const-string v12, "ML-DSA-65-WITH-SHA512"

    .line 1247
    .line 1248
    invoke-static {v12, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1249
    .line 1250
    .line 1251
    sget-object v12, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_ml_dsa_87_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1252
    .line 1253
    move-object/from16 v95, v11

    .line 1254
    .line 1255
    const-string v11, "ML-DSA-87-WITH-SHA512"

    .line 1256
    .line 1257
    invoke-static {v11, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1258
    .line 1259
    .line 1260
    sget-object v11, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_128s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1261
    .line 1262
    move-object/from16 v96, v12

    .line 1263
    .line 1264
    const-string v12, "SLH-DSA-SHA2-128S"

    .line 1265
    .line 1266
    invoke-static {v12, v11}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1267
    .line 1268
    .line 1269
    sget-object v12, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_128f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1270
    .line 1271
    move-object/from16 v97, v9

    .line 1272
    .line 1273
    const-string v9, "SLH-DSA-SHA2-128F"

    .line 1274
    .line 1275
    invoke-static {v9, v12}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1276
    .line 1277
    .line 1278
    sget-object v9, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_192s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1279
    .line 1280
    move-object/from16 v98, v15

    .line 1281
    .line 1282
    const-string v15, "SLH-DSA-SHA2-192S"

    .line 1283
    .line 1284
    invoke-static {v15, v9}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1285
    .line 1286
    .line 1287
    sget-object v15, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_192f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1288
    .line 1289
    move-object/from16 v99, v7

    .line 1290
    .line 1291
    const-string v7, "SLH-DSA-SHA2-192F"

    .line 1292
    .line 1293
    invoke-static {v7, v15}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1294
    .line 1295
    .line 1296
    sget-object v7, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_256s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1297
    .line 1298
    move-object/from16 v100, v14

    .line 1299
    .line 1300
    const-string v14, "SLH-DSA-SHA2-256S"

    .line 1301
    .line 1302
    invoke-static {v14, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1303
    .line 1304
    .line 1305
    sget-object v14, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_sha2_256f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1306
    .line 1307
    move-object/from16 v101, v8

    .line 1308
    .line 1309
    const-string v8, "SLH-DSA-SHA2-256F"

    .line 1310
    .line 1311
    invoke-static {v8, v14}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1312
    .line 1313
    .line 1314
    sget-object v8, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_128s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1315
    .line 1316
    move-object/from16 v102, v10

    .line 1317
    .line 1318
    const-string v10, "SLH-DSA-SHAKE-128S"

    .line 1319
    .line 1320
    invoke-static {v10, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1321
    .line 1322
    .line 1323
    sget-object v10, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_128f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1324
    .line 1325
    move-object/from16 v103, v13

    .line 1326
    .line 1327
    const-string v13, "SLH-DSA-SHAKE-128F"

    .line 1328
    .line 1329
    invoke-static {v13, v10}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1330
    .line 1331
    .line 1332
    sget-object v13, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_192s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1333
    .line 1334
    move-object/from16 v104, v7

    .line 1335
    .line 1336
    const-string v7, "SLH-DSA-SHAKE-192S"

    .line 1337
    .line 1338
    invoke-static {v7, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1339
    .line 1340
    .line 1341
    sget-object v7, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_192f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1342
    .line 1343
    move-object/from16 v105, v13

    .line 1344
    .line 1345
    const-string v13, "SLH-DSA-SHAKE-192F"

    .line 1346
    .line 1347
    invoke-static {v13, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1348
    .line 1349
    .line 1350
    sget-object v13, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_256s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1351
    .line 1352
    move-object/from16 v106, v7

    .line 1353
    .line 1354
    const-string v7, "SLH-DSA-SHAKE-256S"

    .line 1355
    .line 1356
    invoke-static {v7, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1357
    .line 1358
    .line 1359
    sget-object v7, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_slh_dsa_shake_256f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1360
    .line 1361
    move-object/from16 v107, v13

    .line 1362
    .line 1363
    const-string v13, "SLH-DSA-SHAKE-256F"

    .line 1364
    .line 1365
    invoke-static {v13, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1366
    .line 1367
    .line 1368
    sget-object v13, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_128s_with_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1369
    .line 1370
    move-object/from16 v108, v7

    .line 1371
    .line 1372
    const-string v7, "SLH-DSA-SHA2-128S-WITH-SHA256"

    .line 1373
    .line 1374
    invoke-static {v7, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1375
    .line 1376
    .line 1377
    sget-object v7, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_128f_with_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1378
    .line 1379
    move-object/from16 v109, v13

    .line 1380
    .line 1381
    const-string v13, "SLH-DSA-SHA2-128F-WITH-SHA256"

    .line 1382
    .line 1383
    invoke-static {v13, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1384
    .line 1385
    .line 1386
    sget-object v13, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_192s_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1387
    .line 1388
    move-object/from16 v110, v7

    .line 1389
    .line 1390
    const-string v7, "SLH-DSA-SHA2-192S-WITH-SHA512"

    .line 1391
    .line 1392
    invoke-static {v7, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1393
    .line 1394
    .line 1395
    sget-object v7, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_192f_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1396
    .line 1397
    move-object/from16 v111, v13

    .line 1398
    .line 1399
    const-string v13, "SLH-DSA-SHA2-192F-WITH-SHA512"

    .line 1400
    .line 1401
    invoke-static {v13, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1402
    .line 1403
    .line 1404
    sget-object v13, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_256s_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1405
    .line 1406
    move-object/from16 v112, v7

    .line 1407
    .line 1408
    const-string v7, "SLH-DSA-SHA2-256S-WITH-SHA512"

    .line 1409
    .line 1410
    invoke-static {v7, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1411
    .line 1412
    .line 1413
    sget-object v7, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_sha2_256f_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1414
    .line 1415
    move-object/from16 v113, v13

    .line 1416
    .line 1417
    const-string v13, "SLH-DSA-SHA2-256F-WITH-SHA512"

    .line 1418
    .line 1419
    invoke-static {v13, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1420
    .line 1421
    .line 1422
    sget-object v13, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_128s_with_shake128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1423
    .line 1424
    move-object/from16 v114, v7

    .line 1425
    .line 1426
    const-string v7, "SLH-DSA-SHAKE-128S-WITH-SHAKE128"

    .line 1427
    .line 1428
    invoke-static {v7, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1429
    .line 1430
    .line 1431
    sget-object v7, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_128f_with_shake128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1432
    .line 1433
    move-object/from16 v115, v13

    .line 1434
    .line 1435
    const-string v13, "SLH-DSA-SHAKE-128F-WITH-SHAKE128"

    .line 1436
    .line 1437
    invoke-static {v13, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1438
    .line 1439
    .line 1440
    sget-object v13, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_192s_with_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1441
    .line 1442
    move-object/from16 v116, v7

    .line 1443
    .line 1444
    const-string v7, "SLH-DSA-SHAKE-192S-WITH-SHAKE256"

    .line 1445
    .line 1446
    invoke-static {v7, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1447
    .line 1448
    .line 1449
    sget-object v7, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_192f_with_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1450
    .line 1451
    move-object/from16 v117, v13

    .line 1452
    .line 1453
    const-string v13, "SLH-DSA-SHAKE-192F-WITH-SHAKE256"

    .line 1454
    .line 1455
    invoke-static {v13, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1456
    .line 1457
    .line 1458
    sget-object v13, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_256s_with_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1459
    .line 1460
    move-object/from16 v118, v7

    .line 1461
    .line 1462
    const-string v7, "SLH-DSA-SHAKE-256S-WITH-SHAKE256"

    .line 1463
    .line 1464
    invoke-static {v7, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1465
    .line 1466
    .line 1467
    sget-object v7, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_hash_slh_dsa_shake_256f_with_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1468
    .line 1469
    move-object/from16 v119, v13

    .line 1470
    .line 1471
    const-string v13, "SLH-DSA-SHAKE-256F-WITH-SHAKE256"

    .line 1472
    .line 1473
    invoke-static {v13, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1474
    .line 1475
    .line 1476
    sget-object v13, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->falcon_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1477
    .line 1478
    move-object/from16 v120, v7

    .line 1479
    .line 1480
    const-string v7, "FALCON-512"

    .line 1481
    .line 1482
    invoke-static {v7, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1483
    .line 1484
    .line 1485
    sget-object v7, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->falcon_1024:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1486
    .line 1487
    move-object/from16 v121, v13

    .line 1488
    .line 1489
    const-string v13, "FALCON-1024"

    .line 1490
    .line 1491
    invoke-static {v13, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1492
    .line 1493
    .line 1494
    sget-object v13, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->picnic_signature:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1495
    .line 1496
    move-object/from16 v122, v7

    .line 1497
    .line 1498
    const-string v7, "PICNIC"

    .line 1499
    .line 1500
    invoke-static {v7, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1501
    .line 1502
    .line 1503
    sget-object v7, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->picnic_with_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1504
    .line 1505
    move-object/from16 v123, v13

    .line 1506
    .line 1507
    const-string v13, "SHA512WITHPICNIC"

    .line 1508
    .line 1509
    invoke-static {v13, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1510
    .line 1511
    .line 1512
    sget-object v13, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->picnic_with_sha3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1513
    .line 1514
    move-object/from16 v124, v7

    .line 1515
    .line 1516
    const-string v7, "SHA3-512WITHPICNIC"

    .line 1517
    .line 1518
    invoke-static {v7, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1519
    .line 1520
    .line 1521
    sget-object v7, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->picnic_with_shake256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1522
    .line 1523
    move-object/from16 v125, v13

    .line 1524
    .line 1525
    const-string v13, "SHAKE256WITHPICNIC"

    .line 1526
    .line 1527
    invoke-static {v13, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1528
    .line 1529
    .line 1530
    sget-object v13, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1531
    .line 1532
    move-object/from16 v126, v7

    .line 1533
    .line 1534
    const-string v7, "MAYO-1"

    .line 1535
    .line 1536
    invoke-static {v7, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1537
    .line 1538
    .line 1539
    sget-object v7, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo_2:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1540
    .line 1541
    move-object/from16 v127, v8

    .line 1542
    .line 1543
    const-string v8, "MAYO-2"

    .line 1544
    .line 1545
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1546
    .line 1547
    .line 1548
    sget-object v8, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo_3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1549
    .line 1550
    move-object/from16 v128, v10

    .line 1551
    .line 1552
    const-string v10, "MAYO-3"

    .line 1553
    .line 1554
    invoke-static {v10, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1555
    .line 1556
    .line 1557
    sget-object v10, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo_5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1558
    .line 1559
    move-object/from16 v129, v14

    .line 1560
    .line 1561
    const-string v14, "MAYO-5"

    .line 1562
    .line 1563
    invoke-static {v14, v10}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1564
    .line 1565
    .line 1566
    const-string v14, "MAYO_1"

    .line 1567
    .line 1568
    invoke-static {v14, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1569
    .line 1570
    .line 1571
    const-string v13, "MAYO_2"

    .line 1572
    .line 1573
    invoke-static {v13, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1574
    .line 1575
    .line 1576
    const-string v13, "MAYO_3"

    .line 1577
    .line 1578
    invoke-static {v13, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1579
    .line 1580
    .line 1581
    const-string v13, "MAYO_5"

    .line 1582
    .line 1583
    invoke-static {v13, v10}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1584
    .line 1585
    .line 1586
    sget-object v13, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA44_RSA2048_PSS_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1587
    .line 1588
    const-string v14, "HASHMLDSA44-RSA2048-PSS-SHA256"

    .line 1589
    .line 1590
    invoke-static {v14, v13}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1591
    .line 1592
    .line 1593
    sget-object v14, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA44_RSA2048_PKCS15_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1594
    .line 1595
    move-object/from16 v130, v10

    .line 1596
    .line 1597
    const-string v10, "HASHMLDSA44-RSA2048-PKCS15-SHA256"

    .line 1598
    .line 1599
    invoke-static {v10, v14}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1600
    .line 1601
    .line 1602
    sget-object v10, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA44_Ed25519_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1603
    .line 1604
    move-object/from16 v131, v8

    .line 1605
    .line 1606
    const-string v8, "HASHMLDSA44-ED25519-SHA512"

    .line 1607
    .line 1608
    invoke-static {v8, v10}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1609
    .line 1610
    .line 1611
    sget-object v8, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA44_ECDSA_P256_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1612
    .line 1613
    move-object/from16 v132, v7

    .line 1614
    .line 1615
    const-string v7, "HASHMLDSA44-ECDSA-P256-SHA256"

    .line 1616
    .line 1617
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1618
    .line 1619
    .line 1620
    sget-object v7, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA65_RSA3072_PSS_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1621
    .line 1622
    move-object/from16 v133, v8

    .line 1623
    .line 1624
    const-string v8, "HASHMLDSA65-RSA3072-PSS-SHA512"

    .line 1625
    .line 1626
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1627
    .line 1628
    .line 1629
    sget-object v8, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA65_RSA3072_PKCS15_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1630
    .line 1631
    move-object/from16 v134, v7

    .line 1632
    .line 1633
    const-string v7, "HASHMLDSA65-RSA3072-PKCS15-SHA512"

    .line 1634
    .line 1635
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1636
    .line 1637
    .line 1638
    sget-object v7, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA65_RSA4096_PSS_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1639
    .line 1640
    move-object/from16 v135, v8

    .line 1641
    .line 1642
    const-string v8, "HASHMLDSA65-RSA4096-PSS-SHA512"

    .line 1643
    .line 1644
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1645
    .line 1646
    .line 1647
    sget-object v8, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA65_RSA4096_PKCS15_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1648
    .line 1649
    move-object/from16 v136, v7

    .line 1650
    .line 1651
    const-string v7, "HASHMLDSA65-RSA4096-PKCS15-SHA512"

    .line 1652
    .line 1653
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1654
    .line 1655
    .line 1656
    sget-object v7, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA65_ECDSA_P384_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1657
    .line 1658
    move-object/from16 v137, v8

    .line 1659
    .line 1660
    const-string v8, "HASHMLDSA65-ECDSA-P384-SHA512"

    .line 1661
    .line 1662
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1663
    .line 1664
    .line 1665
    sget-object v8, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA65_ECDSA_brainpoolP256r1_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1666
    .line 1667
    move-object/from16 v138, v7

    .line 1668
    .line 1669
    const-string v7, "HASHMLDSA65-ECDSA-BRAINPOOLP256R1-SHA512"

    .line 1670
    .line 1671
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1672
    .line 1673
    .line 1674
    sget-object v7, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA65_Ed25519_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1675
    .line 1676
    move-object/from16 v139, v8

    .line 1677
    .line 1678
    const-string v8, "HASHMLDSA65-ED25519-SHA512"

    .line 1679
    .line 1680
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1681
    .line 1682
    .line 1683
    sget-object v8, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA87_ECDSA_P384_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1684
    .line 1685
    move-object/from16 v140, v7

    .line 1686
    .line 1687
    const-string v7, "HASHMLDSA87-ECDSA-P384-SHA512"

    .line 1688
    .line 1689
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1690
    .line 1691
    .line 1692
    sget-object v7, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA87_ECDSA_brainpoolP384r1_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1693
    .line 1694
    move-object/from16 v141, v8

    .line 1695
    .line 1696
    const-string v8, "HASHMLDSA87-ECDSA-BRAINPOOLP384R1-SHA512"

    .line 1697
    .line 1698
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1699
    .line 1700
    .line 1701
    sget-object v8, Lorg/bouncycastle/asn1/misc/MiscObjectIdentifiers;->id_HashMLDSA87_Ed448_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1702
    .line 1703
    move-object/from16 v142, v7

    .line 1704
    .line 1705
    const-string v7, "HASHMLDSA87-ED448-SHA512"

    .line 1706
    .line 1707
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1708
    .line 1709
    .line 1710
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA44_RSA2048_PSS_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1711
    .line 1712
    move-object/from16 v143, v8

    .line 1713
    .line 1714
    const-string v8, "MLDSA44-RSA2048-PSS-SHA256"

    .line 1715
    .line 1716
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1717
    .line 1718
    .line 1719
    sget-object v8, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA44_RSA2048_PKCS15_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1720
    .line 1721
    move-object/from16 v144, v7

    .line 1722
    .line 1723
    const-string v7, "MLDSA44-RSA2048-PKCS15-SHA256"

    .line 1724
    .line 1725
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1726
    .line 1727
    .line 1728
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA44_Ed25519_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1729
    .line 1730
    move-object/from16 v145, v8

    .line 1731
    .line 1732
    const-string v8, "MLDSA44-ED25519-SHA512"

    .line 1733
    .line 1734
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1735
    .line 1736
    .line 1737
    sget-object v8, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA44_ECDSA_P256_SHA256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1738
    .line 1739
    move-object/from16 v146, v7

    .line 1740
    .line 1741
    const-string v7, "MLDSA44-ECDSA-P256-SHA256"

    .line 1742
    .line 1743
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1744
    .line 1745
    .line 1746
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_RSA3072_PSS_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1747
    .line 1748
    move-object/from16 v147, v8

    .line 1749
    .line 1750
    const-string v8, "MLDSA65-RSA3072-PSS-SHA512"

    .line 1751
    .line 1752
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1753
    .line 1754
    .line 1755
    sget-object v8, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_RSA3072_PKCS15_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1756
    .line 1757
    move-object/from16 v148, v7

    .line 1758
    .line 1759
    const-string v7, "MLDSA65-RSA3072-PKCS15-SHA512"

    .line 1760
    .line 1761
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1762
    .line 1763
    .line 1764
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_RSA4096_PSS_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1765
    .line 1766
    move-object/from16 v149, v8

    .line 1767
    .line 1768
    const-string v8, "MLDSA65-RSA4096-PSS-SHA512"

    .line 1769
    .line 1770
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1771
    .line 1772
    .line 1773
    sget-object v8, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_RSA4096_PKCS15_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1774
    .line 1775
    move-object/from16 v150, v7

    .line 1776
    .line 1777
    const-string v7, "MLDSA65-RSA4096-PKCS15-SHA512"

    .line 1778
    .line 1779
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1780
    .line 1781
    .line 1782
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_ECDSA_P256_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1783
    .line 1784
    move-object/from16 v151, v8

    .line 1785
    .line 1786
    const-string v8, "MLDSA65-ECDSA-P256-SHA512"

    .line 1787
    .line 1788
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1789
    .line 1790
    .line 1791
    sget-object v8, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_ECDSA_P384_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1792
    .line 1793
    move-object/from16 v152, v7

    .line 1794
    .line 1795
    const-string v7, "MLDSA65-ECDSA-P384-SHA512"

    .line 1796
    .line 1797
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1798
    .line 1799
    .line 1800
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_ECDSA_brainpoolP256r1_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1801
    .line 1802
    move-object/from16 v153, v8

    .line 1803
    .line 1804
    const-string v8, "MLDSA65-ECDSA-BRAINPOOLP256R1-SHA512"

    .line 1805
    .line 1806
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1807
    .line 1808
    .line 1809
    sget-object v8, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA65_Ed25519_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1810
    .line 1811
    move-object/from16 v154, v7

    .line 1812
    .line 1813
    const-string v7, "MLDSA65-ED25519-SHA512"

    .line 1814
    .line 1815
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1816
    .line 1817
    .line 1818
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_ECDSA_P384_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1819
    .line 1820
    move-object/from16 v155, v8

    .line 1821
    .line 1822
    const-string v8, "MLDSA87-ECDSA-P384-SHA512"

    .line 1823
    .line 1824
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1825
    .line 1826
    .line 1827
    sget-object v8, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_ECDSA_brainpoolP384r1_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1828
    .line 1829
    move-object/from16 v156, v7

    .line 1830
    .line 1831
    const-string v7, "MLDSA87-ECDSA-BRAINPOOLP384R1-SHA512"

    .line 1832
    .line 1833
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1834
    .line 1835
    .line 1836
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_Ed448_SHAKE256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1837
    .line 1838
    move-object/from16 v157, v8

    .line 1839
    .line 1840
    const-string v8, "MLDSA87-ED448-SHAKE256"

    .line 1841
    .line 1842
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1843
    .line 1844
    .line 1845
    sget-object v8, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_RSA4096_PSS_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1846
    .line 1847
    move-object/from16 v158, v7

    .line 1848
    .line 1849
    const-string v7, "MLDSA87-RSA4096-PSS-SHA512"

    .line 1850
    .line 1851
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1852
    .line 1853
    .line 1854
    sget-object v7, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_ECDSA_P521_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1855
    .line 1856
    move-object/from16 v159, v8

    .line 1857
    .line 1858
    const-string v8, "MLDSA87-ECDSA-P521-SHA512"

    .line 1859
    .line 1860
    invoke-static {v8, v7}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1861
    .line 1862
    .line 1863
    sget-object v8, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_MLDSA87_RSA3072_PSS_SHA512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1864
    .line 1865
    move-object/from16 v160, v7

    .line 1866
    .line 1867
    const-string v7, "MLDSA87-RSA3072-PSS-SHA512"

    .line 1868
    .line 1869
    invoke-static {v7, v8}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    invoke-static {v0, v4, v5, v6, v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1879
    .line 1880
    .line 1881
    sget-object v1, Lorg/bouncycastle/asn1/oiw/OIWObjectIdentifiers;->dsaWithSHA1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1882
    .line 1883
    move-object/from16 v2, v57

    .line 1884
    .line 1885
    move-object/from16 v3, v58

    .line 1886
    .line 1887
    move-object/from16 v4, v59

    .line 1888
    .line 1889
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1890
    .line 1891
    .line 1892
    move-object/from16 v4, v32

    .line 1893
    .line 1894
    move-object/from16 v3, v54

    .line 1895
    .line 1896
    move-object/from16 v1, v55

    .line 1897
    .line 1898
    move-object/from16 v2, v56

    .line 1899
    .line 1900
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1901
    .line 1902
    .line 1903
    move-object/from16 v4, v26

    .line 1904
    .line 1905
    move-object/from16 v3, v27

    .line 1906
    .line 1907
    move-object/from16 v2, v28

    .line 1908
    .line 1909
    move-object/from16 v1, v29

    .line 1910
    .line 1911
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1912
    .line 1913
    .line 1914
    move-object/from16 v1, v25

    .line 1915
    .line 1916
    move-object/from16 v2, v37

    .line 1917
    .line 1918
    move-object/from16 v3, v38

    .line 1919
    .line 1920
    move-object/from16 v4, v47

    .line 1921
    .line 1922
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1923
    .line 1924
    .line 1925
    move-object/from16 v1, v39

    .line 1926
    .line 1927
    move-object/from16 v2, v40

    .line 1928
    .line 1929
    move-object/from16 v3, v41

    .line 1930
    .line 1931
    move-object/from16 v4, v42

    .line 1932
    .line 1933
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1934
    .line 1935
    .line 1936
    move-object/from16 v1, v30

    .line 1937
    .line 1938
    move-object/from16 v2, v31

    .line 1939
    .line 1940
    move-object/from16 v3, v43

    .line 1941
    .line 1942
    move-object/from16 v4, v44

    .line 1943
    .line 1944
    invoke-static {v0, v3, v4, v1, v2}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1945
    .line 1946
    .line 1947
    move-object/from16 v1, v33

    .line 1948
    .line 1949
    move-object/from16 v3, v34

    .line 1950
    .line 1951
    move-object/from16 v2, v35

    .line 1952
    .line 1953
    move-object/from16 v4, v36

    .line 1954
    .line 1955
    invoke-static {v0, v1, v2, v4, v3}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1956
    .line 1957
    .line 1958
    invoke-static {v0, v11, v12, v9, v15}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1959
    .line 1960
    .line 1961
    move-object/from16 v1, v104

    .line 1962
    .line 1963
    move-object/from16 v3, v127

    .line 1964
    .line 1965
    move-object/from16 v4, v128

    .line 1966
    .line 1967
    move-object/from16 v2, v129

    .line 1968
    .line 1969
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1970
    .line 1971
    .line 1972
    move-object/from16 v1, v105

    .line 1973
    .line 1974
    move-object/from16 v2, v106

    .line 1975
    .line 1976
    move-object/from16 v3, v107

    .line 1977
    .line 1978
    move-object/from16 v4, v108

    .line 1979
    .line 1980
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1981
    .line 1982
    .line 1983
    move-object/from16 v1, v109

    .line 1984
    .line 1985
    move-object/from16 v2, v110

    .line 1986
    .line 1987
    move-object/from16 v3, v111

    .line 1988
    .line 1989
    move-object/from16 v4, v112

    .line 1990
    .line 1991
    invoke-static {v0, v2, v1, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1992
    .line 1993
    .line 1994
    move-object/from16 v1, v113

    .line 1995
    .line 1996
    move-object/from16 v2, v114

    .line 1997
    .line 1998
    move-object/from16 v3, v115

    .line 1999
    .line 2000
    move-object/from16 v4, v116

    .line 2001
    .line 2002
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2003
    .line 2004
    .line 2005
    move-object/from16 v1, v117

    .line 2006
    .line 2007
    move-object/from16 v2, v118

    .line 2008
    .line 2009
    move-object/from16 v3, v119

    .line 2010
    .line 2011
    move-object/from16 v4, v120

    .line 2012
    .line 2013
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2014
    .line 2015
    .line 2016
    move-object/from16 v1, v103

    .line 2017
    .line 2018
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2019
    .line 2020
    .line 2021
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_128s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2022
    .line 2023
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2024
    .line 2025
    .line 2026
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_128f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2027
    .line 2028
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2029
    .line 2030
    .line 2031
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_128s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2032
    .line 2033
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_128f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2037
    .line 2038
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2039
    .line 2040
    .line 2041
    move-object/from16 v1, v102

    .line 2042
    .line 2043
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2044
    .line 2045
    .line 2046
    move-object/from16 v1, v101

    .line 2047
    .line 2048
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_192s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2052
    .line 2053
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_192f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2057
    .line 2058
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_192s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2062
    .line 2063
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_192f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2067
    .line 2068
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2069
    .line 2070
    .line 2071
    move-object/from16 v1, v100

    .line 2072
    .line 2073
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2074
    .line 2075
    .line 2076
    move-object/from16 v1, v99

    .line 2077
    .line 2078
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2079
    .line 2080
    .line 2081
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_256s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2082
    .line 2083
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2084
    .line 2085
    .line 2086
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_sha2_256f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2087
    .line 2088
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2089
    .line 2090
    .line 2091
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_256s_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2092
    .line 2093
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2094
    .line 2095
    .line 2096
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sphincsPlus_shake_256f_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2097
    .line 2098
    move-object/from16 v3, v90

    .line 2099
    .line 2100
    move-object/from16 v4, v91

    .line 2101
    .line 2102
    move-object/from16 v2, v92

    .line 2103
    .line 2104
    invoke-static {v0, v1, v3, v4, v2}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2105
    .line 2106
    .line 2107
    move-object/from16 v2, v86

    .line 2108
    .line 2109
    move-object/from16 v3, v87

    .line 2110
    .line 2111
    move-object/from16 v4, v88

    .line 2112
    .line 2113
    move-object/from16 v1, v89

    .line 2114
    .line 2115
    invoke-static {v0, v1, v3, v4, v2}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2116
    .line 2117
    .line 2118
    move-object/from16 v1, v80

    .line 2119
    .line 2120
    move-object/from16 v2, v81

    .line 2121
    .line 2122
    move-object/from16 v4, v82

    .line 2123
    .line 2124
    move-object/from16 v3, v85

    .line 2125
    .line 2126
    invoke-static {v0, v1, v3, v4, v2}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2127
    .line 2128
    .line 2129
    move-object/from16 v1, v79

    .line 2130
    .line 2131
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2132
    .line 2133
    .line 2134
    move-object/from16 v1, v83

    .line 2135
    .line 2136
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2137
    .line 2138
    .line 2139
    move-object/from16 v1, v84

    .line 2140
    .line 2141
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->dilithium:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2145
    .line 2146
    move-object/from16 v2, v78

    .line 2147
    .line 2148
    move-object/from16 v3, v97

    .line 2149
    .line 2150
    move-object/from16 v4, v98

    .line 2151
    .line 2152
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2153
    .line 2154
    .line 2155
    move-object/from16 v1, v93

    .line 2156
    .line 2157
    move-object/from16 v2, v94

    .line 2158
    .line 2159
    move-object/from16 v3, v95

    .line 2160
    .line 2161
    move-object/from16 v4, v96

    .line 2162
    .line 2163
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2164
    .line 2165
    .line 2166
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->falcon:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2167
    .line 2168
    move-object/from16 v2, v121

    .line 2169
    .line 2170
    move-object/from16 v3, v122

    .line 2171
    .line 2172
    move-object/from16 v4, v123

    .line 2173
    .line 2174
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2175
    .line 2176
    .line 2177
    move-object/from16 v1, v77

    .line 2178
    .line 2179
    move-object/from16 v2, v124

    .line 2180
    .line 2181
    move-object/from16 v3, v125

    .line 2182
    .line 2183
    move-object/from16 v4, v126

    .line 2184
    .line 2185
    invoke-static {v0, v2, v3, v4, v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2186
    .line 2187
    .line 2188
    move-object/from16 v1, v73

    .line 2189
    .line 2190
    move-object/from16 v2, v74

    .line 2191
    .line 2192
    move-object/from16 v3, v75

    .line 2193
    .line 2194
    move-object/from16 v4, v76

    .line 2195
    .line 2196
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2197
    .line 2198
    .line 2199
    move-object/from16 v2, v60

    .line 2200
    .line 2201
    move-object/from16 v3, v61

    .line 2202
    .line 2203
    move-object/from16 v1, v72

    .line 2204
    .line 2205
    invoke-static {v0, v1, v2, v3, v2}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2206
    .line 2207
    .line 2208
    move-object/from16 v1, v63

    .line 2209
    .line 2210
    move-object/from16 v2, v64

    .line 2211
    .line 2212
    move-object/from16 v4, v65

    .line 2213
    .line 2214
    invoke-static {v0, v3, v1, v2, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2215
    .line 2216
    .line 2217
    move-object/from16 v1, v66

    .line 2218
    .line 2219
    move-object/from16 v2, v68

    .line 2220
    .line 2221
    move-object/from16 v3, v69

    .line 2222
    .line 2223
    move-object/from16 v4, v70

    .line 2224
    .line 2225
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2226
    .line 2227
    .line 2228
    move-object/from16 v1, v71

    .line 2229
    .line 2230
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2231
    .line 2232
    .line 2233
    sget-object v1, Lorg/bouncycastle/asn1/isara/IsaraObjectIdentifiers;->id_alg_xmss:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2234
    .line 2235
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2236
    .line 2237
    .line 2238
    sget-object v1, Lorg/bouncycastle/asn1/isara/IsaraObjectIdentifiers;->id_alg_xmssmt:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2239
    .line 2240
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2241
    .line 2242
    .line 2243
    move-object/from16 v1, v62

    .line 2244
    .line 2245
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2246
    .line 2247
    .line 2248
    move-object/from16 v1, v67

    .line 2249
    .line 2250
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2251
    .line 2252
    .line 2253
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->qTESLA_p_I:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2254
    .line 2255
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2256
    .line 2257
    .line 2258
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->qTESLA_p_III:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2259
    .line 2260
    move-object/from16 v2, v45

    .line 2261
    .line 2262
    move-object/from16 v4, v52

    .line 2263
    .line 2264
    move-object/from16 v3, v53

    .line 2265
    .line 2266
    invoke-static {v0, v1, v3, v4, v2}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2267
    .line 2268
    .line 2269
    move-object/from16 v1, v46

    .line 2270
    .line 2271
    move-object/from16 v2, v48

    .line 2272
    .line 2273
    move-object/from16 v3, v49

    .line 2274
    .line 2275
    move-object/from16 v4, v51

    .line 2276
    .line 2277
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2278
    .line 2279
    .line 2280
    move-object/from16 v1, v50

    .line 2281
    .line 2282
    invoke-static {v0, v1, v13, v14, v10}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2283
    .line 2284
    .line 2285
    move-object/from16 v1, v133

    .line 2286
    .line 2287
    move-object/from16 v2, v134

    .line 2288
    .line 2289
    move-object/from16 v3, v135

    .line 2290
    .line 2291
    move-object/from16 v4, v136

    .line 2292
    .line 2293
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2294
    .line 2295
    .line 2296
    move-object/from16 v1, v137

    .line 2297
    .line 2298
    move-object/from16 v2, v138

    .line 2299
    .line 2300
    move-object/from16 v3, v139

    .line 2301
    .line 2302
    move-object/from16 v4, v140

    .line 2303
    .line 2304
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2305
    .line 2306
    .line 2307
    move-object/from16 v1, v141

    .line 2308
    .line 2309
    move-object/from16 v2, v142

    .line 2310
    .line 2311
    move-object/from16 v3, v143

    .line 2312
    .line 2313
    move-object/from16 v4, v144

    .line 2314
    .line 2315
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2316
    .line 2317
    .line 2318
    move-object/from16 v1, v145

    .line 2319
    .line 2320
    move-object/from16 v2, v146

    .line 2321
    .line 2322
    move-object/from16 v3, v147

    .line 2323
    .line 2324
    move-object/from16 v4, v148

    .line 2325
    .line 2326
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2327
    .line 2328
    .line 2329
    move-object/from16 v1, v149

    .line 2330
    .line 2331
    move-object/from16 v2, v150

    .line 2332
    .line 2333
    move-object/from16 v3, v151

    .line 2334
    .line 2335
    move-object/from16 v4, v152

    .line 2336
    .line 2337
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2338
    .line 2339
    .line 2340
    move-object/from16 v1, v153

    .line 2341
    .line 2342
    move-object/from16 v2, v154

    .line 2343
    .line 2344
    move-object/from16 v3, v155

    .line 2345
    .line 2346
    move-object/from16 v4, v156

    .line 2347
    .line 2348
    invoke-static {v0, v1, v2, v3, v4}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2349
    .line 2350
    .line 2351
    move-object/from16 v1, v157

    .line 2352
    .line 2353
    move-object/from16 v2, v158

    .line 2354
    .line 2355
    move-object/from16 v3, v159

    .line 2356
    .line 2357
    invoke-static {v0, v1, v2, v8, v3}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Ljava/util/HashSet;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 2358
    .line 2359
    .line 2360
    move-object/from16 v1, v160

    .line 2361
    .line 2362
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2363
    .line 2364
    .line 2365
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo_1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2366
    .line 2367
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2368
    .line 2369
    .line 2370
    move-object/from16 v1, v132

    .line 2371
    .line 2372
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2373
    .line 2374
    .line 2375
    move-object/from16 v1, v131

    .line 2376
    .line 2377
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2378
    .line 2379
    .line 2380
    move-object/from16 v1, v130

    .line 2381
    .line 2382
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2383
    .line 2384
    .line 2385
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2386
    .line 2387
    sget-object v1, Lorg/bouncycastle/asn1/oiw/OIWObjectIdentifiers;->idSHA1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2388
    .line 2389
    sget-object v2, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    .line 2390
    .line 2391
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 2392
    .line 2393
    .line 2394
    const/16 v1, 0x14

    .line 2395
    .line 2396
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v0

    .line 2400
    move-object/from16 v1, v24

    .line 2401
    .line 2402
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;)V

    .line 2403
    .line 2404
    .line 2405
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2406
    .line 2407
    sget-object v1, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2408
    .line 2409
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 2410
    .line 2411
    .line 2412
    const/16 v1, 0x1c

    .line 2413
    .line 2414
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    move-object/from16 v3, v23

    .line 2419
    .line 2420
    invoke-static {v3, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;)V

    .line 2421
    .line 2422
    .line 2423
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2424
    .line 2425
    sget-object v3, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2426
    .line 2427
    invoke-direct {v0, v3, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 2428
    .line 2429
    .line 2430
    const/16 v3, 0x20

    .line 2431
    .line 2432
    invoke-static {v3, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    move-object/from16 v4, v22

    .line 2437
    .line 2438
    invoke-static {v4, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;)V

    .line 2439
    .line 2440
    .line 2441
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2442
    .line 2443
    sget-object v4, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2444
    .line 2445
    invoke-direct {v0, v4, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 2446
    .line 2447
    .line 2448
    const/16 v4, 0x30

    .line 2449
    .line 2450
    invoke-static {v4, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v0

    .line 2454
    move-object/from16 v5, v21

    .line 2455
    .line 2456
    invoke-static {v5, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;)V

    .line 2457
    .line 2458
    .line 2459
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2460
    .line 2461
    sget-object v5, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2462
    .line 2463
    invoke-direct {v0, v5, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 2464
    .line 2465
    .line 2466
    const/16 v5, 0x40

    .line 2467
    .line 2468
    invoke-static {v5, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    move-object/from16 v6, v20

    .line 2473
    .line 2474
    invoke-static {v6, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;)V

    .line 2475
    .line 2476
    .line 2477
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2478
    .line 2479
    sget-object v6, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha3_224:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2480
    .line 2481
    invoke-direct {v0, v6, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 2482
    .line 2483
    .line 2484
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v0

    .line 2488
    move-object/from16 v1, v19

    .line 2489
    .line 2490
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;)V

    .line 2491
    .line 2492
    .line 2493
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2494
    .line 2495
    sget-object v1, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha3_256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2496
    .line 2497
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 2498
    .line 2499
    .line 2500
    invoke-static {v3, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v0

    .line 2504
    move-object/from16 v1, v18

    .line 2505
    .line 2506
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;)V

    .line 2507
    .line 2508
    .line 2509
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2510
    .line 2511
    sget-object v1, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha3_384:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2512
    .line 2513
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 2514
    .line 2515
    .line 2516
    invoke-static {v4, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v0

    .line 2520
    move-object/from16 v1, v17

    .line 2521
    .line 2522
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;)V

    .line 2523
    .line 2524
    .line 2525
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2526
    .line 2527
    sget-object v1, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha3_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2528
    .line 2529
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 2530
    .line 2531
    .line 2532
    invoke-static {v5, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->createPSSParams(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v0

    .line 2536
    move-object/from16 v1, v16

    .line 2537
    .line 2538
    invoke-static {v1, v0}, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;)V

    .line 2539
    .line 2540
    .line 2541
    return-void
.end method

.method public static addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->algorithms:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "algorithmName already present in addAlgorithm"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static addParameters(Ljava/lang/String;Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->params:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "algorithmName already present in addParameters"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static createPSSParams(ILorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;

    .line 2
    .line 3
    new-instance v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 4
    .line 5
    sget-object v2, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_mgf1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 6
    .line 7
    invoke-direct {v1, v2, p1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Integer;->valueOf(I)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v2, Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;->DEFAULT_TRAILER_FIELD:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;->hashAlgorithm:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 20
    .line 21
    iput-object v1, v0, Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;->maskGenAlgorithm:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 22
    .line 23
    iput-object p0, v0, Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;->saltLength:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 24
    .line 25
    iput-object v2, v0, Lorg/bouncycastle/asn1/pkcs/RSASSAPSSparams;->trailerField:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 26
    .line 27
    return-object v0
.end method

.method public static find(Ljava/lang/String;)Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/util/Strings;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->algorithms:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    sget-object p0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->noParams:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Lorg/bouncycastle/operator/DefaultSignatureAlgorithmIdentifierFinder;->params:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    sget-object p0, Lorg/bouncycastle/asn1/DERNull;->INSTANCE:Lorg/bouncycastle/asn1/DERNull;

    .line 40
    .line 41
    :cond_1
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 42
    .line 43
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string v1, "Unknown signature type requested: "

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method
