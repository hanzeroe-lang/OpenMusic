.class public final Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $active:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $currentEntry$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $pair:Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

.field public final synthetic $resolve:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $sealed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $timeout:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/ui/player/AutoMixCanvasPair;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$currentEntry$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$active:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$pair:Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$sealed:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$resolve:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$timeout:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$resolve:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$timeout:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$currentEntry$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$active:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$pair:Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$sealed:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/ui/player/AutoMixCanvasPair;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->label:I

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
    new-instance p1, Lcom/openmusic/app/ui/player/AudioOutputSheetKt$$ExternalSyntheticLambda5;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iget-object v3, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$currentEntry$delegate:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-direct {p1, v3, v1}, Lcom/openmusic/app/ui/player/AudioOutputSheetKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v3, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1$2;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$resolve:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    iget-object v8, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$timeout:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$active:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$pair:Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->$sealed:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 50
    .line 51
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/ui/player/AutoMixCanvasPair;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;->label:I

    .line 55
    .line 56
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
