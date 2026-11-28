.class public final Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $onSwipeProfile:Lkotlin/jvm/functions/Function1;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $translation:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1;->$onSwipeProfile:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1;->$translation:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v3, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1;->$onSwipeProfile:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 9
    .line 10
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda209;

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    iget-object v4, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1;->$translation:Landroidx/compose/animation/core/Animatable;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda209;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda112;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v7, v2, v1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda112;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;I)V

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x5

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v4, p1

    .line 33
    move-object v8, p2

    .line 34
    move-object v5, v0

    .line 35
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
