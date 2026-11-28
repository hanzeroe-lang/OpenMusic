.class public final Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $drag:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $section:Ljava/lang/Object;

.field public final synthetic $track:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$drag:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$track:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$section:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$drag:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$track:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$section:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$drag:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$track:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/openmusic/app/data/model/HomeMood;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeMood;->getKey()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$section:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lcom/openmusic/app/data/model/HomeMood;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/HomeMood;->getKey()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v3, v4

    .line 64
    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    move-object v1, v4

    .line 71
    :cond_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$drag:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$track:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/util/List;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$section:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 88
    .line 89
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$track:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$drag:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lcom/openmusic/app/ui/screens/PlaylistSelect;

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/screens/PlaylistSelect;->toggle(Lcom/openmusic/app/data/model/Song;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$section:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$drag:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcom/openmusic/app/ui/screens/RowDrag;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$track:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/RowDrag;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    iget-object v0, v0, Lcom/openmusic/app/ui/screens/RowDrag;->offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$section:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-interface {v0, v1}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_4
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$drag:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$track:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lcom/openmusic/app/data/hub/HomeLayout;

    .line 164
    .line 165
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$section:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const-string v3, "key"

    .line 173
    .line 174
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v1, Lcom/openmusic/app/data/hub/HomeLayout;->hidden:Ljava/util/Set;

    .line 178
    .line 179
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_3

    .line 184
    .line 185
    invoke-static {v3, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    goto :goto_2

    .line 190
    :cond_3
    invoke-static {v3, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :goto_2
    const/4 v3, 0x1

    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-static {v1, v4, v2, v3}, Lcom/openmusic/app/data/hub/HomeLayout;->copy$default(Lcom/openmusic/app/data/hub/HomeLayout;Ljava/util/List;Ljava/util/Set;I)Lcom/openmusic/app/data/hub/HomeLayout;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_5
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$track:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 209
    .line 210
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$drag:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$section:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    invoke-static {v0, v1}, Lcom/openmusic/app/ui/components/QrCodeKt;->ReorderableSongList$lambda$5(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$drag:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lcom/openmusic/app/ui/player/QueueDrag;

    .line 231
    .line 232
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$track:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 235
    .line 236
    iget-object v1, v1, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$5$1;->$section:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lcom/openmusic/app/ui/player/QueueSection;

    .line 241
    .line 242
    const-string v3, "key"

    .line 243
    .line 244
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, "section"

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v0, Lcom/openmusic/app/ui/player/QueueDrag;->tracks:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 254
    .line 255
    invoke-virtual {v3, v2}, Lcom/openmusic/app/ui/player/QueueTracks;->get(Lcom/openmusic/app/ui/player/QueueSection;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    const/4 v5, 0x0

    .line 268
    if-eqz v4, :cond_5

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    move-object v6, v4

    .line 275
    check-cast v6, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 276
    .line 277
    iget-object v6, v6, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_4

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_5
    move-object v4, v5

    .line 287
    :goto_3
    check-cast v4, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 288
    .line 289
    if-nez v4, :cond_6

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_6
    iget-object v3, v0, Lcom/openmusic/app/ui/player/QueueDrag;->listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 293
    .line 294
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-object v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_8

    .line 309
    .line 310
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    move-object v7, v6

    .line 315
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 316
    .line 317
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 318
    .line 319
    iget-object v7, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_7

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_8
    move-object v6, v5

    .line 329
    :goto_4
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 330
    .line 331
    if-nez v6, :cond_9

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_9
    iput-object v2, v0, Lcom/openmusic/app/ui/player/QueueDrag;->section:Lcom/openmusic/app/ui/player/QueueSection;

    .line 335
    .line 336
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 337
    .line 338
    iget v1, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 339
    .line 340
    iput v1, v0, Lcom/openmusic/app/ui/player/QueueDrag;->heldSize:I

    .line 341
    .line 342
    iget v2, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 343
    .line 344
    int-to-float v2, v2

    .line 345
    int-to-float v1, v1

    .line 346
    const/high16 v3, 0x40000000    # 2.0f

    .line 347
    .line 348
    div-float/2addr v1, v3

    .line 349
    add-float/2addr v1, v2

    .line 350
    iput v1, v0, Lcom/openmusic/app/ui/player/QueueDrag;->heldCenter:F

    .line 351
    .line 352
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueDrag;->heldTop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 355
    .line 356
    .line 357
    iput-object v5, v0, Lcom/openmusic/app/ui/player/QueueDrag;->awaiting:Ljava/lang/Integer;

    .line 358
    .line 359
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueDrag;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 360
    .line 361
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v0, Lcom/openmusic/app/ui/player/QueueDrag;->onActiveChange:Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v0

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
