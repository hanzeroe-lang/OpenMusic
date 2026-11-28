.class public abstract Lorg/bouncycastle/asn1/DLFactory;
.super Ljava/lang/Object;


# static fields
.field public static final EMPTY_SEQUENCE:Lorg/bouncycastle/asn1/DLSequence;

.field public static final EMPTY_SET:Lorg/bouncycastle/asn1/DLSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/DLSequence;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/DLSequence;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, v0, Lorg/bouncycastle/asn1/DLSequence;->contentsLength:I

    .line 9
    .line 10
    sput-object v0, Lorg/bouncycastle/asn1/DLFactory;->EMPTY_SEQUENCE:Lorg/bouncycastle/asn1/DLSequence;

    .line 11
    .line 12
    new-instance v0, Lorg/bouncycastle/asn1/DLSet;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/bouncycastle/asn1/DLSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput v1, v0, Lorg/bouncycastle/asn1/DLSet;->contentsLength:I

    .line 18
    .line 19
    sput-object v0, Lorg/bouncycastle/asn1/DLFactory;->EMPTY_SET:Lorg/bouncycastle/asn1/DLSet;

    .line 20
    .line 21
    return-void
.end method

.method public static createSequence(Lorg/bouncycastle/asn1/ASN1EncodableVector;)Lorg/bouncycastle/asn1/DLSequence;
    .locals 2

    .line 1
    iget v0, p0, Lorg/bouncycastle/asn1/ASN1EncodableVector;->elementCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lorg/bouncycastle/asn1/DLFactory;->EMPTY_SEQUENCE:Lorg/bouncycastle/asn1/DLSequence;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lorg/bouncycastle/asn1/DLSequence;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/asn1/DLSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    iput p0, v0, Lorg/bouncycastle/asn1/DLSequence;->contentsLength:I

    .line 17
    .line 18
    return-object v0
.end method
