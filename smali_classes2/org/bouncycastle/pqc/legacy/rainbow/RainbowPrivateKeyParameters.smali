.class public final Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;


# instance fields
.field public final l1_F1:[[[S

.field public final l1_F2:[[[S

.field public final l2_F1:[[[S

.field public final l2_F2:[[[S

.field public final l2_F3:[[[S

.field public final l2_F5:[[[S

.field public final l2_F6:[[[S

.field public final pk_encoded:[B

.field public final pk_seed:[B

.field public final s1:[[S

.field public final sk_seed:[B

.field public final t1:[[S

.field public final t3:[[S

.field public final t4:[[S


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;[B)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;-><init>(ZLorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;)V

    iget-object v4, v2, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->hash_algo:Lorg/bouncycastle/crypto/digests/LongDigest;

    iget v5, v2, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->o2:I

    iget v6, v2, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->o1:I

    iget v7, v2, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->v1:I

    .line 1
    iget v8, v2, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;->version:I

    .line 2
    sget-object v9, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/16 v10, 0x20

    const/4 v11, 0x3

    const/4 v13, 0x0

    if-ne v8, v11, :cond_5

    invoke-static {v1, v13, v10}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    move-result-object v8

    iput-object v8, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->pk_seed:[B

    const/16 v11, 0x40

    invoke-static {v1, v10, v11}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->sk_seed:[B

    .line 3
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v1

    invoke-static {v8}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    move-result-object v8

    .line 4
    new-instance v10, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowDRBG;

    .line 5
    invoke-direct {v10, v1, v4}, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowDRBG;-><init>([BLorg/bouncycastle/crypto/digests/LongDigest;)V

    new-instance v11, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowDRBG;

    invoke-direct {v11, v8, v4}, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowDRBG;-><init>([BLorg/bouncycastle/crypto/digests/LongDigest;)V

    .line 6
    invoke-static {v10, v6, v5}, Lorg/bouncycastle/math/raw/Interleave;->generate_random_2d(Lorg/bouncycastle/pqc/legacy/rainbow/RainbowDRBG;II)[[S

    move-result-object v4

    invoke-static {v10, v7, v6}, Lorg/bouncycastle/math/raw/Interleave;->generate_random_2d(Lorg/bouncycastle/pqc/legacy/rainbow/RainbowDRBG;II)[[S

    move-result-object v8

    invoke-static {v10, v7, v5}, Lorg/bouncycastle/math/raw/Interleave;->generate_random_2d(Lorg/bouncycastle/pqc/legacy/rainbow/RainbowDRBG;II)[[S

    move-result-object v14

    invoke-static {v10, v6, v5}, Lorg/bouncycastle/math/raw/Interleave;->generate_random_2d(Lorg/bouncycastle/pqc/legacy/rainbow/RainbowDRBG;II)[[S

    move-result-object v10

    .line 7
    invoke-static {v8, v10}, Lorg/bouncycastle/math/raw/Bits;->multiplyMatrix([[S[[S)[[S

    move-result-object v15

    invoke-static {v15, v14}, Lorg/bouncycastle/math/raw/Bits;->addMatrix([[S[[S)[[S

    move-result-object v14

    .line 8
    invoke-static {v11, v6, v7, v7, v3}, Lorg/bouncycastle/math/raw/Interleave;->generate_random(Lorg/bouncycastle/pqc/legacy/rainbow/RainbowDRBG;IIIZ)[[[S

    move-result-object v15

    invoke-static {v11, v6, v7, v6, v13}, Lorg/bouncycastle/math/raw/Interleave;->generate_random(Lorg/bouncycastle/pqc/legacy/rainbow/RainbowDRBG;IIIZ)[[[S

    move-result-object v12

    move-object/from16 p2, v1

    invoke-static {v11, v5, v7, v7, v3}, Lorg/bouncycastle/math/raw/Interleave;->generate_random(Lorg/bouncycastle/pqc/legacy/rainbow/RainbowDRBG;IIIZ)[[[S

    move-result-object v1

    invoke-static {v11, v5, v7, v6, v13}, Lorg/bouncycastle/math/raw/Interleave;->generate_random(Lorg/bouncycastle/pqc/legacy/rainbow/RainbowDRBG;IIIZ)[[[S

    move-result-object v2

    invoke-static {v11, v5, v7, v5, v13}, Lorg/bouncycastle/math/raw/Interleave;->generate_random(Lorg/bouncycastle/pqc/legacy/rainbow/RainbowDRBG;IIIZ)[[[S

    move-result-object v7

    invoke-static {v11, v5, v6, v6, v3}, Lorg/bouncycastle/math/raw/Interleave;->generate_random(Lorg/bouncycastle/pqc/legacy/rainbow/RainbowDRBG;IIIZ)[[[S

    move-result-object v17

    invoke-static {v11, v5, v6, v5, v13}, Lorg/bouncycastle/math/raw/Interleave;->generate_random(Lorg/bouncycastle/pqc/legacy/rainbow/RainbowDRBG;IIIZ)[[[S

    move-result-object v11

    .line 9
    invoke-static {v4, v1, v15}, Lorg/bouncycastle/math/raw/Bits;->obfuscate_l1_polys([[S[[[S[[[S)[[[S

    move-result-object v15

    invoke-static {v4, v2, v12}, Lorg/bouncycastle/math/raw/Bits;->obfuscate_l1_polys([[S[[[S[[[S)[[[S

    move-result-object v12

    .line 10
    invoke-static {v15}, Lorg/bouncycastle/math/raw/Interleave;->cloneArray([[[S)[[[S

    move-result-object v18

    move/from16 v19, v3

    new-array v3, v6, [[[S

    move/from16 v20, v13

    :goto_0
    if-ge v13, v6, :cond_0

    aget-object v21, v15, v13

    move-object/from16 v22, v1

    invoke-static/range {v21 .. v21}, Lorg/bouncycastle/math/raw/Bits;->addMatrixTranspose([[S)[[S

    move-result-object v1

    aput-object v1, v3, v13

    invoke-static {v1, v8}, Lorg/bouncycastle/math/raw/Bits;->multiplyMatrix([[S[[S)[[S

    move-result-object v1

    aput-object v1, v3, v13

    move-object/from16 v21, v2

    aget-object v2, v12, v13

    invoke-static {v1, v2}, Lorg/bouncycastle/math/raw/Bits;->addMatrix([[S[[S)[[S

    move-result-object v1

    aput-object v1, v3, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v21

    move-object/from16 v1, v22

    goto :goto_0

    :cond_0
    move-object/from16 v22, v1

    move-object/from16 v21, v2

    new-array v1, v5, [[[S

    new-array v12, v5, [[[S

    new-array v13, v5, [[[S

    new-array v2, v5, [[[S

    invoke-static/range {v22 .. v22}, Lorg/bouncycastle/math/raw/Interleave;->cloneArray([[[S)[[[S

    move-result-object v6

    move/from16 v15, v20

    :goto_1
    if-ge v15, v5, :cond_4

    aget-object v23, v22, v15

    move-object/from16 v24, v1

    invoke-static/range {v23 .. v23}, Lorg/bouncycastle/math/raw/Bits;->addMatrixTranspose([[S)[[S

    move-result-object v1

    move-object/from16 v23, v2

    invoke-static {v1, v8}, Lorg/bouncycastle/math/raw/Bits;->multiplyMatrix([[S[[S)[[S

    move-result-object v2

    aput-object v2, v24, v15

    move-object/from16 v25, v3

    aget-object v3, v21, v15

    invoke-static {v2, v3}, Lorg/bouncycastle/math/raw/Bits;->addMatrix([[S[[S)[[S

    move-result-object v2

    aput-object v2, v24, v15

    invoke-static {v1, v14}, Lorg/bouncycastle/math/raw/Bits;->multiplyMatrix([[S[[S)[[S

    move-result-object v1

    aput-object v1, v12, v15

    aget-object v1, v21, v15

    invoke-static {v1, v10}, Lorg/bouncycastle/math/raw/Bits;->multiplyMatrix([[S[[S)[[S

    move-result-object v1

    aget-object v2, v12, v15

    invoke-static {v2, v1}, Lorg/bouncycastle/math/raw/Bits;->addMatrix([[S[[S)[[S

    move-result-object v1

    aput-object v1, v12, v15

    aget-object v2, v7, v15

    invoke-static {v1, v2}, Lorg/bouncycastle/math/raw/Bits;->addMatrix([[S[[S)[[S

    move-result-object v1

    aput-object v1, v12, v15

    aget-object v1, v22, v15

    invoke-static {v1, v8}, Lorg/bouncycastle/math/raw/Bits;->multiplyMatrix([[S[[S)[[S

    move-result-object v1

    aget-object v2, v21, v15

    invoke-static {v1, v2}, Lorg/bouncycastle/math/raw/Bits;->addMatrix([[S[[S)[[S

    move-result-object v1

    invoke-static {v8}, Lorg/bouncycastle/math/raw/Bits;->transpose([[S)[[S

    move-result-object v2

    invoke-static {v2, v1}, Lorg/bouncycastle/math/raw/Bits;->multiplyMatrix([[S[[S)[[S

    move-result-object v1

    aput-object v1, v13, v15

    aget-object v3, v17, v15

    invoke-static {v1, v3}, Lorg/bouncycastle/math/raw/Bits;->addMatrix([[S[[S)[[S

    move-result-object v1

    aput-object v1, v13, v15

    .line 11
    array-length v3, v1

    move-object/from16 v26, v4

    aget-object v4, v1, v20

    array-length v4, v4

    if-ne v3, v4, :cond_3

    array-length v3, v1

    array-length v4, v1

    move/from16 v27, v3

    move/from16 v28, v4

    const/4 v3, 0x2

    new-array v4, v3, [I

    aput v28, v4, v19

    aput v27, v4, v20

    invoke-static {v9, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[S

    move-object/from16 v27, v3

    move/from16 v4, v20

    :goto_2
    array-length v3, v1

    if-ge v4, v3, :cond_2

    aget-object v3, v27, v4

    aget-object v28, v1, v4

    aget-short v28, v28, v4

    aput-short v28, v3, v4

    add-int/lit8 v3, v4, 0x1

    move-object/from16 v28, v1

    move v1, v3

    move/from16 v29, v1

    :goto_3
    aget-object v3, v28, v20

    array-length v3, v3

    if-ge v1, v3, :cond_1

    aget-object v3, v27, v4

    aget-object v30, v28, v4

    aget-short v30, v30, v1

    aget-object v31, v28, v1

    aget-short v31, v31, v4

    sget-object v32, Lorg/bouncycastle/pqc/legacy/rainbow/GF2Field;->gfMulTable:[[B

    move/from16 v32, v1

    xor-int v1, v30, v31

    int-to-short v1, v1

    .line 12
    aput-short v1, v3, v32

    add-int/lit8 v1, v32, 0x1

    goto :goto_3

    :cond_1
    move-object/from16 v1, v28

    move/from16 v4, v29

    goto :goto_2

    .line 13
    :cond_2
    aput-object v27, v13, v15

    aget-object v1, v12, v15

    invoke-static {v2, v1}, Lorg/bouncycastle/math/raw/Bits;->multiplyMatrix([[S[[S)[[S

    move-result-object v1

    aput-object v1, v23, v15

    aget-object v1, v21, v15

    invoke-static {v1}, Lorg/bouncycastle/math/raw/Bits;->transpose([[S)[[S

    move-result-object v1

    invoke-static {v1, v14}, Lorg/bouncycastle/math/raw/Bits;->multiplyMatrix([[S[[S)[[S

    move-result-object v1

    aget-object v2, v23, v15

    invoke-static {v2, v1}, Lorg/bouncycastle/math/raw/Bits;->addMatrix([[S[[S)[[S

    move-result-object v1

    aput-object v1, v23, v15

    aget-object v1, v17, v15

    invoke-static {v1}, Lorg/bouncycastle/math/raw/Bits;->addMatrixTranspose([[S)[[S

    move-result-object v1

    invoke-static {v1, v10}, Lorg/bouncycastle/math/raw/Bits;->multiplyMatrix([[S[[S)[[S

    move-result-object v1

    aget-object v2, v23, v15

    invoke-static {v2, v1}, Lorg/bouncycastle/math/raw/Bits;->addMatrix([[S[[S)[[S

    move-result-object v1

    aput-object v1, v23, v15

    aget-object v2, v11, v15

    invoke-static {v1, v2}, Lorg/bouncycastle/math/raw/Bits;->addMatrix([[S[[S)[[S

    move-result-object v1

    aput-object v1, v23, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v23

    move-object/from16 v1, v24

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    goto/16 :goto_1

    .line 14
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Computation to upper triangular matrix is not possible!"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    move-object/from16 v24, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    .line 15
    new-instance v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;

    move-object v2, v10

    move-object v10, v6

    move-object v6, v2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v5, v8

    move-object v7, v14

    move-object/from16 v8, v18

    move-object/from16 v14, v23

    move-object/from16 v11, v24

    move-object/from16 v9, v25

    invoke-direct/range {v1 .. v14}, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;-><init>(Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;[B[[S[[S[[S[[S[[[S[[[S[[[S[[[S[[[S[[[S[[[S)V

    const/4 v2, 0x0

    .line 16
    iput-object v2, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->pk_encoded:[B

    iget-object v2, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->s1:[[S

    iput-object v2, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->s1:[[S

    iget-object v2, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t1:[[S

    iput-object v2, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t1:[[S

    iget-object v2, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t3:[[S

    iput-object v2, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t3:[[S

    iget-object v2, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t4:[[S

    iput-object v2, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t4:[[S

    iget-object v2, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l1_F1:[[[S

    iput-object v2, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l1_F1:[[[S

    iget-object v2, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l1_F2:[[[S

    iput-object v2, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l1_F2:[[[S

    iget-object v2, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F1:[[[S

    iput-object v2, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F1:[[[S

    iget-object v2, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F2:[[[S

    iput-object v2, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F2:[[[S

    iget-object v2, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F3:[[[S

    iput-object v2, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F3:[[[S

    iget-object v2, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F5:[[[S

    iput-object v2, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F5:[[[S

    iget-object v1, v1, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F6:[[[S

    iput-object v1, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F6:[[[S

    return-void

    :cond_5
    move/from16 v19, v3

    move/from16 v20, v13

    const/4 v3, 0x2

    new-array v2, v3, [I

    aput v5, v2, v19

    aput v6, v2, v20

    invoke-static {v9, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[S

    iput-object v2, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->s1:[[S

    new-array v4, v3, [I

    aput v6, v4, v19

    aput v7, v4, v20

    invoke-static {v9, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[S

    iput-object v4, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t1:[[S

    new-array v8, v3, [I

    aput v5, v8, v19

    aput v7, v8, v20

    invoke-static {v9, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[S

    iput-object v8, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t4:[[S

    new-array v12, v3, [I

    aput v5, v12, v19

    aput v6, v12, v20

    invoke-static {v9, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[S

    iput-object v12, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t3:[[S

    new-array v13, v11, [I

    aput v7, v13, v3

    aput v7, v13, v19

    aput v6, v13, v20

    invoke-static {v9, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [[[S

    iput-object v13, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l1_F1:[[[S

    new-array v14, v11, [I

    aput v6, v14, v3

    aput v7, v14, v19

    aput v6, v14, v20

    invoke-static {v9, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[[S

    iput-object v14, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l1_F2:[[[S

    new-array v15, v11, [I

    aput v7, v15, v3

    aput v7, v15, v19

    aput v5, v15, v20

    invoke-static {v9, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [[[S

    iput-object v15, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F1:[[[S

    move/from16 v16, v3

    new-array v3, v11, [I

    aput v6, v3, v16

    aput v7, v3, v19

    aput v5, v3, v20

    invoke-static {v9, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[[S

    iput-object v3, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F2:[[[S

    new-array v10, v11, [I

    aput v5, v10, v16

    aput v7, v10, v19

    aput v5, v10, v20

    invoke-static {v9, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[[S

    iput-object v7, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F3:[[[S

    new-array v10, v11, [I

    aput v6, v10, v16

    aput v6, v10, v19

    aput v5, v10, v20

    invoke-static {v9, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[[S

    iput-object v10, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F5:[[[S

    new-array v11, v11, [I

    aput v5, v11, v16

    aput v6, v11, v19

    aput v5, v11, v20

    invoke-static {v9, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[[S

    iput-object v5, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F6:[[[S

    const/4 v6, 0x0

    iput-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->pk_seed:[B

    move/from16 v9, v20

    const/16 v6, 0x20

    invoke-static {v1, v9, v6}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    move-result-object v6

    iput-object v6, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->sk_seed:[B

    array-length v6, v6

    invoke-static {v2, v1, v6}, Lorg/bouncycastle/math/raw/Interleave;->loadEncoded([[S[BI)I

    move-result v2

    add-int/2addr v2, v6

    invoke-static {v4, v1, v2}, Lorg/bouncycastle/math/raw/Interleave;->loadEncoded([[S[BI)I

    move-result v4

    add-int/2addr v4, v2

    invoke-static {v8, v1, v4}, Lorg/bouncycastle/math/raw/Interleave;->loadEncoded([[S[BI)I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {v12, v1, v2}, Lorg/bouncycastle/math/raw/Interleave;->loadEncoded([[S[BI)I

    move-result v4

    add-int/2addr v4, v2

    move/from16 v2, v19

    invoke-static {v13, v1, v4, v2}, Lorg/bouncycastle/math/raw/Interleave;->loadEncoded([[[S[BIZ)I

    move-result v6

    add-int/2addr v6, v4

    const/4 v9, 0x0

    invoke-static {v14, v1, v6, v9}, Lorg/bouncycastle/math/raw/Interleave;->loadEncoded([[[S[BIZ)I

    move-result v4

    add-int/2addr v4, v6

    invoke-static {v15, v1, v4, v2}, Lorg/bouncycastle/math/raw/Interleave;->loadEncoded([[[S[BIZ)I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v3, v1, v6, v9}, Lorg/bouncycastle/math/raw/Interleave;->loadEncoded([[[S[BIZ)I

    move-result v3

    add-int/2addr v3, v6

    invoke-static {v7, v1, v3, v9}, Lorg/bouncycastle/math/raw/Interleave;->loadEncoded([[[S[BIZ)I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v10, v1, v4, v2}, Lorg/bouncycastle/math/raw/Interleave;->loadEncoded([[[S[BIZ)I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {v5, v1, v2, v9}, Lorg/bouncycastle/math/raw/Interleave;->loadEncoded([[[S[BIZ)I

    move-result v3

    add-int/2addr v3, v2

    array-length v2, v1

    invoke-static {v1, v3, v2}, Lorg/bouncycastle/util/Pack;->copyOfRange([BII)[B

    move-result-object v1

    iput-object v1, v0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->pk_encoded:[B

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;[B[[S[[S[[S[[S[[[S[[[S[[[S[[[S[[[S[[[S[[[S)V
    .locals 1

    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/pqc/crypto/hqc/HQCKeyParameters;-><init>(ZLorg/bouncycastle/pqc/legacy/rainbow/RainbowParameters;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->pk_seed:[B

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->pk_encoded:[B

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->sk_seed:[B

    invoke-static {p3}, Lorg/bouncycastle/math/raw/Interleave;->cloneArray([[S)[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->s1:[[S

    invoke-static {p4}, Lorg/bouncycastle/math/raw/Interleave;->cloneArray([[S)[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t1:[[S

    invoke-static {p5}, Lorg/bouncycastle/math/raw/Interleave;->cloneArray([[S)[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t3:[[S

    invoke-static {p6}, Lorg/bouncycastle/math/raw/Interleave;->cloneArray([[S)[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->t4:[[S

    invoke-static {p7}, Lorg/bouncycastle/math/raw/Interleave;->cloneArray([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l1_F1:[[[S

    invoke-static {p8}, Lorg/bouncycastle/math/raw/Interleave;->cloneArray([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l1_F2:[[[S

    invoke-static {p9}, Lorg/bouncycastle/math/raw/Interleave;->cloneArray([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F1:[[[S

    invoke-static {p10}, Lorg/bouncycastle/math/raw/Interleave;->cloneArray([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F2:[[[S

    invoke-static {p11}, Lorg/bouncycastle/math/raw/Interleave;->cloneArray([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F3:[[[S

    invoke-static {p12}, Lorg/bouncycastle/math/raw/Interleave;->cloneArray([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F5:[[[S

    invoke-static {p13}, Lorg/bouncycastle/math/raw/Interleave;->cloneArray([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/rainbow/RainbowPrivateKeyParameters;->l2_F6:[[[S

    return-void
.end method
