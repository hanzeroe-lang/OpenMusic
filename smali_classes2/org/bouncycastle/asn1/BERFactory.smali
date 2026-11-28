.class public abstract Lorg/bouncycastle/asn1/BERFactory;
.super Ljava/lang/Object;


# static fields
.field public static final EMPTY_SEQUENCE:Lorg/bouncycastle/asn1/BERSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/BERSequence;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bouncycastle/asn1/ASN1Sequence;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bouncycastle/asn1/BERFactory;->EMPTY_SEQUENCE:Lorg/bouncycastle/asn1/BERSequence;

    .line 7
    .line 8
    return-void
.end method
