.class public final Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/lms/LMSKeyParameters;


# instance fields
.field public final index:J

.field public final indexLimit:J

.field public final isShard:Z

.field public final keys:Ljava/util/List;

.field public final l:I

.field public final sig:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;JJZ)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->index:J

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->l:I

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    iput-wide p4, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->index:J

    iput-wide p6, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->indexLimit:J

    iput-boolean p8, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->isShard:Z

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;JJ)V
    .locals 26

    move-object/from16 v1, p0

    const/4 v0, 0x1

    .line 3
    invoke-direct {v1, v0}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, v1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->index:J

    iput v0, v1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->l:I

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    move-wide/from16 v2, p2

    iput-wide v2, v1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->index:J

    move-wide/from16 v4, p4

    iput-wide v4, v1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->indexLimit:J

    const/4 v4, 0x0

    iput-boolean v4, v1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->isShard:Z

    .line 5
    monitor-enter p0

    :try_start_0
    iget-object v5, v1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->keys:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    .line 6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-array v7, v6, [J

    .line 7
    monitor-enter p0

    monitor-exit p0

    .line 8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v0

    :goto_0
    if-ltz v8, :cond_0

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 9
    iget-object v9, v9, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;

    .line 10
    iget v9, v9, Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;->h:I

    shl-int v10, v0, v9

    sub-int/2addr v10, v0

    int-to-long v10, v10

    and-long/2addr v10, v2

    .line 11
    aput-wide v10, v7, v8

    ushr-long/2addr v2, v9

    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    invoke-interface {v5, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    iget-object v3, v1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [Lorg/bouncycastle/pqc/crypto/lms/LMSSignature;

    invoke-interface {v3, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lorg/bouncycastle/pqc/crypto/lms/LMSSignature;

    .line 12
    iget-object v8, v1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 13
    aget-object v9, v2, v4

    invoke-virtual {v9}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->getIndex()I

    move-result v9

    sub-int/2addr v9, v0

    int-to-long v9, v9

    aget-wide v11, v7, v4

    cmp-long v9, v9, v11

    if-eqz v9, :cond_1

    .line 14
    iget-object v9, v8, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;

    .line 15
    iget-object v10, v8, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;

    long-to-int v11, v11

    .line 16
    iget-object v12, v8, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->I:[B

    invoke-static {v12}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v12

    .line 17
    iget-object v8, v8, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->masterSecret:[B

    invoke-static {v8}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v8

    .line 18
    invoke-static {v9, v10, v11, v12, v8}, Lcom/openmusic/app/data/smb/SmbAuth;->generateKeys(Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;I[B[B)Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    move-result-object v8

    aput-object v8, v2, v4

    move v8, v0

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    move v9, v0

    :goto_2
    if-ge v9, v6, :cond_d

    add-int/lit8 v10, v9, -0x1

    aget-object v11, v2, v10

    .line 19
    iget-object v12, v11, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;

    .line 20
    iget v12, v12, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->n:I

    const/16 v13, 0x10

    .line 21
    new-array v14, v13, [B

    new-array v15, v12, [B

    new-instance v13, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;

    .line 22
    iget-object v0, v11, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->I:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v0

    .line 23
    iget-object v4, v11, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->masterSecret:[B

    invoke-static {v4}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v4

    .line 24
    iget-object v11, v11, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;

    .line 25
    invoke-static {v11}, Lcom/google/android/gms/tasks/Tasks;->getDigest(Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;)Lorg/bouncycastle/crypto/Digest;

    move-result-object v11

    invoke-direct {v13, v0, v4, v11}, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;-><init>([B[BLorg/bouncycastle/crypto/Digest;)V

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    aget-wide v2, v7, v10

    long-to-int v0, v2

    .line 26
    iput v0, v13, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    const/4 v0, -0x2

    .line 27
    iput v0, v13, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 28
    invoke-virtual {v13, v15, v2, v0}, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->deriveSeed([BIZ)V

    .line 29
    new-array v3, v12, [B

    .line 30
    invoke-virtual {v13, v3, v2, v2}, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->deriveSeed([BIZ)V

    const/16 v4, 0x10

    .line 31
    invoke-static {v3, v2, v14, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v6, -0x1

    if-ge v9, v2, :cond_3

    aget-wide v2, v7, v9

    aget-object v4, p2, v9

    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->getIndex()I

    move-result v4

    sub-int/2addr v4, v0

    int-to-long v11, v4

    cmp-long v0, v2, v11

    if-nez v0, :cond_2

    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    aget-wide v2, v7, v9

    aget-object v0, p2, v9

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->getIndex()I

    move-result v0

    int-to-long v11, v0

    cmp-long v0, v2, v11

    if-nez v0, :cond_2

    goto :goto_3

    :goto_4
    aget-object v2, p2, v9

    .line 32
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->I:[B

    .line 33
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v2

    .line 34
    invoke-static {v14, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 35
    aget-object v2, p2, v9

    .line 36
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->masterSecret:[B

    .line 37
    invoke-static {v2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v2

    .line 38
    invoke-static {v15, v2}, Lorg/bouncycastle/util/Pack;->constantTimeAreEqual([B[B)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 39
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;

    .line 40
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 41
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;

    .line 42
    aget-wide v3, v7, v9

    long-to-int v3, v3

    invoke-static {v0, v2, v3, v14, v15}, Lcom/openmusic/app/data/smb/SmbAuth;->generateKeys(Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;I[B[B)Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    move-result-object v0

    aput-object v0, p2, v9

    move-object/from16 v17, v5

    move/from16 p1, v6

    move-object/from16 v19, v7

    move/from16 v20, v9

    const/4 v8, 0x1

    :goto_5
    const/16 v16, 0x1

    goto/16 :goto_c

    :cond_4
    move-object/from16 v17, v5

    move/from16 p1, v6

    move-object/from16 v19, v7

    move/from16 v20, v9

    goto :goto_5

    :cond_5
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 43
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;

    .line 44
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 45
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;

    .line 46
    aget-wide v3, v7, v9

    long-to-int v3, v3

    invoke-static {v0, v2, v3, v14, v15}, Lcom/openmusic/app/data/smb/SmbAuth;->generateKeys(Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;I[B[B)Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    move-result-object v0

    aput-object v0, p2, v9

    aget-object v2, p2, v10

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->getPublicKey()Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;->toByteArray()[B

    move-result-object v0

    .line 47
    iget-object v3, v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;

    .line 48
    iget v3, v3, Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;->h:I

    .line 49
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->getIndex()I

    move-result v4

    .line 50
    monitor-enter v2

    :try_start_1
    iget v8, v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->q:I

    iget v11, v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->maxQ:I

    if-ge v8, v11, :cond_c

    iget-object v11, v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;

    iget-object v12, v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->I:[B

    iget-object v13, v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->masterSecret:[B

    .line 51
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v14, v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->q:I

    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    iput v14, v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->q:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2

    .line 52
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    shl-int v14, v16, v3

    add-int/2addr v14, v4

    .line 53
    new-array v4, v3, [[B

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v3, :cond_6

    shl-int v17, v16, v15

    div-int v17, v14, v17

    move/from16 p1, v3

    xor-int/lit8 v3, v17, 0x1

    invoke-virtual {v2, v3}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->findT(I)[B

    move-result-object v3

    aput-object v3, v4, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, p1

    const/16 v16, 0x1

    goto :goto_6

    .line 54
    :cond_6
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;

    .line 55
    iget v3, v11, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->n:I

    .line 56
    new-array v14, v3, [B

    .line 57
    new-instance v15, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;

    move-object/from16 v17, v5

    .line 58
    iget-object v5, v11, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->digestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 59
    invoke-static {v5, v3}, Lcom/google/android/gms/tasks/Tasks;->createDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/Digest;

    move-result-object v5

    .line 60
    invoke-direct {v15, v12, v13, v5}, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;-><init>([B[BLorg/bouncycastle/crypto/Digest;)V

    .line 61
    iput v8, v15, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    const/4 v5, -0x3

    .line 62
    iput v5, v15, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    const/4 v5, 0x0

    .line 63
    invoke-virtual {v15, v14, v5, v5}, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->deriveSeed([BIZ)V

    .line 64
    iget-object v15, v11, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->digestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 65
    iget v5, v11, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->n:I

    .line 66
    invoke-static {v15, v5}, Lcom/google/android/gms/tasks/Tasks;->createDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/Digest;

    move-result-object v5

    .line 67
    array-length v15, v12

    move/from16 p1, v6

    const/4 v6, 0x0

    invoke-interface {v5, v12, v6, v15}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 68
    invoke-static {v8, v5}, Lcom/google/common/base/Ascii;->u32str(ILorg/bouncycastle/crypto/Digest;)V

    const v15, 0xffff81

    int-to-byte v15, v15

    .line 69
    invoke-interface {v5, v15}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    const/16 v15, -0x7e7f

    int-to-byte v15, v15

    invoke-interface {v5, v15}, Lorg/bouncycastle/crypto/Digest;->update(B)V

    .line 70
    invoke-interface {v5, v14, v6, v3}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 71
    array-length v3, v0

    .line 72
    invoke-interface {v5, v0, v6, v3}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    const/16 v0, 0x22

    .line 73
    new-array v0, v0, [B

    invoke-interface {v5, v0, v6}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    .line 74
    iget v3, v11, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->n:I

    .line 75
    iget v5, v11, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->p:I

    .line 76
    iget v6, v11, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->w:I

    mul-int v15, v5, v3

    .line 77
    new-array v15, v15, [B

    move-object/from16 p5, v0

    .line 78
    iget-object v0, v11, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->digestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 79
    invoke-static {v0, v3}, Lcom/google/android/gms/tasks/Tasks;->createDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/Digest;

    move-result-object v0

    move/from16 v18, v6

    .line 80
    new-instance v6, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;

    move-object/from16 v19, v7

    .line 81
    iget-object v7, v11, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->digestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    move/from16 v20, v9

    .line 82
    iget v9, v11, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->n:I

    .line 83
    invoke-static {v7, v9}, Lcom/google/android/gms/tasks/Tasks;->createDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/Digest;

    move-result-object v7

    .line 84
    invoke-direct {v6, v12, v13, v7}, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;-><init>([B[BLorg/bouncycastle/crypto/Digest;)V

    .line 85
    iput v8, v6, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    const/16 v16, 0x1

    shl-int v7, v16, v18

    add-int/lit8 v7, v7, -0x1

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_7
    mul-int/lit8 v21, v3, 0x8

    move/from16 v22, v7

    .line 86
    div-int v7, v21, v18

    const/16 v21, 0x8

    if-ge v9, v7, :cond_7

    add-int v13, v13, v22

    mul-int v7, v9, v18

    .line 87
    div-int/lit8 v7, v7, 0x8

    div-int v21, v21, v18

    move/from16 v23, v7

    not-int v7, v9

    const/16 v16, 0x1

    add-int/lit8 v21, v21, -0x1

    and-int v7, v7, v21

    mul-int v7, v7, v18

    aget-byte v21, p5, v23

    ushr-int v7, v21, v7

    and-int v7, v7, v22

    sub-int/2addr v13, v7

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v22

    goto :goto_7

    .line 88
    :cond_7
    iget v7, v11, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->ls:I

    shl-int v7, v13, v7

    ushr-int/lit8 v9, v7, 0x8

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    .line 89
    aput-byte v9, p5, v3

    add-int/lit8 v9, v3, 0x1

    int-to-byte v7, v7

    aput-byte v7, p5, v9

    .line 90
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 91
    :try_start_4
    invoke-virtual {v7, v12}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    ushr-int/lit8 v9, v8, 0x18

    int-to-byte v9, v9

    .line 92
    invoke-virtual {v7, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v9, v8, 0x10

    int-to-byte v9, v9

    invoke-virtual {v7, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v9, v8, 0x8

    int-to-byte v9, v9

    invoke-virtual {v7, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    int-to-byte v9, v8

    invoke-virtual {v7, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v9, v3, 0x17

    .line 93
    :goto_8
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v12

    if-ge v12, v9, :cond_8

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_8

    :cond_8
    const/4 v12, 0x0

    .line 94
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    .line 95
    iput v12, v6, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v5, :cond_b

    int-to-short v13, v12

    move/from16 v23, v5

    ushr-int/lit8 v5, v13, 0x8

    int-to-byte v5, v5

    const/16 v24, 0x14

    .line 96
    aput-byte v5, v7, v24

    const/16 v5, 0x15

    int-to-byte v13, v13

    aput-byte v13, v7, v5

    add-int/lit8 v5, v23, -0x1

    if-ge v12, v5, :cond_9

    const/4 v5, 0x1

    goto :goto_a

    :cond_9
    const/4 v5, 0x0

    :goto_a
    const/16 v13, 0x17

    .line 97
    invoke-virtual {v6, v7, v13, v5}, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->deriveSeed([BIZ)V

    mul-int v5, v12, v18

    .line 98
    div-int/lit8 v5, v5, 0x8

    div-int v24, v21, v18

    not-int v13, v12

    const/16 v16, 0x1

    add-int/lit8 v24, v24, -0x1

    and-int v13, v13, v24

    mul-int v13, v13, v18

    aget-byte v5, p5, v5

    ushr-int/2addr v5, v13

    and-int v5, v5, v22

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v5, :cond_a

    const/16 v24, 0x16

    move/from16 v25, v5

    int-to-byte v5, v13

    .line 99
    aput-byte v5, v7, v24

    const/4 v5, 0x0

    invoke-interface {v0, v7, v5, v9}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    const/16 v5, 0x17

    invoke-interface {v0, v7, v5}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v25

    goto :goto_b

    :cond_a
    const/16 v5, 0x17

    mul-int v13, v3, v12

    invoke-static {v7, v5, v15, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v23

    goto :goto_9

    :cond_b
    const/16 v16, 0x1

    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/LMOtsSignature;

    invoke-direct {v0, v11, v14, v15}, Lorg/bouncycastle/pqc/crypto/lms/LMOtsSignature;-><init>(Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;[B[B)V

    .line 100
    new-instance v3, Lorg/bouncycastle/pqc/crypto/lms/LMSSignature;

    invoke-direct {v3, v8, v0, v2, v4}, Lorg/bouncycastle/pqc/crypto/lms/LMSSignature;-><init>(ILorg/bouncycastle/pqc/crypto/lms/LMOtsSignature;Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;[[B)V

    .line 101
    aput-object v3, p3, v10

    move/from16 v8, v16

    :goto_c
    add-int/lit8 v9, v20, 0x1

    move/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v0, v16

    move-object/from16 v5, v17

    move-object/from16 v7, v19

    const/4 v4, 0x0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    .line 102
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catchall_0
    move-exception v0

    goto :goto_d

    :catchall_1
    move-exception v0

    .line 103
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    .line 104
    :cond_c
    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    const-string/jumbo v3, "ots private key exhausted"

    .line 105
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    throw v0

    :goto_d
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_d
    move-object/from16 p2, v2

    move-object/from16 p3, v3

    if-eqz v8, :cond_e

    .line 107
    monitor-enter p0

    :try_start_7
    invoke-static/range {p2 .. p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    invoke-static/range {p3 .. p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_e
    return-void

    :catchall_3
    move-exception v0

    .line 108
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method public static getInstance(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;
    .locals 11

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;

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
    move-object v0, p0

    .line 13
    check-cast v0, Ljava/io/DataInputStream;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    move v1, v0

    .line 49
    :goto_0
    if-ge v1, v3, :cond_1

    .line 50
    .line 51
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    add-int/lit8 v1, v3, -0x1

    .line 62
    .line 63
    if-ge v0, v1, :cond_2

    .line 64
    .line 65
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/lms/LMSSignature;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/LMSSignature;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance v2, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;

    .line 76
    .line 77
    invoke-direct/range {v2 .. v10}, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;JJZ)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string/jumbo v0, "unknown version for hss private key"

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_4
    instance-of v0, p0, [B

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    :try_start_0
    new-instance v2, Ljava/io/DataInputStream;

    .line 96
    .line 97
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 98
    .line 99
    move-object v3, p0

    .line 100
    check-cast v3, [B

    .line 101
    .line 102
    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    .line 107
    .line 108
    :try_start_1
    invoke-static {v2}, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    move-object v1, v2

    .line 119
    goto :goto_2

    .line 120
    :catch_0
    :try_start_2
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v3, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;

    .line 125
    .line 126
    invoke-virtual {v4}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->getIndex()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    int-to-long v5, p0

    .line 131
    iget p0, v4, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->maxQ:I

    .line 132
    .line 133
    int-to-long v7, p0

    .line 134
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    :goto_2
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 146
    .line 147
    .line 148
    :cond_5
    throw p0

    .line 149
    :cond_6
    instance-of v0, p0, Ljava/io/InputStream;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    check-cast p0, Ljava/io/InputStream;

    .line 154
    .line 155
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->readAll(Ljava/io/InputStream;)[B

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    const-string v1, "cannot parse "

    .line 167
    .line 168
    invoke-static {p0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->getEncoded()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    const-class v1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;

    .line 18
    .line 19
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->l:I

    .line 20
    .line 21
    iget v2, p1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->l:I

    .line 22
    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    iget-boolean v1, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->isShard:Z

    .line 27
    .line 28
    iget-boolean v2, p1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->isShard:Z

    .line 29
    .line 30
    if-eq v1, v2, :cond_3

    .line 31
    .line 32
    return v0

    .line 33
    :cond_3
    iget-wide v1, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->indexLimit:J

    .line 34
    .line 35
    iget-wide v3, p1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->indexLimit:J

    .line 36
    .line 37
    cmp-long v1, v1, v3

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v0

    .line 42
    :cond_4
    iget-wide v1, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->index:J

    .line 43
    .line 44
    iget-wide v3, p1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->index:J

    .line 45
    .line 46
    cmp-long v1, v1, v3

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v0

    .line 51
    :cond_5
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 52
    .line 53
    iget-object v2, p1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v0

    .line 62
    :cond_6
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    .line 63
    .line 64
    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_7
    :goto_0
    return v0
.end method

.method public final declared-synchronized getEncoded()[B
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/google/android/gms/cast/zzbd;

    .line 3
    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/zzbd;-><init>(IB)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/zzbd;->u32str(I)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->l:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/zzbd;->u32str(I)V

    .line 17
    .line 18
    .line 19
    iget-wide v1, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->index:J

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    ushr-long v4, v1, v3

    .line 24
    .line 25
    long-to-int v4, v4

    .line 26
    invoke-virtual {v0, v4}, Lcom/google/android/gms/cast/zzbd;->u32str(I)V

    .line 27
    .line 28
    .line 29
    long-to-int v1, v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/zzbd;->u32str(I)V

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->indexLimit:J

    .line 34
    .line 35
    ushr-long v3, v1, v3

    .line 36
    .line 37
    long-to-int v3, v3

    .line 38
    invoke-virtual {v0, v3}, Lcom/google/android/gms/cast/zzbd;->u32str(I)V

    .line 39
    .line 40
    .line 41
    long-to-int v1, v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/zzbd;->u32str(I)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->isShard:Z

    .line 46
    .line 47
    iget-object v2, v0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/io/ByteArrayOutputStream;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/zzbd;->bytes(Lorg/bouncycastle/util/Encodable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_2

    .line 78
    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lorg/bouncycastle/pqc/crypto/lms/LMSSignature;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/zzbd;->bytes(Lorg/bouncycastle/util/Encodable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/io/ByteArrayOutputStream;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    monitor-exit p0

    .line 109
    return-object v0

    .line 110
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw v0
.end method

.method public final declared-synchronized getPublicKey()Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;

    .line 3
    .line 4
    iget v1, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->l:I

    .line 5
    .line 6
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;

    .line 14
    .line 15
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/lms/LMSPrivateKeyParameters;->getPublicKey()Lorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;-><init>(ILorg/bouncycastle/pqc/crypto/lms/LMSPublicKeyParameters;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/lms/HSSPrivateKeyParameters;->getPublicKey()Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/lms/HSSPublicKeyParameters;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
