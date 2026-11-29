.class public final Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;
.super Lorg/bouncycastle/asn1/ASN1Object;


# instance fields
.field public C:[B

.field public PublicKey:Lorg/bouncycastle/pqc/asn1/CMCEPublicKey;

.field public alpha:[B

.field public delta:[B

.field public g:[B

.field public s:[B

.field public version:I


# virtual methods
.method public final toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->version:I

    .line 7
    .line 8
    invoke-static {v1}, Lorg/bouncycastle/asn1/ASN1Integer;->valueOf(I)Lorg/bouncycastle/asn1/ASN1Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lorg/bouncycastle/asn1/DEROctetString;

    .line 16
    .line 17
    iget-object v2, p0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->delta:[B

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lorg/bouncycastle/asn1/DEROctetString;

    .line 26
    .line 27
    iget-object v2, p0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->C:[B

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lorg/bouncycastle/asn1/DEROctetString;

    .line 36
    .line 37
    iget-object v2, p0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->g:[B

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lorg/bouncycastle/asn1/DEROctetString;

    .line 46
    .line 47
    iget-object v2, p0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->alpha:[B

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lorg/bouncycastle/asn1/DEROctetString;

    .line 56
    .line 57
    iget-object v2, p0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->s:[B

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lorg/bouncycastle/pqc/asn1/CMCEPrivateKey;->PublicKey:Lorg/bouncycastle/pqc/asn1/CMCEPublicKey;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    new-instance v2, Lorg/bouncycastle/pqc/asn1/CMCEPublicKey;

    .line 70
    .line 71
    iget-object v1, v1, Lorg/bouncycastle/pqc/asn1/CMCEPublicKey;->T:[B

    .line 72
    .line 73
    invoke-static {v1}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v2, v1}, Lorg/bouncycastle/pqc/asn1/CMCEPublicKey;-><init>([B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/DLSequence;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {v1, v0, v2}, Lorg/bouncycastle/asn1/DLSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;I)V

    .line 87
    .line 88
    .line 89
    const/4 v0, -0x1

    .line 90
    iput v0, v1, Lorg/bouncycastle/asn1/DLSequence;->contentsLength:I

    .line 91
    .line 92
    return-object v1
.end method
