.class public final Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $autoScroll:Lcom/openmusic/app/ui/components/SourceDragAutoScroll;

.field public final synthetic $draggedSource$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $edgeSpeedPx:F

.field public final synthetic $edgeZonePx:F

.field public final synthetic $liveOrder$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $lockedPitchPx$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $onReorder:Lkotlin/jvm/functions/Function1;

.field public final synthetic $order:Ljava/util/List;

.field public final synthetic $pitchPx$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $scrollState:Landroidx/compose/foundation/ScrollState;

.field public final synthetic $source:Lcom/openmusic/app/data/lyrics/LyricsSource;

.field public final synthetic $startIndex$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $totalDrag$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $viewportHeightPx$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/lyrics/LyricsSource;Lcom/openmusic/app/ui/components/SourceDragAutoScroll;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/foundation/ScrollState;FFLandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$source:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$autoScroll:Lcom/openmusic/app/ui/components/SourceDragAutoScroll;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$draggedSource$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$totalDrag$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$liveOrder$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$startIndex$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$pitchPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$lockedPitchPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$onReorder:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$order:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    .line 25
    .line 26
    iput p12, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$edgeZonePx:F

    .line 27
    .line 28
    iput p13, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$edgeSpeedPx:F

    .line 29
    .line 30
    iput-object p14, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$viewportHeightPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1$$ExternalSyntheticLambda0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$source:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 6
    .line 7
    iget-object v4, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$autoScroll:Lcom/openmusic/app/ui/components/SourceDragAutoScroll;

    .line 8
    .line 9
    iget-object v6, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$draggedSource$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v7, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$totalDrag$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v8, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$liveOrder$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v12, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$startIndex$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    move-object v10, v8

    .line 18
    iget-object v8, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$pitchPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iget-object v9, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$lockedPitchPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    move-object v3, v4

    .line 23
    move-object v4, v6

    .line 24
    move-object v5, v7

    .line 25
    move-object v6, v10

    .line 26
    move-object v7, v12

    .line 27
    invoke-direct/range {v1 .. v9}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/lyrics/LyricsSource;Lcom/openmusic/app/ui/components/SourceDragAutoScroll;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 28
    .line 29
    .line 30
    move-object v8, v6

    .line 31
    move-object v2, v9

    .line 32
    move-object v6, v4

    .line 33
    move-object v7, v5

    .line 34
    move-object v4, v3

    .line 35
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;

    .line 36
    .line 37
    const/16 v9, 0x8

    .line 38
    .line 39
    iget-object v5, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$onReorder:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 42
    .line 43
    .line 44
    move-object v14, v3

    .line 45
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;

    .line 46
    .line 47
    const/16 v9, 0x9

    .line 48
    .line 49
    iget-object v5, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$order:Ljava/util/List;

    .line 50
    .line 51
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 52
    .line 53
    .line 54
    move-object v15, v3

    .line 55
    new-instance v3, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;

    .line 56
    .line 57
    move-object v5, v7

    .line 58
    move-object v7, v4

    .line 59
    iget-object v4, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    .line 60
    .line 61
    move-object v11, v5

    .line 62
    iget v5, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$edgeZonePx:F

    .line 63
    .line 64
    move-object v10, v8

    .line 65
    move-object v8, v6

    .line 66
    iget v6, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$edgeSpeedPx:F

    .line 67
    .line 68
    iget-object v13, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1;->$viewportHeightPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    move-object v9, v2

    .line 71
    invoke-direct/range {v3 .. v13}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$3$1$3$3$1$1$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/foundation/ScrollState;FFLcom/openmusic/app/ui/components/SourceDragAutoScroll;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v6, p2

    .line 75
    .line 76
    move-object v2, v1

    .line 77
    move-object v5, v3

    .line 78
    move-object v3, v14

    .line 79
    move-object v4, v15

    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v1, v2, :cond_0

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v1
.end method
