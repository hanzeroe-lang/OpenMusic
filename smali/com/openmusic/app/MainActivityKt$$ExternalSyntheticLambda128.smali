.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;->f$0:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic create(Lkotlin/jvm/functions/Function2;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static synthetic create$1(Lkotlin/jvm/functions/Function2;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static synthetic create$2(Lkotlin/jvm/functions/Function2;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;->$r8$classId:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "songs"

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;->f$0:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 20
    .line 21
    const-string v6, "$this$LazyVerticalGrid"

    .line 22
    .line 23
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/openmusic/app/data/model/TopPickMood;->getEntries()Lkotlin/enums/EnumEntries;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    new-instance v7, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 31
    .line 32
    const/16 v8, 0x1d

    .line 33
    .line 34
    invoke-direct {v7, v8}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    new-instance v9, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;

    .line 42
    .line 43
    const/16 v10, 0x10

    .line 44
    .line 45
    invoke-direct {v9, v7, v6, v10}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;-><init>(Lkotlin/Function;Ljava/util/List;I)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;

    .line 49
    .line 50
    invoke-direct {v7, v6, v2}, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;

    .line 54
    .line 55
    invoke-direct {v2, v6, v1, v5}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 59
    .line 60
    const v5, -0x4297e015

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v8, v9, v7, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->items$1(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;->f$0:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    move-object/from16 v2, p1

    .line 75
    .line 76
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 77
    .line 78
    const-string v3, "$this$ShelfRow"

    .line 79
    .line 80
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/openmusic/app/data/model/TopPickMood;->getEntries()Lkotlin/enums/EnumEntries;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move-object v7, v6

    .line 107
    check-cast v7, Lcom/openmusic/app/data/model/TopPickMood;

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/TopPickMood;->isCoreMood()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_0

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    new-instance v3, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;

    .line 120
    .line 121
    invoke-direct {v3, v4}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    new-instance v7, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;

    .line 129
    .line 130
    const/16 v8, 0xf

    .line 131
    .line 132
    invoke-direct {v7, v3, v5, v8}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;-><init>(Lkotlin/Function;Ljava/util/List;I)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$3;

    .line 136
    .line 137
    const/4 v8, 0x3

    .line 138
    invoke-direct {v3, v5, v8}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$3;-><init>(Ljava/util/ArrayList;I)V

    .line 139
    .line 140
    .line 141
    new-instance v8, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;

    .line 142
    .line 143
    const/4 v9, 0x4

    .line 144
    invoke-direct {v8, v5, v1, v9}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 148
    .line 149
    const v5, 0x2fd4df92

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, v8, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v6, v7, v3, v1}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_1
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;->f$0:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    move-object/from16 v2, p1

    .line 164
    .line 165
    check-cast v2, Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v1

    .line 176
    :pswitch_2
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;->f$0:Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    move-object/from16 v2, p1

    .line 179
    .line 180
    check-cast v2, Ljava/util/List;

    .line 181
    .line 182
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Lcom/openmusic/app/playback/QueueShuffle;->_enabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 186
    .line 187
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    sput-object v5, Lcom/openmusic/app/playback/QueueShuffle;->original:Ljava/util/List;

    .line 192
    .line 193
    sput-object v3, Lcom/openmusic/app/playback/QueueShuffle;->ctx:Lcom/caverock/androidsvg/SVG;

    .line 194
    .line 195
    sget-object v3, Lcom/openmusic/app/playback/QueueShuffle;->_enabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 196
    .line 197
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-interface {v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Lcom/openmusic/app/data/settings/AppSettings;->setShuffleEnabled(Z)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 210
    .line 211
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random$Default;)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_3
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;->f$0:Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    move-object/from16 v2, p1

    .line 228
    .line 229
    check-cast v2, Ljava/util/List;

    .line 230
    .line 231
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v4, Lcom/openmusic/app/playback/QueueShuffle;->_enabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 235
    .line 236
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sput-object v4, Lcom/openmusic/app/playback/QueueShuffle;->original:Ljava/util/List;

    .line 241
    .line 242
    sput-object v3, Lcom/openmusic/app/playback/QueueShuffle;->ctx:Lcom/caverock/androidsvg/SVG;

    .line 243
    .line 244
    sget-object v3, Lcom/openmusic/app/playback/QueueShuffle;->_enabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 245
    .line 246
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5}, Lcom/openmusic/app/data/settings/AppSettings;->setShuffleEnabled(Z)V

    .line 252
    .line 253
    .line 254
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v1

    .line 264
    :pswitch_4
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;->f$0:Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    move-object/from16 v4, p1

    .line 267
    .line 268
    check-cast v4, Ljava/util/List;

    .line 269
    .line 270
    sget-object v5, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 271
    .line 272
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_2

    .line 293
    .line 294
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    move-object v7, v6

    .line 299
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 300
    .line 301
    const/16 v25, 0x0

    .line 302
    .line 303
    const v26, 0x3ffaffff

    .line 304
    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    const/4 v10, 0x0

    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v13, 0x0

    .line 312
    const/4 v14, 0x0

    .line 313
    const/4 v15, 0x0

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    const/16 v23, 0x0

    .line 329
    .line 330
    const/16 v24, 0x0

    .line 331
    .line 332
    invoke-static/range {v7 .. v26}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_2
    sget-object v4, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 341
    .line 342
    new-instance v4, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_3

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 366
    .line 367
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_3
    const-string/jumbo v2, "videoIds"

    .line 374
    .line 375
    .line 376
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    sget-object v2, Lcom/openmusic/app/download/Downloads;->fromCache:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 380
    .line 381
    const-string v6, "fromCache"

    .line 382
    .line 383
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v1, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v1

    .line 395
    :pswitch_5
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;->f$0:Lkotlin/jvm/functions/Function2;

    .line 396
    .line 397
    move-object/from16 v2, p1

    .line 398
    .line 399
    check-cast v2, Ljava/util/List;

    .line 400
    .line 401
    sget-object v3, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 402
    .line 403
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v1

    .line 414
    :pswitch_6
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;->f$0:Lkotlin/jvm/functions/Function2;

    .line 415
    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 419
    .line 420
    invoke-static {v2, v5}, Landroidx/compose/ui/input/pointer/PointerId;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 421
    .line 422
    .line 423
    move-result-wide v3

    .line 424
    const-wide v5, 0xffffffffL

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    and-long/2addr v3, v5

    .line 430
    long-to-int v3, v3

    .line 431
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 443
    .line 444
    .line 445
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 446
    .line 447
    return-object v1

    .line 448
    :pswitch_7
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;->f$0:Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    move-object/from16 v2, p1

    .line 451
    .line 452
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 453
    .line 454
    invoke-static {v2, v5}, Landroidx/compose/ui/input/pointer/PointerId;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 455
    .line 456
    .line 457
    move-result-wide v3

    .line 458
    const/16 v5, 0x20

    .line 459
    .line 460
    shr-long/2addr v3, v5

    .line 461
    long-to-int v3, v3

    .line 462
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 474
    .line 475
    .line 476
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 477
    .line 478
    return-object v1

    .line 479
    :pswitch_8
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;->f$0:Lkotlin/jvm/functions/Function2;

    .line 480
    .line 481
    move-object/from16 v2, p1

    .line 482
    .line 483
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 484
    .line 485
    invoke-static {v2, v5}, Landroidx/compose/ui/input/pointer/PointerId;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 486
    .line 487
    .line 488
    move-result-wide v3

    .line 489
    new-instance v5, Landroidx/compose/ui/geometry/Offset;

    .line 490
    .line 491
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v1, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 498
    .line 499
    .line 500
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v1

    .line 503
    :pswitch_9
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;->f$0:Lkotlin/jvm/functions/Function2;

    .line 504
    .line 505
    sget-object v2, Landroidx/compose/animation/core/ArcSplineKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 506
    .line 507
    move-object/from16 v3, p1

    .line 508
    .line 509
    check-cast v3, Landroidx/compose/animation/core/AnimationScope;

    .line 510
    .line 511
    iget-object v4, v3, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 512
    .line 513
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    iget-object v2, v2, Landroidx/compose/animation/core/TwoWayConverterImpl;->convertFromVector:Lkotlin/jvm/functions/Function1;

    .line 518
    .line 519
    iget-object v3, v3, Landroidx/compose/animation/core/AnimationScope;->velocityVector:Landroidx/compose/animation/core/AnimationVector;

    .line 520
    .line 521
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-interface {v1, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 529
    .line 530
    return-object v1

    .line 531
    :pswitch_a
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;->f$0:Lkotlin/jvm/functions/Function2;

    .line 532
    .line 533
    move-object/from16 v2, p1

    .line 534
    .line 535
    check-cast v2, Ljava/util/List;

    .line 536
    .line 537
    sget-object v3, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 538
    .line 539
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 548
    .line 549
    return-object v1

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
