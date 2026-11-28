.class final Lcom/dokar/quickjs/QuickJs$evalInSession$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/QuickJs;->evalInSession(Lcom/dokar/quickjs/QuickJs$EvaluationSession;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.dokar.quickjs.QuickJs"
    f = "QuickJs.jni.kt"
    i = {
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
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7
    }
    l = {
        0x1bf,
        0x439,
        0x1c2,
        0x454,
        0x1d3,
        0x460,
        0x1df,
        0x1df
    }
    m = "evalInSession"
    n = {
        "session",
        "evalBlock",
        "resultHandle",
        "evaluation",
        "isRoot",
        "session",
        "evalBlock",
        "resultHandle",
        "evaluation",
        "$this$withLock_u24default$iv",
        "isRoot",
        "session",
        "evalBlock",
        "resultHandle",
        "evaluation",
        "$this$withLock_u24default$iv",
        "this_$iv",
        "session$iv",
        "evaluation$iv",
        "previousEvaluation$iv",
        "this_$iv$iv",
        "session$iv$iv",
        "previous$iv$iv",
        "isRoot",
        "session",
        "evalBlock",
        "resultHandle",
        "evaluation",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$completion$iv",
        "isRoot",
        "handle",
        "session",
        "evalBlock",
        "resultHandle",
        "evaluation",
        "isRoot",
        "session",
        "evalBlock",
        "resultHandle",
        "evaluation",
        "$this$withLock_u24default$iv",
        "isRoot",
        "session",
        "evalBlock",
        "resultHandle",
        "evaluation",
        "handle",
        "isRoot",
        "session",
        "evalBlock",
        "resultHandle",
        "evaluation",
        "handle",
        "isRoot"
    }
    nl = {
        0x1c0,
        0x43a,
        0x44c,
        0x455,
        0x1d4,
        0x461,
        0x1db,
        -0x1
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$6",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/QuickJs;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dokar/quickjs/QuickJs$evalInSession$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->this$0:Lcom/dokar/quickjs/QuickJs;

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
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1, v0, p0}, Lcom/dokar/quickjs/QuickJs;->access$evalInSession(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
