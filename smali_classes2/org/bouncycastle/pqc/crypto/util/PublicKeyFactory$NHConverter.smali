.class public final Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$NHConverter;
.super Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$SubjectPublicKeyInfoConverter;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$NHConverter;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 2
    const/4 p1, 0x5

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$NHConverter;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPublicKeyParams(Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumParameters;Lorg/bouncycastle/asn1/ASN1BitString;)Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v0

    instance-of v1, v0, Lorg/bouncycastle/asn1/ASN1Sequence;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    move-result-object v2

    .line 1
    iget-object v2, v2, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 4
    invoke-direct {v1, p0, v2, v0}, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumParameters;[B[B)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 6
    new-instance v1, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;

    invoke-direct {v1, p0, v0}, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumParameters;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    new-instance v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumParameters;[B)V

    return-object v0
.end method

.method public static getPublicKeyParams(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;Lorg/bouncycastle/asn1/ASN1BitString;)Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->fromByteArray([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v0

    instance-of v1, v0, Lorg/bouncycastle/asn1/ASN1Sequence;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object v0

    new-instance v1, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    move-result-object v2

    .line 7
    iget-object v2, v2, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    move-result-object v0

    .line 9
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 10
    invoke-direct {v1, p0, v2, v0}, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;[B[B)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    move-result-object v0

    .line 11
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 12
    new-instance v1, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;

    invoke-direct {v1, p0, v0}, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    new-instance v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;[B)V

    return-object v0
.end method


# virtual methods
.method public final getPublicKeyParameters(Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;)Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;
    .locals 13

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$NHConverter;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 15
    .line 16
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 17
    .line 18
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 19
    .line 20
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->snovaParams:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;

    .line 27
    .line 28
    new-instance v1, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/pqc/crypto/snova/SnovaPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/snova/SnovaParameters;[B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 43
    .line 44
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 45
    .line 46
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 47
    .line 48
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->sqisignParams:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    .line 55
    .line 56
    new-instance v1, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;

    .line 57
    .line 58
    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;[B)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_1
    :try_start_0
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 71
    .line 72
    iget-object v1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 73
    .line 74
    iget-object v1, v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 75
    .line 76
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusParams:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 83
    .line 84
    new-instance v2, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;

    .line 85
    .line 86
    array-length v3, v0

    .line 87
    const/4 v4, 0x4

    .line 88
    invoke-static {v0, v4, v3}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 103
    .line 104
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 105
    .line 106
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincsPlusParams:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;

    .line 113
    .line 114
    new-instance v2, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;

    .line 115
    .line 116
    invoke-direct {v2, p1, v0}, Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/legacy/sphincsplus/SPHINCSPlusParameters;[B)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-object v2

    .line 120
    :pswitch_2
    new-instance v0, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPublicKeyParameters;

    .line 121
    .line 122
    iget-object v1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 123
    .line 124
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1BitString;->getBytes()[B

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 129
    .line 130
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->parameters:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 131
    .line 132
    invoke-static {p1}, Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/Utils;->sphincs256LookupTreeAlgName(Lorg/bouncycastle/pqc/asn1/SPHINCS256KeyParams;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v0, v1, p1}, Lorg/bouncycastle/pqc/crypto/sphincs/SPHINCSPublicKeyParameters;-><init>([BLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_3
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 153
    .line 154
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 155
    .line 156
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 157
    .line 158
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->sntruprimeParams:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimeParameters;

    .line 165
    .line 166
    new-instance v1, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePublicKeyParameters;

    .line 167
    .line 168
    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimePublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/ntruprime/SNTRUPrimeParameters;[B)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :pswitch_4
    :try_start_1
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 181
    .line 182
    iget-object v1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 183
    .line 184
    iget-object v1, v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 185
    .line 186
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->slhdsaParams:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 193
    .line 194
    new-instance v2, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPublicKeyParameters;

    .line 195
    .line 196
    array-length v3, v0

    .line 197
    const/4 v4, 0x4

    .line 198
    invoke-static {v0, v4, v3}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catch_1
    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 207
    .line 208
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 213
    .line 214
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 215
    .line 216
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->slhdsaParams:Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;

    .line 223
    .line 224
    new-instance v2, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPublicKeyParameters;

    .line 225
    .line 226
    invoke-direct {v2, p1, v0}, Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/slhdsa/SLHDSAParameters;[B)V

    .line 227
    .line 228
    .line 229
    :goto_1
    return-object v2

    .line 230
    :pswitch_5
    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 231
    .line 232
    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 233
    .line 234
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->sdithParams:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;

    .line 241
    .line 242
    new-instance v1, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;

    .line 243
    .line 244
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 245
    .line 246
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-direct {v1, v0, p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/sdith/SDitHParameters;[B)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :pswitch_6
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/4 v1, 0x0

    .line 263
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 272
    .line 273
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 274
    .line 275
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 276
    .line 277
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->saberParams:Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    .line 284
    .line 285
    new-instance v1, Lorg/bouncycastle/pqc/crypto/saber/SABERPublicKeyParameters;

    .line 286
    .line 287
    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/pqc/crypto/saber/SABERPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;[B)V

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_7
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 300
    .line 301
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 302
    .line 303
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 304
    .line 305
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->rainbowParams:Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;

    .line 312
    .line 313
    new-instance v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;

    .line 314
    .line 315
    const/4 v2, 0x0

    .line 316
    invoke-direct {v1, v2, p1}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;-><init>(ZLorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;)V

    .line 317
    .line 318
    .line 319
    iget v3, p1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->o2:I

    .line 320
    .line 321
    iget v4, p1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->o1:I

    .line 322
    .line 323
    iget v5, p1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->m:I

    .line 324
    .line 325
    iget v6, p1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->n:I

    .line 326
    .line 327
    iget v7, p1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->version:I

    .line 328
    .line 329
    sget-object v8, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 330
    .line 331
    const/4 v9, 0x2

    .line 332
    const/4 v10, 0x3

    .line 333
    const/4 v11, 0x1

    .line 334
    if-ne v7, v11, :cond_3

    .line 335
    .line 336
    new-array p1, v10, [I

    .line 337
    .line 338
    aput v6, p1, v9

    .line 339
    .line 340
    aput v6, p1, v11

    .line 341
    .line 342
    aput v5, p1, v2

    .line 343
    .line 344
    invoke-static {v8, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, [[[S

    .line 349
    .line 350
    iput-object p1, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->pk:[[[S

    .line 351
    .line 352
    move p1, v2

    .line 353
    move v3, p1

    .line 354
    :goto_2
    if-ge p1, v6, :cond_4

    .line 355
    .line 356
    move v4, v2

    .line 357
    :goto_3
    if-ge v4, v6, :cond_2

    .line 358
    .line 359
    move v7, v2

    .line 360
    :goto_4
    if-ge v7, v5, :cond_1

    .line 361
    .line 362
    iget-object v8, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->pk:[[[S

    .line 363
    .line 364
    if-le p1, v4, :cond_0

    .line 365
    .line 366
    aget-object v8, v8, v7

    .line 367
    .line 368
    aget-object v8, v8, p1

    .line 369
    .line 370
    aput-short v2, v8, v4

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_0
    aget-object v8, v8, v7

    .line 374
    .line 375
    aget-object v8, v8, p1

    .line 376
    .line 377
    aget-byte v9, v0, v3

    .line 378
    .line 379
    and-int/lit16 v9, v9, 0xff

    .line 380
    .line 381
    int-to-short v9, v9

    .line 382
    aput-short v9, v8, v4

    .line 383
    .line 384
    add-int/lit8 v3, v3, 0x1

    .line 385
    .line 386
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_3
    const/16 v5, 0x20

    .line 396
    .line 397
    invoke-static {v0, v2, v5}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    iput-object v6, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->pk_seed:[B

    .line 402
    .line 403
    iget p1, p1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->v1:I

    .line 404
    .line 405
    new-array v6, v10, [I

    .line 406
    .line 407
    aput v3, v6, v9

    .line 408
    .line 409
    aput p1, v6, v11

    .line 410
    .line 411
    aput v4, v6, v2

    .line 412
    .line 413
    invoke-static {v8, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, [[[S

    .line 418
    .line 419
    iput-object p1, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->l1_Q3:[[[S

    .line 420
    .line 421
    new-array v6, v10, [I

    .line 422
    .line 423
    aput v4, v6, v9

    .line 424
    .line 425
    aput v4, v6, v11

    .line 426
    .line 427
    aput v4, v6, v2

    .line 428
    .line 429
    invoke-static {v8, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, [[[S

    .line 434
    .line 435
    iput-object v6, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->l1_Q5:[[[S

    .line 436
    .line 437
    new-array v7, v10, [I

    .line 438
    .line 439
    aput v3, v7, v9

    .line 440
    .line 441
    aput v4, v7, v11

    .line 442
    .line 443
    aput v4, v7, v2

    .line 444
    .line 445
    invoke-static {v8, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    check-cast v7, [[[S

    .line 450
    .line 451
    iput-object v7, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->l1_Q6:[[[S

    .line 452
    .line 453
    new-array v12, v10, [I

    .line 454
    .line 455
    aput v3, v12, v9

    .line 456
    .line 457
    aput v3, v12, v11

    .line 458
    .line 459
    aput v4, v12, v2

    .line 460
    .line 461
    invoke-static {v8, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, [[[S

    .line 466
    .line 467
    iput-object v4, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->l1_Q9:[[[S

    .line 468
    .line 469
    new-array v10, v10, [I

    .line 470
    .line 471
    aput v3, v10, v9

    .line 472
    .line 473
    aput v3, v10, v11

    .line 474
    .line 475
    aput v3, v10, v2

    .line 476
    .line 477
    invoke-static {v8, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, [[[S

    .line 482
    .line 483
    iput-object v3, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPublicKeyParameters;->l2_Q9:[[[S

    .line 484
    .line 485
    invoke-static {p1, v0, v5, v2}, Lorg/bouncycastle/math/raw/Interleave;->loadEncoded([[[S[BIZ)I

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    add-int/2addr p1, v5

    .line 490
    invoke-static {v6, v0, p1, v11}, Lorg/bouncycastle/math/raw/Interleave;->loadEncoded([[[S[BIZ)I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    add-int/2addr v5, p1

    .line 495
    invoke-static {v7, v0, v5, v2}, Lorg/bouncycastle/math/raw/Interleave;->loadEncoded([[[S[BIZ)I

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    add-int/2addr p1, v5

    .line 500
    invoke-static {v4, v0, p1, v11}, Lorg/bouncycastle/math/raw/Interleave;->loadEncoded([[[S[BIZ)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    add-int/2addr v2, p1

    .line 505
    invoke-static {v3, v0, v2, v11}, Lorg/bouncycastle/math/raw/Interleave;->loadEncoded([[[S[BIZ)I

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    add-int/2addr p1, v2

    .line 510
    array-length v0, v0

    .line 511
    if-ne p1, v0, :cond_5

    .line 512
    .line 513
    :cond_4
    return-object v1

    .line 514
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 515
    .line 516
    const-string/jumbo v0, "unparsed data in key encoding"

    .line 517
    .line 518
    .line 519
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw p1

    .line 523
    :pswitch_8
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 532
    .line 533
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 534
    .line 535
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 536
    .line 537
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->qruovParams:Ljava/util/HashMap;

    .line 538
    .line 539
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    check-cast p1, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;

    .line 544
    .line 545
    new-instance v1, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;

    .line 546
    .line 547
    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/pqc/crypto/qruov/QRUOVPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/qruov/QRUOVParameters;[B)V

    .line 548
    .line 549
    .line 550
    return-object v1

    .line 551
    :pswitch_9
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 560
    .line 561
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 562
    .line 563
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 564
    .line 565
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->picnicParams:Ljava/util/HashMap;

    .line 566
    .line 567
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    check-cast p1, Lorg/bouncycastle/pqc/legacy/picnic/PicnicParameters;

    .line 572
    .line 573
    new-instance v1, Lorg/bouncycastle/pqc/legacy/picnic/PicnicPublicKeyParameters;

    .line 574
    .line 575
    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/pqc/legacy/picnic/PicnicPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/legacy/picnic/PicnicParameters;[B)V

    .line 576
    .line 577
    .line 578
    return-object v1

    .line 579
    :pswitch_a
    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 580
    .line 581
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 582
    .line 583
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/util/Utils;->parseOctetData([B)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    if-eqz v1, :cond_6

    .line 592
    .line 593
    iget-object v0, v1, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 594
    .line 595
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 596
    .line 597
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruParams:Ljava/util/HashMap;

    .line 598
    .line 599
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    check-cast p1, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 604
    .line 605
    new-instance v1, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;

    .line 606
    .line 607
    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;[B)V

    .line 608
    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_6
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 612
    .line 613
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruParams:Ljava/util/HashMap;

    .line 614
    .line 615
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    check-cast p1, Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;

    .line 620
    .line 621
    new-instance v1, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;

    .line 622
    .line 623
    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/pqc/crypto/ntru/NTRUPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/ntru/NTRUParameters;[B)V

    .line 624
    .line 625
    .line 626
    :goto_6
    return-object v1

    .line 627
    :pswitch_b
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 636
    .line 637
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 638
    .line 639
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 640
    .line 641
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruPlusParams:Ljava/util/HashMap;

    .line 642
    .line 643
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    check-cast p1, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;

    .line 648
    .line 649
    new-instance v1, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPublicKeyParameters;

    .line 650
    .line 651
    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/ntruplus/NTRUPlusParameters;[B)V

    .line 652
    .line 653
    .line 654
    return-object v1

    .line 655
    :pswitch_c
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 664
    .line 665
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 666
    .line 667
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 668
    .line 669
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->ntruprimeParams:Ljava/util/HashMap;

    .line 670
    .line 671
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    check-cast p1, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimeParameters;

    .line 676
    .line 677
    new-instance v1, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePublicKeyParameters;

    .line 678
    .line 679
    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimePublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/ntruprime/NTRULPRimeParameters;[B)V

    .line 680
    .line 681
    .line 682
    return-object v1

    .line 683
    :pswitch_d
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 692
    .line 693
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 694
    .line 695
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 696
    .line 697
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->mayoParams:Ljava/util/HashMap;

    .line 698
    .line 699
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    check-cast p1, Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;

    .line 704
    .line 705
    new-instance v1, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;

    .line 706
    .line 707
    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/pqc/crypto/mayo/MayoPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/mayo/MayoParameters;[B)V

    .line 708
    .line 709
    .line 710
    return-object v1

    .line 711
    :pswitch_e
    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 712
    .line 713
    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 714
    .line 715
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->mqomParams:Ljava/util/HashMap;

    .line 716
    .line 717
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;

    .line 722
    .line 723
    new-instance v1, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPublicKeyParameters;

    .line 724
    .line 725
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 726
    .line 727
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    invoke-direct {v1, v0, p1}, Lorg/bouncycastle/pqc/crypto/mqom/MQOMPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/mqom/MQOMParameters;[B)V

    .line 732
    .line 733
    .line 734
    return-object v1

    .line 735
    :pswitch_f
    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 736
    .line 737
    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 738
    .line 739
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->mlkemParams:Ljava/util/HashMap;

    .line 740
    .line 741
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;

    .line 746
    .line 747
    new-instance v1, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;

    .line 748
    .line 749
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 750
    .line 751
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    invoke-direct {v1, v0, p1}, Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/mlkem/MLKEMParameters;[B)V

    .line 756
    .line 757
    .line 758
    return-object v1

    .line 759
    :pswitch_10
    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 760
    .line 761
    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 762
    .line 763
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->mldsaParams:Ljava/util/HashMap;

    .line 764
    .line 765
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;

    .line 770
    .line 771
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 772
    .line 773
    invoke-static {v0, p1}, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$NHConverter;->getPublicKeyParams(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAParameters;Lorg/bouncycastle/asn1/ASN1BitString;)Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAPublicKeyParameters;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    return-object p1

    .line 778
    :pswitch_11
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 779
    .line 780
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 781
    .line 782
    .line 783
    move-result-object p1

    .line 784
    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/Utils;->parseData([B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 789
    .line 790
    if-eqz v0, :cond_7

    .line 791
    .line 792
    iget-object p1, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 793
    .line 794
    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    goto :goto_7

    .line 799
    :cond_7
    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    :goto_7
    return-object p1

    .line 804
    :pswitch_12
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 813
    .line 814
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 815
    .line 816
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 817
    .line 818
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->hawkParams:Ljava/util/HashMap;

    .line 819
    .line 820
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object p1

    .line 824
    check-cast p1, Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;

    .line 825
    .line 826
    new-instance v1, Lorg/bouncycastle/pqc/crypto/hawk/HawkPublicKeyParameters;

    .line 827
    .line 828
    array-length v2, v0

    .line 829
    invoke-direct {v1, p1, v0, v2}, Lorg/bouncycastle/pqc/crypto/hawk/HawkPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/hawk/HawkParameters;[BI)V

    .line 830
    .line 831
    .line 832
    return-object v1

    .line 833
    :pswitch_13
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 842
    .line 843
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 844
    .line 845
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 846
    .line 847
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->haetaeParams:Ljava/util/HashMap;

    .line 848
    .line 849
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object p1

    .line 853
    check-cast p1, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;

    .line 854
    .line 855
    new-instance v1, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPublicKeyParameters;

    .line 856
    .line 857
    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/pqc/crypto/haetae/HAETAEPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/haetae/HAETAEParameters;[B)V

    .line 858
    .line 859
    .line 860
    return-object v1

    .line 861
    :pswitch_14
    :try_start_2
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 870
    .line 871
    iget-object v1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 872
    .line 873
    iget-object v1, v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 874
    .line 875
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->hqcParams:Ljava/util/HashMap;

    .line 876
    .line 877
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    check-cast v1, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;

    .line 882
    .line 883
    new-instance v2, Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;

    .line 884
    .line 885
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;[B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 886
    .line 887
    .line 888
    goto :goto_8

    .line 889
    :catch_2
    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 890
    .line 891
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 896
    .line 897
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 898
    .line 899
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->hqcParams:Ljava/util/HashMap;

    .line 900
    .line 901
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object p1

    .line 905
    check-cast p1, Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;

    .line 906
    .line 907
    new-instance v2, Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;

    .line 908
    .line 909
    invoke-direct {v2, p1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/hqc/HQCParameters;[B)V

    .line 910
    .line 911
    .line 912
    :goto_8
    return-object v2

    .line 913
    :pswitch_15
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 922
    .line 923
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 924
    .line 925
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 926
    .line 927
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->frodoParams:Ljava/util/HashMap;

    .line 928
    .line 929
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object p1

    .line 933
    check-cast p1, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;

    .line 934
    .line 935
    new-instance v1, Lorg/bouncycastle/pqc/crypto/frodo/FrodoPublicKeyParameters;

    .line 936
    .line 937
    const/4 v2, 0x0

    .line 938
    invoke-direct {v1, p1, v2}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 939
    .line 940
    .line 941
    array-length v2, v0

    .line 942
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/frodo/FrodoParameters;->engine:Landroidx/compose/material3/FabPlacement;

    .line 943
    .line 944
    iget p1, p1, Landroidx/compose/material3/FabPlacement;->height:I

    .line 945
    .line 946
    if-ne v2, p1, :cond_8

    .line 947
    .line 948
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 949
    .line 950
    .line 951
    move-result-object p1

    .line 952
    iput-object p1, v1, Lorg/bouncycastle/pqc/crypto/frodo/FrodoPublicKeyParameters;->publicKey:[B

    .line 953
    .line 954
    return-object v1

    .line 955
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 956
    .line 957
    const-string v0, "\'publicKey\' has invalid length"

    .line 958
    .line 959
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    throw p1

    .line 963
    :pswitch_16
    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 964
    .line 965
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 970
    .line 971
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 972
    .line 973
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->falconParams:Ljava/util/HashMap;

    .line 974
    .line 975
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object p1

    .line 979
    check-cast p1, Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;

    .line 980
    .line 981
    new-instance v1, Lorg/bouncycastle/pqc/crypto/falcon/FalconPublicKeyParameters;

    .line 982
    .line 983
    const/4 v2, 0x1

    .line 984
    array-length v3, v0

    .line 985
    invoke-static {v0, v2, v3}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/pqc/crypto/falcon/FalconPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/falcon/FalconParameters;[B)V

    .line 990
    .line 991
    .line 992
    return-object v1

    .line 993
    :pswitch_17
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 1002
    .line 1003
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1004
    .line 1005
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1006
    .line 1007
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->faestParams:Ljava/util/HashMap;

    .line 1008
    .line 1009
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p1

    .line 1013
    check-cast p1, Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;

    .line 1014
    .line 1015
    new-instance v1, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;

    .line 1016
    .line 1017
    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/pqc/crypto/faest/FaestPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/faest/FaestParameters;[B)V

    .line 1018
    .line 1019
    .line 1020
    return-object v1

    .line 1021
    :pswitch_18
    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1022
    .line 1023
    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1024
    .line 1025
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->dilithiumParams:Ljava/util/HashMap;

    .line 1026
    .line 1027
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumParameters;

    .line 1032
    .line 1033
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 1034
    .line 1035
    invoke-static {v0, p1}, Lorg/bouncycastle/pqc/crypto/util/PublicKeyFactory$NHConverter;->getPublicKeyParams(Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumParameters;Lorg/bouncycastle/asn1/ASN1BitString;)Lorg/bouncycastle/pqc/crypto/crystals/dilithium/DilithiumPublicKeyParameters;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p1

    .line 1039
    return-object p1

    .line 1040
    :pswitch_19
    :try_start_3
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-static {v0}, Lorg/bouncycastle/pqc/asn1/CMCEPublicKey;->getInstance(Lorg/bouncycastle/asn1/ASN1Encodable;)Lorg/bouncycastle/pqc/asn1/CMCEPublicKey;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    iget-object v0, v0, Lorg/bouncycastle/pqc/asn1/CMCEPublicKey;->T:[B

    .line 1049
    .line 1050
    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    iget-object v1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1055
    .line 1056
    iget-object v1, v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1057
    .line 1058
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->mcElieceParams:Ljava/util/HashMap;

    .line 1059
    .line 1060
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    check-cast v1, Lorg/bouncycastle/pqc/crypto/cmce/CMCEParameters;

    .line 1065
    .line 1066
    new-instance v2, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPublicKeyParameters;

    .line 1067
    .line 1068
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/cmce/CMCEParameters;[B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1069
    .line 1070
    .line 1071
    goto :goto_9

    .line 1072
    :catch_3
    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1079
    .line 1080
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1081
    .line 1082
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->mcElieceParams:Ljava/util/HashMap;

    .line 1083
    .line 1084
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p1

    .line 1088
    check-cast p1, Lorg/bouncycastle/pqc/crypto/cmce/CMCEParameters;

    .line 1089
    .line 1090
    new-instance v2, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPublicKeyParameters;

    .line 1091
    .line 1092
    invoke-direct {v2, p1, v0}, Lorg/bouncycastle/pqc/crypto/cmce/CMCEPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/cmce/CMCEParameters;[B)V

    .line 1093
    .line 1094
    .line 1095
    :goto_9
    return-object v2

    .line 1096
    :pswitch_1a
    :try_start_4
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 1105
    .line 1106
    iget-object v1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1107
    .line 1108
    iget-object v1, v1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1109
    .line 1110
    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/Utils;->bikeParams:Ljava/util/HashMap;

    .line 1111
    .line 1112
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    check-cast v1, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    .line 1117
    .line 1118
    new-instance v2, Lorg/bouncycastle/pqc/legacy/bike/BIKEPublicKeyParameters;

    .line 1119
    .line 1120
    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/pqc/legacy/bike/BIKEPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;[B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1121
    .line 1122
    .line 1123
    goto :goto_a

    .line 1124
    :catch_4
    iget-object v0, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1BitString;->getOctets()[B

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1131
    .line 1132
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1133
    .line 1134
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->bikeParams:Ljava/util/HashMap;

    .line 1135
    .line 1136
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object p1

    .line 1140
    check-cast p1, Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;

    .line 1141
    .line 1142
    new-instance v2, Lorg/bouncycastle/pqc/legacy/bike/BIKEPublicKeyParameters;

    .line 1143
    .line 1144
    invoke-direct {v2, p1, v0}, Lorg/bouncycastle/pqc/legacy/bike/BIKEPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/legacy/bike/BIKEParameters;[B)V

    .line 1145
    .line 1146
    .line 1147
    :goto_a
    return-object v2

    .line 1148
    :pswitch_1b
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->parsePublicKey()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-static {v0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    iget-object v0, v0, Lorg/bouncycastle/asn1/ASN1OctetString;->string:[B

    .line 1157
    .line 1158
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->algId:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 1159
    .line 1160
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->algorithm:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1161
    .line 1162
    sget-object v1, Lorg/bouncycastle/pqc/crypto/util/Utils;->aimerParams:Ljava/util/HashMap;

    .line 1163
    .line 1164
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object p1

    .line 1168
    check-cast p1, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    .line 1169
    .line 1170
    new-instance v1, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPublicKeyParameters;

    .line 1171
    .line 1172
    invoke-direct {v1, p1, v0}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;[B)V

    .line 1173
    .line 1174
    .line 1175
    return-object v1

    .line 1176
    :pswitch_1c
    new-instance v0, Lorg/bouncycastle/pqc/crypto/newhope/NHPublicKeyParameters;

    .line 1177
    .line 1178
    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->keyData:Lorg/bouncycastle/asn1/ASN1BitString;

    .line 1179
    .line 1180
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1BitString;->getBytes()[B

    .line 1181
    .line 1182
    .line 1183
    move-result-object p1

    .line 1184
    invoke-direct {v0, p1}, Lorg/bouncycastle/pqc/crypto/newhope/NHPublicKeyParameters;-><init>([B)V

    .line 1185
    .line 1186
    .line 1187
    return-object v0

    .line 1188
    nop

    .line 1189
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
