.class public final Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $drag:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $translation:Landroidx/compose/animation/core/Animatable;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1$1$1;->$translation:Landroidx/compose/animation/core/Animatable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1$1$1;->$drag:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1$1$1;->$translation:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1$1$1;->$drag:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3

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
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1$1$1;->$drag:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 36
    .line 37
    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 38
    .line 39
    cmpl-float p1, p1, v4

    .line 40
    .line 41
    if-lez p1, :cond_3

    .line 42
    .line 43
    const/high16 p1, 0x41100000    # 9.0f

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/high16 p1, -0x3ef00000    # -9.0f

    .line 47
    .line 48
    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput v3, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1$1$1;->label:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1$1$1;->$translation:Landroidx/compose/animation/core/Animatable;

    .line 55
    .line 56
    invoke-virtual {v1, p1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/4 p1, 0x7

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {v4, v4, v1, p1}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iput v2, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1$1$1;->label:I

    .line 74
    .line 75
    iget-object v5, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1$1$1;->$translation:Landroidx/compose/animation/core/Animatable;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/16 v10, 0xc

    .line 79
    .line 80
    move-object v9, p0

    .line 81
    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 86
    .line 87
    :goto_2
    return-object v0

    .line 88
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
