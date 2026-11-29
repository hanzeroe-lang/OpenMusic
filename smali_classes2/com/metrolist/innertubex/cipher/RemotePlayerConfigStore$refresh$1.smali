.class final Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->refresh(Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.metrolist.innertubex.cipher.RemotePlayerConfigStore"
    f = "RemotePlayerConfigStore.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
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
        0x2,
        0x3,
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
        0x4
    }
    l = {
        0x1c4,
        0x1cb,
        0x1d5,
        0xe0,
        0x1e0
    }
    m = "refresh"
    n = {
        "sourceUrl",
        "$this$withLock_u24default$iv",
        "force",
        "skipRecentAttempt",
        "sourceUrl",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$completion$iv",
        "force",
        "skipRecentAttempt",
        "now",
        "sourceUrl",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$completion$iv",
        "force",
        "skipRecentAttempt",
        "now",
        "sourceUrl",
        "$this$withLock_u24default$iv",
        "cachedEtag",
        "validatedSourceUrl",
        "force",
        "skipRecentAttempt",
        "now",
        "sourceUrl",
        "$this$withLock_u24default$iv",
        "cachedEtag",
        "$this$withLock_u24default$iv",
        "response",
        "$completion$iv",
        "force",
        "skipRecentAttempt",
        "now"
    }
    nl = {
        0x1c5,
        0x1cc,
        0x1d6,
        0xea,
        0x1e1
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "Z$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "Z$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "Z$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "Z$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "Z$1",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->this$0:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->this$0:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1, v1, p0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->access$refresh(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
