.class public final Lcom/openmusic/app/ui/screens/ChipDrag;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final key$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public moved:Z

.field public pendingIndex:I

.field public startOffset:I

.field public final state:Landroidx/compose/foundation/lazy/LazyListState;

.field public final travel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/ChipDrag;->state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/ChipDrag;->key$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 18
    .line 19
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/ChipDrag;->travel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/openmusic/app/ui/screens/ChipDrag;->pendingIndex:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final me()Landroidx/compose/foundation/lazy/LazyListItemInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/ChipDrag;->state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 25
    .line 26
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 27
    .line 28
    iget-object v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/ChipDrag;->key$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 45
    .line 46
    return-object v1
.end method

.method public final shift()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/ui/screens/ChipDrag;->me()Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v1, p0, Lcom/openmusic/app/ui/screens/ChipDrag;->startOffset:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/ChipDrag;->travel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-float/2addr v2, v1

    .line 19
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 20
    .line 21
    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    sub-float/2addr v2, v0

    .line 25
    return v2
.end method

.method public final swapIfOver(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "row"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onSwap"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/openmusic/app/ui/screens/ChipDrag;->me()Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    iget v1, p0, Lcom/openmusic/app/ui/screens/ChipDrag;->pendingIndex:I

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 28
    .line 29
    iget v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 30
    .line 31
    if-eq v3, v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    iput v2, p0, Lcom/openmusic/app/ui/screens/ChipDrag;->pendingIndex:I

    .line 36
    .line 37
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 38
    .line 39
    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 40
    .line 41
    iget v2, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    invoke-virtual {p0}, Lcom/openmusic/app/ui/screens/ChipDrag;->shift()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    add-float/2addr v3, v2

    .line 49
    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 50
    .line 51
    int-to-float v0, v0

    .line 52
    const/high16 v2, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v0, v2

    .line 55
    add-float/2addr v0, v3

    .line 56
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/ChipDrag;->state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v5, v3, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 63
    .line 64
    iget-object v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    move-object v7, v6

    .line 81
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 82
    .line 83
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 84
    .line 85
    iget-object v8, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v9, p0, Lcom/openmusic/app/ui/screens/ChipDrag;->key$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 88
    .line 89
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_2

    .line 98
    .line 99
    iget v8, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 100
    .line 101
    int-to-float v9, v8

    .line 102
    cmpl-float v9, v0, v9

    .line 103
    .line 104
    if-lez v9, :cond_2

    .line 105
    .line 106
    iget v7, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 107
    .line 108
    add-int/2addr v8, v7

    .line 109
    int-to-float v7, v8

    .line 110
    cmpg-float v7, v0, v7

    .line 111
    .line 112
    if-gez v7, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const/4 v6, 0x0

    .line 116
    :goto_0
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 117
    .line 118
    if-nez v6, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 122
    .line 123
    iget v4, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 124
    .line 125
    iget v7, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 126
    .line 127
    if-le v7, v1, :cond_5

    .line 128
    .line 129
    iget v6, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 130
    .line 131
    int-to-float v6, v6

    .line 132
    int-to-float v4, v4

    .line 133
    div-float/2addr v4, v2

    .line 134
    add-float/2addr v4, v6

    .line 135
    cmpl-float v0, v0, v4

    .line 136
    .line 137
    if-lez v0, :cond_8

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    iget v6, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 141
    .line 142
    int-to-float v6, v6

    .line 143
    int-to-float v4, v4

    .line 144
    div-float/2addr v4, v2

    .line 145
    add-float/2addr v4, v6

    .line 146
    cmpg-float v0, v0, v4

    .line 147
    .line 148
    if-gez v0, :cond_8

    .line 149
    .line 150
    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-ltz v7, :cond_8

    .line 155
    .line 156
    if-ge v7, v0, :cond_8

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-ltz v1, :cond_8

    .line 163
    .line 164
    if-ge v1, v0, :cond_8

    .line 165
    .line 166
    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v2, v5, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 173
    .line 174
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-interface {p1, v7, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    if-eq v1, v0, :cond_6

    .line 186
    .line 187
    if-ne v7, v0, :cond_7

    .line 188
    .line 189
    :cond_6
    invoke-virtual {v3, v0, v2}, Landroidx/compose/foundation/lazy/LazyListState;->requestScrollToItem(II)V

    .line 190
    .line 191
    .line 192
    :cond_7
    iput v7, p0, Lcom/openmusic/app/ui/screens/ChipDrag;->pendingIndex:I

    .line 193
    .line 194
    const/4 p1, 0x1

    .line 195
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/ChipDrag;->moved:Z

    .line 196
    .line 197
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_2
    return-void
.end method
