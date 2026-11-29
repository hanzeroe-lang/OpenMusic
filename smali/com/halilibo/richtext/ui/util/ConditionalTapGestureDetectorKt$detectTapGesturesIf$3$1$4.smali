.class public final Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $onTap:Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;

.field public final synthetic $pressScope:Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;

.field public final synthetic $upOrCancel:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;->$pressScope:Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;->$onTap:Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;->$upOrCancel:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;->$onTap:Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;->$upOrCancel:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;->$pressScope:Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;-><init>(Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;->$pressScope:Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;->label:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 34
    .line 35
    iput v4, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;->label:I

    .line 36
    .line 37
    invoke-static {p1, p0}, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt;->access$waitForUpOrCancellation(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v2, :cond_2

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    iput-boolean v4, v0, Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;->isCanceled:Z

    .line 50
    .line 51
    invoke-static {v1, v2, v4, v2}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;->$upOrCancel:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 59
    .line 60
    iget-wide v0, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 61
    .line 62
    iget-object p1, p0, Lcom/halilibo/richtext/ui/util/ConditionalTapGestureDetectorKt$detectTapGesturesIf$3$1$4;->$onTap:Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;->$layoutResult:Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroidx/compose/ui/text/TextLayoutResult;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-object p1, p1, Lcom/halilibo/richtext/ui/RichTextLocalsKt$ClickableText$2$1;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v2, v2, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/text/MultiParagraph;->getOffsetForPosition-k-4lQ0M(J)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 95
    .line 96
    .line 97
    iput-boolean v4, v0, Lcom/halilibo/richtext/ui/util/PressGestureScopeImpl;->isReleased:Z

    .line 98
    .line 99
    invoke-static {v1, v2, v4, v2}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw v2
.end method
