.class public final Lorg/bouncycastle/asn1/DLTaggedObjectParser;
.super Lorg/bouncycastle/asn1/BERTaggedObjectParser;


# instance fields
.field public final _constructed:Z


# direct methods
.method public constructor <init>(IIZLcom/openmusic/app/ui/player/CardLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lorg/bouncycastle/asn1/BERTaggedObjectParser;-><init>(IILcom/openmusic/app/ui/player/CardLayout;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lorg/bouncycastle/asn1/DLTaggedObjectParser;->_constructed:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getLoadedObject()Lorg/bouncycastle/asn1/ASN1Primitive;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/asn1/DLTaggedObjectParser;->_constructed:Z

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    iget-object v1, p0, Lorg/bouncycastle/asn1/BERTaggedObjectParser;->_parser:Lcom/openmusic/app/ui/player/CardLayout;

    .line 5
    .line 6
    iget v3, p0, Lorg/bouncycastle/asn1/BERTaggedObjectParser;->_tagClass:I

    .line 7
    .line 8
    iget v4, p0, Lorg/bouncycastle/asn1/BERTaggedObjectParser;->_tagNo:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v1, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lorg/bouncycastle/asn1/LimitedInputStream;

    .line 15
    .line 16
    check-cast v0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 23
    .line 24
    new-instance v5, Lorg/bouncycastle/asn1/DEROctetString;

    .line 25
    .line 26
    invoke-direct {v5, v0}, Lorg/bouncycastle/asn1/ASN1OctetString;-><init>([B)V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(IIILorg/bouncycastle/asn1/ASN1Encodable;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    invoke-virtual {v1}, Lcom/openmusic/app/ui/player/CardLayout;->readVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, v0, Lorg/bouncycastle/asn1/ASN1EncodableVector;->elementCount:I

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-ne v1, v5, :cond_1

    .line 42
    .line 43
    move v5, v3

    .line 44
    new-instance v3, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->get(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v8, 0x0

    .line 52
    move v6, v4

    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(IIILorg/bouncycastle/asn1/ASN1Encodable;I)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_1
    new-instance v1, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 59
    .line 60
    invoke-static {v0}, Lorg/bouncycastle/asn1/DLFactory;->createSequence(Lorg/bouncycastle/asn1/ASN1EncodableVector;)Lorg/bouncycastle/asn1/DLSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-direct/range {v1 .. v6}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(IIILorg/bouncycastle/asn1/ASN1Encodable;I)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method
