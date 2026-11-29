.class public final Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $drag:Lcom/openmusic/app/ui/screens/ChipDrag;

.field public final synthetic $haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic $row:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic $state:Landroidx/compose/foundation/lazy/LazyListState;

.field public F$0:F

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/screens/ChipDrag;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->$drag:Lcom/openmusic/app/ui/screens/ChipDrag;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->$row:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->$row:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->$drag:Lcom/openmusic/app/ui/screens/ChipDrag;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;-><init>(Lcom/openmusic/app/ui/screens/ChipDrag;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->$drag:Lcom/openmusic/app/ui/screens/ChipDrag;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget v1, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->F$0:F

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v4, Lcom/openmusic/app/ui/screens/ChipDrag;->key$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    :goto_0
    iget-object p1, v4, Lcom/openmusic/app/ui/screens/ChipDrag;->state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/openmusic/app/ui/screens/ChipDrag;->me()Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v5, 0x0

    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    :cond_4
    move v1, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 65
    .line 66
    iget v7, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 67
    .line 68
    int-to-float v7, v7

    .line 69
    invoke-virtual {v4}, Lcom/openmusic/app/ui/screens/ChipDrag;->shift()F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    add-float/2addr v8, v7

    .line 74
    iget v1, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 75
    .line 76
    int-to-float v1, v1

    .line 77
    add-float v7, v8, v1

    .line 78
    .line 79
    const v9, 0x3f19999a    # 0.6f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v1, v9

    .line 83
    iget v9, v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportStartOffset:I

    .line 84
    .line 85
    int-to-float v9, v9

    .line 86
    add-float/2addr v9, v1

    .line 87
    cmpg-float v8, v8, v9

    .line 88
    .line 89
    if-gez v8, :cond_6

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollBackward()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_6

    .line 96
    .line 97
    const/high16 p1, -0x3ea00000    # -14.0f

    .line 98
    .line 99
    :goto_1
    move v1, p1

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    iget v6, v6, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportEndOffset:I

    .line 102
    .line 103
    int-to-float v6, v6

    .line 104
    sub-float/2addr v6, v1

    .line 105
    cmpl-float v1, v7, v6

    .line 106
    .line 107
    if-lez v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollForward()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    const/high16 p1, 0x41600000    # 14.0f

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_2
    cmpg-float p1, v1, v5

    .line 119
    .line 120
    if-nez p1, :cond_7

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    iput v1, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->F$0:F

    .line 124
    .line 125
    iput v3, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->label:I

    .line 126
    .line 127
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 128
    .line 129
    invoke-static {p1, v1, p0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->scrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_8

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    :goto_3
    new-instance p1, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;

    .line 137
    .line 138
    const/16 v5, 0x8

    .line 139
    .line 140
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 141
    .line 142
    invoke-direct {p1, v6, v5}, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->$row:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 146
    .line 147
    invoke-virtual {v4, v5, p1}, Lcom/openmusic/app/ui/screens/ChipDrag;->swapIfOver(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    :goto_4
    new-instance p1, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 151
    .line 152
    const/4 v5, 0x2

    .line 153
    invoke-direct {p1, v5}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput v1, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->F$0:F

    .line 157
    .line 158
    iput v2, p0, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt$HomeMoodChips$2$1;->label:I

    .line 159
    .line 160
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v1, p1, p0}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v0, :cond_3

    .line 173
    .line 174
    :goto_5
    return-object v0
.end method
