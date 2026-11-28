.class public final Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $active:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $resolve:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $sealed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $timeout:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $tracks:Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->$active:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->$tracks:Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->$sealed:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->$resolve:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->$timeout:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->$resolve:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->$timeout:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->$active:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->$tracks:Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->$sealed:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->label:I

    .line 28
    .line 29
    const-wide/16 v1, 0xfa0

    .line 30
    .line 31
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->$active:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 39
    .line 40
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->$tracks:Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->$sealed:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 47
    .line 48
    iget-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->getIncomingReady()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->$resolve:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2$2;->$timeout:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 61
    .line 62
    invoke-static {v0, p1, v1, v2}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->invokeSuspend$stopPreparing(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
