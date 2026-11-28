.class public final Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $drag:Lcom/openmusic/app/ui/screens/RowDrag;

.field public final synthetic $edgeSpeed:F

.field public final synthetic $edgeZone:F

.field public final synthetic $haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $order:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public J$0:J

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/screens/RowDrag;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/ui/hapticfeedback/HapticFeedback;FFLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$drag:Lcom/openmusic/app/ui/screens/RowDrag;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$order:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 8
    .line 9
    iput p5, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$edgeZone:F

    .line 10
    .line 11
    iput p6, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$edgeSpeed:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;

    .line 2
    .line 3
    iget v5, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$edgeZone:F

    .line 4
    .line 5
    iget v6, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$edgeSpeed:F

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$drag:Lcom/openmusic/app/ui/screens/RowDrag;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$order:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;-><init>(Lcom/openmusic/app/ui/screens/RowDrag;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/ui/hapticfeedback/HapticFeedback;FFLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$drag:Lcom/openmusic/app/ui/screens/RowDrag;

    .line 2
    .line 3
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/RowDrag;->offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 4
    .line 5
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/RowDrag;->autoScroll$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    iget v1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->label:I

    .line 12
    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    if-eq v1, v10, :cond_1

    .line 22
    .line 23
    if-ne v1, v9, :cond_0

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->J$0:J

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-wide v12, v1

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-wide v1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->J$0:J

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    cmpg-float p1, p1, v11

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_4
    new-instance p1, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-direct {p1, v1}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput v2, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->label:I

    .line 73
    .line 74
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1, p1, p0}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v8, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    :goto_1
    iget-object p1, v0, Lcom/openmusic/app/ui/screens/RowDrag;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p1, :cond_a

    .line 104
    .line 105
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    cmpg-float p1, p1, v11

    .line 110
    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    new-instance p1, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 115
    .line 116
    const/16 v3, 0xa

    .line 117
    .line 118
    invoke-direct {p1, v3}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-wide v1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->J$0:J

    .line 122
    .line 123
    iput v10, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->label:I

    .line 124
    .line 125
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3, p1, p0}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v8, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    sub-long v1, v3, v1

    .line 147
    .line 148
    long-to-float p1, v1

    .line 149
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 150
    .line 151
    .line 152
    div-float/2addr p1, v1

    .line 153
    const v1, 0x3d088889

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    mul-float/2addr v1, p1

    .line 165
    iput-wide v3, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->J$0:J

    .line 166
    .line 167
    iput v9, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->label:I

    .line 168
    .line 169
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 170
    .line 171
    invoke-static {p1, v1, p0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->scrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v8, :cond_8

    .line 176
    .line 177
    :goto_3
    return-object v8

    .line 178
    :cond_8
    move-wide v12, v3

    .line 179
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    cmpg-float v1, p1, v11

    .line 186
    .line 187
    if-nez v1, :cond_9

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    add-float/2addr v1, p1

    .line 195
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 196
    .line 197
    .line 198
    iget v4, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$edgeZone:F

    .line 199
    .line 200
    iget v5, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$edgeSpeed:F

    .line 201
    .line 202
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 203
    .line 204
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$order:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 205
    .line 206
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$1$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 207
    .line 208
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->access$CustomiseHomeScreen$settle(Lcom/openmusic/app/ui/screens/RowDrag;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/ui/hapticfeedback/HapticFeedback;FF)V

    .line 209
    .line 210
    .line 211
    move-wide v1, v12

    .line 212
    goto :goto_1

    .line 213
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1
.end method
