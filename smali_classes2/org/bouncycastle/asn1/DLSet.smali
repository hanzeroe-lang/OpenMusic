.class public final Lorg/bouncycastle/asn1/DLSet;
.super Lorg/bouncycastle/asn1/ASN1Set;


# instance fields
.field public final synthetic $r8$classId:I

.field public contentsLength:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/asn1/DLSet;->$r8$classId:I

    invoke-direct {p0}, Lorg/bouncycastle/asn1/ASN1Set;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/asn1/DLSet;->$r8$classId:I

    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/ASN1Set;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lorg/bouncycastle/asn1/DLSet;->$r8$classId:I

    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/ASN1Set;-><init>(Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;)V

    return-void
.end method

.method public synthetic constructor <init>(Z[Lorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, Lorg/bouncycastle/asn1/DLSet;->$r8$classId:I

    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/asn1/ASN1Set;-><init>(Z[Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-void
.end method

.method public constructor <init>([Lorg/bouncycastle/asn1/ASN1Encodable;I)V
    .locals 0

    iput p2, p0, Lorg/bouncycastle/asn1/DLSet;->$r8$classId:I

    packed-switch p2, :pswitch_data_0

    const/4 p2, 0x0

    .line 5
    invoke-direct {p0, p2, p1}, Lorg/bouncycastle/asn1/ASN1Set;-><init>(Z[Lorg/bouncycastle/asn1/ASN1Encodable;)V

    const/4 p1, -0x1

    iput p1, p0, Lorg/bouncycastle/asn1/DLSet;->contentsLength:I

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/ASN1Set;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>([Lorg/bouncycastle/asn1/ASN1Encodable;[Lorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 1

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/asn1/DLSet;->$r8$classId:I

    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/asn1/ASN1Set;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;[Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-void
.end method


# virtual methods
.method public final encode(Lcom/google/android/gms/cast/zzbd;Z)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/DLSet;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x31

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/cast/zzbd;->writeIdentifier(IZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/cast/zzbd;->getDERSubStream()Lorg/bouncycastle/asn1/DEROutputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lorg/bouncycastle/asn1/ASN1Set;->elements:[Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    iget v2, p0, Lorg/bouncycastle/asn1/DLSet;->contentsLength:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-gez v2, :cond_2

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    if-le v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-array v2, v1, [Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 30
    .line 31
    move v5, v3

    .line 32
    move v6, v5

    .line 33
    :goto_0
    if-ge v5, v1, :cond_1

    .line 34
    .line 35
    aget-object v7, v0, v5

    .line 36
    .line 37
    invoke-interface {v7}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Lorg/bouncycastle/asn1/ASN1Primitive;->toDERObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    aput-object v7, v2, v5

    .line 46
    .line 47
    invoke-virtual {v7, v4}, Lorg/bouncycastle/asn1/ASN1Primitive;->encodedLength(Z)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    add-int/2addr v6, v7

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iput v6, p0, Lorg/bouncycastle/asn1/DLSet;->contentsLength:I

    .line 56
    .line 57
    invoke-virtual {p1, v6}, Lcom/google/android/gms/cast/zzbd;->writeDL(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    if-ge v3, v1, :cond_3

    .line 61
    .line 62
    aget-object p1, v2, v3

    .line 63
    .line 64
    invoke-virtual {p1, p2, v4}, Lorg/bouncycastle/asn1/ASN1Primitive;->encode(Lcom/google/android/gms/cast/zzbd;Z)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/DLSet;->getContentsLength$2()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p1, v2}, Lcom/google/android/gms/cast/zzbd;->writeDL(I)V

    .line 75
    .line 76
    .line 77
    :goto_3
    if-ge v3, v1, :cond_3

    .line 78
    .line 79
    aget-object p1, v0, v3

    .line 80
    .line 81
    invoke-interface {p1}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/ASN1Primitive;->toDERObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p2, v4}, Lorg/bouncycastle/asn1/ASN1Primitive;->encode(Lcom/google/android/gms/cast/zzbd;Z)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    return-void

    .line 96
    :pswitch_0
    const/16 v0, 0x31

    .line 97
    .line 98
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/cast/zzbd;->writeIdentifier(IZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/google/android/gms/cast/zzbd;->getDLSubStream()Lorg/bouncycastle/asn1/DLOutputStream;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object v0, p0, Lorg/bouncycastle/asn1/ASN1Set;->elements:[Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 106
    .line 107
    array-length v1, v0

    .line 108
    iget v2, p0, Lorg/bouncycastle/asn1/DLSet;->contentsLength:I

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    if-gez v2, :cond_6

    .line 112
    .line 113
    const/16 v2, 0x10

    .line 114
    .line 115
    if-le v1, v2, :cond_4

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_4
    new-array v2, v1, [Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 119
    .line 120
    move v4, v3

    .line 121
    move v5, v4

    .line 122
    :goto_4
    if-ge v4, v1, :cond_5

    .line 123
    .line 124
    aget-object v6, v0, v4

    .line 125
    .line 126
    invoke-interface {v6}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/ASN1Primitive;->toDLObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    aput-object v6, v2, v4

    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    invoke-virtual {v6, v7}, Lorg/bouncycastle/asn1/ASN1Primitive;->encodedLength(Z)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    add-int/2addr v5, v6

    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    iput v5, p0, Lorg/bouncycastle/asn1/DLSet;->contentsLength:I

    .line 146
    .line 147
    invoke-virtual {p1, v5}, Lcom/google/android/gms/cast/zzbd;->writeDL(I)V

    .line 148
    .line 149
    .line 150
    :goto_5
    if-ge v3, v1, :cond_7

    .line 151
    .line 152
    aget-object p1, v2, v3

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Lorg/bouncycastle/asn1/DLOutputStream;->writePrimitive(Lorg/bouncycastle/asn1/ASN1Primitive;)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    :goto_6
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/DLSet;->getContentsLength$3()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {p1, v2}, Lcom/google/android/gms/cast/zzbd;->writeDL(I)V

    .line 165
    .line 166
    .line 167
    :goto_7
    if-ge v3, v1, :cond_7

    .line 168
    .line 169
    aget-object p1, v0, v3

    .line 170
    .line 171
    invoke-interface {p1}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p2, p1}, Lorg/bouncycastle/asn1/DLOutputStream;->writePrimitive(Lorg/bouncycastle/asn1/ASN1Primitive;)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_7
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final encodedLength(Z)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/DLSet;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/DLSet;->getContentsLength$2()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0, p1}, Lcom/google/android/gms/cast/zzbd;->getLengthOfEncodingDL(IZ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/DLSet;->getContentsLength$3()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0, p1}, Lcom/google/android/gms/cast/zzbd;->getLengthOfEncodingDL(IZ)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getContentsLength$2()I
    .locals 6

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/DLSet;->contentsLength:I

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/asn1/ASN1Set;->elements:[Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v4, v0, v2

    .line 13
    .line 14
    invoke-interface {v4}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1Primitive;->toDERObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v4, v5}, Lorg/bouncycastle/asn1/ASN1Primitive;->encodedLength(Z)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v3, v4

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput v3, p0, Lorg/bouncycastle/asn1/DLSet;->contentsLength:I

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lorg/bouncycastle/asn1/DLSet;->contentsLength:I

    .line 34
    .line 35
    return v0
.end method

.method public getContentsLength$3()I
    .locals 6

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/DLSet;->contentsLength:I

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/asn1/ASN1Set;->elements:[Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v4, v0, v2

    .line 13
    .line 14
    invoke-interface {v4}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/ASN1Primitive;->toDLObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v4, v5}, Lorg/bouncycastle/asn1/ASN1Primitive;->encodedLength(Z)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v3, v4

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput v3, p0, Lorg/bouncycastle/asn1/DLSet;->contentsLength:I

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lorg/bouncycastle/asn1/DLSet;->contentsLength:I

    .line 34
    .line 35
    return v0
.end method

.method public toDERObject()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/DLSet;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/bouncycastle/asn1/ASN1Set;->toDERObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/ASN1Set;->sortedElements:[Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0}, Lorg/bouncycastle/asn1/ASN1Set;->toDERObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final toDLObject()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/DLSet;->$r8$classId:I

    .line 2
    .line 3
    return-object p0
.end method
