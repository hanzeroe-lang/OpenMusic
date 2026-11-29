.class public final Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    .locals 9

    .line 1
    iget-object v2, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1;->$onSwipeProfile:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 9
    .line 10
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda35;

    .line 14
    .line 15
    const/16 v5, 0x11

    .line 16
    .line 17
    iget-object v3, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/openmusic/app/ui/components/FrostedTopBarKt$TopBarAccountButton$2$1;->$translation:Landroidx/compose/animation/core/Animatable;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda35;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda114;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v6, v1, v2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda114;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;I)V

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x5

    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v3, p1

    .line 33
    move-object v7, p2

    .line 34
    move-object v4, v0

    .line 35
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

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
