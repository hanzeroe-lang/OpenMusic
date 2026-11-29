.class public final Lcom/metrolist/innertubex/extraction/DefaultExtractionCipherService;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/metrolist/innertubex/extraction/ExtractionCipherService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010\u0008J\u0016\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\r\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010\u0008J*\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/metrolist/innertubex/extraction/DefaultExtractionCipherService;",
        "Lcom/metrolist/innertubex/extraction/ExtractionCipherService;",
        "delegate",
        "Lcom/metrolist/innertubex/cipher/YouTubeCipherService;",
        "<init>",
        "(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;)V",
        "initialize",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "preloadPlayerCode",
        "playerUrl",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "prewarmEjs",
        "processFormats",
        "",
        "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;",
        "formats",
        "(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "com.github.MetrolistGroup:innertubex"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final delegate:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/DefaultExtractionCipherService;->delegate:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public initialize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/DefaultExtractionCipherService;->delegate:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->initialize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public preloadPlayerCode(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/DefaultExtractionCipherService;->delegate:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->preloadPlayerCode(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public prewarmEjs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/DefaultExtractionCipherService;->delegate:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->prewarmEjs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public processFormats(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/DefaultExtractionCipherService;->delegate:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->processFormats(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
