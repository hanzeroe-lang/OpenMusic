.class public final synthetic Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$1:Lcom/openmusic/app/data/model/UiState;

.field public final synthetic f$2:I

.field public final synthetic f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Landroidx/compose/runtime/State;

.field public final synthetic f$7:Landroidx/compose/runtime/State;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/UiState;ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;->f$1:Lcom/openmusic/app/data/model/UiState;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;->f$2:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;->f$5:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;->f$8:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;->f$1:Lcom/openmusic/app/data/model/UiState;

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;->f$2:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;->f$5:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;->f$8:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 18
    .line 19
    const-string v8, "$this$LazyColumn"

    .line 20
    .line 21
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v8, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 25
    .line 26
    if-eqz v8, :cond_a

    .line 27
    .line 28
    new-instance v8, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;

    .line 29
    .line 30
    const/16 v9, 0xd

    .line 31
    .line 32
    invoke-direct {v8, v9, v0, v2, v3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda18;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const v9, 0x5641df2

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v8, v3, v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    const-string v9, "kilex:header"

    .line 46
    .line 47
    invoke-static {p1, v9, v2, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/openmusic/app/data/model/UiState$Loading;->INSTANCE:Lcom/openmusic/app/data/model/UiState$Loading;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v8, 0x3

    .line 57
    const/4 v9, 0x0

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    new-instance v0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda6;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v0, v1, v2}, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda6;-><init>(II)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 67
    .line 68
    const v2, 0x7c8a5fea

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v9, v1, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_0
    instance-of v2, v0, Lcom/openmusic/app/data/model/UiState$Error;

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    new-instance v1, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-direct {v1, v0, v4, v2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;-><init>(Lcom/openmusic/app/data/model/UiState;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 90
    .line 91
    const v2, 0x3fe82913

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v9, v0, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_1
    instance-of v2, v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 103
    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    check-cast v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/List;

    .line 117
    .line 118
    new-instance v4, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 119
    .line 120
    const/16 v5, 0x1b

    .line 121
    .line 122
    invoke-direct {v4, v5}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v2, v4}, Lcom/openmusic/app/ui/screens/RadioCustomiseKt;->inRadioOrder(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v2, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move-object v5, v4

    .line 149
    check-cast v5, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 150
    .line 151
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Ljava/util/Set;

    .line 156
    .line 157
    iget-object v5, v5, Lcom/openmusic/app/data/model/MoodGenreSection;->title:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_2

    .line 164
    .line 165
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_4

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 189
    .line 190
    iget-object v4, v4, Lcom/openmusic/app/data/model/MoodGenreSection;->items:Ljava/util/List;

    .line 191
    .line 192
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    new-instance v2, Ljava/util/HashSet;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v4, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_6

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    move-object v6, v5

    .line 221
    check-cast v6, Lcom/openmusic/app/data/model/MoodGenre;

    .line 222
    .line 223
    iget-object v8, v6, Lcom/openmusic/app/data/model/MoodGenre;->browseId:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v6, v6, Lcom/openmusic/app/data/model/MoodGenre;->params:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_5

    .line 236
    .line 237
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v2, Ljava/util/HashSet;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 248
    .line 249
    .line 250
    new-instance v4, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_8

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move-object v6, v5

    .line 270
    check-cast v6, Ljava/util/List;

    .line 271
    .line 272
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Lcom/openmusic/app/data/model/MoodGenre;

    .line 277
    .line 278
    iget-object v8, v6, Lcom/openmusic/app/data/model/MoodGenre;->browseId:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v6, v6, Lcom/openmusic/app/data/model/MoodGenre;->params:Ljava/lang/String;

    .line 281
    .line 282
    new-instance v9, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v8, "|"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_7

    .line 308
    .line 309
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_8
    new-instance v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 314
    .line 315
    const/16 v2, 0x1c

    .line 316
    .line 317
    invoke-direct {v0, v2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    new-instance v5, Landroidx/compose/runtime/Latch$await$2$2;

    .line 325
    .line 326
    const/16 v6, 0x19

    .line 327
    .line 328
    invoke-direct {v5, v0, v4, v6}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$3;

    .line 332
    .line 333
    const/4 v6, 0x5

    .line 334
    invoke-direct {v0, v4, v6}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$$inlined$items$default$3;-><init>(Ljava/util/ArrayList;I)V

    .line 335
    .line 336
    .line 337
    new-instance v6, Lcom/openmusic/app/ui/screens/ExploreScreenKt$ExploreScreen$lambda$7$0$0$0$$inlined$items$default$4;

    .line 338
    .line 339
    invoke-direct {v6, v1, v4, v7}, Lcom/openmusic/app/ui/screens/ExploreScreenKt$ExploreScreen$lambda$7$0$0$0$$inlined$items$default$4;-><init>(ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 343
    .line 344
    const v4, 0x2fd4df92

    .line 345
    .line 346
    .line 347
    invoke-direct {v1, v6, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v2, v5, v0, v1}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 351
    .line 352
    .line 353
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object p1

    .line 356
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 357
    .line 358
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 359
    .line 360
    .line 361
    throw p1

    .line 362
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 363
    .line 364
    const-string v0, "AppUi.install was not called"

    .line 365
    .line 366
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p1
.end method
