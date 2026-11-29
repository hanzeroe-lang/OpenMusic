.class final Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->getOrDownloadPlayerCode(Ljava/lang/String;Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.metrolist.innertubex.cipher.YouTubeCipherService"
    f = "YouTubeCipherService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x439,
        0x310,
        0x312,
        0x316,
        0x443,
        0x44d,
        0x457
    }
    m = "getOrDownloadPlayerCode"
    n = {
        "playerUrl",
        "cached",
        "cachedCode",
        "download",
        "ownsDownload",
        "$this$withLock_u24default$iv",
        "playerUrl",
        "cached",
        "cachedCode",
        "download",
        "ownsDownload",
        "playerUrl",
        "cached",
        "cachedCode",
        "download",
        "ownsDownload",
        "activeDownload",
        "playerUrl",
        "cached",
        "cachedCode",
        "download",
        "ownsDownload",
        "activeDownload",
        "playerUrl",
        "cached",
        "cachedCode",
        "download",
        "ownsDownload",
        "activeDownload",
        "playerCode",
        "$this$withLock_u24default$iv",
        "playerUrl",
        "cached",
        "cachedCode",
        "download",
        "ownsDownload",
        "activeDownload",
        "e",
        "$this$withLock_u24default$iv",
        "playerUrl",
        "cached",
        "cachedCode",
        "download",
        "ownsDownload",
        "activeDownload",
        "e",
        "$this$withLock_u24default$iv"
    }
    nl = {
        0x43a,
        0x311,
        0x315,
        0x317,
        0x444,
        0x44e,
        0x458
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->this$0:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->this$0:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->access$getOrDownloadPlayerCode(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
