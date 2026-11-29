.class public final Lorg/bouncycastle/util/Properties$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic val$propertyName:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bouncycastle/util/Properties$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lorg/bouncycastle/util/Properties$1;->val$propertyName:Ljava/io/Serializable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lorg/bouncycastle/util/Properties$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bouncycastle/util/Properties$1;->val$propertyName:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 9
    .line 10
    const-string/jumbo v1, "org.bouncycastle.jcajce.provider.digest."

    .line 11
    .line 12
    .line 13
    sget-object v2, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->DIGESTS:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SYMMETRIC_GENERIC:[Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "org.bouncycastle.jcajce.provider.symmetric."

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SYMMETRIC_MACS:[Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SYMMETRIC_CIPHERS:[Lorg/bouncycastle/crypto/CryptoServiceProperties;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    array-length v4, v1

    .line 35
    if-eq v3, v4, :cond_0

    .line 36
    .line 37
    aget-object v4, v1, v3

    .line 38
    .line 39
    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->checkConstraints()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v4}, Lorg/bouncycastle/crypto/CryptoServiceProperties;->getServiceName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v2, v4}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadServiceClass(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->ASYMMETRIC_GENERIC:[Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v2, "org.bouncycastle.jcajce.provider.asymmetric."

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->ASYMMETRIC_CIPHERS:[Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "org.bouncycastle.jcajce.provider.keystore."

    .line 66
    .line 67
    .line 68
    sget-object v2, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->KEYSTORES:[Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "org.bouncycastle.jcajce.provider.drbg."

    .line 74
    .line 75
    .line 76
    sget-object v2, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->SECURE_RANDOMS:[Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "org.bouncycastle.jcajce.provider.kdf."

    .line 82
    .line 83
    .line 84
    sget-object v2, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->KDFS:[Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->loadAlgorithms(Ljava/lang/String;[Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->sphincs256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 90
    .line 91
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->newHope:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 101
    .line 102
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->xmss:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 112
    .line 113
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 114
    .line 115
    const/4 v3, 0x7

    .line 116
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lorg/bouncycastle/internal/asn1/isara/IsaraObjectIdentifiers;->id_alg_xmss:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 123
    .line 124
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 125
    .line 126
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmss_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 133
    .line 134
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 135
    .line 136
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->xmss_mt:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 143
    .line 144
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 145
    .line 146
    const/16 v3, 0x8

    .line 147
    .line 148
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lorg/bouncycastle/internal/asn1/isara/IsaraObjectIdentifiers;->id_alg_xmssmt:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 155
    .line 156
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 157
    .line 158
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lorg/bouncycastle/asn1/iana/IANAObjectIdentifiers;->id_alg_xmssmt_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 165
    .line 166
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 167
    .line 168
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->id_alg_hss_lms_hashsig:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 175
    .line 176
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->picnic_key:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 186
    .line 187
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 188
    .line 189
    const/4 v3, 0x5

    .line 190
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->old_falcon_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 197
    .line 198
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/falcon/FalconKeyFactorySpi;

    .line 199
    .line 200
    invoke-direct {v2, v1}, Lorg/bouncycastle/pqc/jcajce/provider/util/BaseKeyFactorySpi;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->old_falcon_1024:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 207
    .line 208
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/falcon/FalconKeyFactorySpi;

    .line 209
    .line 210
    invoke-direct {v2, v1}, Lorg/bouncycastle/pqc/jcajce/provider/util/BaseKeyFactorySpi;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->falcon_512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 217
    .line 218
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/falcon/FalconKeyFactorySpi;

    .line 219
    .line 220
    invoke-direct {v2, v1}, Lorg/bouncycastle/pqc/jcajce/provider/util/BaseKeyFactorySpi;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 224
    .line 225
    .line 226
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->falcon_1024:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 227
    .line 228
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/falcon/FalconKeyFactorySpi;

    .line 229
    .line 230
    invoke-direct {v2, v1}, Lorg/bouncycastle/pqc/jcajce/provider/util/BaseKeyFactorySpi;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mceliece348864_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 237
    .line 238
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 239
    .line 240
    const/4 v3, 0x2

    .line 241
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 245
    .line 246
    .line 247
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mceliece460896_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 248
    .line 249
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 250
    .line 251
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mceliece6688128_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 258
    .line 259
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 260
    .line 261
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mceliece6960119_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 268
    .line 269
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 270
    .line 271
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mceliece8192128_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 278
    .line 279
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 280
    .line 281
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 285
    .line 286
    .line 287
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->bike128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 288
    .line 289
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->bike192:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 299
    .line 300
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 301
    .line 302
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 306
    .line 307
    .line 308
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->bike256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 309
    .line 310
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 311
    .line 312
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->hqc128:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 319
    .line 320
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/hqc/HQCKeyFactorySpi;

    .line 321
    .line 322
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/hqc/HQCKeyFactorySpi;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 326
    .line 327
    .line 328
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->hqc192:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 329
    .line 330
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/hqc/HQCKeyFactorySpi;

    .line 331
    .line 332
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/hqc/HQCKeyFactorySpi;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->hqc256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 339
    .line 340
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/hqc/HQCKeyFactorySpi;

    .line 341
    .line 342
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/hqc/HQCKeyFactorySpi;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->ntruhps2048509:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 349
    .line 350
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 351
    .line 352
    const/4 v3, 0x4

    .line 353
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 357
    .line 358
    .line 359
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->ntruhps2048677:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 360
    .line 361
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 362
    .line 363
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 367
    .line 368
    .line 369
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->ntruhps4096821:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 370
    .line 371
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 372
    .line 373
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 377
    .line 378
    .line 379
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->ntruhrss701:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 380
    .line 381
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;

    .line 382
    .line 383
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/provider/lms/LMSKeyFactorySpi;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 387
    .line 388
    .line 389
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 390
    .line 391
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/mayo/MayoKeyFactorySpi;

    .line 392
    .line 393
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/mayo/MayoKeyFactorySpi;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 397
    .line 398
    .line 399
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo2:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 400
    .line 401
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/mayo/MayoKeyFactorySpi;

    .line 402
    .line 403
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/mayo/MayoKeyFactorySpi;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 407
    .line 408
    .line 409
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 410
    .line 411
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/mayo/MayoKeyFactorySpi;

    .line 412
    .line 413
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/mayo/MayoKeyFactorySpi;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 417
    .line 418
    .line 419
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mayo5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 420
    .line 421
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/mayo/MayoKeyFactorySpi;

    .line 422
    .line 423
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/mayo/MayoKeyFactorySpi;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 427
    .line 428
    .line 429
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_24_5_4_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 430
    .line 431
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 432
    .line 433
    .line 434
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_24_5_4_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 435
    .line 436
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 437
    .line 438
    .line 439
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_24_5_4_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 440
    .line 441
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 442
    .line 443
    .line 444
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_24_5_4_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 445
    .line 446
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 447
    .line 448
    .line 449
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_24_5_5_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 450
    .line 451
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 452
    .line 453
    .line 454
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_24_5_5_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 455
    .line 456
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 457
    .line 458
    .line 459
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_24_5_5_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 460
    .line 461
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 462
    .line 463
    .line 464
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_24_5_5_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 465
    .line 466
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 467
    .line 468
    .line 469
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_25_8_3_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 470
    .line 471
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 472
    .line 473
    .line 474
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_25_8_3_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 475
    .line 476
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 477
    .line 478
    .line 479
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_25_8_3_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 480
    .line 481
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 482
    .line 483
    .line 484
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_25_8_3_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 485
    .line 486
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 487
    .line 488
    .line 489
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_37_8_4_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 490
    .line 491
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 492
    .line 493
    .line 494
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_37_8_4_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 495
    .line 496
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 497
    .line 498
    .line 499
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_37_8_4_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 500
    .line 501
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_37_8_4_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 505
    .line 506
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 507
    .line 508
    .line 509
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_37_17_2_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 510
    .line 511
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 512
    .line 513
    .line 514
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_37_17_2_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 515
    .line 516
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 517
    .line 518
    .line 519
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_37_17_2_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 520
    .line 521
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 522
    .line 523
    .line 524
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_37_17_2_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 525
    .line 526
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 527
    .line 528
    .line 529
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_49_11_3_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 530
    .line 531
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 532
    .line 533
    .line 534
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_49_11_3_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 535
    .line 536
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 537
    .line 538
    .line 539
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_49_11_3_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 540
    .line 541
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 542
    .line 543
    .line 544
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_49_11_3_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 545
    .line 546
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 547
    .line 548
    .line 549
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_56_25_2_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 550
    .line 551
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 552
    .line 553
    .line 554
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_56_25_2_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 555
    .line 556
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 557
    .line 558
    .line 559
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_56_25_2_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 560
    .line 561
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 562
    .line 563
    .line 564
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_56_25_2_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 565
    .line 566
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 567
    .line 568
    .line 569
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_60_10_4_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 570
    .line 571
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 572
    .line 573
    .line 574
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_60_10_4_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 575
    .line 576
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 577
    .line 578
    .line 579
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_60_10_4_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 580
    .line 581
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 582
    .line 583
    .line 584
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_60_10_4_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 585
    .line 586
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 587
    .line 588
    .line 589
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_66_15_3_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 590
    .line 591
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 592
    .line 593
    .line 594
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_66_15_3_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 595
    .line 596
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 597
    .line 598
    .line 599
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_66_15_3_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 600
    .line 601
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 602
    .line 603
    .line 604
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_66_15_3_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 605
    .line 606
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 607
    .line 608
    .line 609
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_75_33_2_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 610
    .line 611
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 612
    .line 613
    .line 614
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_75_33_2_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 615
    .line 616
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 617
    .line 618
    .line 619
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_75_33_2_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 620
    .line 621
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 622
    .line 623
    .line 624
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_75_33_2_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 625
    .line 626
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m$1(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 627
    .line 628
    .line 629
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sdith_hypercube_cat1_gf256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 630
    .line 631
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;

    .line 632
    .line 633
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 637
    .line 638
    .line 639
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sdith_hypercube_cat3_gf256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 640
    .line 641
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;

    .line 642
    .line 643
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 647
    .line 648
    .line 649
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sdith_hypercube_cat5_gf256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 650
    .line 651
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;

    .line 652
    .line 653
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 657
    .line 658
    .line 659
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sdith_hypercube_cat1_p251:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 660
    .line 661
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;

    .line 662
    .line 663
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 667
    .line 668
    .line 669
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sdith_hypercube_cat3_p251:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 670
    .line 671
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;

    .line 672
    .line 673
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 677
    .line 678
    .line 679
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sdith_hypercube_cat5_p251:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 680
    .line 681
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;

    .line 682
    .line 683
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;-><init>()V

    .line 684
    .line 685
    .line 686
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 687
    .line 688
    .line 689
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sdith_threshold_cat1_gf256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 690
    .line 691
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;

    .line 692
    .line 693
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 697
    .line 698
    .line 699
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sdith_threshold_cat3_gf256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 700
    .line 701
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;

    .line 702
    .line 703
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 707
    .line 708
    .line 709
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sdith_threshold_cat5_gf256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 710
    .line 711
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;

    .line 712
    .line 713
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 717
    .line 718
    .line 719
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sdith_threshold_cat1_p251:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 720
    .line 721
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;

    .line 722
    .line 723
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 727
    .line 728
    .line 729
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sdith_threshold_cat3_p251:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 730
    .line 731
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;

    .line 732
    .line 733
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 737
    .line 738
    .line 739
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sdith_threshold_cat5_p251:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 740
    .line 741
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;

    .line 742
    .line 743
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/sdith/SDitHKeyFactorySpi;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 747
    .line 748
    .line 749
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->faest_128s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 750
    .line 751
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;

    .line 752
    .line 753
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;-><init>()V

    .line 754
    .line 755
    .line 756
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 757
    .line 758
    .line 759
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->faest_128f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 760
    .line 761
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;

    .line 762
    .line 763
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 767
    .line 768
    .line 769
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->faest_192s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 770
    .line 771
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;

    .line 772
    .line 773
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;-><init>()V

    .line 774
    .line 775
    .line 776
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 777
    .line 778
    .line 779
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->faest_192f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 780
    .line 781
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;

    .line 782
    .line 783
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 787
    .line 788
    .line 789
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->faest_256s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 790
    .line 791
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;

    .line 792
    .line 793
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;-><init>()V

    .line 794
    .line 795
    .line 796
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 797
    .line 798
    .line 799
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->faest_256f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 800
    .line 801
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;

    .line 802
    .line 803
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 807
    .line 808
    .line 809
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->faest_em_128s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 810
    .line 811
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;

    .line 812
    .line 813
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;-><init>()V

    .line 814
    .line 815
    .line 816
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 817
    .line 818
    .line 819
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->faest_em_128f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 820
    .line 821
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;

    .line 822
    .line 823
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;-><init>()V

    .line 824
    .line 825
    .line 826
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 827
    .line 828
    .line 829
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->faest_em_192s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 830
    .line 831
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;

    .line 832
    .line 833
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 837
    .line 838
    .line 839
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->faest_em_192f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 840
    .line 841
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;

    .line 842
    .line 843
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;-><init>()V

    .line 844
    .line 845
    .line 846
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 847
    .line 848
    .line 849
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->faest_em_256s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 850
    .line 851
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;

    .line 852
    .line 853
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;-><init>()V

    .line 854
    .line 855
    .line 856
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 857
    .line 858
    .line 859
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->faest_em_256f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 860
    .line 861
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;

    .line 862
    .line 863
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/faest/FaestKeyFactorySpi;-><init>()V

    .line 864
    .line 865
    .line 866
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 867
    .line 868
    .line 869
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->qruov1q127L3v156m54:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 870
    .line 871
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;

    .line 872
    .line 873
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;-><init>()V

    .line 874
    .line 875
    .line 876
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 877
    .line 878
    .line 879
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->qruov1q31L3v165m60:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 880
    .line 881
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;

    .line 882
    .line 883
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 887
    .line 888
    .line 889
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->qruov1q31L10v600m70:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 890
    .line 891
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;

    .line 892
    .line 893
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 897
    .line 898
    .line 899
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->qruov1q7L10v740m100:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 900
    .line 901
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;

    .line 902
    .line 903
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;-><init>()V

    .line 904
    .line 905
    .line 906
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 907
    .line 908
    .line 909
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->qruov3q127L3v228m78:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 910
    .line 911
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;

    .line 912
    .line 913
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;-><init>()V

    .line 914
    .line 915
    .line 916
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 917
    .line 918
    .line 919
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->qruov3q31L3v246m87:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 920
    .line 921
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;

    .line 922
    .line 923
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;-><init>()V

    .line 924
    .line 925
    .line 926
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 927
    .line 928
    .line 929
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->qruov3q31L10v890m100:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 930
    .line 931
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;

    .line 932
    .line 933
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;-><init>()V

    .line 934
    .line 935
    .line 936
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 937
    .line 938
    .line 939
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->qruov3q7L10v1100m140:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 940
    .line 941
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;

    .line 942
    .line 943
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;-><init>()V

    .line 944
    .line 945
    .line 946
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 947
    .line 948
    .line 949
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->qruov5q127L3v306m105:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 950
    .line 951
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;

    .line 952
    .line 953
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;-><init>()V

    .line 954
    .line 955
    .line 956
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 957
    .line 958
    .line 959
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->qruov5q31L3v324m114:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 960
    .line 961
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;

    .line 962
    .line 963
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 967
    .line 968
    .line 969
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->qruov5q31L10v1120m120:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 970
    .line 971
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;

    .line 972
    .line 973
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;-><init>()V

    .line 974
    .line 975
    .line 976
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 977
    .line 978
    .line 979
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->qruov5q7L10v1490m190:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 980
    .line 981
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;

    .line 982
    .line 983
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/qruov/QRUOVKeyFactorySpi;-><init>()V

    .line 984
    .line 985
    .line 986
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 987
    .line 988
    .line 989
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->haetae2:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 990
    .line 991
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/haetae/HaetaeKeyFactorySpi;

    .line 992
    .line 993
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/haetae/HaetaeKeyFactorySpi;-><init>()V

    .line 994
    .line 995
    .line 996
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 997
    .line 998
    .line 999
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->haetae3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1000
    .line 1001
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/haetae/HaetaeKeyFactorySpi;

    .line 1002
    .line 1003
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/haetae/HaetaeKeyFactorySpi;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->haetae5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1010
    .line 1011
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/haetae/HaetaeKeyFactorySpi;

    .line 1012
    .line 1013
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/haetae/HaetaeKeyFactorySpi;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->uov_Is_classic:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1020
    .line 1021
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;

    .line 1022
    .line 1023
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1027
    .line 1028
    .line 1029
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->uov_Is_pkc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1030
    .line 1031
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;

    .line 1032
    .line 1033
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1037
    .line 1038
    .line 1039
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->uov_Is_pkc_skc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1040
    .line 1041
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;

    .line 1042
    .line 1043
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->uov_Ip_classic:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1050
    .line 1051
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;

    .line 1052
    .line 1053
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->uov_Ip_pkc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1060
    .line 1061
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;

    .line 1062
    .line 1063
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->uov_Ip_pkc_skc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1070
    .line 1071
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;

    .line 1072
    .line 1073
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->uov_III_classic:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1080
    .line 1081
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;

    .line 1082
    .line 1083
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1087
    .line 1088
    .line 1089
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->uov_III_pkc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1090
    .line 1091
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;

    .line 1092
    .line 1093
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1097
    .line 1098
    .line 1099
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->uov_III_pkc_skc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1100
    .line 1101
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;

    .line 1102
    .line 1103
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->uov_V_classic:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1110
    .line 1111
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;

    .line 1112
    .line 1113
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1117
    .line 1118
    .line 1119
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->uov_V_pkc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1120
    .line 1121
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;

    .line 1122
    .line 1123
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1127
    .line 1128
    .line 1129
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->uov_V_pkc_skc:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1130
    .line 1131
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;

    .line 1132
    .line 1133
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/uov/UOVKeyFactorySpi;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1137
    .line 1138
    .line 1139
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat1_gf2_fast_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1140
    .line 1141
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1142
    .line 1143
    .line 1144
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat1_gf2_fast_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1145
    .line 1146
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1147
    .line 1148
    .line 1149
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat1_gf2_short_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1150
    .line 1151
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat1_gf2_short_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1155
    .line 1156
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat1_gf16_fast_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1160
    .line 1161
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat1_gf16_fast_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1165
    .line 1166
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1167
    .line 1168
    .line 1169
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat1_gf16_short_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1170
    .line 1171
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1172
    .line 1173
    .line 1174
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat1_gf16_short_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1175
    .line 1176
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1177
    .line 1178
    .line 1179
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat1_gf256_fast_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1180
    .line 1181
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1182
    .line 1183
    .line 1184
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat1_gf256_fast_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1185
    .line 1186
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1187
    .line 1188
    .line 1189
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat1_gf256_short_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1190
    .line 1191
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1192
    .line 1193
    .line 1194
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat1_gf256_short_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1195
    .line 1196
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat3_gf2_fast_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1200
    .line 1201
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1202
    .line 1203
    .line 1204
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat3_gf2_fast_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1205
    .line 1206
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1207
    .line 1208
    .line 1209
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat3_gf2_short_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1210
    .line 1211
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1212
    .line 1213
    .line 1214
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat3_gf2_short_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1215
    .line 1216
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1217
    .line 1218
    .line 1219
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat3_gf16_fast_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1220
    .line 1221
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1222
    .line 1223
    .line 1224
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat3_gf16_fast_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1225
    .line 1226
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1227
    .line 1228
    .line 1229
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat3_gf16_short_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1230
    .line 1231
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1232
    .line 1233
    .line 1234
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat3_gf16_short_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1235
    .line 1236
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1237
    .line 1238
    .line 1239
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat3_gf256_fast_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1240
    .line 1241
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat3_gf256_fast_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1245
    .line 1246
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1247
    .line 1248
    .line 1249
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat3_gf256_short_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1250
    .line 1251
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1252
    .line 1253
    .line 1254
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat3_gf256_short_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1255
    .line 1256
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1257
    .line 1258
    .line 1259
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat5_gf2_fast_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1260
    .line 1261
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1262
    .line 1263
    .line 1264
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat5_gf2_fast_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1265
    .line 1266
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1267
    .line 1268
    .line 1269
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat5_gf2_short_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1270
    .line 1271
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat5_gf2_short_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1275
    .line 1276
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1277
    .line 1278
    .line 1279
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat5_gf16_fast_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1280
    .line 1281
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1282
    .line 1283
    .line 1284
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat5_gf16_fast_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1285
    .line 1286
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1287
    .line 1288
    .line 1289
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat5_gf16_short_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1290
    .line 1291
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1292
    .line 1293
    .line 1294
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat5_gf16_short_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1295
    .line 1296
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1297
    .line 1298
    .line 1299
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat5_gf256_fast_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1300
    .line 1301
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1302
    .line 1303
    .line 1304
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat5_gf256_fast_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1305
    .line 1306
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1307
    .line 1308
    .line 1309
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat5_gf256_short_r3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1310
    .line 1311
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1312
    .line 1313
    .line 1314
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->mqom2_cat5_gf256_short_r5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1315
    .line 1316
    invoke-static {v1}, Lokio/JvmSystemFileSystem$$ExternalSyntheticOutline0;->m(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1317
    .line 1318
    .line 1319
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sqisign_lvl1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1320
    .line 1321
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/sqisign/SQIsignKeyFactorySpi;

    .line 1322
    .line 1323
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/sqisign/SQIsignKeyFactorySpi;-><init>()V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1327
    .line 1328
    .line 1329
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sqisign_lvl3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1330
    .line 1331
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/sqisign/SQIsignKeyFactorySpi;

    .line 1332
    .line 1333
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/sqisign/SQIsignKeyFactorySpi;-><init>()V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->sqisign_lvl5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1340
    .line 1341
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/sqisign/SQIsignKeyFactorySpi;

    .line 1342
    .line 1343
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/sqisign/SQIsignKeyFactorySpi;-><init>()V

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1347
    .line 1348
    .line 1349
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->hawk256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1350
    .line 1351
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/hawk/HawkKeyFactorySpi;

    .line 1352
    .line 1353
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/hawk/HawkKeyFactorySpi;-><init>()V

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1357
    .line 1358
    .line 1359
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->hawk512:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1360
    .line 1361
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/hawk/HawkKeyFactorySpi;

    .line 1362
    .line 1363
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/hawk/HawkKeyFactorySpi;-><init>()V

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1367
    .line 1368
    .line 1369
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->hawk1024:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1370
    .line 1371
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/hawk/HawkKeyFactorySpi;

    .line 1372
    .line 1373
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/hawk/HawkKeyFactorySpi;-><init>()V

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1377
    .line 1378
    .line 1379
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->aimer_128f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1380
    .line 1381
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/aimer/AIMerKeyFactorySpi;

    .line 1382
    .line 1383
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/aimer/AIMerKeyFactorySpi;-><init>()V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1387
    .line 1388
    .line 1389
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->aimer_128s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1390
    .line 1391
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/aimer/AIMerKeyFactorySpi;

    .line 1392
    .line 1393
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/aimer/AIMerKeyFactorySpi;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1397
    .line 1398
    .line 1399
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->aimer_192f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1400
    .line 1401
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/aimer/AIMerKeyFactorySpi;

    .line 1402
    .line 1403
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/aimer/AIMerKeyFactorySpi;-><init>()V

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1407
    .line 1408
    .line 1409
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->aimer_192s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1410
    .line 1411
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/aimer/AIMerKeyFactorySpi;

    .line 1412
    .line 1413
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/aimer/AIMerKeyFactorySpi;-><init>()V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1417
    .line 1418
    .line 1419
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->aimer_256f:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1420
    .line 1421
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/aimer/AIMerKeyFactorySpi;

    .line 1422
    .line 1423
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/aimer/AIMerKeyFactorySpi;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1427
    .line 1428
    .line 1429
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->aimer_256s:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1430
    .line 1431
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/provider/aimer/AIMerKeyFactorySpi;

    .line 1432
    .line 1433
    invoke-direct {v2}, Lorg/bouncycastle/pqc/jcajce/provider/aimer/AIMerKeyFactorySpi;-><init>()V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v1, v2}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 1437
    .line 1438
    .line 1439
    const-string v1, "X509Store.CERTIFICATE/COLLECTION"

    .line 1440
    .line 1441
    const-string/jumbo v2, "org.bouncycastle.jce.provider.X509StoreCertCollection"

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    const-string v1, "X509Store.ATTRIBUTECERTIFICATE/COLLECTION"

    .line 1448
    .line 1449
    const-string/jumbo v2, "org.bouncycastle.jce.provider.X509StoreAttrCertCollection"

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    const-string v1, "X509Store.CRL/COLLECTION"

    .line 1456
    .line 1457
    const-string/jumbo v2, "org.bouncycastle.jce.provider.X509StoreCRLCollection"

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    const-string v1, "X509Store.CERTIFICATEPAIR/COLLECTION"

    .line 1464
    .line 1465
    const-string/jumbo v2, "org.bouncycastle.jce.provider.X509StoreCertPairCollection"

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    const-string v1, "X509Store.CERTIFICATE/LDAP"

    .line 1472
    .line 1473
    const-string/jumbo v2, "org.bouncycastle.jce.provider.X509StoreLDAPCerts"

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    const-string v1, "X509Store.CRL/LDAP"

    .line 1480
    .line 1481
    const-string/jumbo v2, "org.bouncycastle.jce.provider.X509StoreLDAPCRLs"

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    const-string v1, "X509Store.ATTRIBUTECERTIFICATE/LDAP"

    .line 1488
    .line 1489
    const-string/jumbo v2, "org.bouncycastle.jce.provider.X509StoreLDAPAttrCerts"

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    const-string v1, "X509Store.CERTIFICATEPAIR/LDAP"

    .line 1496
    .line 1497
    const-string/jumbo v2, "org.bouncycastle.jce.provider.X509StoreLDAPCertPairs"

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    const-string v1, "X509StreamParser.CERTIFICATE"

    .line 1504
    .line 1505
    const-string/jumbo v2, "org.bouncycastle.jce.provider.X509CertParser"

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    const-string v1, "X509StreamParser.ATTRIBUTECERTIFICATE"

    .line 1512
    .line 1513
    const-string/jumbo v2, "org.bouncycastle.jce.provider.X509AttrCertParser"

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    const-string v1, "X509StreamParser.CRL"

    .line 1520
    .line 1521
    const-string/jumbo v2, "org.bouncycastle.jce.provider.X509CRLParser"

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    const-string v1, "X509StreamParser.CERTIFICATEPAIR"

    .line 1528
    .line 1529
    const-string/jumbo v2, "org.bouncycastle.jce.provider.X509CertPairParser"

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    const-string v1, "Cipher.BROKENPBEWITHMD5ANDDES"

    .line 1536
    .line 1537
    const-string/jumbo v2, "org.bouncycastle.jce.provider.BrokenJCEBlockCipher$BrokePBEWithMD5AndDES"

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    const-string v1, "Cipher.BROKENPBEWITHSHA1ANDDES"

    .line 1544
    .line 1545
    const-string/jumbo v2, "org.bouncycastle.jce.provider.BrokenJCEBlockCipher$BrokePBEWithSHA1AndDES"

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    const-string v1, "Cipher.OLDPBEWITHSHAANDTWOFISH-CBC"

    .line 1552
    .line 1553
    const-string/jumbo v2, "org.bouncycastle.jce.provider.BrokenJCEBlockCipher$OldPBEWithSHAAndTwofish"

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    sget-object v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->revChkClass:Ljava/lang/Class;

    .line 1560
    .line 1561
    const-string v2, "CertPathBuilder.PKIX"

    .line 1562
    .line 1563
    const-string v3, "CertPathValidator.PKIX"

    .line 1564
    .line 1565
    const-string v4, "CertPathBuilder.RFC3280"

    .line 1566
    .line 1567
    const-string v5, "CertPathValidator.RFC3280"

    .line 1568
    .line 1569
    const-string/jumbo v6, "org.bouncycastle.jce.provider.PKIXAttrCertPathBuilderSpi"

    .line 1570
    .line 1571
    .line 1572
    const-string v7, "CertPathBuilder.RFC3281"

    .line 1573
    .line 1574
    const-string/jumbo v8, "org.bouncycastle.jce.provider.PKIXAttrCertPathValidatorSpi"

    .line 1575
    .line 1576
    .line 1577
    const-string v9, "CertPathValidator.RFC3281"

    .line 1578
    .line 1579
    invoke-virtual {v0, v9, v8}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v0, v7, v6}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    if-eqz v1, :cond_1

    .line 1586
    .line 1587
    const-string/jumbo v1, "org.bouncycastle.jce.provider.PKIXCertPathValidatorSpi_8"

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v0, v5, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    const-string/jumbo v5, "org.bouncycastle.jce.provider.PKIXCertPathBuilderSpi_8"

    .line 1594
    .line 1595
    .line 1596
    :goto_1
    invoke-virtual {v0, v4, v5}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v0, v3, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v0, v2, v5}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    goto :goto_2

    .line 1606
    :cond_1
    const-string/jumbo v1, "org.bouncycastle.jce.provider.PKIXCertPathValidatorSpi"

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v0, v5, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    const-string/jumbo v5, "org.bouncycastle.jce.provider.PKIXCertPathBuilderSpi"

    .line 1613
    .line 1614
    .line 1615
    goto :goto_1

    .line 1616
    :goto_2
    const-string v1, "CertStore.Collection"

    .line 1617
    .line 1618
    const-string/jumbo v2, "org.bouncycastle.jce.provider.CertStoreCollectionSpi"

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    const-string v1, "CertStore.LDAP"

    .line 1625
    .line 1626
    const-string/jumbo v2, "org.bouncycastle.jce.provider.X509LDAPCertStoreSpi"

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    const-string v1, "CertStore.Multi"

    .line 1633
    .line 1634
    const-string/jumbo v2, "org.bouncycastle.jce.provider.MultiCertStoreSpi"

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    const-string v1, "Alg.Alias.CertStore.X509LDAP"

    .line 1641
    .line 1642
    const-string v2, "LDAP"

    .line 1643
    .line 1644
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    const/4 v0, 0x0

    .line 1648
    return-object v0

    .line 1649
    :pswitch_0
    iget-object v0, p0, Lorg/bouncycastle/util/Properties$1;->val$propertyName:Ljava/io/Serializable;

    .line 1650
    .line 1651
    check-cast v0, Ljava/lang/String;

    .line 1652
    .line 1653
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    return-object v0

    .line 1658
    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/util/Properties$1;->val$propertyName:Ljava/io/Serializable;

    .line 1659
    .line 1660
    check-cast v0, Ljava/lang/String;

    .line 1661
    .line 1662
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1666
    goto :goto_3

    .line 1667
    :catch_0
    const/4 v0, 0x0

    .line 1668
    :goto_3
    return-object v0

    .line 1669
    :pswitch_2
    :try_start_1
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    iget-object v1, p0, Lorg/bouncycastle/util/Properties$1;->val$propertyName:Ljava/io/Serializable;

    .line 1674
    .line 1675
    check-cast v1, Ljava/lang/String;

    .line 1676
    .line 1677
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1681
    goto :goto_4

    .line 1682
    :catch_1
    const/4 v0, 0x0

    .line 1683
    :goto_4
    return-object v0

    .line 1684
    :pswitch_3
    iget-object v0, p0, Lorg/bouncycastle/util/Properties$1;->val$propertyName:Ljava/io/Serializable;

    .line 1685
    .line 1686
    check-cast v0, Ljava/lang/String;

    .line 1687
    .line 1688
    invoke-static {v0}, Ljava/security/Security;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    return-object v0

    .line 1693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
