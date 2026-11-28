.class final Lcom/metrolist/innertubex/InnerTube$executeRequest$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/InnerTube;->executeRequest(Ljava/lang/String;ZZIJDLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.metrolist.innertubex.InnerTube"
    f = "InnerTube.kt"
    i = {
        0x0,
        0x0,
        0x0,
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
        0x4,
        0x4
    }
    l = {
        0x1cf,
        0x1d6,
        0x1db,
        0x1e1,
        0x1f1
    }
    m = "executeRequest"
    n = {
        "operation",
        "block",
        "retryTransientFailures",
        "requireSuccess",
        "maxAttempts",
        "initialDelay",
        "factor",
        "currentDelay",
        "attempt",
        "operation",
        "block",
        "response",
        "retryTransientFailures",
        "requireSuccess",
        "maxAttempts",
        "initialDelay",
        "factor",
        "currentDelay",
        "attempt",
        "retryableStatus",
        "operation",
        "block",
        "response",
        "retryTransientFailures",
        "requireSuccess",
        "maxAttempts",
        "initialDelay",
        "factor",
        "currentDelay",
        "attempt",
        "retryableStatus",
        "operation",
        "block",
        "response",
        "retryTransientFailures",
        "requireSuccess",
        "maxAttempts",
        "initialDelay",
        "factor",
        "currentDelay",
        "attempt",
        "retryableStatus",
        "operation",
        "block",
        "e",
        "retryTransientFailures",
        "requireSuccess",
        "maxAttempts",
        "initialDelay",
        "factor",
        "currentDelay",
        "attempt"
    }
    nl = {
        0x1d0,
        0x1d7,
        0x1dc,
        0x1e2,
        0x1f2
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "Z$1",
        "I$0",
        "J$0",
        "D$0",
        "J$1",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1",
        "I$0",
        "J$0",
        "D$0",
        "J$1",
        "I$1",
        "Z$2",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1",
        "I$0",
        "J$0",
        "D$0",
        "J$1",
        "I$1",
        "Z$2",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1",
        "I$0",
        "J$0",
        "D$0",
        "J$1",
        "I$1",
        "Z$2",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1",
        "I$0",
        "J$0",
        "D$0",
        "J$1",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field D$0:D

.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/metrolist/innertubex/InnerTube;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/InnerTube;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/InnerTube;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/InnerTube$executeRequest$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$executeRequest$1;->this$0:Lcom/metrolist/innertubex/InnerTube;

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
    .locals 11

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/InnerTube$executeRequest$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/metrolist/innertubex/InnerTube$executeRequest$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/metrolist/innertubex/InnerTube$executeRequest$1;->label:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/metrolist/innertubex/InnerTube$executeRequest$1;->this$0:Lcom/metrolist/innertubex/InnerTube;

    .line 11
    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    move-object v10, p0

    .line 22
    invoke-static/range {v0 .. v10}, Lcom/metrolist/innertubex/InnerTube;->access$executeRequest(Lcom/metrolist/innertubex/InnerTube;Ljava/lang/String;ZZIJDLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
