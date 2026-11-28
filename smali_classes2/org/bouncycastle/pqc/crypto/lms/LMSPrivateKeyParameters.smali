.class public final Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/lms/LMSKeyParameters;


# static fields
.field public static final T1:Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;

.field public static final internedKeys:[Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;


# instance fields
.field public final I:[B

.field public final masterSecret:[B

.field public final maxCacheR:I

.field public final maxQ:I

.field public final otsParameters:Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;

.field public final parameters:Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;

.field public publicKey:Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

.field public q:I

.field public final tCache:Ljava/util/WeakHashMap;

.field public final tDigest:Lorg/bouncycastle/crypto/Digest;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->T1:Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;

    .line 8
    .line 9
    const/16 v2, 0x81

    .line 10
    .line 11
    new-array v2, v2, [Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;

    .line 12
    .line 13
    sput-object v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->internedKeys:[Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;

    .line 14
    .line 15
    aput-object v0, v2, v1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    :goto_0
    sget-object v1, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->internedKeys:[Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;-><init>(I)V

    .line 26
    .line 27
    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;I[BI[B)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;

    .line 6
    .line 7
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;

    .line 8
    .line 9
    iput p3, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->q:I

    .line 10
    .line 11
    invoke-static {p4}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->I:[B

    .line 16
    .line 17
    iput p5, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->maxQ:I

    .line 18
    .line 19
    invoke-static {p6}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->masterSecret:[B

    .line 24
    .line 25
    iget p2, p1, Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;->h:I

    .line 26
    .line 27
    add-int/2addr p2, v0

    .line 28
    shl-int p2, v0, p2

    .line 29
    .line 30
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->maxCacheR:I

    .line 31
    .line 32
    new-instance p2, Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->tCache:Ljava/util/WeakHashMap;

    .line 38
    .line 39
    iget-object p2, p1, Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;->digestOid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 40
    .line 41
    iget p1, p1, Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;->m:I

    .line 42
    .line 43
    invoke-static {p2, p1}, Lcom/google/android/gms/tasks/Tasks;->createDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/Digest;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->tDigest:Lorg/bouncycastle/crypto/Digest;

    .line 48
    .line 49
    return-void
.end method

.method public static getInstance(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;
    .locals 8

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    check-cast p0, Ljava/io/DataInputStream;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget-object v1, Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;->paramBuilders:Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters$1;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget-object v1, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->suppliers:Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters$1;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;

    .line 53
    .line 54
    const/16 v0, 0x10

    .line 55
    .line 56
    new-array v5, v0, [B

    .line 57
    .line 58
    invoke-virtual {p0, v5}, Ljava/io/DataInputStream;->readFully([B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ltz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-gt v0, v1, :cond_1

    .line 80
    .line 81
    new-array v7, v0, [B

    .line 82
    .line 83
    invoke-virtual {p0, v7}, Ljava/io/DataInputStream;->readFully([B)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 87
    .line 88
    invoke-direct/range {v1 .. v7}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;I[BI[B)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string/jumbo v2, "secret length exceeded "

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string/jumbo v0, "secret length less than zero"

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string v0, "expected version 0 lms private key"

    .line 129
    .line 130
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_4
    instance-of v0, p0, [B

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    :try_start_0
    new-instance v2, Ljava/io/DataInputStream;

    .line 140
    .line 141
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 142
    .line 143
    check-cast p0, [B

    .line 144
    .line 145
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 149
    .line 150
    .line 151
    :try_start_1
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 152
    .line 153
    .line 154
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    move-object v1, v2

    .line 162
    goto :goto_0

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    :goto_0
    if-eqz v1, :cond_5

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 168
    .line 169
    .line 170
    :cond_5
    throw p0

    .line 171
    :cond_6
    instance-of v0, p0, Ljava/io/InputStream;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    check-cast p0, Ljava/io/InputStream;

    .line 176
    .line 177
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->readAll(Ljava/io/InputStream;)[B

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 187
    .line 188
    const-string v1, "cannot parse "

    .line 189
    .line 190
    invoke-static {p0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0
.end method


# virtual methods
.method public final calcT(I)[B
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;

    .line 6
    .line 7
    iget v2, v2, Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;->h:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    shl-int v2, v3, v2

    .line 11
    .line 12
    iget-object v4, v1, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->I:[B

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iget-object v6, v1, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->tDigest:Lorg/bouncycastle/crypto/Digest;

    .line 16
    .line 17
    if-lt v0, v2, :cond_5

    .line 18
    .line 19
    invoke-static {v4}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    array-length v8, v7

    .line 24
    invoke-interface {v6, v7, v5, v8}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v6}, Lcom/google/common/base/Ascii;->u32str(ILorg/bouncycastle/crypto/Digest;)V

    .line 28
    .line 29
    .line 30
    const v7, 0xffff82

    .line 31
    .line 32
    .line 33
    int-to-byte v7, v7

    .line 34
    invoke-interface {v6, v7}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 35
    .line 36
    .line 37
    const/16 v7, -0x7d7e

    .line 38
    .line 39
    int-to-byte v7, v7

    .line 40
    invoke-interface {v6, v7}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sub-int/2addr v0, v2

    .line 48
    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->masterSecret:[B

    .line 49
    .line 50
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v7, v1, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;

    .line 55
    .line 56
    invoke-static {v7}, Lcom/google/android/gms/tasks/Tasks;->getDigest(Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;)Lorg/bouncycastle/crypto/Digest;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v9, v7, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->digestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 61
    .line 62
    iget v10, v7, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->n:I

    .line 63
    .line 64
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 65
    .line 66
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v11, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    .line 71
    .line 72
    ushr-int/lit8 v12, v0, 0x18

    .line 73
    .line 74
    int-to-byte v12, v12

    .line 75
    invoke-virtual {v11, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 76
    .line 77
    .line 78
    ushr-int/lit8 v13, v0, 0x10

    .line 79
    .line 80
    int-to-byte v13, v13

    .line 81
    invoke-virtual {v11, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 82
    .line 83
    .line 84
    ushr-int/lit8 v14, v0, 0x8

    .line 85
    .line 86
    int-to-byte v14, v14

    .line 87
    invoke-virtual {v11, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 88
    .line 89
    .line 90
    int-to-byte v15, v0

    .line 91
    invoke-virtual {v11, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 92
    .line 93
    .line 94
    move/from16 v16, v3

    .line 95
    .line 96
    const/16 v3, 0x80

    .line 97
    .line 98
    int-to-byte v3, v3

    .line 99
    invoke-virtual {v11, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 100
    .line 101
    .line 102
    const v3, 0x8080

    .line 103
    .line 104
    .line 105
    int-to-byte v3, v3

    .line 106
    invoke-virtual {v11, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const/16 v1, 0x16

    .line 114
    .line 115
    if-ge v3, v1, :cond_0

    .line 116
    .line 117
    invoke-virtual {v11, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    array-length v11, v3

    .line 128
    invoke-interface {v8, v3, v5, v11}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 129
    .line 130
    .line 131
    invoke-static {v9, v10}, Lcom/google/android/gms/tasks/Tasks;->createDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/Digest;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 136
    .line 137
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 138
    .line 139
    .line 140
    :try_start_1
    invoke-virtual {v11, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v3}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    const/16 v13, 0x17

    .line 160
    .line 161
    add-int/2addr v12, v13

    .line 162
    :goto_1
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-ge v14, v12, :cond_1

    .line 167
    .line 168
    invoke-virtual {v11, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    new-instance v12, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;

    .line 177
    .line 178
    invoke-static {v9, v10}, Lcom/google/android/gms/tasks/Tasks;->createDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/Digest;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-direct {v12, v4, v2, v9}, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;-><init>([B[BLorg/bouncycastle/crypto/Digest;)V

    .line 183
    .line 184
    .line 185
    iput v0, v12, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    .line 186
    .line 187
    iput v5, v12, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 188
    .line 189
    iget v0, v7, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->p:I

    .line 190
    .line 191
    iget v2, v7, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->w:I

    .line 192
    .line 193
    shl-int v2, v16, v2

    .line 194
    .line 195
    add-int/lit8 v2, v2, -0x1

    .line 196
    .line 197
    move v4, v5

    .line 198
    :goto_2
    if-ge v4, v0, :cond_4

    .line 199
    .line 200
    add-int/lit8 v7, v0, -0x1

    .line 201
    .line 202
    if-ge v4, v7, :cond_2

    .line 203
    .line 204
    move/from16 v7, v16

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_2
    move v7, v5

    .line 208
    :goto_3
    invoke-virtual {v12, v11, v13, v7}, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->deriveSeed([BIZ)V

    .line 209
    .line 210
    .line 211
    int-to-short v7, v4

    .line 212
    ushr-int/lit8 v9, v7, 0x8

    .line 213
    .line 214
    int-to-byte v9, v9

    .line 215
    const/16 v14, 0x14

    .line 216
    .line 217
    aput-byte v9, v11, v14

    .line 218
    .line 219
    const/16 v9, 0x15

    .line 220
    .line 221
    int-to-byte v7, v7

    .line 222
    aput-byte v7, v11, v9

    .line 223
    .line 224
    move v7, v5

    .line 225
    :goto_4
    if-ge v7, v2, :cond_3

    .line 226
    .line 227
    int-to-byte v9, v7

    .line 228
    aput-byte v9, v11, v1

    .line 229
    .line 230
    array-length v9, v11

    .line 231
    invoke-interface {v3, v11, v5, v9}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v3, v11, v13}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    .line 235
    .line 236
    .line 237
    add-int/lit8 v7, v7, 0x1

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_3
    invoke-interface {v8, v11, v13, v10}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 241
    .line 242
    .line 243
    add-int/lit8 v4, v4, 0x1

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    invoke-interface {v8}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    new-array v1, v0, [B

    .line 251
    .line 252
    invoke-interface {v8, v1, v5}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    .line 253
    .line 254
    .line 255
    invoke-interface {v6, v1, v5, v0}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v6}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    new-array v0, v0, [B

    .line 263
    .line 264
    invoke-interface {v6, v0, v5}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :catch_0
    move-exception v0

    .line 269
    new-instance v1, Ljava/lang/RuntimeException;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v1

    .line 279
    :catch_1
    move-exception v0

    .line 280
    new-instance v1, Ljava/lang/RuntimeException;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    throw v1

    .line 290
    :cond_5
    move/from16 v16, v3

    .line 291
    .line 292
    mul-int/lit8 v1, v0, 0x2

    .line 293
    .line 294
    move-object/from16 v2, p0

    .line 295
    .line 296
    invoke-virtual {v2, v1}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->findT(I)[B

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    add-int/lit8 v1, v1, 0x1

    .line 301
    .line 302
    invoke-virtual {v2, v1}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->findT(I)[B

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v4}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    array-length v7, v4

    .line 311
    invoke-interface {v6, v4, v5, v7}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v6}, Lcom/google/common/base/Ascii;->u32str(ILorg/bouncycastle/crypto/Digest;)V

    .line 315
    .line 316
    .line 317
    const v0, 0xffff83

    .line 318
    .line 319
    .line 320
    int-to-byte v0, v0

    .line 321
    invoke-interface {v6, v0}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 322
    .line 323
    .line 324
    const/16 v0, -0x7c7d

    .line 325
    .line 326
    int-to-byte v0, v0

    .line 327
    invoke-interface {v6, v0}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 328
    .line 329
    .line 330
    array-length v0, v3

    .line 331
    invoke-interface {v6, v3, v5, v0}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 332
    .line 333
    .line 334
    array-length v0, v1

    .line 335
    invoke-interface {v6, v1, v5, v0}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v6}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    new-array v0, v0, [B

    .line 343
    .line 344
    invoke-interface {v6, v0, v5}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    .line 345
    .line 346
    .line 347
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    const-class v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    check-cast p1, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 18
    .line 19
    iget-object v2, p1, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;

    .line 20
    .line 21
    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;

    .line 22
    .line 23
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->q:I

    .line 24
    .line 25
    iget v5, p1, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->q:I

    .line 26
    .line 27
    if-eq v4, v5, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->maxQ:I

    .line 31
    .line 32
    iget v5, p1, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->maxQ:I

    .line 33
    .line 34
    if-eq v4, v5, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->I:[B

    .line 38
    .line 39
    iget-object v5, p1, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->I:[B

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;

    .line 49
    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    if-eqz v3, :cond_6

    .line 60
    .line 61
    :goto_0
    return v1

    .line 62
    :cond_6
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;

    .line 63
    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_8

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_7
    if-eqz v2, :cond_8

    .line 74
    .line 75
    :goto_1
    return v1

    .line 76
    :cond_8
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->masterSecret:[B

    .line 77
    .line 78
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->masterSecret:[B

    .line 79
    .line 80
    invoke-static {v2, p1}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_9

    .line 85
    .line 86
    return v1

    .line 87
    :cond_9
    return v0

    .line 88
    :cond_a
    :goto_2
    return v1
.end method

.method public final findT(I)[B
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->maxCacheR:I

    if-ge p1, v0, :cond_1

    const/16 v0, 0x81

    if-ge p1, v0, :cond_0

    sget-object v0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->internedKeys:[Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;

    invoke-direct {v0, p1}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;-><init>(I)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->findT(Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;)[B

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->calcT(I)[B

    move-result-object p1

    return-object p1
.end method

.method public final findT(Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;)[B
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->tCache:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->tCache:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 2
    :cond_0
    iget v1, p1, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;->index:I

    .line 3
    invoke-virtual {p0, v1}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->calcT(I)[B

    move-result-object v1

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->tCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final getEncoded()[B
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/zzbd;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/zzbd;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/zzbd;->u32str(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;

    .line 14
    .line 15
    iget v1, v1, Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;->type:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/zzbd;->u32str(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;

    .line 21
    .line 22
    iget v1, v1, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->type:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/zzbd;->u32str(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->I:[B

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/zzbd;->bytes([B)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->q:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/zzbd;->u32str(I)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->maxQ:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/zzbd;->u32str(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->masterSecret:[B

    .line 43
    .line 44
    array-length v2, v1

    .line 45
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/zzbd;->u32str(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/zzbd;->bytes([B)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/io/ByteArrayOutputStream;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public final declared-synchronized getIndex()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final getPublicKey()Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->publicKey:Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;

    .line 11
    .line 12
    sget-object v3, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->T1:Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->findT(Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters$CacheKey;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->I:[B

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;[B[B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->publicKey:Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->publicKey:Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->getPublicKey()Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
