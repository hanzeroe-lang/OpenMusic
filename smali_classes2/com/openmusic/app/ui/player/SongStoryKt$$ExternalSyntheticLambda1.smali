.class public final synthetic Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$5:Lcom/openmusic/app/data/model/Song;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$2:Lcom/openmusic/app/ui/player/SongStory;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$6:Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v4}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/ui/player/SongStory;Lcom/openmusic/app/ui/player/SongStoryActions;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    const v5, 0x528935f3

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v0, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 26
    .line 27
    .line 28
    const-string v0, "hero"

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    invoke-static {p1, v0, v2, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$0:Z

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object v5, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$1:Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    iget-object v6, v5, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;->about:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v6, v2

    .line 47
    :goto_0
    if-eqz v6, :cond_1

    .line 48
    .line 49
    new-instance v6, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda5;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-direct {v6, v5, v4, v9}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda5;-><init>(Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;Lcom/openmusic/app/ui/player/SongStoryActions;I)V

    .line 53
    .line 54
    .line 55
    new-instance v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 56
    .line 57
    const v10, 0x69abe7e9

    .line 58
    .line 59
    .line 60
    invoke-direct {v9, v6, v7, v10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 61
    .line 62
    .line 63
    const-string v6, "about-song"

    .line 64
    .line 65
    invoke-static {p1, v6, v9, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eqz v5, :cond_2

    .line 69
    .line 70
    iget-object v6, v5, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;->notes:Ljava/util/List;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v6, v2

    .line 74
    :goto_1
    if-eqz v6, :cond_4

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    new-instance v6, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda5;

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    invoke-direct {v6, v5, v4, v9}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda5;-><init>(Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;Lcom/openmusic/app/ui/player/SongStoryActions;I)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 90
    .line 91
    const v9, 0x489f020

    .line 92
    .line 93
    .line 94
    invoke-direct {v5, v6, v7, v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 95
    .line 96
    .line 97
    const-string v6, "lines"

    .line 98
    .line 99
    invoke-static {p1, v6, v5, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-boolean v5, v1, Lcom/openmusic/app/ui/player/SongStory;->meaningLoading:Z

    .line 105
    .line 106
    if-ne v5, v7, :cond_5

    .line 107
    .line 108
    const-string v5, "meaning-loading"

    .line 109
    .line 110
    sget-object v6, Lcom/openmusic/app/ui/player/LyricFocusKt;->lambda$85919329:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 111
    .line 112
    invoke-static {p1, v5, v6, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object v5, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$3:Lcom/openmusic/app/data/model/UiState;

    .line 116
    .line 117
    if-eqz v5, :cond_b

    .line 118
    .line 119
    sget-object v6, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 120
    .line 121
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_6
    instance-of v6, v5, Lcom/openmusic/app/data/model/UiState$Error;

    .line 130
    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    new-instance v5, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;

    .line 134
    .line 135
    const/16 v6, 0xd

    .line 136
    .line 137
    invoke-direct {v5, v4, v6}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 141
    .line 142
    const v9, 0x6fd958d4

    .line 143
    .line 144
    .line 145
    invoke-direct {v6, v5, v7, v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 146
    .line 147
    .line 148
    const-string v5, "failed"

    .line 149
    .line 150
    invoke-static {p1, v5, v6, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_7
    instance-of v6, v5, Lcom/openmusic/app/data/model/UiState$Success;

    .line 156
    .line 157
    if-eqz v6, :cond_a

    .line 158
    .line 159
    check-cast v5, Lcom/openmusic/app/data/model/UiState$Success;

    .line 160
    .line 161
    iget-object v5, v5, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Lcom/openmusic/app/data/model/RelatedPage;

    .line 164
    .line 165
    iget-object v6, v5, Lcom/openmusic/app/data/model/RelatedPage;->shelves:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_8

    .line 172
    .line 173
    iget-object v6, v5, Lcom/openmusic/app/data/model/RelatedPage;->artist:Lcom/openmusic/app/data/model/RelatedArtist;

    .line 174
    .line 175
    if-nez v6, :cond_8

    .line 176
    .line 177
    const-string v5, "nothing"

    .line 178
    .line 179
    sget-object v6, Lcom/openmusic/app/ui/player/LyricFocusKt;->lambda$-1843722610:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 180
    .line 181
    invoke-static {p1, v5, v6, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    iget-object v5, v5, Lcom/openmusic/app/data/model/RelatedPage;->shelves:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const/4 v6, 0x0

    .line 192
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_c

    .line 197
    .line 198
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    add-int/lit8 v10, v6, 0x1

    .line 203
    .line 204
    if-gez v6, :cond_9

    .line 205
    .line 206
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 207
    .line 208
    .line 209
    :cond_9
    check-cast v9, Lcom/openmusic/app/data/model/HomeShelf;

    .line 210
    .line 211
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    new-instance v12, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string/jumbo v13, "shelf-"

    .line 218
    .line 219
    .line 220
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v6, "-"

    .line 227
    .line 228
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    new-instance v11, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;

    .line 239
    .line 240
    const/16 v12, 0x10

    .line 241
    .line 242
    invoke-direct {v11, v9, v4, v12}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    new-instance v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 246
    .line 247
    const v12, 0x75262e91

    .line 248
    .line 249
    .line 250
    invoke-direct {v9, v11, v7, v12}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v6, v9, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 254
    .line 255
    .line 256
    move v6, v10

    .line 257
    goto :goto_3

    .line 258
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 259
    .line 260
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :cond_b
    :goto_4
    sget-object v5, Lcom/openmusic/app/ui/player/LyricFocusKt;->lambda$-266921932:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 265
    .line 266
    const/4 v6, 0x6

    .line 267
    const/4 v9, 0x3

    .line 268
    invoke-static {p1, v9, v2, v5, v6}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 269
    .line 270
    .line 271
    :cond_c
    :goto_5
    if-eqz v1, :cond_e

    .line 272
    .line 273
    iget-object v1, v1, Lcom/openmusic/app/ui/player/SongStory;->info:Lcom/openmusic/app/data/SongInfo;

    .line 274
    .line 275
    if-eqz v1, :cond_e

    .line 276
    .line 277
    iget-object v1, v1, Lcom/openmusic/app/data/SongInfo;->credits:Ljava/util/List;

    .line 278
    .line 279
    if-eqz v1, :cond_e

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-nez v5, :cond_d

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_d
    move-object v1, v2

    .line 289
    :goto_6
    if-eqz v1, :cond_e

    .line 290
    .line 291
    new-instance v5, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda9;

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    invoke-direct {v5, v1, v6}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda9;-><init>(Ljava/util/List;I)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 298
    .line 299
    const v6, 0x38dd9d17

    .line 300
    .line 301
    .line 302
    invoke-direct {v1, v5, v7, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 303
    .line 304
    .line 305
    const-string v5, "credits"

    .line 306
    .line 307
    invoke-static {p1, v5, v1, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 308
    .line 309
    .line 310
    :cond_e
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda1;->f$4:Lcom/openmusic/app/data/model/RelatedPage;

    .line 311
    .line 312
    if-eqz v1, :cond_f

    .line 313
    .line 314
    iget-object v2, v1, Lcom/openmusic/app/data/model/RelatedPage;->artist:Lcom/openmusic/app/data/model/RelatedArtist;

    .line 315
    .line 316
    :cond_f
    if-eqz v2, :cond_11

    .line 317
    .line 318
    iget-object v1, v2, Lcom/openmusic/app/data/model/RelatedArtist;->about:Ljava/lang/String;

    .line 319
    .line 320
    if-nez v1, :cond_10

    .line 321
    .line 322
    iget-object v1, v2, Lcom/openmusic/app/data/model/RelatedArtist;->thumbnailUrl:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v1, :cond_11

    .line 325
    .line 326
    :cond_10
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;

    .line 327
    .line 328
    const/4 v6, 0x6

    .line 329
    const/4 v5, 0x0

    .line 330
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 334
    .line 335
    const v3, 0x5f5d8ac5

    .line 336
    .line 337
    .line 338
    invoke-direct {v2, v1, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 339
    .line 340
    .line 341
    const-string v1, "artist"

    .line 342
    .line 343
    invoke-static {p1, v1, v2, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 344
    .line 345
    .line 346
    :cond_11
    new-instance v1, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;

    .line 347
    .line 348
    const/4 v2, 0x3

    .line 349
    invoke-direct {v1, v0, v4, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;-><init>(ZLjava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 353
    .line 354
    const v2, 0x3f1451aa

    .line 355
    .line 356
    .line 357
    invoke-direct {v0, v1, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 358
    .line 359
    .line 360
    const-string v1, "genius-switch"

    .line 361
    .line 362
    invoke-static {p1, v1, v0, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 363
    .line 364
    .line 365
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    return-object p1
.end method
