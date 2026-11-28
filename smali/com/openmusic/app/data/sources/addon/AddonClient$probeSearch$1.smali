.class public final Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/String;

.field public L$2:Ljava/lang/Object;

.field public L$3:Lkotlinx/serialization/json/Json;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/openmusic/app/data/sources/addon/AddonClient;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->this$0:Lcom/openmusic/app/data/sources/addon/AddonClient;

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
    iput-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->this$0:Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/openmusic/app/data/sources/addon/AddonClient;->probeSearch-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
