.class public final Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public L$0:Lcom/openmusic/app/ui/MainViewModel;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v6, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->I$1:I

    .line 20
    .line 21
    iget v7, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->I$0:I

    .line 22
    .line 23
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->L$2:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Ljava/util/List;

    .line 26
    .line 27
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->L$1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v8, Ljava/util/Map;

    .line 30
    .line 31
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->L$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move v5, v4

    .line 37
    move/from16 v17, v6

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->I$3:I

    .line 50
    .line 51
    iget v7, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->I$2:I

    .line 52
    .line 53
    iget v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->I$1:I

    .line 54
    .line 55
    iget v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->I$0:I

    .line 56
    .line 57
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->L$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v11, v7

    .line 63
    move v7, v2

    .line 64
    move v2, v8

    .line 65
    move v8, v11

    .line 66
    move-object v11, v10

    .line 67
    move v10, v9

    .line 68
    move-object/from16 v9, p1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/16 v2, 0xc

    .line 75
    .line 76
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 77
    .line 78
    move-object v8, v7

    .line 79
    move v7, v3

    .line 80
    :goto_0
    if-ge v7, v2, :cond_d

    .line 81
    .line 82
    sget-object v9, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 83
    .line 84
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->L$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 85
    .line 86
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->I$0:I

    .line 91
    .line 92
    iput v7, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->I$1:I

    .line 93
    .line 94
    iput v7, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->I$2:I

    .line 95
    .line 96
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->I$3:I

    .line 97
    .line 98
    iput v6, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->label:I

    .line 99
    .line 100
    invoke-virtual {v9, v0}, Lcom/openmusic/app/extension/ExtensionCalls;->moods(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    if-ne v9, v1, :cond_3

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_3
    move v10, v2

    .line 109
    move v2, v7

    .line 110
    move-object v11, v8

    .line 111
    move v7, v3

    .line 112
    move v8, v2

    .line 113
    :goto_1
    check-cast v9, Ljava/util/Map;

    .line 114
    .line 115
    invoke-static {v11, v9}, Lcom/openmusic/app/ui/MainViewModel;->access$exploreSectionsOf(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-nez v13, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object v12, v5

    .line 127
    :goto_2
    if-eqz v12, :cond_5

    .line 128
    .line 129
    invoke-static {v11, v12}, Lcom/openmusic/app/ui/MainViewModel;->access$publishExtensionExplore(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    const/16 v15, 0xa

    .line 150
    .line 151
    if-eqz v14, :cond_7

    .line 152
    .line 153
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    check-cast v14, Ljava/util/Map$Entry;

    .line 158
    .line 159
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    check-cast v16, Lcom/openmusic/app/extension/InstalledExtension;

    .line 164
    .line 165
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    check-cast v14, Ljava/util/List;

    .line 170
    .line 171
    new-instance v3, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_6

    .line 189
    .line 190
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    check-cast v15, Lcom/openmusic/app/extension/ExtMood;

    .line 195
    .line 196
    new-instance v5, Lcom/openmusic/app/data/hub/MoodMerge$ExtensionMood;

    .line 197
    .line 198
    move/from16 v17, v6

    .line 199
    .line 200
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object/from16 p1, v9

    .line 209
    .line 210
    invoke-virtual {v15}, Lcom/openmusic/app/extension/ExtMood;->getId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v15}, Lcom/openmusic/app/extension/ExtMood;->getTitle()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-direct {v5, v6, v4, v9, v15}, Lcom/openmusic/app/data/hub/MoodMerge$ExtensionMood;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-object/from16 v9, p1

    .line 225
    .line 226
    move/from16 v6, v17

    .line 227
    .line 228
    const/4 v4, 0x2

    .line 229
    const/4 v5, 0x0

    .line 230
    goto :goto_4

    .line 231
    :cond_6
    move/from16 v17, v6

    .line 232
    .line 233
    move-object/from16 p1, v9

    .line 234
    .line 235
    invoke-static {v12, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 236
    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    const/4 v4, 0x2

    .line 240
    const/4 v5, 0x0

    .line 241
    goto :goto_3

    .line 242
    :cond_7
    move/from16 v17, v6

    .line 243
    .line 244
    move-object/from16 p1, v9

    .line 245
    .line 246
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_a

    .line 251
    .line 252
    iget-object v1, v11, Lcom/openmusic/app/ui/MainViewModel;->_extensionMoods:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 253
    .line 254
    invoke-interface {v1, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    iput-wide v1, v11, Lcom/openmusic/app/ui/MainViewModel;->moodsFetchedAt:J

    .line 262
    .line 263
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 264
    .line 265
    new-instance v2, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_8

    .line 283
    .line 284
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Lcom/openmusic/app/data/hub/MoodMerge$ExtensionMood;

    .line 289
    .line 290
    iget-object v4, v3, Lcom/openmusic/app/data/hub/MoodMerge$ExtensionMood;->extensionId:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v5, v3, Lcom/openmusic/app/data/hub/MoodMerge$ExtensionMood;->extensionName:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v6, v3, Lcom/openmusic/app/data/hub/MoodMerge$ExtensionMood;->id:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v3, v3, Lcom/openmusic/app/data/hub/MoodMerge$ExtensionMood;->title:Ljava/lang/String;

    .line 297
    .line 298
    filled-new-array {v4, v5, v6, v3}, [Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_8
    const-string/jumbo v1, "rows"

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 317
    .line 318
    if-nez v1, :cond_9

    .line 319
    .line 320
    const-string/jumbo v1, "prefs"

    .line 321
    .line 322
    .line 323
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    goto :goto_6

    .line 328
    :cond_9
    move-object v5, v1

    .line 329
    :goto_6
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    new-instance v6, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;

    .line 334
    .line 335
    const/4 v3, 0x6

    .line 336
    invoke-direct {v6, v3}, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;-><init>(I)V

    .line 337
    .line 338
    .line 339
    const/16 v7, 0x1e

    .line 340
    .line 341
    const-string v3, "\n"

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    const/4 v5, 0x0

    .line 345
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v3, "openmusic_extension_moods"

    .line 350
    .line 351
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 356
    .line 357
    .line 358
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v1

    .line 361
    :cond_a
    sget-object v3, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 362
    .line 363
    sget-object v4, Lcom/openmusic/app/extension/ExtensionFeature;->MOODS:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 364
    .line 365
    invoke-virtual {v3, v4}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_b

    .line 374
    .line 375
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v1

    .line 378
    :cond_b
    add-int/lit8 v3, v8, 0x1

    .line 379
    .line 380
    int-to-long v3, v3

    .line 381
    const-wide/16 v5, 0xfa0

    .line 382
    .line 383
    mul-long/2addr v3, v5

    .line 384
    const-wide/16 v5, 0x7530

    .line 385
    .line 386
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->L$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 391
    .line 392
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->L$1:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->L$2:Ljava/lang/Object;

    .line 403
    .line 404
    iput v10, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->I$0:I

    .line 405
    .line 406
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->I$1:I

    .line 407
    .line 408
    iput v8, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->I$2:I

    .line 409
    .line 410
    iput v7, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->I$3:I

    .line 411
    .line 412
    const/4 v5, 0x2

    .line 413
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadExtensionMoods$1;->label:I

    .line 414
    .line 415
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-ne v3, v1, :cond_c

    .line 420
    .line 421
    :goto_7
    return-object v1

    .line 422
    :cond_c
    move v7, v10

    .line 423
    move-object v8, v11

    .line 424
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 425
    .line 426
    move v3, v7

    .line 427
    move v7, v2

    .line 428
    move v2, v3

    .line 429
    move v4, v5

    .line 430
    move/from16 v6, v17

    .line 431
    .line 432
    const/4 v3, 0x0

    .line 433
    const/4 v5, 0x0

    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    .line 438
    return-object v1
.end method
