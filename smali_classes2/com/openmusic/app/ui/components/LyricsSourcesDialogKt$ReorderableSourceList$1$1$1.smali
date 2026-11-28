.class public final Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/components/SourceDragAutoScroll;Landroidx/compose/foundation/ScrollState;FFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$autoScroll:Lcom/openmusic/app/ui/components/SourceDragAutoScroll;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    .line 4
    .line 5
    iput p3, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$edgeZonePx:F

    .line 6
    .line 7
    iput p4, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$edgeSpeedPx:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$draggedSource$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$lockedPitchPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$liveOrder$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$totalDrag$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$startIndex$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$viewportHeightPx$delegate:Landroidx/compose/runtime/MutableState;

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
    new-instance v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;

    .line 2
    .line 3
    iget-object v9, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$startIndex$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v10, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$viewportHeightPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$autoScroll:Lcom/openmusic/app/ui/components/SourceDragAutoScroll;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    .line 10
    .line 11
    iget v3, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$edgeZonePx:F

    .line 12
    .line 13
    iget v4, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$edgeSpeedPx:F

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$draggedSource$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$lockedPitchPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$liveOrder$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$totalDrag$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;-><init>(Lcom/openmusic/app/ui/components/SourceDragAutoScroll;Landroidx/compose/foundation/ScrollState;FFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->label:I

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    iget-wide v5, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->J$0:J

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v3, p1

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 47
    .line 48
    const/16 v6, 0xa

    .line 49
    .line 50
    invoke-direct {v3, v6}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    iput v5, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->label:I

    .line 56
    .line 57
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v5, v3, v0}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-ne v3, v2, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_0
    check-cast v3, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    :goto_1
    new-instance v3, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 79
    .line 80
    const/16 v7, 0xa

    .line 81
    .line 82
    invoke-direct {v3, v7}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-wide v5, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->J$0:J

    .line 88
    .line 89
    iput v4, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->label:I

    .line 90
    .line 91
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v7}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v7, v3, v0}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, v2, :cond_4

    .line 104
    .line 105
    :goto_2
    return-object v2

    .line 106
    :cond_4
    :goto_3
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    sub-long v5, v7, v5

    .line 113
    .line 114
    long-to-float v3, v5

    .line 115
    const v5, 0x4e6e6b28    # 1.0E9f

    .line 116
    .line 117
    .line 118
    div-float/2addr v3, v5

    .line 119
    const v5, 0x3d088889

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iget-object v12, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$autoScroll:Lcom/openmusic/app/ui/components/SourceDragAutoScroll;

    .line 127
    .line 128
    iget v5, v12, Lcom/openmusic/app/ui/components/SourceDragAutoScroll;->speed:F

    .line 129
    .line 130
    mul-float/2addr v5, v3

    .line 131
    invoke-interface {v1, v5}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 132
    .line 133
    .line 134
    move-result v19

    .line 135
    const/4 v3, 0x0

    .line 136
    cmpg-float v3, v19, v3

    .line 137
    .line 138
    if-nez v3, :cond_5

    .line 139
    .line 140
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_5
    iget-object v3, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$startIndex$delegate:Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    iget-object v5, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$viewportHeightPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 146
    .line 147
    iget-object v9, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    .line 148
    .line 149
    iget v10, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$edgeZonePx:F

    .line 150
    .line 151
    iget v11, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$edgeSpeedPx:F

    .line 152
    .line 153
    iget-object v13, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$draggedSource$delegate:Landroidx/compose/runtime/MutableState;

    .line 154
    .line 155
    iget-object v14, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$lockedPitchPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 156
    .line 157
    iget-object v15, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$liveOrder$delegate:Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    iget-object v6, v0, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt$ReorderableSourceList$1$1$1;->$totalDrag$delegate:Landroidx/compose/runtime/MutableState;

    .line 160
    .line 161
    move-object/from16 v17, v3

    .line 162
    .line 163
    move-object/from16 v18, v5

    .line 164
    .line 165
    move-object/from16 v16, v6

    .line 166
    .line 167
    invoke-static/range {v9 .. v19}, Lcom/openmusic/app/ui/components/LyricsSourcesDialogKt;->access$ReorderableSourceList$advanceDrag(Landroidx/compose/foundation/ScrollState;FFLcom/openmusic/app/ui/components/SourceDragAutoScroll;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;F)V

    .line 168
    .line 169
    .line 170
    move-wide v5, v7

    .line 171
    goto :goto_1
.end method
