.class final Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->refreshAfterStreamRejection$com_github_MetrolistGroup_innertubex(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x8f,
        0x91,
        0x92,
        0x95
    }
    m = "refreshAfterStreamRejection$com_github_MetrolistGroup_innertubex"
    n = {
        "sourceUrl",
        "sourceUrl",
        "reservation",
        "sourceUrl",
        "result",
        "reservation",
        "sourceUrl",
        "e",
        "reservation"
    }
    nl = {
        0x90,
        0x92,
        0x93,
        0x96
    }
    s = {
        "L$0",
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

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
            "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->this$0:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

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
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->this$0:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->refreshAfterStreamRejection$com_github_MetrolistGroup_innertubex(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
