.class public final Lorg/bouncycastle/asn1/ASN1BitString$ContentsOutputStream;
.super Ljava/io/OutputStream;


# instance fields
.field public final buf:[B

.field public pos:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/asn1/ASN1BitString$ContentsOutputStream;->buf:[B

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lorg/bouncycastle/asn1/ASN1BitString$ContentsOutputStream;->pos:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/ASN1BitString$ContentsOutputStream;->pos:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/bouncycastle/asn1/ASN1BitString$ContentsOutputStream;->pos:I

    int-to-byte p1, p1

    iget-object v1, p0, Lorg/bouncycastle/asn1/ASN1BitString$ContentsOutputStream;->buf:[B

    aput-byte p1, v1, v0

    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/bouncycastle/asn1/ASN1BitString$ContentsOutputStream;->buf:[B

    iget v1, p0, Lorg/bouncycastle/asn1/ASN1BitString$ContentsOutputStream;->pos:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lorg/bouncycastle/asn1/ASN1BitString$ContentsOutputStream;->pos:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/bouncycastle/asn1/ASN1BitString$ContentsOutputStream;->pos:I

    return-void
.end method
