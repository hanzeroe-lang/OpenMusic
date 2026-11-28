.class public final Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $full:F

.field public final synthetic $half:F

.field public final synthetic $onClose:Lkotlin/jvm/functions/Function0;

.field public final synthetic $running:[Lkotlinx/coroutines/Job;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $top:F

.field public final synthetic $y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public synthetic F$0:F


# direct methods
.method public constructor <init>(FFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;[Lkotlinx/coroutines/Job;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$top:F

    .line 2
    .line 3
    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$half:F

    .line 4
    .line 5
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$full:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$onClose:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$running:[Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    move-object v8, p3

    .line 10
    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$running:[Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    iget-object v7, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$top:F

    .line 19
    .line 20
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$half:F

    .line 21
    .line 22
    iget v3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$full:F

    .line 23
    .line 24
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$onClose:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;-><init>(FFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;[Lkotlinx/coroutines/Job;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    iput p1, v0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->F$0:F

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v7, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->F$0:F

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$running:[Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$top:F

    .line 14
    .line 15
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$half:F

    .line 16
    .line 17
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$full:F

    .line 18
    .line 19
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$onClose:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$handle$1$1;->$y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 22
    .line 23
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/player/LyricFocusKt;->access$PlayerSheet$lambda$4$settle(FFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;[Lkotlinx/coroutines/Job;Lkotlinx/coroutines/CoroutineScope;F)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
