.class Lcom/hierynomus/security/bc/BCMac$3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/hierynomus/protocol/commons/Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hierynomus/security/bc/BCMac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hierynomus/protocol/commons/Factory<",
        "Lorg/bouncycastle/crypto/Mac;",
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
    invoke-virtual {p0}, Lcom/hierynomus/security/bc/BCMac$3;->create()Lorg/bouncycastle/crypto/Mac;

    move-result-object v0

    return-object v0
.end method

.method public create()Lorg/bouncycastle/crypto/Mac;
    .locals 5

    .line 2
    new-instance v0, Lorg/bouncycastle/crypto/macs/CMac;

    new-instance v1, Lorg/bouncycastle/crypto/engines/AESEngine;

    invoke-direct {v1}, Lorg/bouncycastle/crypto/engines/AESEngine;-><init>()V

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v2, Lorg/bouncycastle/crypto/modes/CBCBlockCipher;

    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v1, v2, Lorg/bouncycastle/crypto/modes/CBCBlockCipher;->cipher:Lorg/bouncycastle/crypto/BlockCipher;

    const/16 v1, 0x10

    iput v1, v2, Lorg/bouncycastle/crypto/modes/CBCBlockCipher;->blockSize:I

    new-array v3, v1, [B

    iput-object v3, v2, Lorg/bouncycastle/crypto/modes/CBCBlockCipher;->IV:[B

    new-array v3, v1, [B

    iput-object v3, v2, Lorg/bouncycastle/crypto/modes/CBCBlockCipher;->cbcV:[B

    new-array v3, v1, [B

    iput-object v3, v2, Lorg/bouncycastle/crypto/modes/CBCBlockCipher;->cbcNextV:[B

    .line 7
    iput-object v2, v0, Lorg/bouncycastle/crypto/macs/CMac;->cipher:Lorg/bouncycastle/crypto/modes/CBCBlockCipher;

    iput v1, v0, Lorg/bouncycastle/crypto/macs/CMac;->macSize:I

    const/4 v2, 0x4

    .line 8
    new-array v2, v2, [B

    const/16 v3, 0x87

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lorg/bouncycastle/util/Pack;->intToBigEndian(II[B)V

    .line 9
    iput-object v2, v0, Lorg/bouncycastle/crypto/macs/CMac;->poly:[B

    new-array v2, v1, [B

    iput-object v2, v0, Lorg/bouncycastle/crypto/macs/CMac;->mac:[B

    new-array v2, v1, [B

    iput-object v2, v0, Lorg/bouncycastle/crypto/macs/CMac;->buf:[B

    new-array v1, v1, [B

    iput-object v1, v0, Lorg/bouncycastle/crypto/macs/CMac;->ZEROES:[B

    iput v4, v0, Lorg/bouncycastle/crypto/macs/CMac;->bufOff:I

    return-object v0
.end method
