.class public final Lorg/bouncycastle/asn1/DLExternal;
.super Lorg/bouncycastle/asn1/ASN1Primitive;


# instance fields
.field public final synthetic $r8$classId:I

.field public dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

.field public directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field public encoding:I

.field public externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

.field public indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lorg/bouncycastle/asn1/DLExternal;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1Sequence;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/asn1/DLExternal;->$r8$classId:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1, v0}, Lorg/bouncycastle/asn1/DLExternal;->getObjFromSequence(Lorg/bouncycastle/asn1/ASN1Sequence;I)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v1

    instance-of v2, v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    check-cast v1, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    iput-object v1, p0, Lorg/bouncycastle/asn1/DLExternal;->directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    invoke-static {p1, v3}, Lorg/bouncycastle/asn1/DLExternal;->getObjFromSequence(Lorg/bouncycastle/asn1/ASN1Sequence;I)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v1

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    instance-of v4, v1, Lorg/bouncycastle/asn1/ASN1Integer;

    if-eqz v4, :cond_1

    check-cast v1, Lorg/bouncycastle/asn1/ASN1Integer;

    iput-object v1, p0, Lorg/bouncycastle/asn1/DLExternal;->indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Lorg/bouncycastle/asn1/DLExternal;->getObjFromSequence(Lorg/bouncycastle/asn1/ASN1Sequence;I)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v1

    :cond_1
    instance-of v4, v1, Lorg/bouncycastle/asn1/DLTaggedObject;

    if-nez v4, :cond_2

    iput-object v1, p0, Lorg/bouncycastle/asn1/DLExternal;->dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Lorg/bouncycastle/asn1/DLExternal;->getObjFromSequence(Lorg/bouncycastle/asn1/ASN1Sequence;I)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    move-result p1

    add-int/2addr v2, v3

    if-ne p1, v2, :cond_a

    instance-of p1, v1, Lorg/bouncycastle/asn1/DLTaggedObject;

    if-eqz p1, :cond_9

    check-cast v1, Lorg/bouncycastle/asn1/DLTaggedObject;

    iget p1, v1, Lorg/bouncycastle/asn1/DLTaggedObject;->tagNo:I

    if-ltz p1, :cond_8

    const/4 v2, 0x2

    if-gt p1, v2, :cond_8

    iput p1, p0, Lorg/bouncycastle/asn1/DLExternal;->encoding:I

    .line 4
    invoke-static {v1}, Lcom/google/common/base/Objects;->checkContextTagClass(Lorg/bouncycastle/asn1/DLTaggedObject;)V

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_3

    .line 5
    sget-object p1, Lorg/bouncycastle/asn1/ASN1BitString;->TYPE:Lorg/bouncycastle/asn1/ASN1Set$1;

    invoke-virtual {p1, v1, v0}, Lorg/bouncycastle/asn1/ASN1UniversalType;->getContextTagged(Lorg/bouncycastle/asn1/DLTaggedObject;Z)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/ASN1BitString;

    goto :goto_2

    .line 6
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "invalid tag: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    iget v1, v1, Lorg/bouncycastle/asn1/DLTaggedObject;->tagClass:I

    .line 8
    invoke-static {v1, p1}, Lcom/google/common/base/Objects;->getTagText(II)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_4
    sget-object p1, Lorg/bouncycastle/asn1/ASN1OctetString;->TYPE:Lorg/bouncycastle/asn1/ASN1Set$1;

    invoke-virtual {p1, v1, v0}, Lorg/bouncycastle/asn1/ASN1UniversalType;->getContextTagged(Lorg/bouncycastle/asn1/DLTaggedObject;Z)Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/ASN1OctetString;

    goto :goto_2

    .line 11
    :cond_5
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/DLTaggedObject;->isExplicit()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v1, Lorg/bouncycastle/asn1/DLTaggedObject;->obj:Lorg/bouncycastle/asn1/ASN1Encodable;

    instance-of v0, p1, Lorg/bouncycastle/asn1/ASN1Object;

    if-eqz v0, :cond_6

    check-cast p1, Lorg/bouncycastle/asn1/ASN1Object;

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p1

    .line 12
    :goto_1
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Object;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    move-result-object p1

    .line 13
    :goto_2
    iput-object p1, p0, Lorg/bouncycastle/asn1/DLExternal;->externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

    return-void

    .line 14
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "object implicit - explicit expected."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid encoding value: "

    .line 16
    invoke-static {p1, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No tagged object found in sequence. Structure doesn\'t seem to be of type External"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "input sequence too large"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static getObjFromSequence(Lorg/bouncycastle/asn1/ASN1Sequence;I)Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string/jumbo p1, "too few objects in input sequence"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method


# virtual methods
.method public final asn1Equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_3

    .line 4
    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/asn1/DLExternal;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_1
    check-cast p1, Lorg/bouncycastle/asn1/DLExternal;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/bouncycastle/asn1/DLExternal;->directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 13
    .line 14
    iget-object v2, p1, Lorg/bouncycastle/asn1/DLExternal;->directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 15
    .line 16
    if-eq v0, v2, :cond_3

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1

    .line 30
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/DLExternal;->indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 31
    .line 32
    iget-object v2, p1, Lorg/bouncycastle/asn1/DLExternal;->indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 33
    .line 34
    if-eq v0, v2, :cond_5

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    return v1

    .line 48
    :cond_5
    :goto_1
    iget-object v0, p0, Lorg/bouncycastle/asn1/DLExternal;->dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 49
    .line 50
    iget-object v2, p1, Lorg/bouncycastle/asn1/DLExternal;->dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 51
    .line 52
    if-eq v0, v2, :cond_7

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    return v1

    .line 66
    :cond_7
    :goto_2
    iget v0, p0, Lorg/bouncycastle/asn1/DLExternal;->encoding:I

    .line 67
    .line 68
    iget v2, p1, Lorg/bouncycastle/asn1/DLExternal;->encoding:I

    .line 69
    .line 70
    if-ne v0, v2, :cond_8

    .line 71
    .line 72
    iget-object v0, p0, Lorg/bouncycastle/asn1/DLExternal;->externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 73
    .line 74
    iget-object p1, p1, Lorg/bouncycastle/asn1/DLExternal;->externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    :goto_3
    const/4 p1, 0x1

    .line 83
    return p1

    .line 84
    :cond_8
    :goto_4
    return v1
.end method

.method public final buildSequence()Lorg/bouncycastle/asn1/ASN1Sequence;
    .locals 6

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/DLExternal;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/bouncycastle/asn1/DLExternal;->directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/asn1/DLExternal;->indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/asn1/DLExternal;->dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Primitive;->toDERObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    new-instance v1, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 38
    .line 39
    iget v2, p0, Lorg/bouncycastle/asn1/DLExternal;->encoding:I

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v3, 0x0

    .line 46
    :goto_0
    iget-object v4, p0, Lorg/bouncycastle/asn1/DLExternal;->externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    invoke-direct {v1, v3, v2, v4, v5}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lorg/bouncycastle/asn1/DLSequence;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v1, v0, v2}, Lorg/bouncycastle/asn1/DLSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    iput v0, v1, Lorg/bouncycastle/asn1/DLSequence;->contentsLength:I

    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_0
    new-instance v0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lorg/bouncycastle/asn1/DLExternal;->directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v1, p0, Lorg/bouncycastle/asn1/DLExternal;->indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object v1, p0, Lorg/bouncycastle/asn1/DLExternal;->dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 86
    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Primitive;->toDLObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    new-instance v1, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 97
    .line 98
    iget v2, p0, Lorg/bouncycastle/asn1/DLExternal;->encoding:I

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    const/4 v3, 0x0

    .line 105
    :goto_1
    iget-object v4, p0, Lorg/bouncycastle/asn1/DLExternal;->externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-direct {v1, v3, v2, v4, v5}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lorg/bouncycastle/asn1/DLSequence;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct {v1, v0, v2}, Lorg/bouncycastle/asn1/DLSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;I)V

    .line 118
    .line 119
    .line 120
    const/4 v0, -0x1

    .line 121
    iput v0, v1, Lorg/bouncycastle/asn1/DLSequence;->contentsLength:I

    .line 122
    .line 123
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final encode(Lcom/google/android/gms/cast/zzbd;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/cast/zzbd;->writeIdentifier(IZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/DLExternal;->buildSequence()Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, p1, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->encode(Lcom/google/android/gms/cast/zzbd;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final encodeConstructed()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final encodedLength(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/DLExternal;->buildSequence()Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->encodedLength(Z)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/asn1/DLExternal;->directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/asn1/DLExternal;->indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1Integer;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_1
    xor-int/2addr v0, v2

    .line 23
    iget-object v2, p0, Lorg/bouncycastle/asn1/DLExternal;->dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_2
    xor-int/2addr v0, v1

    .line 33
    iget v1, p0, Lorg/bouncycastle/asn1/DLExternal;->encoding:I

    .line 34
    .line 35
    xor-int/2addr v0, v1

    .line 36
    iget-object v1, p0, Lorg/bouncycastle/asn1/DLExternal;->externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1Primitive;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    xor-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public toDERObject()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 6

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/DLExternal;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/bouncycastle/asn1/DLExternal;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/bouncycastle/asn1/DLExternal;->directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/bouncycastle/asn1/DLExternal;->indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 11
    .line 12
    iget-object v3, p0, Lorg/bouncycastle/asn1/DLExternal;->dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 13
    .line 14
    iget v4, p0, Lorg/bouncycastle/asn1/DLExternal;->encoding:I

    .line 15
    .line 16
    iget-object v5, p0, Lorg/bouncycastle/asn1/DLExternal;->externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/bouncycastle/asn1/DLExternal;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lorg/bouncycastle/asn1/DLExternal;->directReference:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 22
    .line 23
    iput-object v2, v0, Lorg/bouncycastle/asn1/DLExternal;->indirectReference:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 24
    .line 25
    iput-object v3, v0, Lorg/bouncycastle/asn1/DLExternal;->dataValueDescriptor:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 26
    .line 27
    if-ltz v4, :cond_4

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-gt v4, v1, :cond_4

    .line 31
    .line 32
    iput v4, v0, Lorg/bouncycastle/asn1/DLExternal;->encoding:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const-string/jumbo v3, "unexpected object: "

    .line 36
    .line 37
    .line 38
    if-eq v4, v2, :cond_2

    .line 39
    .line 40
    if-eq v4, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-class v1, Lorg/bouncycastle/asn1/ASN1BitString;

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->getClassName(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    const-class v1, Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    :goto_0
    iput-object v5, v0, Lorg/bouncycastle/asn1/DLExternal;->externalContent:Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    invoke-static {v5}, Lorg/bouncycastle/util/Pack;->getClassName(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    const-string v1, "invalid encoding value: "

    .line 94
    .line 95
    invoke-static {v4, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :pswitch_0
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final toDLObject()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/DLExternal;->$r8$classId:I

    .line 2
    .line 3
    return-object p0
.end method
