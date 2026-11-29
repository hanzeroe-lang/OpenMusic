.class public final Landroidx/compose/runtime/MovableContentState;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final slotTable:Landroidx/compose/runtime/SlotTable;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/SlotTable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/MovableContentState;->slotTable:Landroidx/compose/runtime/SlotTable;

    .line 5
    .line 6
    return-void
.end method

.method public static final extractNestedStates$lambda$2$closeToGroupContaining(Landroidx/compose/runtime/SlotWriter;I)V
    .locals 1

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->parent:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->currentGroupEnd:I

    .line 6
    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->skipToGroupEnd()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->endGroup()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final extractNestedStates$runtime(Landroidx/compose/runtime/Applier;Landroidx/collection/ObjectList;)Landroidx/collection/MutableScatterMap;
    .locals 11

    .line 1
    iget-object v0, p2, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p2, Landroidx/collection/ObjectList;->_size:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget-object v4, p0, Landroidx/compose/runtime/MovableContentState;->slotTable:Landroidx/compose/runtime/SlotTable;

    .line 8
    .line 9
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    aget-object v5, v0, v3

    .line 12
    .line 13
    check-cast v5, Landroidx/compose/runtime/MovableContentStateReference;

    .line 14
    .line 15
    iget-object v5, v5, Landroidx/compose/runtime/MovableContentStateReference;->anchor:Landroidx/compose/runtime/Anchor;

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/SlotTable;->ownsAnchor(Landroidx/compose/runtime/Anchor;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_2

    .line 22
    .line 23
    new-instance v0, Landroidx/collection/MutableObjectList;

    .line 24
    .line 25
    invoke-direct {v0}, Landroidx/collection/MutableObjectList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p2, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 29
    .line 30
    iget p2, p2, Landroidx/collection/ObjectList;->_size:I

    .line 31
    .line 32
    move v3, v2

    .line 33
    :goto_1
    if-ge v3, p2, :cond_1

    .line 34
    .line 35
    aget-object v5, v1, v3

    .line 36
    .line 37
    move-object v6, v5

    .line 38
    check-cast v6, Landroidx/compose/runtime/MovableContentStateReference;

    .line 39
    .line 40
    iget-object v6, v6, Landroidx/compose/runtime/MovableContentStateReference;->anchor:Landroidx/compose/runtime/Anchor;

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/SlotTable;->ownsAnchor(Landroidx/compose/runtime/Anchor;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object p2, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_2
    new-instance v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;

    .line 60
    .line 61
    const/16 v1, 0x16

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iget v1, p2, Landroidx/collection/ObjectList;->_size:I

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-gt v1, v3, :cond_4

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_4
    invoke-virtual {p2, v2}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Comparable;

    .line 81
    .line 82
    iget v5, p2, Landroidx/collection/ObjectList;->_size:I

    .line 83
    .line 84
    move v6, v3

    .line 85
    :goto_3
    if-ge v6, v5, :cond_9

    .line 86
    .line 87
    invoke-virtual {p2, v6}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v0, v7}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/lang/Comparable;

    .line 96
    .line 97
    invoke-interface {v1, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-lez v1, :cond_8

    .line 102
    .line 103
    new-instance v1, Landroidx/collection/MutableObjectList;

    .line 104
    .line 105
    iget v5, p2, Landroidx/collection/ObjectList;->_size:I

    .line 106
    .line 107
    invoke-direct {v1, v5}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p2, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 111
    .line 112
    iget p2, p2, Landroidx/collection/ObjectList;->_size:I

    .line 113
    .line 114
    move v6, v2

    .line 115
    :goto_4
    if-ge v6, p2, :cond_5

    .line 116
    .line 117
    aget-object v7, v5, v6

    .line 118
    .line 119
    invoke-virtual {v1, v7}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    iget-object p2, v1, Landroidx/collection/MutableObjectList;->list:Landroidx/collection/MutableObjectList$ObjectListMutableList;

    .line 126
    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    new-instance p2, Landroidx/collection/MutableObjectList$ObjectListMutableList;

    .line 131
    .line 132
    invoke-direct {p2, v1}, Landroidx/collection/MutableObjectList$ObjectListMutableList;-><init>(Landroidx/collection/MutableObjectList;)V

    .line 133
    .line 134
    .line 135
    iput-object p2, v1, Landroidx/collection/MutableObjectList;->list:Landroidx/collection/MutableObjectList$ObjectListMutableList;

    .line 136
    .line 137
    :goto_5
    iget-object v5, p2, Landroidx/collection/MutableObjectList$ObjectListMutableList;->objectList:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Landroidx/collection/MutableObjectList;

    .line 140
    .line 141
    iget v5, v5, Landroidx/collection/ObjectList;->_size:I

    .line 142
    .line 143
    if-le v5, v3, :cond_7

    .line 144
    .line 145
    new-instance v5, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 146
    .line 147
    invoke-direct {v5, v0, v3}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {p2, v5}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    move-object p2, v1

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 156
    .line 157
    move-object v1, v7

    .line 158
    goto :goto_3

    .line 159
    :cond_9
    :goto_6
    invoke-virtual {p2}, Landroidx/collection/ObjectList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    sget-object p1, Landroidx/collection/ScatterMapKt;->EmptyScatterMap:Landroidx/collection/MutableScatterMap;

    .line 166
    .line 167
    const-string p2, "null cannot be cast to non-null type androidx.collection.ScatterMap<K of androidx.collection.ScatterMapKt.emptyScatterMap, V of androidx.collection.ScatterMapKt.emptyScatterMap>"

    .line 168
    .line 169
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_a
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 174
    .line 175
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 176
    .line 177
    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Landroidx/compose/runtime/SlotTable;->openWriter()Landroidx/compose/runtime/SlotWriter;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :try_start_0
    iget-object v4, p2, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 185
    .line 186
    iget p2, p2, Landroidx/collection/ObjectList;->_size:I

    .line 187
    .line 188
    move v5, v2

    .line 189
    :goto_7
    if-ge v5, p2, :cond_f

    .line 190
    .line 191
    aget-object v6, v4, v5

    .line 192
    .line 193
    check-cast v6, Landroidx/compose/runtime/MovableContentStateReference;

    .line 194
    .line 195
    iget-object v7, v6, Landroidx/compose/runtime/MovableContentStateReference;->anchor:Landroidx/compose/runtime/Anchor;

    .line 196
    .line 197
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/SlotWriter;->anchorIndex(Landroidx/compose/runtime/Anchor;)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    iget-object v8, v1, Landroidx/compose/runtime/SlotWriter;->groups:[I

    .line 202
    .line 203
    invoke-virtual {v1, v7, v8}, Landroidx/compose/runtime/SlotWriter;->parent(I[I)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-static {v1, v8}, Landroidx/compose/runtime/MovableContentState;->extractNestedStates$lambda$2$closeToGroupContaining(Landroidx/compose/runtime/SlotWriter;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v8}, Landroidx/compose/runtime/MovableContentState;->extractNestedStates$lambda$2$closeToGroupContaining(Landroidx/compose/runtime/SlotWriter;I)V

    .line 211
    .line 212
    .line 213
    :goto_8
    iget v9, v1, Landroidx/compose/runtime/SlotWriter;->currentGroup:I

    .line 214
    .line 215
    if-eq v9, v8, :cond_d

    .line 216
    .line 217
    iget v10, v1, Landroidx/compose/runtime/SlotWriter;->currentGroupEnd:I

    .line 218
    .line 219
    if-ne v9, v10, :cond_b

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_b
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/SlotWriter;->groupSize(I)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    add-int/2addr v10, v9

    .line 227
    if-ge v8, v10, :cond_c

    .line 228
    .line 229
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotWriter;->startGroup()V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_c
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotWriter;->skipGroup()I

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_d
    :goto_9
    if-ne v9, v8, :cond_e

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_e
    const-string v8, "Unexpected slot table structure"

    .line 241
    .line 242
    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_a
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotWriter;->startGroup()V

    .line 246
    .line 247
    .line 248
    iget v8, v1, Landroidx/compose/runtime/SlotWriter;->currentGroup:I

    .line 249
    .line 250
    sub-int/2addr v7, v8

    .line 251
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/SlotWriter;->advanceBy(I)V

    .line 252
    .line 253
    .line 254
    iget-object v7, v6, Landroidx/compose/runtime/MovableContentStateReference;->composition:Landroidx/compose/runtime/ControlledComposition;

    .line 255
    .line 256
    invoke-static {v7, v6, v1, p1}, Landroidx/compose/runtime/ComposerKt;->extractMovableContentAtCurrent(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/Applier;)Landroidx/compose/runtime/MovableContentState;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v0, v6, v7}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v5, v5, 0x1

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :catchall_0
    move-exception p1

    .line 267
    goto :goto_b

    .line 268
    :cond_f
    const p1, 0x7fffffff

    .line 269
    .line 270
    .line 271
    invoke-static {v1, p1}, Landroidx/compose/runtime/MovableContentState;->extractNestedStates$lambda$2$closeToGroupContaining(Landroidx/compose/runtime/SlotWriter;I)V

    .line 272
    .line 273
    .line 274
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    .line 276
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/SlotWriter;->close(Z)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :goto_b
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/SlotWriter;->close(Z)V

    .line 281
    .line 282
    .line 283
    throw p1
.end method
