.class public final Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lorg/bouncycastle/operator/ContentSigner;


# instance fields
.field public fade:Ljava/lang/Object;

.field public key:Ljava/lang/Object;

.field public final player:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayerImpl;)V
    .locals 1

    const-string/jumbo v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->player:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/security/Signature;Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->key:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->fade:Ljava/lang/Object;

    new-instance p2, Lorg/bouncycastle/jcajce/io/SignatureUpdatingOutputStream;

    .line 2
    invoke-direct {p2}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p2, Lorg/bouncycastle/jcajce/io/SignatureUpdatingOutputStream;->sig:Ljava/security/Signature;

    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->player:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->fade:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 4
    .line 5
    return-object v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->player:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/bouncycastle/jcajce/io/SignatureUpdatingOutputStream;

    .line 4
    .line 5
    return-object v0
.end method

.method public getSignature()[B
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->key:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/security/Signature;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Landroidx/startup/StartupException;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "exception obtaining signature: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method
