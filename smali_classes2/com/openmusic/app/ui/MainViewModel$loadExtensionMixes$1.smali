.class public final Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/util/List;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/util/Map;

.field public L$5:Ljava/util/Iterator;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/util/Map;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final invokeSuspend$mixesOf(Ljava/util/List;Lcom/openmusic/app/ui/MainViewModel;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/openmusic/app/extension/InstalledExtension;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/openmusic/app/extension/ExtRow;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/openmusic/app/extension/ExtRow;->getCards()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v6, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lcom/openmusic/app/extension/ExtCard;

    .line 89
    .line 90
    sget-object v8, Lcom/openmusic/app/extension/ExtensionContent;->INSTANCE:Lcom/openmusic/app/extension/ExtensionContent;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v1}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v8, v9, v10, v7}, Lcom/openmusic/app/extension/ExtensionContent;->card(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/extension/ExtCard;)Lcom/openmusic/app/data/model/ShelfItem;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iget-object p0, p1, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 117
    .line 118
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    instance-of p1, p0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    check-cast p0, Lcom/openmusic/app/data/model/UiState$Success;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move-object p0, p2

    .line 131
    :goto_3
    if-eqz p0, :cond_5

    .line 132
    .line 133
    iget-object p0, p0, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lcom/openmusic/app/data/model/LibraryPage;

    .line 136
    .line 137
    if-eqz p0, :cond_5

    .line 138
    .line 139
    iget-object p2, p0, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    .line 140
    .line 141
    :cond_5
    if-nez p2, :cond_6

    .line 142
    .line 143
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Lcom/openmusic/app/data/model/HomeShelf;

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    :cond_8
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_9

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    move-object v1, p2

    .line 196
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getProvider()Lcom/openmusic/app/data/model/Provider;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v3, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 203
    .line 204
    if-ne v1, v3, :cond_8

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    new-instance p1, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    :cond_a
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_b

    .line 228
    .line 229
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    move-object v0, p2

    .line 234
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 235
    .line 236
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_a

    .line 247
    .line 248
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_b
    new-instance p0, Ljava/util/HashSet;

    .line 253
    .line 254
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance p2, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    :cond_c
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_e

    .line 271
    .line 272
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object v1, v0

    .line 277
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-nez v3, :cond_d

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :cond_d
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_c

    .line 294
    .line 295
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_e
    new-instance p0, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-eqz p2, :cond_f

    .line 317
    .line 318
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    check-cast p2, Lcom/openmusic/app/data/model/ShelfItem;

    .line 323
    .line 324
    new-instance v0, Lcom/openmusic/app/data/model/KeyedMix;

    .line 325
    .line 326
    invoke-virtual {p2}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-direct {v0, p2, v1}, Lcom/openmusic/app/data/model/KeyedMix;-><init>(Lcom/openmusic/app/data/model/ShelfItem;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_f
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel;->_extensionMixes:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->label:I

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    if-eq v4, v6, :cond_1

    .line 18
    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$2:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/util/Map;

    .line 24
    .line 25
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$1:Ljava/util/List;

    .line 26
    .line 27
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Landroid/app/Application;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p1

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->I$2:I

    .line 47
    .line 48
    iget v7, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->I$1:I

    .line 49
    .line 50
    iget v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->I$0:I

    .line 51
    .line 52
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$9:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$8:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Lcom/openmusic/app/extension/InstalledExtension;

    .line 57
    .line 58
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$7:Ljava/util/Map;

    .line 59
    .line 60
    check-cast v10, Ljava/util/Map;

    .line 61
    .line 62
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$5:Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$4:Ljava/util/Map;

    .line 65
    .line 66
    check-cast v12, Ljava/util/Map;

    .line 67
    .line 68
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$3:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v13, Ljava/lang/Iterable;

    .line 71
    .line 72
    iget-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v14, Ljava/lang/Iterable;

    .line 75
    .line 76
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$1:Ljava/util/List;

    .line 77
    .line 78
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Landroid/app/Application;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v18, v11

    .line 86
    .line 87
    move-object/from16 v16, v13

    .line 88
    .line 89
    move v13, v4

    .line 90
    move v11, v6

    .line 91
    move v6, v8

    .line 92
    move-object v8, v12

    .line 93
    move-object v4, v15

    .line 94
    move-object/from16 v12, p1

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v5, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 106
    .line 107
    sget-object v7, Lcom/openmusic/app/extension/ExtensionFeature;->HOME:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 108
    .line 109
    invoke-virtual {v5, v7}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/16 v7, 0xa

    .line 114
    .line 115
    const/16 v8, 0x10

    .line 116
    .line 117
    invoke-static {v7, v8, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IILjava/util/List;)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const/4 v10, 0x0

    .line 131
    move-object v13, v5

    .line 132
    move-object v14, v13

    .line 133
    move-object v11, v9

    .line 134
    move v9, v10

    .line 135
    move-object v5, v4

    .line 136
    move-object v4, v14

    .line 137
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_4

    .line 142
    .line 143
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    move-object v15, v12

    .line 148
    check-cast v15, Lcom/openmusic/app/extension/InstalledExtension;

    .line 149
    .line 150
    invoke-virtual {v15}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    move-object/from16 p1, v12

    .line 155
    .line 156
    sget-object v12, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 157
    .line 158
    move-object/from16 v16, v13

    .line 159
    .line 160
    invoke-virtual {v15}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$1:Ljava/util/List;

    .line 167
    .line 168
    move-object/from16 v17, v14

    .line 169
    .line 170
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    iput-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$2:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    iput-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$3:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v14, v8

    .line 183
    check-cast v14, Ljava/util/Map;

    .line 184
    .line 185
    iput-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$4:Ljava/util/Map;

    .line 186
    .line 187
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$5:Ljava/util/Iterator;

    .line 188
    .line 189
    move-object/from16 v18, v11

    .line 190
    .line 191
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$6:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$7:Ljava/util/Map;

    .line 198
    .line 199
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$8:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$9:Ljava/lang/String;

    .line 206
    .line 207
    iput v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->I$0:I

    .line 208
    .line 209
    iput v7, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->I$1:I

    .line 210
    .line 211
    iput v10, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->I$2:I

    .line 212
    .line 213
    const/4 v11, 0x1

    .line 214
    iput v11, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->label:I

    .line 215
    .line 216
    invoke-virtual {v12, v5, v13, v0}, Lcom/openmusic/app/extension/ExtensionCalls;->cachedHome(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    if-ne v12, v3, :cond_3

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_3
    move v13, v9

    .line 224
    move-object v9, v6

    .line 225
    move v6, v13

    .line 226
    move v13, v10

    .line 227
    move-object/from16 v14, v17

    .line 228
    .line 229
    move-object v10, v8

    .line 230
    :goto_1
    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-interface {v10, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move v9, v6

    .line 246
    move v6, v11

    .line 247
    move v10, v13

    .line 248
    move-object/from16 v13, v16

    .line 249
    .line 250
    move-object/from16 v11, v18

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_4
    invoke-static {v4, v1, v8}, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->invokeSuspend$mixesOf(Ljava/util/List;Lcom/openmusic/app/ui/MainViewModel;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    const/4 v9, 0x0

    .line 262
    if-nez v7, :cond_5

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    move-object v6, v9

    .line 266
    :goto_2
    if-eqz v6, :cond_6

    .line 267
    .line 268
    new-instance v7, Lcom/openmusic/app/data/model/UiState$Success;

    .line 269
    .line 270
    invoke-direct {v7, v6}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v2, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    sget-object v6, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 277
    .line 278
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$0:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$1:Ljava/util/List;

    .line 285
    .line 286
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$2:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$3:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$4:Ljava/util/Map;

    .line 291
    .line 292
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$5:Ljava/util/Iterator;

    .line 293
    .line 294
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$6:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$7:Ljava/util/Map;

    .line 297
    .line 298
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$8:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->L$9:Ljava/lang/String;

    .line 301
    .line 302
    const/4 v5, 0x2

    .line 303
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->label:I

    .line 304
    .line 305
    invoke-virtual {v6, v0}, Lcom/openmusic/app/extension/ExtensionCalls;->home(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    if-ne v5, v3, :cond_7

    .line 310
    .line 311
    :goto_3
    return-object v3

    .line 312
    :cond_7
    move-object v3, v8

    .line 313
    :goto_4
    check-cast v5, Ljava/util/Map;

    .line 314
    .line 315
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Ljava/lang/Iterable;

    .line 333
    .line 334
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_8

    .line 343
    .line 344
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Ljava/util/Map$Entry;

    .line 349
    .line 350
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Lcom/openmusic/app/extension/InstalledExtension;

    .line 355
    .line 356
    invoke-virtual {v8}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_8
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 369
    .line 370
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    :cond_9
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_a

    .line 386
    .line 387
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Ljava/util/Map$Entry;

    .line 392
    .line 393
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    check-cast v8, Ljava/util/List;

    .line 398
    .line 399
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-nez v8, :cond_9

    .line 404
    .line 405
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v5, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_a
    invoke-static {v3, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {v4, v1, v3}, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMixes$1;->invokeSuspend$mixesOf(Ljava/util/List;Lcom/openmusic/app/ui/MainViewModel;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-nez v4, :cond_b

    .line 430
    .line 431
    new-instance v1, Lcom/openmusic/app/data/model/UiState$Success;

    .line 432
    .line 433
    invoke-direct {v1, v3}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_b
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    instance-of v3, v3, Lcom/openmusic/app/data/model/UiState$Success;

    .line 442
    .line 443
    if-eqz v3, :cond_c

    .line 444
    .line 445
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lcom/openmusic/app/data/model/UiState;

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_c
    new-instance v3, Lcom/openmusic/app/data/model/UiState$Error;

    .line 453
    .line 454
    const v4, 0x7f110515

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v4}, Lcom/openmusic/app/ui/MainViewModel;->text(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-direct {v3, v1}, Lcom/openmusic/app/data/model/UiState$Error;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move-object v1, v3

    .line 465
    :goto_7
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 469
    .line 470
    return-object v1
.end method
