.class public abstract Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method public static final calculateLazyLayoutPinnedIndices(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;->beyondBoundsItems:Landroidx/compose/runtime/collection/MutableVector;

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;->beyondBoundsItems:Landroidx/compose/runtime/collection/MutableVector;

    .line 33
    .line 34
    iget p2, p2, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 35
    .line 36
    if-eqz p2, :cond_9

    .line 37
    .line 38
    new-instance p2, Lkotlin/ranges/IntRange;

    .line 39
    .line 40
    iget v4, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 41
    .line 42
    const-string v5, "MutableVector is empty."

    .line 43
    .line 44
    if-eqz v4, :cond_8

    .line 45
    .line 46
    iget-object v6, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 47
    .line 48
    aget-object v7, v6, v2

    .line 49
    .line 50
    check-cast v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;

    .line 51
    .line 52
    iget v7, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;->start:I

    .line 53
    .line 54
    move v8, v2

    .line 55
    :goto_1
    if-ge v8, v4, :cond_3

    .line 56
    .line 57
    aget-object v9, v6, v8

    .line 58
    .line 59
    check-cast v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;

    .line 60
    .line 61
    iget v9, v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;->start:I

    .line 62
    .line 63
    if-ge v9, v7, :cond_2

    .line 64
    .line 65
    move v7, v9

    .line 66
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    if-ltz v7, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const-string v4, "negative minIndex"

    .line 73
    .line 74
    invoke-static {v4}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    iget v4, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 78
    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    iget-object v0, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 82
    .line 83
    aget-object v5, v0, v2

    .line 84
    .line 85
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;

    .line 86
    .line 87
    iget v5, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;->end:I

    .line 88
    .line 89
    move v6, v2

    .line 90
    :goto_3
    if-ge v6, v4, :cond_6

    .line 91
    .line 92
    aget-object v8, v0, v6

    .line 93
    .line 94
    check-cast v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;

    .line 95
    .line 96
    iget v8, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo$Interval;->end:I

    .line 97
    .line 98
    if-le v8, v5, :cond_5

    .line 99
    .line 100
    move v5, v8

    .line 101
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getItemCount()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sub-int/2addr v0, v3

    .line 109
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-direct {p2, v7, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 118
    .line 119
    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 124
    .line 125
    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_9
    sget-object p2, Lkotlin/ranges/IntRange;->Companion:Lkotlin/ranges/IntRange$Companion;

    .line 130
    .line 131
    invoke-virtual {p2}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    :goto_4
    iget-object v0, p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    :goto_5
    if-ge v2, v0, :cond_c

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 148
    .line 149
    iget-object v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->key:Ljava/lang/Object;

    .line 150
    .line 151
    iget v3, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->index:I

    .line 152
    .line 153
    invoke-static {v3, p0, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->findIndexByKey(ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-gt v3, v5, :cond_a

    .line 166
    .line 167
    if-gt v4, v3, :cond_a

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    if-ltz v3, :cond_b

    .line 171
    .line 172
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getItemCount()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-ge v3, v4, :cond_b

    .line 177
    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_b
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_c
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-gt p0, p1, :cond_d

    .line 197
    .line 198
    :goto_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    if-eq p0, p1, :cond_d

    .line 206
    .line 207
    add-int/lit8 p0, p0, 0x1

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_d
    return-object v1
.end method
