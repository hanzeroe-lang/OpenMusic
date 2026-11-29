.class public final Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

.field public final synthetic $generation:I

.field public final synthetic $graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

.field public final synthetic $layer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final synthetic $request:I

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;IILandroidx/compose/ui/graphics/GraphicsContext;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->$layer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->$backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 4
    .line 5
    iput p3, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->$request:I

    .line 6
    .line 7
    iput p4, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->$generation:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->$graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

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
    new-instance v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;

    .line 2
    .line 3
    iget v4, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->$generation:I

    .line 4
    .line 5
    iget-object v5, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->$graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->$layer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->$backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 10
    .line 11
    iget v3, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->$request:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;IILandroidx/compose/ui/graphics/GraphicsContext;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->label:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->$graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->$layer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    iput v3, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->label:I

    .line 34
    .line 35
    invoke-virtual {v4, p0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->toImageBitmap(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->$backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 45
    .line 46
    iget v1, v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->handled:I

    .line 47
    .line 48
    iget v3, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->$request:I

    .line 49
    .line 50
    if-ne v1, v3, :cond_3

    .line 51
    .line 52
    iget v1, v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->generation:I

    .line 53
    .line 54
    iget v3, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdropKt$snapshotBackdropSource$2$1$2;->$generation:I

    .line 55
    .line 56
    if-ne v1, v3, :cond_3

    .line 57
    .line 58
    iget-object v0, v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->image$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-interface {v2, v4}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :goto_1
    invoke-interface {v2, v4}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method
