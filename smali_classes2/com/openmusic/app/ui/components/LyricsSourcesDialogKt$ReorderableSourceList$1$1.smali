.class public final Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $autoScroll:Lcom/openmusic/app/ui/components/SourceDragAutoScroll;

.field public final synthetic $draggedSource$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $edgeSpeedPx:F

.field public final synthetic $edgeZonePx:F

.field public final synthetic $liveOrder$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $lockedPitchPx$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $scrollState:Landroidx/compose/foundation/ScrollState;

.field public final synthetic $startIndex$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $totalDrag$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $viewportHeightPx$delegate:Landroidx/compose/runtime/MutableState;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/components/SourceDragAutoScroll;Landroidx/compose/foundation/ScrollState;FFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$autoScroll:Lcom/openmusic/app/ui/components/SourceDragAutoScroll;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    .line 4
    .line 5
    iput p3, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$edgeZonePx:F

    .line 6
    .line 7
    iput p4, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$edgeSpeedPx:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$draggedSource$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$lockedPitchPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$liveOrder$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$totalDrag$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$startIndex$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$viewportHeightPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;

    .line 2
    .line 3
    iget-object v9, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$startIndex$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v10, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$viewportHeightPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$autoScroll:Lcom/openmusic/app/ui/components/SourceDragAutoScroll;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    .line 10
    .line 11
    iget v3, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$edgeZonePx:F

    .line 12
    .line 13
    iget v4, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$edgeSpeedPx:F

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$draggedSource$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$lockedPitchPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$liveOrder$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$totalDrag$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;-><init>(Lcom/openmusic/app/ui/components/SourceDragAutoScroll;Landroidx/compose/foundation/ScrollState;FFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$autoScroll:Lcom/openmusic/app/ui/components/SourceDragAutoScroll;

    .line 30
    .line 31
    iget-object v2, v5, Lcom/openmusic/app/ui/components/SourceDragAutoScroll;->dir$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    new-instance v4, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;

    .line 43
    .line 44
    iget-object v14, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$viewportHeightPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    iget-object v6, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    .line 48
    .line 49
    iget v7, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$edgeZonePx:F

    .line 50
    .line 51
    iget v8, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$edgeSpeedPx:F

    .line 52
    .line 53
    iget-object v9, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$draggedSource$delegate:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    iget-object v10, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$lockedPitchPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    iget-object v11, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$liveOrder$delegate:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    iget-object v12, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$totalDrag$delegate:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    iget-object v13, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->$startIndex$delegate:Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    invoke-direct/range {v4 .. v15}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;-><init>(Lcom/openmusic/app/ui/components/SourceDragAutoScroll;Landroidx/compose/foundation/ScrollState;FFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1;->label:I

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 69
    .line 70
    invoke-virtual {v6, v2, v4, v0}, Landroidx/compose/foundation/ScrollState;->scroll(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-ne v2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v1
.end method
