.class public final Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $autoScroll$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $edgeSpeed:F

.field public final synthetic $edgeZone:F

.field public final synthetic $held$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $order:Ljava/util/List;

.field public J$0:J

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Ljava/util/List;FFLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$autoScroll$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$order:Ljava/util/List;

    .line 10
    .line 11
    iput p6, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$edgeZone:F

    .line 12
    .line 13
    iput p7, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$edgeSpeed:F

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;

    .line 2
    .line 3
    iget v6, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$edgeZone:F

    .line 4
    .line 5
    iget v7, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$edgeSpeed:F

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$autoScroll$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$order:Ljava/util/List;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Ljava/util/List;FFLkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v2, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$autoScroll$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-wide v8, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->J$0:J

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    iget-wide v8, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->J$0:J

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    cmpg-float v2, v2, v6

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    new-instance v2, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 69
    .line 70
    const/16 v8, 0xa

    .line 71
    .line 72
    invoke-direct {v2, v8}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput v5, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->label:I

    .line 76
    .line 77
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v1, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    :goto_1
    iget-object v2, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v2, :cond_a

    .line 107
    .line 108
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    cmpg-float v2, v2, v6

    .line 113
    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    new-instance v2, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 118
    .line 119
    const/16 v5, 0xa

    .line 120
    .line 121
    invoke-direct {v2, v5}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-wide v8, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->J$0:J

    .line 125
    .line 126
    iput v4, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->label:I

    .line 127
    .line 128
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-ne v2, v1, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    :goto_2
    check-cast v2, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v10

    .line 149
    sub-long v8, v10, v8

    .line 150
    .line 151
    long-to-float v2, v8

    .line 152
    const v5, 0x4e6e6b28    # 1.0E9f

    .line 153
    .line 154
    .line 155
    div-float/2addr v2, v5

    .line 156
    const v5, 0x3d088889

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    mul-float/2addr v5, v2

    .line 168
    iput-wide v10, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->J$0:J

    .line 169
    .line 170
    iput v3, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->label:I

    .line 171
    .line 172
    iget-object v2, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 173
    .line 174
    invoke-static {v2, v5, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->scrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v1, :cond_8

    .line 179
    .line 180
    :goto_3
    return-object v1

    .line 181
    :cond_8
    move-wide v8, v10

    .line 182
    :goto_4
    check-cast v2, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    cmpg-float v5, v2, v6

    .line 189
    .line 190
    if-nez v5, :cond_9

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    iget-object v5, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 194
    .line 195
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    add-float/2addr v10, v2

    .line 200
    invoke-static {v5, v10}, Lcom/openmusic/app/ui/components/QrCodeKt;->ReorderableSongList$lambda$5(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V

    .line 201
    .line 202
    .line 203
    iget-object v15, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 204
    .line 205
    iget-object v2, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$autoScroll$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 206
    .line 207
    iget v11, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$edgeZone:F

    .line 208
    .line 209
    iget v12, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$edgeSpeed:F

    .line 210
    .line 211
    iget-object v13, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 212
    .line 213
    iget-object v14, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 214
    .line 215
    iget-object v5, v0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$1$1;->$order:Ljava/util/List;

    .line 216
    .line 217
    move-object/from16 v16, v2

    .line 218
    .line 219
    move-object/from16 v17, v5

    .line 220
    .line 221
    invoke-static/range {v11 .. v17}, Lcom/openmusic/app/ui/components/QrCodeKt;->access$ReorderableSongList$settle(FFLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v1
.end method
