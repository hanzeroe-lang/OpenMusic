.class public final Lcom/openmusic/app/ui/player/QueueDrag;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final autoScrollDir$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public autoScrollSpeed:F

.field public awaiting:Ljava/lang/Integer;

.field public edgeSpeed:F

.field public edgeZone:F

.field public final held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public heldCenter:F

.field public heldSize:I

.field public final heldTop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final listState:Landroidx/compose/foundation/lazy/LazyListState;

.field public onActiveChange:Lkotlin/jvm/functions/Function1;

.field public onMove:Lkotlin/jvm/functions/Function2;

.field public section:Lcom/openmusic/app/ui/player/QueueSection;

.field public tracks:Lcom/openmusic/app/ui/player/QueueTracks;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 1

    .line 1
    const-string v0, "listState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueDrag;->listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 10
    .line 11
    sget-object p1, Lcom/openmusic/app/ui/player/QueueTracks;->EMPTY:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueDrag;->tracks:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 14
    .line 15
    new-instance p1, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueDrag;->onMove:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    new-instance p1, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueDrag;->onActiveChange:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueDrag;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 36
    .line 37
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueDrag;->heldTop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 44
    .line 45
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueDrag;->autoScrollDir$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 52
    .line 53
    sget-object p1, Lcom/openmusic/app/ui/player/QueueSection;->USER:Lcom/openmusic/app/ui/player/QueueSection;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueDrag;->section:Lcom/openmusic/app/ui/player/QueueSection;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final end(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/QueueDrag;->getHeld()Lcom/openmusic/app/ui/player/QueueTrack;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/openmusic/app/ui/player/QueueDrag;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/openmusic/app/ui/player/QueueDrag;->awaiting:Ljava/lang/Integer;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/QueueDrag;->setAutoScroll(F)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/openmusic/app/ui/player/QueueDrag;->onActiveChange:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final getHeld()Lcom/openmusic/app/ui/player/QueueTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/QueueDrag;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 8
    .line 9
    return-object v0
.end method

.method public final setAutoScroll(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/player/QueueDrag;->autoScrollSpeed:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v1, p1, v0

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    cmpg-float p1, p1, v0

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/QueueDrag;->autoScrollDir$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v1, p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final settle(F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/QueueDrag;->getHeld()Lcom/openmusic/app/ui/player/QueueTrack;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_20

    .line 8
    .line 9
    iget-object v1, v1, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_9

    .line 14
    .line 15
    :cond_0
    iget-object v2, v0, Lcom/openmusic/app/ui/player/QueueDrag;->tracks:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/openmusic/app/ui/player/QueueDrag;->section:Lcom/openmusic/app/ui/player/QueueSection;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/openmusic/app/ui/player/QueueTracks;->get(Lcom/openmusic/app/ui/player/QueueSection;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v0, Lcom/openmusic/app/ui/player/QueueDrag;->listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 30
    .line 31
    iget v6, v0, Lcom/openmusic/app/ui/player/QueueDrag;->heldSize:I

    .line 32
    .line 33
    int-to-float v6, v6

    .line 34
    const/high16 v7, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v6, v7

    .line 37
    iget v8, v0, Lcom/openmusic/app/ui/player/QueueDrag;->heldCenter:F

    .line 38
    .line 39
    add-float v8, v8, p1

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-eqz v12, :cond_2

    .line 59
    .line 60
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    move-object v13, v12

    .line 65
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 66
    .line 67
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 68
    .line 69
    iget-object v13, v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v14, v9, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-eqz v13, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v12, v10

    .line 81
    :goto_0
    check-cast v12, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 82
    .line 83
    if-eqz v12, :cond_3

    .line 84
    .line 85
    check-cast v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 86
    .line 87
    iget v9, v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 88
    .line 89
    int-to-float v9, v9

    .line 90
    add-float/2addr v9, v6

    .line 91
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 100
    .line 101
    if-eqz v9, :cond_6

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_5

    .line 112
    .line 113
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    move-object v13, v12

    .line 118
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 119
    .line 120
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 121
    .line 122
    iget-object v13, v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v14, v9, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_4

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move-object v12, v10

    .line 134
    :goto_1
    check-cast v12, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 135
    .line 136
    if-eqz v12, :cond_6

    .line 137
    .line 138
    check-cast v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 139
    .line 140
    iget v9, v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 141
    .line 142
    iget v11, v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 143
    .line 144
    add-int/2addr v9, v11

    .line 145
    int-to-float v9, v9

    .line 146
    sub-float/2addr v9, v6

    .line 147
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    :cond_6
    iput v8, v0, Lcom/openmusic/app/ui/player/QueueDrag;->heldCenter:F

    .line 152
    .line 153
    sub-float v11, v8, v6

    .line 154
    .line 155
    iget v6, v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportStartOffset:I

    .line 156
    .line 157
    int-to-float v6, v6

    .line 158
    iget v9, v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportEndOffset:I

    .line 159
    .line 160
    iget v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->afterContentPadding:I

    .line 161
    .line 162
    sub-int/2addr v9, v4

    .line 163
    iget v4, v0, Lcom/openmusic/app/ui/player/QueueDrag;->heldSize:I

    .line 164
    .line 165
    sub-int/2addr v9, v4

    .line 166
    int-to-float v4, v9

    .line 167
    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-static {v11, v6, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iget-object v6, v0, Lcom/openmusic/app/ui/player/QueueDrag;->heldTop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 176
    .line 177
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_8

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    move-object v9, v6

    .line 195
    check-cast v9, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 196
    .line 197
    check-cast v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 198
    .line 199
    iget-object v9, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_7

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    move-object v6, v10

    .line 209
    :goto_2
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    if-nez v6, :cond_9

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Lcom/openmusic/app/ui/player/QueueDrag;->setAutoScroll(F)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iget v12, v0, Lcom/openmusic/app/ui/player/QueueDrag;->heldSize:I

    .line 223
    .line 224
    int-to-float v12, v12

    .line 225
    add-float/2addr v12, v11

    .line 226
    iget v15, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportStartOffset:I

    .line 227
    .line 228
    iget v13, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportEndOffset:I

    .line 229
    .line 230
    iget v9, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->afterContentPadding:I

    .line 231
    .line 232
    sub-int v16, v13, v9

    .line 233
    .line 234
    iget v13, v0, Lcom/openmusic/app/ui/player/QueueDrag;->edgeZone:F

    .line 235
    .line 236
    iget v14, v0, Lcom/openmusic/app/ui/player/QueueDrag;->edgeSpeed:F

    .line 237
    .line 238
    invoke-static/range {v11 .. v16}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->edgeScrollSpeed(FFFFII)F

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    cmpg-float v11, v9, v4

    .line 243
    .line 244
    if-gez v11, :cond_b

    .line 245
    .line 246
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 251
    .line 252
    if-eqz v11, :cond_a

    .line 253
    .line 254
    iget-object v11, v11, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_a
    move-object v11, v10

    .line 258
    :goto_3
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-nez v11, :cond_e

    .line 263
    .line 264
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollBackward()Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-nez v11, :cond_d

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_b
    cmpl-float v11, v9, v4

    .line 272
    .line 273
    if-lez v11, :cond_e

    .line 274
    .line 275
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    check-cast v11, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 280
    .line 281
    if-eqz v11, :cond_c

    .line 282
    .line 283
    iget-object v11, v11, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_c
    move-object v11, v10

    .line 287
    :goto_4
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-nez v11, :cond_e

    .line 292
    .line 293
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollForward()Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-nez v11, :cond_d

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_d
    move v4, v9

    .line 301
    :cond_e
    :goto_5
    invoke-virtual {v0, v4}, Lcom/openmusic/app/ui/player/QueueDrag;->setAutoScroll(F)V

    .line 302
    .line 303
    .line 304
    iget-object v4, v0, Lcom/openmusic/app/ui/player/QueueDrag;->awaiting:Ljava/lang/Integer;

    .line 305
    .line 306
    if-eqz v4, :cond_10

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 313
    .line 314
    iget v6, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 315
    .line 316
    if-eq v6, v4, :cond_f

    .line 317
    .line 318
    goto/16 :goto_9

    .line 319
    .line 320
    :cond_f
    iput-object v10, v0, Lcom/openmusic/app/ui/player/QueueDrag;->awaiting:Ljava/lang/Integer;

    .line 321
    .line 322
    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    :cond_11
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_14

    .line 336
    .line 337
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    move-object v9, v6

    .line 342
    check-cast v9, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 343
    .line 344
    check-cast v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 345
    .line 346
    iget-object v11, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-nez v11, :cond_11

    .line 353
    .line 354
    if-eqz v2, :cond_12

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    if-eqz v11, :cond_12

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-eqz v12, :cond_11

    .line 372
    .line 373
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    check-cast v12, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 378
    .line 379
    iget-object v12, v12, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v13, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    if-eqz v12, :cond_13

    .line 388
    .line 389
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-nez v5, :cond_15

    .line 402
    .line 403
    move-object v5, v10

    .line 404
    goto :goto_7

    .line 405
    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-nez v6, :cond_16

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_16
    move-object v6, v5

    .line 417
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 418
    .line 419
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 420
    .line 421
    iget v9, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 422
    .line 423
    int-to-float v9, v9

    .line 424
    iget v6, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 425
    .line 426
    int-to-float v6, v6

    .line 427
    div-float/2addr v6, v7

    .line 428
    add-float/2addr v6, v9

    .line 429
    sub-float/2addr v6, v8

    .line 430
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    move-object v11, v9

    .line 439
    check-cast v11, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 440
    .line 441
    check-cast v11, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 442
    .line 443
    iget v12, v11, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 444
    .line 445
    int-to-float v12, v12

    .line 446
    iget v11, v11, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 447
    .line 448
    int-to-float v11, v11

    .line 449
    div-float/2addr v11, v7

    .line 450
    add-float/2addr v11, v12

    .line 451
    sub-float/2addr v11, v8

    .line 452
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    invoke-static {v6, v11}, Ljava/lang/Float;->compare(FF)I

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    if-lez v12, :cond_18

    .line 461
    .line 462
    move-object v5, v9

    .line 463
    move v6, v11

    .line 464
    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    if-nez v9, :cond_17

    .line 469
    .line 470
    :goto_7
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 471
    .line 472
    if-nez v5, :cond_19

    .line 473
    .line 474
    goto/16 :goto_9

    .line 475
    .line 476
    :cond_19
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 477
    .line 478
    iget v4, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 479
    .line 480
    iget v6, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 481
    .line 482
    iget v9, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 483
    .line 484
    int-to-float v9, v9

    .line 485
    int-to-float v6, v6

    .line 486
    div-float/2addr v6, v7

    .line 487
    add-float/2addr v9, v6

    .line 488
    sub-float/2addr v8, v9

    .line 489
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    cmpl-float v6, v7, v6

    .line 494
    .line 495
    if-lez v6, :cond_1a

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_1a
    iget-object v6, v3, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 499
    .line 500
    iget-object v6, v6, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 501
    .line 502
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-ne v4, v6, :cond_1b

    .line 507
    .line 508
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollBackward()Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_1b

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_1b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_1d

    .line 524
    .line 525
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    move-object v7, v6

    .line 530
    check-cast v7, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 531
    .line 532
    iget-object v7, v7, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 533
    .line 534
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    if-eqz v7, :cond_1c

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_1d
    move-object v6, v10

    .line 542
    :goto_8
    check-cast v6, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 543
    .line 544
    if-eqz v6, :cond_20

    .line 545
    .line 546
    iget v1, v6, Lcom/openmusic/app/ui/player/QueueTrack;->timelineIndex:I

    .line 547
    .line 548
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_1f

    .line 557
    .line 558
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    move-object v6, v3

    .line 563
    check-cast v6, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 564
    .line 565
    iget-object v6, v6, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v7, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-eqz v6, :cond_1e

    .line 574
    .line 575
    move-object v10, v3

    .line 576
    :cond_1f
    check-cast v10, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 577
    .line 578
    if-eqz v10, :cond_20

    .line 579
    .line 580
    iget v2, v10, Lcom/openmusic/app/ui/player/QueueTrack;->timelineIndex:I

    .line 581
    .line 582
    iget-object v3, v0, Lcom/openmusic/app/ui/player/QueueDrag;->onMove:Lkotlin/jvm/functions/Function2;

    .line 583
    .line 584
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-interface {v3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    iput-object v1, v0, Lcom/openmusic/app/ui/player/QueueDrag;->awaiting:Ljava/lang/Integer;

    .line 600
    .line 601
    :cond_20
    :goto_9
    return-void
.end method
