.class public final Landroidx/compose/ui/text/input/GapBuffer;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I

.field public buffer:Ljava/lang/Object;

.field public capacity:I

.field public gapEnd:I

.field public gapStart:I


# direct methods
.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x7

    .line 7
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    const/16 p1, 0x8

    .line 8
    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    packed-switch p2, :pswitch_data_0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 21
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(IIILandroidx/compose/ui/text/TextLayoutResult;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 25
    iput p2, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 26
    iput p3, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 27
    iput-object p4, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/changelist/Operations;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 16
    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 17
    iput-object p0, p1, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->mDispachedInsets:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 11
    sget-object v0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    if-eqz p1, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 12
    iput-object p0, p1, Lcom/google/protobuf/CodedInputStream;->wrapper:Landroidx/compose/ui/text/input/GapBuffer;

    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "input"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V
    .locals 3

    const/16 v0, 0x8

    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/xmss/DigestUtil;->getDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/crypto/Digest;

    move-result-object v0

    .line 1
    invoke-interface {v0}, Lorg/bouncycastle/crypto/Digest;->getAlgorithmName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SHAKE128"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const-string v2, "SHAKE256"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x40

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    move-result v0

    .line 2
    :goto_0
    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/text/input/GapBuffer;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V
    .locals 6

    const/16 v0, 0x8

    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    iput-object p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    const/16 v0, 0x10

    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    mul-int/lit8 v1, p2, 0x8

    int-to-double v1, v1

    const/4 v3, 0x0

    move v4, v0

    move v5, v3

    :goto_0
    shr-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    int-to-double v4, v5

    div-double/2addr v1, v4

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    const/16 v2, 0xf

    mul-int/2addr v2, v1

    move v4, v3

    :goto_1
    shr-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    shr-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    div-int/2addr v4, v3

    int-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v0, v2

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/xmss/DigestUtil;->getDigestName(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object v1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlusOid;->oidLookupTable:Ljava/util/Map;

    invoke-static {p2, v0, p1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlusOid;->createKey(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlusOid;

    if-eqz p2, :cond_3

    return-void

    .line 5
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot find OID for digest algorithm: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "treeDigest == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static verifyPackedFixed32Length(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method public static verifyPackedFixed32Length$1(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method public static verifyPackedFixed64Length(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method public static verifyPackedFixed64Length$1(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method


# virtual methods
.method public addLast(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 6
    .line 7
    aput p1, v0, v1

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 12
    .line 13
    and-int/2addr p1, v1

    .line 14
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 15
    .line 16
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    array-length p1, v0

    .line 21
    sub-int v2, p1, v1

    .line 22
    .line 23
    shl-int/lit8 v3, p1, 0x1

    .line 24
    .line 25
    new-array v4, v3, [I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v0, v1, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, [I

    .line 34
    .line 35
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 36
    .line 37
    invoke-static {v0, v5, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iput-object v4, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 41
    .line 42
    iput v5, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 43
    .line 44
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 45
    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    iput v3, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 6
    .line 7
    invoke-static {v1, p1}, Landroidx/room/util/TableInfoKt;->getTextDirectionForOffset(Landroidx/compose/ui/text/TextLayoutResult;I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    invoke-direct {v0, v1, p1, v2, v3}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;-><init>(Landroidx/compose/ui/text/style/ResolvedTextDirection;IJ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public build()Landroidx/media3/common/DeviceInfo;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroidx/media3/common/DeviceInfo;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Landroidx/media3/common/DeviceInfo;-><init>(Landroidx/compose/ui/text/input/GapBuffer;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public gapLength()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public getFieldNumber()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 25
    .line 26
    :goto_0
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    const v0, 0x7fffffff

    .line 39
    .line 40
    .line 41
    :goto_2
    return v0

    .line 42
    :pswitch_0
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 61
    .line 62
    :goto_3
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 67
    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    ushr-int/lit8 v0, v0, 0x3

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    :goto_4
    const v0, 0x7fffffff

    .line 75
    .line 76
    .line 77
    :goto_5
    return v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public getInt(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/changelist/Operations;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/runtime/changelist/Operations;->intArgs:[I

    .line 6
    .line 7
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 8
    .line 9
    add-int/2addr v1, p1

    .line 10
    aget p1, v0, v1

    .line 11
    .line 12
    return p1
.end method

.method public getObject-31yXWZQ(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/changelist/Operations;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/runtime/changelist/Operations;->objectArgs:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 8
    .line 9
    add-int/2addr v1, p1

    .line 10
    aget-object p1, v0, v1

    .line 11
    .line 12
    return-object p1
.end method

.method public mergeGroupFieldInternal(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V
    .locals 2

    .line 9
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 10
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 11
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Landroidx/compose/ui/text/input/GapBuffer;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    .line 12
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    iget p2, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    .line 13
    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    return-void

    .line 14
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 15
    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 16
    throw p1
.end method

.method public mergeGroupFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 2
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 3
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Landroidx/compose/ui/text/input/GapBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 4
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    iget p2, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    .line 5
    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    return-void

    .line 6
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 7
    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 8
    throw p1
.end method

.method public mergeMessageFieldInternal(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/Schema;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V
    .locals 4

    .line 9
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    move-result v1

    .line 10
    iget v2, v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->mDispatchMode:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->pushLimit(I)I

    move-result v1

    .line 12
    iget v2, v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->mDispatchMode:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->mDispatchMode:I

    .line 13
    invoke-interface {p2, p1, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Landroidx/compose/ui/text/input/GapBuffer;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->checkLastTagWas(I)V

    .line 15
    iget p1, v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->mDispatchMode:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->mDispatchMode:I

    .line 16
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->popLimit(I)V

    return-void

    .line 17
    :cond_0
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 18
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p1
.end method

.method public mergeMessageFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->checkRecursionLimit()V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v1

    .line 4
    iget v2, v0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    .line 5
    invoke-interface {p2, p1, p0, p3}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Landroidx/compose/ui/text/input/GapBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/protobuf/CodedInputStream;->checkLastTagWas(I)V

    .line 7
    iget p1, v0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lcom/google/protobuf/CodedInputStream;->messageDepth:I

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    return-void
.end method

.method public readBoolList(Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/protobuf/BooleanArrayList;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/google/protobuf/BooleanArrayList;

    .line 17
    .line 18
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v1

    .line 99
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt v1, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 148
    .line 149
    if-eq v1, v2, :cond_7

    .line 150
    .line 151
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 157
    .line 158
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/BooleanArrayList;

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/BooleanArrayList;

    .line 165
    .line 166
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 167
    .line 168
    and-int/lit8 p1, p1, 0x7

    .line 169
    .line 170
    if-eqz p1, :cond_b

    .line 171
    .line 172
    if-ne p1, v2, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v2, p1

    .line 183
    :cond_9
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readBool()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/BooleanArrayList;->addBoolean(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-lt p1, v2, :cond_9

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    throw p1

    .line 205
    :cond_b
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readBool()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/BooleanArrayList;->addBoolean(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_c
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 224
    .line 225
    if-eq p1, v2, :cond_b

    .line 226
    .line 227
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_d
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 231
    .line 232
    and-int/lit8 v1, v1, 0x7

    .line 233
    .line 234
    if-eqz v1, :cond_10

    .line 235
    .line 236
    if-ne v1, v2, :cond_f

    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    add-int/2addr v2, v1

    .line 247
    :cond_e
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readBool()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-lt v1, v2, :cond_e

    .line 263
    .line 264
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    throw p1

    .line 273
    :cond_10
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readBool()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_11

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_11
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 296
    .line 297
    if-eq v1, v2, :cond_10

    .line 298
    .line 299
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 300
    .line 301
    :goto_1
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public readBytes()Lcom/google/crypto/tink/shaded/protobuf/ByteString;
    .locals 1

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 4
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readBytes()Lcom/google/crypto/tink/shaded/protobuf/ByteString$LiteralByteString;

    move-result-object v0

    return-object v0
.end method

.method public readBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString$LiteralByteString;

    move-result-object v0

    return-object v0
.end method

.method public readBytesList(Lcom/google/protobuf/Internal$ProtobufList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/GapBuffer;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    .line 5
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    if-eq v1, v2, :cond_0

    .line 6
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    return-void

    .line 7
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public readBytesList(Ljava/util/List;)V
    .locals 3

    .line 8
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/GapBuffer;->readBytes()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    move-result v1

    .line 12
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    if-eq v1, v2, :cond_0

    .line 13
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    return-void

    .line 14
    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public readDoubleList(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/protobuf/DoubleArrayList;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/google/protobuf/DoubleArrayList;

    .line 18
    .line 19
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v3, :cond_2

    .line 24
    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed64Length$1(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, p1

    .line 39
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lt p1, v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 77
    .line 78
    if-eq p1, v2, :cond_2

    .line 79
    .line 80
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 84
    .line 85
    and-int/lit8 v1, v1, 0x7

    .line 86
    .line 87
    if-eq v1, v3, :cond_7

    .line 88
    .line 89
    if-ne v1, v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed64Length$1(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/2addr v2, v1

    .line 103
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-lt v1, v2, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    throw p1

    .line 126
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 149
    .line 150
    if-eq v1, v2, :cond_7

    .line 151
    .line 152
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 153
    .line 154
    :goto_0
    return-void

    .line 155
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 158
    .line 159
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/DoubleArrayList;

    .line 160
    .line 161
    const/4 v2, 0x2

    .line 162
    const/4 v3, 0x1

    .line 163
    if-eqz v1, :cond_d

    .line 164
    .line 165
    move-object v1, p1

    .line 166
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/DoubleArrayList;

    .line 167
    .line 168
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 169
    .line 170
    and-int/lit8 p1, p1, 0x7

    .line 171
    .line 172
    if-eq p1, v3, :cond_b

    .line 173
    .line 174
    if-ne p1, v2, :cond_a

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-static {p1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed64Length(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    add-int/2addr v2, p1

    .line 188
    :cond_9
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readDouble()D

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/DoubleArrayList;->addDouble(D)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-lt p1, v2, :cond_9

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    throw p1

    .line 207
    :cond_b
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readDouble()D

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/DoubleArrayList;->addDouble(D)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_c

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_c
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 226
    .line 227
    if-eq p1, v2, :cond_b

    .line 228
    .line 229
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_d
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 233
    .line 234
    and-int/lit8 v1, v1, 0x7

    .line 235
    .line 236
    if-eq v1, v3, :cond_10

    .line 237
    .line 238
    if-ne v1, v2, :cond_f

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed64Length(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    add-int/2addr v2, v1

    .line 252
    :cond_e
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readDouble()D

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-lt v1, v2, :cond_e

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    throw p1

    .line 275
    :cond_10
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readDouble()D

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_11

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_11
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 298
    .line 299
    if-eq v1, v2, :cond_10

    .line 300
    .line 301
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 302
    .line 303
    :goto_1
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public readEnumList(Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/protobuf/IntArrayList;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/google/protobuf/IntArrayList;

    .line 17
    .line 18
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v1

    .line 99
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt v1, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 148
    .line 149
    if-eq v1, v2, :cond_7

    .line 150
    .line 151
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 157
    .line 158
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 165
    .line 166
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 167
    .line 168
    and-int/lit8 p1, p1, 0x7

    .line 169
    .line 170
    if-eqz p1, :cond_b

    .line 171
    .line 172
    if-ne p1, v2, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v2, p1

    .line 183
    :cond_9
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readEnum()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-lt p1, v2, :cond_9

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    throw p1

    .line 205
    :cond_b
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readEnum()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_c
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 224
    .line 225
    if-eq p1, v2, :cond_b

    .line 226
    .line 227
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_d
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 231
    .line 232
    and-int/lit8 v1, v1, 0x7

    .line 233
    .line 234
    if-eqz v1, :cond_10

    .line 235
    .line 236
    if-ne v1, v2, :cond_f

    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    add-int/2addr v2, v1

    .line 247
    :cond_e
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readEnum()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-lt v1, v2, :cond_e

    .line 263
    .line 264
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    throw p1

    .line 273
    :cond_10
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readEnum()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_11

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_11
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 296
    .line 297
    if-eq v1, v2, :cond_10

    .line 298
    .line 299
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 300
    .line 301
    :goto_1
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public readField(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string/jumbo p2, "unsupported field type."

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :pswitch_1
    invoke-virtual {p0, v3}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_2
    invoke-virtual {p0, v3}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_3
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_4
    invoke-virtual {p0, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_5
    invoke-virtual {p0, v3}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_6
    invoke-virtual {p0, v3}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_7
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/GapBuffer;->readBytes()Lcom/google/protobuf/ByteString;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_8
    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/text/input/GapBuffer;->readMessage(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_9
    const/4 p1, 0x2

    .line 107
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :pswitch_a
    invoke-virtual {p0, v3}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_b
    invoke-virtual {p0, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :pswitch_c
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_d
    invoke-virtual {p0, v3}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :pswitch_e
    invoke-virtual {p0, v3}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    .line 167
    .line 168
    .line 169
    move-result-wide p1

    .line 170
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :pswitch_f
    invoke-virtual {p0, v3}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    .line 179
    .line 180
    .line 181
    move-result-wide p1

    .line 182
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :pswitch_10
    invoke-virtual {p0, v1}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1

    .line 199
    :pswitch_11
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    .line 203
    .line 204
    .line 205
    move-result-wide p1

    .line 206
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public readFixed32List(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/protobuf/IntArrayList;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/google/protobuf/IntArrayList;

    .line 18
    .line 19
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v3, :cond_3

    .line 24
    .line 25
    if-ne p1, v2, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 47
    .line 48
    if-eq p1, v2, :cond_0

    .line 49
    .line 50
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed32Length$1(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int v4, v2, p1

    .line 70
    .line 71
    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v1, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lt p1, v4, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 86
    .line 87
    and-int/lit8 v1, v1, 0x7

    .line 88
    .line 89
    if-eq v1, v3, :cond_9

    .line 90
    .line 91
    if-ne v1, v2, :cond_8

    .line 92
    .line 93
    :cond_6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 116
    .line 117
    if-eq v1, v2, :cond_6

    .line 118
    .line 119
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_9
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed32Length$1(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v1

    .line 139
    :cond_a
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-lt v1, v2, :cond_a

    .line 155
    .line 156
    :goto_0
    return-void

    .line 157
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 160
    .line 161
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 162
    .line 163
    const/4 v2, 0x5

    .line 164
    const/4 v3, 0x2

    .line 165
    if-eqz v1, :cond_10

    .line 166
    .line 167
    move-object v1, p1

    .line 168
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 169
    .line 170
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 171
    .line 172
    and-int/lit8 p1, p1, 0x7

    .line 173
    .line 174
    if-eq p1, v3, :cond_e

    .line 175
    .line 176
    if-ne p1, v2, :cond_d

    .line 177
    .line 178
    :cond_b
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFixed32()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_c

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_c
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 198
    .line 199
    if-eq p1, v2, :cond_b

    .line 200
    .line 201
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_d
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    throw p1

    .line 209
    :cond_e
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-static {p1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed32Length(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    add-int v4, v2, p1

    .line 221
    .line 222
    :cond_f
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFixed32()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-lt p1, v4, :cond_f

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_10
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 237
    .line 238
    and-int/lit8 v1, v1, 0x7

    .line 239
    .line 240
    if-eq v1, v3, :cond_14

    .line 241
    .line 242
    if-ne v1, v2, :cond_13

    .line 243
    .line 244
    :cond_11
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFixed32()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_12

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_12
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 267
    .line 268
    if-eq v1, v2, :cond_11

    .line 269
    .line 270
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_13
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    throw p1

    .line 278
    :cond_14
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-static {v1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed32Length(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    add-int/2addr v2, v1

    .line 290
    :cond_15
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFixed32()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-lt v1, v2, :cond_15

    .line 306
    .line 307
    :goto_1
    return-void

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public readFixed64List(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/protobuf/LongArrayList;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/google/protobuf/LongArrayList;

    .line 18
    .line 19
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v3, :cond_2

    .line 24
    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed64Length$1(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, p1

    .line 39
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lt p1, v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 77
    .line 78
    if-eq p1, v2, :cond_2

    .line 79
    .line 80
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 84
    .line 85
    and-int/lit8 v1, v1, 0x7

    .line 86
    .line 87
    if-eq v1, v3, :cond_7

    .line 88
    .line 89
    if-ne v1, v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed64Length$1(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/2addr v2, v1

    .line 103
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-lt v1, v2, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    throw p1

    .line 126
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 149
    .line 150
    if-eq v1, v2, :cond_7

    .line 151
    .line 152
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 153
    .line 154
    :goto_0
    return-void

    .line 155
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 158
    .line 159
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;

    .line 160
    .line 161
    const/4 v2, 0x2

    .line 162
    const/4 v3, 0x1

    .line 163
    if-eqz v1, :cond_d

    .line 164
    .line 165
    move-object v1, p1

    .line 166
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;

    .line 167
    .line 168
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 169
    .line 170
    and-int/lit8 p1, p1, 0x7

    .line 171
    .line 172
    if-eq p1, v3, :cond_b

    .line 173
    .line 174
    if-ne p1, v2, :cond_a

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-static {p1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed64Length(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    add-int/2addr v2, p1

    .line 188
    :cond_9
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFixed64()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-lt p1, v2, :cond_9

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    throw p1

    .line 207
    :cond_b
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFixed64()J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_c

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_c
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 226
    .line 227
    if-eq p1, v2, :cond_b

    .line 228
    .line 229
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_d
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 233
    .line 234
    and-int/lit8 v1, v1, 0x7

    .line 235
    .line 236
    if-eq v1, v3, :cond_10

    .line 237
    .line 238
    if-ne v1, v2, :cond_f

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed64Length(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    add-int/2addr v2, v1

    .line 252
    :cond_e
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFixed64()J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-lt v1, v2, :cond_e

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    throw p1

    .line 275
    :cond_10
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFixed64()J

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_11

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_11
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 298
    .line 299
    if-eq v1, v2, :cond_10

    .line 300
    .line 301
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 302
    .line 303
    :goto_1
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public readFloatList(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/protobuf/FloatArrayList;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/google/protobuf/FloatArrayList;

    .line 18
    .line 19
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v3, :cond_3

    .line 24
    .line 25
    if-ne p1, v2, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p1}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 47
    .line 48
    if-eq p1, v2, :cond_0

    .line 49
    .line 50
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed32Length$1(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int v4, v2, p1

    .line 70
    .line 71
    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v1, p1}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lt p1, v4, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 86
    .line 87
    and-int/lit8 v1, v1, 0x7

    .line 88
    .line 89
    if-eq v1, v3, :cond_9

    .line 90
    .line 91
    if-ne v1, v2, :cond_8

    .line 92
    .line 93
    :cond_6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 116
    .line 117
    if-eq v1, v2, :cond_6

    .line 118
    .line 119
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_9
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed32Length$1(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v1

    .line 139
    :cond_a
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-lt v1, v2, :cond_a

    .line 155
    .line 156
    :goto_0
    return-void

    .line 157
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 160
    .line 161
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/FloatArrayList;

    .line 162
    .line 163
    const/4 v2, 0x5

    .line 164
    const/4 v3, 0x2

    .line 165
    if-eqz v1, :cond_10

    .line 166
    .line 167
    move-object v1, p1

    .line 168
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/FloatArrayList;

    .line 169
    .line 170
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 171
    .line 172
    and-int/lit8 p1, p1, 0x7

    .line 173
    .line 174
    if-eq p1, v3, :cond_e

    .line 175
    .line 176
    if-ne p1, v2, :cond_d

    .line 177
    .line 178
    :cond_b
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFloat()F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/FloatArrayList;->addFloat(F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_c

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_c
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 198
    .line 199
    if-eq p1, v2, :cond_b

    .line 200
    .line 201
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_d
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    throw p1

    .line 209
    :cond_e
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-static {p1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed32Length(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    add-int v4, v2, p1

    .line 221
    .line 222
    :cond_f
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFloat()F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/FloatArrayList;->addFloat(F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-lt p1, v4, :cond_f

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_10
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 237
    .line 238
    and-int/lit8 v1, v1, 0x7

    .line 239
    .line 240
    if-eq v1, v3, :cond_14

    .line 241
    .line 242
    if-ne v1, v2, :cond_13

    .line 243
    .line 244
    :cond_11
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFloat()F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_12

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_12
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 267
    .line 268
    if-eq v1, v2, :cond_11

    .line 269
    .line 270
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_13
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    throw p1

    .line 278
    :cond_14
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-static {v1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed32Length(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    add-int/2addr v2, v1

    .line 290
    :cond_15
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readFloat()F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-lt v1, v2, :cond_15

    .line 306
    .line 307
    :goto_1
    return-void

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public readInt32List(Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/protobuf/IntArrayList;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/google/protobuf/IntArrayList;

    .line 17
    .line 18
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v1

    .line 99
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt v1, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 148
    .line 149
    if-eq v1, v2, :cond_7

    .line 150
    .line 151
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 157
    .line 158
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 165
    .line 166
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 167
    .line 168
    and-int/lit8 p1, p1, 0x7

    .line 169
    .line 170
    if-eqz p1, :cond_b

    .line 171
    .line 172
    if-ne p1, v2, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v2, p1

    .line 183
    :cond_9
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readInt32()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-lt p1, v2, :cond_9

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    throw p1

    .line 205
    :cond_b
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readInt32()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_c
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 224
    .line 225
    if-eq p1, v2, :cond_b

    .line 226
    .line 227
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_d
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 231
    .line 232
    and-int/lit8 v1, v1, 0x7

    .line 233
    .line 234
    if-eqz v1, :cond_10

    .line 235
    .line 236
    if-ne v1, v2, :cond_f

    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    add-int/2addr v2, v1

    .line 247
    :cond_e
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readInt32()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-lt v1, v2, :cond_e

    .line 263
    .line 264
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    throw p1

    .line 273
    :cond_10
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readInt32()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_11

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_11
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 296
    .line 297
    if-eq v1, v2, :cond_10

    .line 298
    .line 299
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 300
    .line 301
    :goto_1
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public readInt64List(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/protobuf/LongArrayList;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/google/protobuf/LongArrayList;

    .line 17
    .line 18
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v1

    .line 99
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt v1, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 148
    .line 149
    if-eq v1, v2, :cond_7

    .line 150
    .line 151
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 157
    .line 158
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;

    .line 165
    .line 166
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 167
    .line 168
    and-int/lit8 p1, p1, 0x7

    .line 169
    .line 170
    if-eqz p1, :cond_b

    .line 171
    .line 172
    if-ne p1, v2, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v2, p1

    .line 183
    :cond_9
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readInt64()J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-lt p1, v2, :cond_9

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    throw p1

    .line 205
    :cond_b
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readInt64()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_c
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 224
    .line 225
    if-eq p1, v2, :cond_b

    .line 226
    .line 227
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_d
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 231
    .line 232
    and-int/lit8 v1, v1, 0x7

    .line 233
    .line 234
    if-eqz v1, :cond_10

    .line 235
    .line 236
    if-ne v1, v2, :cond_f

    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    add-int/2addr v2, v1

    .line 247
    :cond_e
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readInt64()J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-lt v1, v2, :cond_e

    .line 263
    .line 264
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    throw p1

    .line 273
    :cond_10
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readInt64()J

    .line 274
    .line 275
    .line 276
    move-result-wide v1

    .line 277
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_11

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_11
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 296
    .line 297
    if-eq v1, v2, :cond_10

    .line 298
    .line 299
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 300
    .line 301
    :goto_1
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public readMessage(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/google/protobuf/Protobuf;->INSTANCE:Lcom/google/protobuf/Protobuf;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0, p1, p2}, Landroidx/compose/ui/text/input/GapBuffer;->mergeMessageFieldInternal(Ljava/lang/Object;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public readSFixed32List(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/protobuf/IntArrayList;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/google/protobuf/IntArrayList;

    .line 18
    .line 19
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v3, :cond_3

    .line 24
    .line 25
    if-ne p1, v2, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 47
    .line 48
    if-eq p1, v2, :cond_0

    .line 49
    .line 50
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed32Length$1(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int v4, v2, p1

    .line 70
    .line 71
    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v1, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lt p1, v4, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 86
    .line 87
    and-int/lit8 v1, v1, 0x7

    .line 88
    .line 89
    if-eq v1, v3, :cond_9

    .line 90
    .line 91
    if-ne v1, v2, :cond_8

    .line 92
    .line 93
    :cond_6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 116
    .line 117
    if-eq v1, v2, :cond_6

    .line 118
    .line 119
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_9
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed32Length$1(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v1

    .line 139
    :cond_a
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-lt v1, v2, :cond_a

    .line 155
    .line 156
    :goto_0
    return-void

    .line 157
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 160
    .line 161
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 162
    .line 163
    const/4 v2, 0x5

    .line 164
    const/4 v3, 0x2

    .line 165
    if-eqz v1, :cond_10

    .line 166
    .line 167
    move-object v1, p1

    .line 168
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 169
    .line 170
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 171
    .line 172
    and-int/lit8 p1, p1, 0x7

    .line 173
    .line 174
    if-eq p1, v3, :cond_e

    .line 175
    .line 176
    if-ne p1, v2, :cond_d

    .line 177
    .line 178
    :cond_b
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSFixed32()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_c

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_c
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 198
    .line 199
    if-eq p1, v2, :cond_b

    .line 200
    .line 201
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_d
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    throw p1

    .line 209
    :cond_e
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-static {p1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed32Length(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    add-int v4, v2, p1

    .line 221
    .line 222
    :cond_f
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSFixed32()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-lt p1, v4, :cond_f

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_10
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 237
    .line 238
    and-int/lit8 v1, v1, 0x7

    .line 239
    .line 240
    if-eq v1, v3, :cond_14

    .line 241
    .line 242
    if-ne v1, v2, :cond_13

    .line 243
    .line 244
    :cond_11
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSFixed32()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_12

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_12
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 267
    .line 268
    if-eq v1, v2, :cond_11

    .line 269
    .line 270
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_13
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    throw p1

    .line 278
    :cond_14
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-static {v1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed32Length(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    add-int/2addr v2, v1

    .line 290
    :cond_15
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSFixed32()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-lt v1, v2, :cond_15

    .line 306
    .line 307
    :goto_1
    return-void

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public readSFixed64List(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/protobuf/LongArrayList;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/google/protobuf/LongArrayList;

    .line 18
    .line 19
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x7

    .line 22
    .line 23
    if-eq p1, v3, :cond_2

    .line 24
    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed64Length$1(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, p1

    .line 39
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lt p1, v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 77
    .line 78
    if-eq p1, v2, :cond_2

    .line 79
    .line 80
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 84
    .line 85
    and-int/lit8 v1, v1, 0x7

    .line 86
    .line 87
    if-eq v1, v3, :cond_7

    .line 88
    .line 89
    if-ne v1, v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed64Length$1(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/2addr v2, v1

    .line 103
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-lt v1, v2, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    throw p1

    .line 126
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 149
    .line 150
    if-eq v1, v2, :cond_7

    .line 151
    .line 152
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 153
    .line 154
    :goto_0
    return-void

    .line 155
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 158
    .line 159
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;

    .line 160
    .line 161
    const/4 v2, 0x2

    .line 162
    const/4 v3, 0x1

    .line 163
    if-eqz v1, :cond_d

    .line 164
    .line 165
    move-object v1, p1

    .line 166
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;

    .line 167
    .line 168
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 169
    .line 170
    and-int/lit8 p1, p1, 0x7

    .line 171
    .line 172
    if-eq p1, v3, :cond_b

    .line 173
    .line 174
    if-ne p1, v2, :cond_a

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-static {p1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed64Length(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    add-int/2addr v2, p1

    .line 188
    :cond_9
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSFixed64()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-lt p1, v2, :cond_9

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    throw p1

    .line 207
    :cond_b
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSFixed64()J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_c

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_c
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 226
    .line 227
    if-eq p1, v2, :cond_b

    .line 228
    .line 229
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_d
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 233
    .line 234
    and-int/lit8 v1, v1, 0x7

    .line 235
    .line 236
    if-eq v1, v3, :cond_10

    .line 237
    .line 238
    if-ne v1, v2, :cond_f

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v1}, Landroidx/compose/ui/text/input/GapBuffer;->verifyPackedFixed64Length(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    add-int/2addr v2, v1

    .line 252
    :cond_e
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSFixed64()J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-lt v1, v2, :cond_e

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    throw p1

    .line 275
    :cond_10
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSFixed64()J

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_11

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_11
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 298
    .line 299
    if-eq v1, v2, :cond_10

    .line 300
    .line 301
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 302
    .line 303
    :goto_1
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public readSInt32List(Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/protobuf/IntArrayList;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/google/protobuf/IntArrayList;

    .line 17
    .line 18
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v1

    .line 99
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt v1, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 148
    .line 149
    if-eq v1, v2, :cond_7

    .line 150
    .line 151
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 157
    .line 158
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 165
    .line 166
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 167
    .line 168
    and-int/lit8 p1, p1, 0x7

    .line 169
    .line 170
    if-eqz p1, :cond_b

    .line 171
    .line 172
    if-ne p1, v2, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v2, p1

    .line 183
    :cond_9
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSInt32()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-lt p1, v2, :cond_9

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    throw p1

    .line 205
    :cond_b
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSInt32()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_c
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 224
    .line 225
    if-eq p1, v2, :cond_b

    .line 226
    .line 227
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_d
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 231
    .line 232
    and-int/lit8 v1, v1, 0x7

    .line 233
    .line 234
    if-eqz v1, :cond_10

    .line 235
    .line 236
    if-ne v1, v2, :cond_f

    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    add-int/2addr v2, v1

    .line 247
    :cond_e
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSInt32()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-lt v1, v2, :cond_e

    .line 263
    .line 264
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    throw p1

    .line 273
    :cond_10
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSInt32()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_11

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_11
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 296
    .line 297
    if-eq v1, v2, :cond_10

    .line 298
    .line 299
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 300
    .line 301
    :goto_1
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public readSInt64List(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/protobuf/LongArrayList;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/google/protobuf/LongArrayList;

    .line 17
    .line 18
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v1

    .line 99
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt v1, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 148
    .line 149
    if-eq v1, v2, :cond_7

    .line 150
    .line 151
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 157
    .line 158
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;

    .line 165
    .line 166
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 167
    .line 168
    and-int/lit8 p1, p1, 0x7

    .line 169
    .line 170
    if-eqz p1, :cond_b

    .line 171
    .line 172
    if-ne p1, v2, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v2, p1

    .line 183
    :cond_9
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSInt64()J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-lt p1, v2, :cond_9

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    throw p1

    .line 205
    :cond_b
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSInt64()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_c
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 224
    .line 225
    if-eq p1, v2, :cond_b

    .line 226
    .line 227
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_d
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 231
    .line 232
    and-int/lit8 v1, v1, 0x7

    .line 233
    .line 234
    if-eqz v1, :cond_10

    .line 235
    .line 236
    if-ne v1, v2, :cond_f

    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    add-int/2addr v2, v1

    .line 247
    :cond_e
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSInt64()J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-lt v1, v2, :cond_e

    .line 263
    .line 264
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    throw p1

    .line 273
    :cond_10
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readSInt64()J

    .line 274
    .line 275
    .line 276
    move-result-wide v1

    .line 277
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_11

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_11
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 296
    .line 297
    if-eq v1, v2, :cond_10

    .line 298
    .line 299
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 300
    .line 301
    :goto_1
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public readStringListInternal(Lcom/google/protobuf/Internal$ProtobufList;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    move-result-object v1

    .line 6
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    .line 9
    iget v3, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    if-eq v1, v3, :cond_0

    .line 10
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    return-void

    .line 11
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public readStringListInternal(Ljava/util/List;Z)V
    .locals 4

    .line 12
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    .line 13
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/LazyStringList;

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    .line 14
    move-object v1, p1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/LazyStringList;

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/GapBuffer;->readBytes()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/LazyStringList;->add(Lcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    .line 16
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    move-result p1

    .line 18
    iget p2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    if-eq p1, p2, :cond_0

    .line 19
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 20
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 21
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requireWireType(I)V

    .line 23
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readString()Ljava/lang/String;

    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    return-void

    .line 26
    :cond_4
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    move-result v1

    .line 27
    iget v3, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    if-eq v1, v3, :cond_2

    .line 28
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    return-void

    .line 29
    :cond_5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public readUInt32List(Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/protobuf/IntArrayList;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/google/protobuf/IntArrayList;

    .line 17
    .line 18
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v1

    .line 99
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt v1, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 148
    .line 149
    if-eq v1, v2, :cond_7

    .line 150
    .line 151
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 157
    .line 158
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;

    .line 165
    .line 166
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 167
    .line 168
    and-int/lit8 p1, p1, 0x7

    .line 169
    .line 170
    if-eqz p1, :cond_b

    .line 171
    .line 172
    if-ne p1, v2, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v2, p1

    .line 183
    :cond_9
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-lt p1, v2, :cond_9

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    throw p1

    .line 205
    :cond_b
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/IntArrayList;->addInt(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_c
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 224
    .line 225
    if-eq p1, v2, :cond_b

    .line 226
    .line 227
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_d
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 231
    .line 232
    and-int/lit8 v1, v1, 0x7

    .line 233
    .line 234
    if-eqz v1, :cond_10

    .line 235
    .line 236
    if-ne v1, v2, :cond_f

    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    add-int/2addr v2, v1

    .line 247
    :cond_e
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-lt v1, v2, :cond_e

    .line 263
    .line 264
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    throw p1

    .line 273
    :cond_10
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_11

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_11
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 296
    .line 297
    if-eq v1, v2, :cond_10

    .line 298
    .line 299
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 300
    .line 301
    :goto_1
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public readUInt64List(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/google/protobuf/LongArrayList;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/google/protobuf/LongArrayList;

    .line 17
    .line 18
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v1

    .line 99
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt v1, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 148
    .line 149
    if-eq v1, v2, :cond_7

    .line 150
    .line 151
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 157
    .line 158
    instance-of v1, p1, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;

    .line 165
    .line 166
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 167
    .line 168
    and-int/lit8 p1, p1, 0x7

    .line 169
    .line 170
    if-eqz p1, :cond_b

    .line 171
    .line 172
    if-ne p1, v2, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v2, p1

    .line 183
    :cond_9
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt64()J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    invoke-virtual {v1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-lt p1, v2, :cond_9

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    throw p1

    .line 205
    :cond_b
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt64()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/LongArrayList;->addLong(J)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_c
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 224
    .line 225
    if-eq p1, v2, :cond_b

    .line 226
    .line 227
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_d
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 231
    .line 232
    and-int/lit8 v1, v1, 0x7

    .line 233
    .line 234
    if-eqz v1, :cond_10

    .line 235
    .line 236
    if-ne v1, v2, :cond_f

    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt32()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    add-int/2addr v2, v1

    .line 247
    :cond_e
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt64()J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-lt v1, v2, :cond_e

    .line 263
    .line 264
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/input/GapBuffer;->requirePosition(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    throw p1

    .line 273
    :cond_10
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readUInt64()J

    .line 274
    .line 275
    .line 276
    move-result-wide v1

    .line 277
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->isAtEnd()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_11

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_11
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->readTag()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 296
    .line 297
    if-eq v1, v2, :cond_10

    .line 298
    .line 299
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 300
    .line 301
    :goto_1
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public requirePosition(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->getTotalBytesRead()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    throw p1

    .line 22
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->getTotalBytesRead()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    throw p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public requireWireType(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x7

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    throw p1

    .line 18
    :pswitch_0
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x7

    .line 21
    .line 22
    if-ne v0, p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1

    .line 30
    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public skipField()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 12
    .line 13
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "SelectionInfo(id=1, range=("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x2d

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Landroidx/compose/ui/text/TextLayoutResult;

    .line 31
    .line 32
    invoke-static {v3, v1}, Landroidx/room/util/TableInfoKt;->getTextDirectionForOffset(Landroidx/compose/ui/text/TextLayoutResult;I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x2c

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v1}, Landroidx/room/util/TableInfoKt;->getTextDirectionForOffset(Landroidx/compose/ui/text/TextLayoutResult;I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, "), prevOffset="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 65
    .line 66
    const/16 v2, 0x29

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_1
    const-string v0, ""

    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
