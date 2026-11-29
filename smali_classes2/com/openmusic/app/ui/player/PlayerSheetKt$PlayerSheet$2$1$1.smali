.class public final Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $full:F

.field public final synthetic $half:F

.field public final synthetic $open:Z

.field public final synthetic $running:[Lkotlinx/coroutines/Job;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $sheetHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $visible$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# direct methods
.method public constructor <init>(ZFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;[Lkotlinx/coroutines/Job;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$open:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$half:F

    .line 4
    .line 5
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$full:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$sheetHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$running:[Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$open:Z

    .line 8
    .line 9
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$half:F

    .line 10
    .line 11
    iget v3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$full:F

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$sheetHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$running:[Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;-><init>(ZFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;[Lkotlinx/coroutines/Job;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$open:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$sheetHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    cmpl-float p1, p1, v0

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/16 v6, 0x30

    .line 31
    .line 32
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$running:[Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 37
    .line 38
    iget v3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$half:F

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerSheet$lambda$4$moveTo$default([Lkotlinx/coroutines/Job;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;FFLcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v12, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 46
    .line 47
    const/16 p1, 0x9

    .line 48
    .line 49
    invoke-direct {v12, p1, v0}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 50
    .line 51
    .line 52
    const/16 v13, 0x10

    .line 53
    .line 54
    iget-object v7, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$running:[Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    iget-object v8, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    iget-object v9, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 59
    .line 60
    iget v10, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$1$1;->$full:F

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/ui/player/LyricFocusKt;->PlayerSheet$lambda$4$moveTo$default([Lkotlinx/coroutines/Job;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;FFLcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
