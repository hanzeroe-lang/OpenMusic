.class public final Lorg/bouncycastle/asn1/DLBitString;
.super Lorg/bouncycastle/asn1/ASN1BitString;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>([BI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lorg/bouncycastle/asn1/DLBitString;->$r8$classId:I

    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/asn1/ASN1BitString;-><init>([BI)V

    return-void
.end method

.method public synthetic constructor <init>([BIB)V
    .locals 0

    .line 2
    iput p2, p0, Lorg/bouncycastle/asn1/DLBitString;->$r8$classId:I

    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/ASN1BitString;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final encode(Lcom/google/android/gms/cast/zzbd;Z)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/DLBitString;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bouncycastle/asn1/ASN1BitString;->contents:[B

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-byte v2, v0, v1

    .line 10
    .line 11
    const/16 v3, 0xff

    .line 12
    .line 13
    and-int/2addr v2, v3

    .line 14
    array-length v4, v0

    .line 15
    add-int/lit8 v5, v4, -0x1

    .line 16
    .line 17
    aget-byte v6, v0, v5

    .line 18
    .line 19
    shl-int v2, v3, v2

    .line 20
    .line 21
    and-int/2addr v2, v6

    .line 22
    int-to-byte v2, v2

    .line 23
    const/4 v3, 0x3

    .line 24
    if-ne v6, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v0, v3, p2}, Lcom/google/android/gms/cast/zzbd;->writeEncodingDL([BIZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1, v3, p2}, Lcom/google/android/gms/cast/zzbd;->writeIdentifier(IZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lcom/google/android/gms/cast/zzbd;->writeDL(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1, v5}, Lcom/google/android/gms/cast/zzbd;->write([BII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lcom/google/android/gms/cast/zzbd;->write(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_0
    const/4 v0, 0x3

    .line 44
    iget-object v1, p0, Lorg/bouncycastle/asn1/ASN1BitString;->contents:[B

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0, p2}, Lcom/google/android/gms/cast/zzbd;->writeEncodingDL([BIZ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final encodeConstructed()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/DLBitString;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :pswitch_0
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final encodedLength(Z)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/DLBitString;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bouncycastle/asn1/ASN1BitString;->contents:[B

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    invoke-static {v0, p1}, Lcom/google/android/gms/cast/zzbd;->getLengthOfEncodingDL(IZ)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :pswitch_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/ASN1BitString;->contents:[B

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    invoke-static {v0, p1}, Lcom/google/android/gms/cast/zzbd;->getLengthOfEncodingDL(IZ)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toDERObject()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/DLBitString;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/bouncycastle/asn1/ASN1BitString;->toDERObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final toDLObject()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 1

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/DLBitString;->$r8$classId:I

    .line 2
    .line 3
    return-object p0
.end method
