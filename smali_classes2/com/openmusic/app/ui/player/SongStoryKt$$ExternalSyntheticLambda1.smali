.class public final synthetic Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

.field public final synthetic f$2:Lcom/openmusic/app/ui/player/SongStory;

.field public final synthetic f$3:Lcom/openmusic/app/data/model/UiState;

.field public final synthetic f$4:Lcom/openmusic/app/data/model/RelatedPage;

.field public final synthetic f$5:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$6:Lcom/openmusic/app/ui/player/SongStoryActions;


# direct methods
.method public synthetic constructor <init>(ZLcom/openmusic/app/data/genius/GeniusMeaning$Meaning;Lcom/openmusic/app/ui/player/SongStory;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/model/RelatedPage;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/SongStoryActions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$1:Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$2:Lcom/openmusic/app/ui/player/SongStory;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$3:Lcom/openmusic/app/data/model/UiState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$4:Lcom/openmusic/app/data/model/RelatedPage;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$5:Lcom/openmusic/app/data/model/Song;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$6:Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    iget-object v2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$5:Lcom/openmusic/app/data/model/Song;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$2:Lcom/openmusic/app/ui/player/SongStory;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$6:Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const v6, 0x528935f3

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 28
    .line 29
    .line 30
    const-string v0, "hero"

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    invoke-static {p1, v0, v1, v6}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v7, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$1:Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    iget-object v8, v7, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;->about:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v8, v1

    .line 49
    :goto_0
    if-eqz v8, :cond_1

    .line 50
    .line 51
    new-instance v8, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda5;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct {v8, v7, v4, v9}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda5;-><init>(Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;Lcom/openmusic/app/ui/player/SongStoryActions;I)V

    .line 55
    .line 56
    .line 57
    new-instance v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 58
    .line 59
    const v10, 0x69abe7e9

    .line 60
    .line 61
    .line 62
    invoke-direct {v9, v8, v5, v10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 63
    .line 64
    .line 65
    const-string v8, "about-song"

    .line 66
    .line 67
    invoke-static {p1, v8, v9, v6}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    if-eqz v7, :cond_2

    .line 71
    .line 72
    iget-object v8, v7, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;->notes:Ljava/util/List;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v8, v1

    .line 76
    :goto_1
    if-eqz v8, :cond_4

    .line 77
    .line 78
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    new-instance v8, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda5;

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    invoke-direct {v8, v7, v4, v9}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda5;-><init>(Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;Lcom/openmusic/app/ui/player/SongStoryActions;I)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 92
    .line 93
    const v9, 0x489f020

    .line 94
    .line 95
    .line 96
    invoke-direct {v7, v8, v5, v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 97
    .line 98
    .line 99
    const-string v8, "lines"

    .line 100
    .line 101
    invoke-static {p1, v8, v7, v6}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 105
    .line 106
    iget-boolean v7, v3, Lcom/openmusic/app/ui/player/SongStory;->meaningLoading:Z

    .line 107
    .line 108
    if-ne v7, v5, :cond_5

    .line 109
    .line 110
    const-string v7, "meaning-loading"

    .line 111
    .line 112
    sget-object v8, Lcom/openmusic/app/ui/player/LyricFocusKt;->lambda$85919329:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 113
    .line 114
    invoke-static {p1, v7, v8, v6}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v7, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$3:Lcom/openmusic/app/data/model/UiState;

    .line 118
    .line 119
    if-eqz v7, :cond_b

    .line 120
    .line 121
    sget-object v8, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 122
    .line 123
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_6
    instance-of v8, v7, Lcom/openmusic/app/data/model/UiState$Error;

    .line 132
    .line 133
    if-eqz v8, :cond_7

    .line 134
    .line 135
    new-instance v7, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;

    .line 136
    .line 137
    const/16 v8, 0xd

    .line 138
    .line 139
    invoke-direct {v7, v4, v8}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 143
    .line 144
    const v9, 0x6fd958d4

    .line 145
    .line 146
    .line 147
    invoke-direct {v8, v7, v5, v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 148
    .line 149
    .line 150
    const-string v7, "failed"

    .line 151
    .line 152
    invoke-static {p1, v7, v8, v6}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_7
    instance-of v8, v7, Lcom/openmusic/app/data/model/UiState$Success;

    .line 158
    .line 159
    if-eqz v8, :cond_a

    .line 160
    .line 161
    check-cast v7, Lcom/openmusic/app/data/model/UiState$Success;

    .line 162
    .line 163
    iget-object v7, v7, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, Lcom/openmusic/app/data/model/RelatedPage;

    .line 166
    .line 167
    iget-object v8, v7, Lcom/openmusic/app/data/model/RelatedPage;->shelves:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_8

    .line 174
    .line 175
    iget-object v8, v7, Lcom/openmusic/app/data/model/RelatedPage;->artist:Lcom/openmusic/app/data/model/RelatedArtist;

    .line 176
    .line 177
    if-nez v8, :cond_8

    .line 178
    .line 179
    const-string v7, "nothing"

    .line 180
    .line 181
    sget-object v8, Lcom/openmusic/app/ui/player/LyricFocusKt;->lambda$-1843722610:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 182
    .line 183
    invoke-static {p1, v7, v8, v6}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    iget-object v7, v7, Lcom/openmusic/app/data/model/RelatedPage;->shelves:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const/4 v8, 0x0

    .line 194
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_c

    .line 199
    .line 200
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    add-int/lit8 v10, v8, 0x1

    .line 205
    .line 206
    if-gez v8, :cond_9

    .line 207
    .line 208
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 209
    .line 210
    .line 211
    :cond_9
    check-cast v9, Lcom/openmusic/app/data/model/HomeShelf;

    .line 212
    .line 213
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    new-instance v12, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string/jumbo v13, "shelf-"

    .line 220
    .line 221
    .line 222
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v8, "-"

    .line 229
    .line 230
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;

    .line 241
    .line 242
    const/16 v12, 0xf

    .line 243
    .line 244
    invoke-direct {v11, v9, v4, v12}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    new-instance v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 248
    .line 249
    const v12, 0x75262e91

    .line 250
    .line 251
    .line 252
    invoke-direct {v9, v11, v5, v12}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 253
    .line 254
    .line 255
    invoke-static {p1, v8, v9, v6}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 256
    .line 257
    .line 258
    move v8, v10

    .line 259
    goto :goto_3

    .line 260
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 261
    .line 262
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_b
    :goto_4
    sget-object v7, Lcom/openmusic/app/ui/player/LyricFocusKt;->lambda$-266921932:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 267
    .line 268
    const/4 v8, 0x6

    .line 269
    const/4 v9, 0x3

    .line 270
    invoke-static {p1, v9, v1, v7, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 271
    .line 272
    .line 273
    :cond_c
    :goto_5
    if-eqz v3, :cond_e

    .line 274
    .line 275
    iget-object v3, v3, Lcom/openmusic/app/ui/player/SongStory;->info:Lcom/openmusic/app/data/SongInfo;

    .line 276
    .line 277
    if-eqz v3, :cond_e

    .line 278
    .line 279
    iget-object v3, v3, Lcom/openmusic/app/data/SongInfo;->credits:Ljava/util/List;

    .line 280
    .line 281
    if-eqz v3, :cond_e

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-nez v7, :cond_d

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_d
    move-object v3, v1

    .line 291
    :goto_6
    if-eqz v3, :cond_e

    .line 292
    .line 293
    new-instance v7, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda9;

    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    invoke-direct {v7, v3, v8}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda9;-><init>(Ljava/util/List;I)V

    .line 297
    .line 298
    .line 299
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 300
    .line 301
    const v8, 0x38dd9d17

    .line 302
    .line 303
    .line 304
    invoke-direct {v3, v7, v5, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 305
    .line 306
    .line 307
    const-string v7, "credits"

    .line 308
    .line 309
    invoke-static {p1, v7, v3, v6}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 310
    .line 311
    .line 312
    :cond_e
    iget-object v3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$4:Lcom/openmusic/app/data/model/RelatedPage;

    .line 313
    .line 314
    if-eqz v3, :cond_f

    .line 315
    .line 316
    iget-object v1, v3, Lcom/openmusic/app/data/model/RelatedPage;->artist:Lcom/openmusic/app/data/model/RelatedArtist;

    .line 317
    .line 318
    :cond_f
    if-eqz v1, :cond_11

    .line 319
    .line 320
    iget-object v3, v1, Lcom/openmusic/app/data/model/RelatedArtist;->about:Ljava/lang/String;

    .line 321
    .line 322
    if-nez v3, :cond_10

    .line 323
    .line 324
    iget-object v3, v1, Lcom/openmusic/app/data/model/RelatedArtist;->thumbnailUrl:Ljava/lang/String;

    .line 325
    .line 326
    if-eqz v3, :cond_11

    .line 327
    .line 328
    :cond_10
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;

    .line 329
    .line 330
    const/4 v7, 0x7

    .line 331
    invoke-direct {v3, v7, v1, v2, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 335
    .line 336
    const v2, 0x5f5d8ac5

    .line 337
    .line 338
    .line 339
    invoke-direct {v1, v3, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 340
    .line 341
    .line 342
    const-string v2, "artist"

    .line 343
    .line 344
    invoke-static {p1, v2, v1, v6}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 345
    .line 346
    .line 347
    :cond_11
    new-instance v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;

    .line 348
    .line 349
    const/4 v2, 0x3

    .line 350
    invoke-direct {v1, v0, v4, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;-><init>(ZLjava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 354
    .line 355
    const v2, 0x3f1451aa

    .line 356
    .line 357
    .line 358
    invoke-direct {v0, v1, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 359
    .line 360
    .line 361
    const-string v1, "genius-switch"

    .line 362
    .line 363
    invoke-static {p1, v1, v0, v6}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 364
    .line 365
    .line 366
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 367
    .line 368
    return-object p1
.end method
