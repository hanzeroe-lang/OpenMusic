.class Lcom/hierynomus/security/bc/BCMessageDigest$3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/hierynomus/protocol/commons/Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hierynomus/security/bc/BCMessageDigest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hierynomus/protocol/commons/Factory<",
        "Lorg/bouncycastle/crypto/Digest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hierynomus/security/bc/BCMessageDigest$3;->create()Lorg/bouncycastle/crypto/Digest;

    move-result-object v0

    return-object v0
.end method

.method public create()Lorg/bouncycastle/crypto/Digest;
    .locals 2

    .line 2
    new-instance v0, Lorg/bouncycastle/crypto/digests/MD4Digest;

    .line 3
    sget-object v1, Lorg/bouncycastle/crypto/CryptoServicePurpose;->ANY:Lorg/bouncycastle/crypto/CryptoServicePurpose;

    .line 4
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/digests/GeneralDigest;-><init>(Lorg/bouncycastle/crypto/CryptoServicePurpose;)V

    const/16 v1, 0x10

    new-array v1, v1, [I

    iput-object v1, v0, Lorg/bouncycastle/crypto/digests/MD4Digest;->X:[I

    invoke-static {v0}, Lcom/openmusic/app/download/Mp4Sidx;->getDefaultProperties(Lorg/bouncycastle/crypto/Digest;)Landroidx/media3/session/MediaNotificationManager$1;

    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->checkConstraints()V

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/digests/MD4Digest;->reset()V

    return-object v0
.end method
