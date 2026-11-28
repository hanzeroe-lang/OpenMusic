.class public final synthetic Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    if-eqz v8, :cond_8

    .line 27
    .line 28
    new-instance v8, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;

    .line 29
    .line 30
    const/16 v9, 0xe

    .line 31
    .line 32
    invoke-direct {v8, v0, v2, v3, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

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
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda6;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 66
    .line 67
    const v2, 0x7c8a5fea

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v9, v1, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_0
    instance-of v2, v0, Lcom/openmusic/app/data/model/UiState$Error;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    new-instance v1, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-direct {v1, v0, v4, v2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda18;-><init>(Lcom/openmusic/app/data/model/UiState;Lkotlin/jvm/functions/Function0;I)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 89
    .line 90
    const v2, 0x3fe82913

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v9, v0, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_1
    instance-of v2, v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    check-cast v0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/util/List;

    .line 116
    .line 117
    new-instance v4, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 118
    .line 119
    const/16 v5, 0x10

    .line 120
    .line 121
    invoke-direct {v4, v5}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2, v4}, Lcom/openmusic/app/ui/screens/RadioCustomiseKt;->inRadioOrder(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move-object v5, v4

    .line 148
    check-cast v5, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 149
    .line 150
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Ljava/util/Set;

    .line 155
    .line 156
    iget-object v5, v5, Lcom/openmusic/app/data/model/MoodGenreSection;->title:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_2

    .line 163
    .line 164
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 188
    .line 189
    iget-object v4, v4, Lcom/openmusic/app/data/model/MoodGenreSection;->items:Ljava/util/List;

    .line 190
    .line 191
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    new-instance v2, Ljava/util/HashSet;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance v4, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_6

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    move-object v6, v5

    .line 220
    check-cast v6, Lcom/openmusic/app/data/model/MoodGenre;

    .line 221
    .line 222
    iget-object v8, v6, Lcom/openmusic/app/data/model/MoodGenre;->browseId:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v6, v6, Lcom/openmusic/app/data/model/MoodGenre;->params:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_5

    .line 235
    .line 236
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v2, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 245
    .line 246
    const/16 v4, 0x11

    .line 247
    .line 248
    invoke-direct {v2, v4}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    new-instance v5, Landroidx/compose/runtime/Latch$await$2$2;

    .line 256
    .line 257
    const/16 v6, 0x1a

    .line 258
    .line 259
    invoke-direct {v5, v2, v0, v6}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;

    .line 263
    .line 264
    const/16 v6, 0x17

    .line 265
    .line 266
    invoke-direct {v2, v0, v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 267
    .line 268
    .line 269
    new-instance v6, Lcom/openmusic/app/ui/screens/ExploreScreenKt$ExploreScreen$lambda$7$0$0$0$$inlined$items$default$4;

    .line 270
    .line 271
    invoke-direct {v6, v0, v1, v7}, Lcom/openmusic/app/ui/screens/ExploreScreenKt$ExploreScreen$lambda$7$0$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 275
    .line 276
    const v1, 0x2fd4df92

    .line 277
    .line 278
    .line 279
    invoke-direct {v0, v6, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v4, v5, v2, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 283
    .line 284
    .line 285
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p1

    .line 288
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 289
    .line 290
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    const-string v0, "AppUi.install was not called"

    .line 297
    .line 298
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1
.end method
