.class public final Lorg/bouncycastle/asn1/ASN1Set$SortedElement;
.super Ljava/lang/Object;


# static fields
.field public static final COMPARATOR:Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;


# instance fields
.field public final element:Lorg/bouncycastle/asn1/ASN1Encodable;

.field public final encoding:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;->COMPARATOR:Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1Encodable;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;->element:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;->encoding:[B

    .line 7
    .line 8
    return-void
.end method
