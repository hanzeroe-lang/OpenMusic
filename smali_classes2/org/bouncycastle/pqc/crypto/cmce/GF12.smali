.class public final Lorg/bouncycastle/pqc/crypto/cmce/GF12;
.super Lorg/bouncycastle/util/io/Streams;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final gf_inv(S)S
    .locals 3

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sqmul(SS)S

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq2mul(SS)S

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Lcom/google/common/primitives/Ints;->expand16to32(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lcom/google/common/primitives/Ints;->expand16to32(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq2mul(SS)S

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Lcom/google/common/primitives/Ints;->expand16to32(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Lcom/google/common/primitives/Ints;->expand16to32(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq2mul(SS)S

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, p1, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sqmul(SS)S

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :pswitch_0
    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, v0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p0, v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p0, v1, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p0, v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p0, v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {p0, v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {p0, v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p0, v2, v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {p0, v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p0, v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p0, v1, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0, v0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_mul(SS)S

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_sq(S)S

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    return p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final gf_mul(SS)S
    .locals 4

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    and-int/lit8 v0, p2, 0x1

    .line 7
    .line 8
    mul-int/2addr v0, p1

    .line 9
    const/4 v1, 0x1

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/16 v3, 0xd

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    shl-int v3, v1, v2

    .line 16
    .line 17
    and-int/2addr v3, p2

    .line 18
    mul-int/2addr v3, p1

    .line 19
    xor-int/2addr v0, v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :pswitch_0
    and-int/lit8 v0, p2, 0x1

    .line 29
    .line 30
    mul-int/2addr v0, p1

    .line 31
    const/4 v1, 0x1

    .line 32
    move v2, v1

    .line 33
    :goto_1
    const/16 v3, 0xc

    .line 34
    .line 35
    if-ge v2, v3, :cond_1

    .line 36
    .line 37
    shl-int v3, v1, v2

    .line 38
    .line 39
    and-int/2addr v3, p2

    .line 40
    mul-int/2addr v3, p1

    .line 41
    xor-int/2addr v0, v3

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final gf_reduce(I)S
    .locals 5

    .line 1
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    and-int/lit16 v0, p1, 0x1fff

    .line 7
    .line 8
    ushr-int/lit8 p1, p1, 0xd

    .line 9
    .line 10
    shl-int/lit8 v1, p1, 0x4

    .line 11
    .line 12
    shl-int/lit8 v2, p1, 0x3

    .line 13
    .line 14
    xor-int/2addr v1, v2

    .line 15
    shl-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    xor-int/2addr v1, v2

    .line 18
    ushr-int/lit8 v2, v1, 0xd

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0x1fff

    .line 21
    .line 22
    shl-int/lit8 v3, v2, 0x4

    .line 23
    .line 24
    shl-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    xor-int/2addr v3, v4

    .line 27
    shl-int/lit8 v4, v2, 0x1

    .line 28
    .line 29
    xor-int/2addr v3, v4

    .line 30
    xor-int/2addr p1, v0

    .line 31
    xor-int/2addr p1, v2

    .line 32
    xor-int/2addr p1, v1

    .line 33
    xor-int/2addr p1, v3

    .line 34
    :goto_0
    int-to-short p1, p1

    .line 35
    return p1

    .line 36
    :pswitch_0
    and-int/lit16 v0, p1, 0xfff

    .line 37
    .line 38
    ushr-int/lit8 v1, p1, 0xc

    .line 39
    .line 40
    const v2, 0x1ff000

    .line 41
    .line 42
    .line 43
    and-int/2addr v2, p1

    .line 44
    ushr-int/lit8 v2, v2, 0x9

    .line 45
    .line 46
    const/high16 v3, 0xe00000

    .line 47
    .line 48
    and-int/2addr v3, p1

    .line 49
    ushr-int/lit8 v3, v3, 0x12

    .line 50
    .line 51
    ushr-int/lit8 p1, p1, 0x15

    .line 52
    .line 53
    xor-int/2addr v0, v1

    .line 54
    xor-int/2addr v0, v2

    .line 55
    xor-int/2addr v0, v3

    .line 56
    xor-int/2addr p1, v0

    .line 57
    goto :goto_0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public gf_sq(S)S
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/primitives/Ints;->expand16to32(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public gf_sq2mul(SS)S
    .locals 9

    .line 1
    int-to-long v0, p1

    .line 2
    int-to-long p1, p2

    .line 3
    const/16 v2, 0x12

    .line 4
    .line 5
    shl-long v3, p1, v2

    .line 6
    .line 7
    const-wide/16 v5, 0x40

    .line 8
    .line 9
    and-long/2addr v5, v0

    .line 10
    mul-long/2addr v3, v5

    .line 11
    const/16 v5, 0x15

    .line 12
    .line 13
    shl-long v5, v0, v5

    .line 14
    .line 15
    xor-long/2addr v0, v5

    .line 16
    const-wide/32 v5, 0x10000001

    .line 17
    .line 18
    .line 19
    and-long/2addr v5, v0

    .line 20
    mul-long/2addr v5, p1

    .line 21
    xor-long/2addr v3, v5

    .line 22
    const/4 v5, 0x3

    .line 23
    shl-long v5, p1, v5

    .line 24
    .line 25
    const-wide/32 v7, 0x20000002

    .line 26
    .line 27
    .line 28
    and-long/2addr v7, v0

    .line 29
    mul-long/2addr v5, v7

    .line 30
    xor-long/2addr v3, v5

    .line 31
    const/4 v5, 0x6

    .line 32
    shl-long v5, p1, v5

    .line 33
    .line 34
    const-wide/32 v7, 0x40000004

    .line 35
    .line 36
    .line 37
    and-long/2addr v7, v0

    .line 38
    mul-long/2addr v5, v7

    .line 39
    xor-long/2addr v3, v5

    .line 40
    const/16 v5, 0x9

    .line 41
    .line 42
    shl-long v5, p1, v5

    .line 43
    .line 44
    const-wide v7, 0x80000008L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v7, v0

    .line 50
    mul-long/2addr v5, v7

    .line 51
    xor-long/2addr v3, v5

    .line 52
    const/16 v5, 0xc

    .line 53
    .line 54
    shl-long v5, p1, v5

    .line 55
    .line 56
    const-wide v7, 0x100000010L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v7, v0

    .line 62
    mul-long/2addr v5, v7

    .line 63
    xor-long/2addr v3, v5

    .line 64
    const/16 v5, 0xf

    .line 65
    .line 66
    shl-long/2addr p1, v5

    .line 67
    const-wide v5, 0x200000020L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v0, v5

    .line 73
    mul-long/2addr p1, v0

    .line 74
    xor-long/2addr p1, v3

    .line 75
    const-wide v0, 0x1ffff80000000000L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr v0, p1

    .line 81
    ushr-long v3, v0, v2

    .line 82
    .line 83
    const/16 v5, 0x14

    .line 84
    .line 85
    ushr-long v6, v0, v5

    .line 86
    .line 87
    xor-long/2addr v3, v6

    .line 88
    const/16 v6, 0x18

    .line 89
    .line 90
    ushr-long v7, v0, v6

    .line 91
    .line 92
    xor-long/2addr v3, v7

    .line 93
    const/16 v7, 0x1a

    .line 94
    .line 95
    ushr-long/2addr v0, v7

    .line 96
    xor-long/2addr v0, v3

    .line 97
    xor-long/2addr p1, v0

    .line 98
    const-wide v0, 0x7fffc000000L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v0, p1

    .line 104
    ushr-long v2, v0, v2

    .line 105
    .line 106
    ushr-long v4, v0, v5

    .line 107
    .line 108
    xor-long/2addr v2, v4

    .line 109
    ushr-long v4, v0, v6

    .line 110
    .line 111
    xor-long/2addr v2, v4

    .line 112
    ushr-long/2addr v0, v7

    .line 113
    xor-long/2addr v0, v2

    .line 114
    xor-long/2addr p1, v0

    .line 115
    long-to-int p1, p1

    .line 116
    const p2, 0x3ffffff

    .line 117
    .line 118
    .line 119
    and-int/2addr p1, p2

    .line 120
    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    return p1
.end method

.method public gf_sqmul(SS)S
    .locals 8

    .line 1
    int-to-long v0, p1

    .line 2
    int-to-long p1, p2

    .line 3
    const/4 v2, 0x6

    .line 4
    shl-long v2, p1, v2

    .line 5
    .line 6
    const-wide/16 v4, 0x40

    .line 7
    .line 8
    and-long/2addr v4, v0

    .line 9
    mul-long/2addr v2, v4

    .line 10
    const/4 v4, 0x7

    .line 11
    shl-long v4, v0, v4

    .line 12
    .line 13
    xor-long/2addr v0, v4

    .line 14
    const-wide/16 v4, 0x4001

    .line 15
    .line 16
    and-long/2addr v4, v0

    .line 17
    mul-long/2addr v4, p1

    .line 18
    xor-long/2addr v2, v4

    .line 19
    const/4 v4, 0x1

    .line 20
    shl-long v4, p1, v4

    .line 21
    .line 22
    const-wide/32 v6, 0x8002

    .line 23
    .line 24
    .line 25
    and-long/2addr v6, v0

    .line 26
    mul-long/2addr v4, v6

    .line 27
    xor-long/2addr v2, v4

    .line 28
    const/4 v4, 0x2

    .line 29
    shl-long v4, p1, v4

    .line 30
    .line 31
    const-wide/32 v6, 0x10004

    .line 32
    .line 33
    .line 34
    and-long/2addr v6, v0

    .line 35
    mul-long/2addr v4, v6

    .line 36
    xor-long/2addr v2, v4

    .line 37
    const/4 v4, 0x3

    .line 38
    shl-long v4, p1, v4

    .line 39
    .line 40
    const-wide/32 v6, 0x20008

    .line 41
    .line 42
    .line 43
    and-long/2addr v6, v0

    .line 44
    mul-long/2addr v4, v6

    .line 45
    xor-long/2addr v2, v4

    .line 46
    const/4 v4, 0x4

    .line 47
    shl-long v4, p1, v4

    .line 48
    .line 49
    const-wide/32 v6, 0x40010

    .line 50
    .line 51
    .line 52
    and-long/2addr v6, v0

    .line 53
    mul-long/2addr v4, v6

    .line 54
    xor-long/2addr v2, v4

    .line 55
    const/4 v4, 0x5

    .line 56
    shl-long/2addr p1, v4

    .line 57
    const-wide/32 v4, 0x80020

    .line 58
    .line 59
    .line 60
    and-long/2addr v0, v4

    .line 61
    mul-long/2addr p1, v0

    .line 62
    xor-long/2addr p1, v2

    .line 63
    const-wide v0, 0x1ffc000000L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v0, p1

    .line 69
    const/16 v2, 0x12

    .line 70
    .line 71
    ushr-long v2, v0, v2

    .line 72
    .line 73
    const/16 v4, 0x14

    .line 74
    .line 75
    ushr-long v4, v0, v4

    .line 76
    .line 77
    xor-long/2addr v2, v4

    .line 78
    const/16 v4, 0x18

    .line 79
    .line 80
    ushr-long v4, v0, v4

    .line 81
    .line 82
    xor-long/2addr v2, v4

    .line 83
    const/16 v4, 0x1a

    .line 84
    .line 85
    ushr-long/2addr v0, v4

    .line 86
    xor-long/2addr v0, v2

    .line 87
    xor-long/2addr p1, v0

    .line 88
    long-to-int p1, p1

    .line 89
    const p2, 0x3ffffff

    .line 90
    .line 91
    .line 92
    and-int/2addr p1, p2

    .line 93
    invoke-virtual {p0, p1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->gf_reduce(I)S

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1
.end method
