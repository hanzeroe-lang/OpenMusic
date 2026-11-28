.class public final Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $cards:Ljava/util/ArrayList;

.field public final synthetic $start:Lkotlin/jvm/functions/Function2;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Lkotlin/jvm/internal/Ref$IntRef;

.field public L$2:Ljava/lang/Object;

.field public L$3:Lkotlin/jvm/functions/Function2;

.field public L$4:Lcom/openmusic/app/ui/MainViewModel;

.field public L$5:Ljava/util/Iterator;

.field public L$6:Ljava/lang/Object;

.field public L$7:Lcom/openmusic/app/data/model/ShelfItem;

.field public L$8:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->$cards:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->$start:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->$start:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->$cards:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;-><init>(Ljava/util/ArrayList;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget v0, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->label:I

    .line 13
    .line 14
    iget-object v4, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v6, :cond_0

    .line 20
    .line 21
    iget v7, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->I$0:I

    .line 22
    .line 23
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$8:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    iget-object v8, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$7:Lcom/openmusic/app/data/model/ShelfItem;

    .line 28
    .line 29
    iget-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$5:Ljava/util/Iterator;

    .line 30
    .line 31
    iget-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$4:Lcom/openmusic/app/ui/MainViewModel;

    .line 32
    .line 33
    iget-object v11, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$3:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$2:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v12, v0

    .line 38
    check-cast v12, Ljava/lang/Iterable;

    .line 39
    .line 40
    iget-object v13, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 41
    .line 42
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 62
    .line 63
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v7, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->$cards:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->$start:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    move-object v13, v0

    .line 75
    move-object v10, v4

    .line 76
    move-object v12, v7

    .line 77
    move-object v11, v9

    .line 78
    const/4 v7, 0x0

    .line 79
    move-object v9, v8

    .line 80
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_b

    .line 85
    .line 86
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v8, v0

    .line 91
    check-cast v8, Lcom/openmusic/app/data/model/ShelfItem;

    .line 92
    .line 93
    :try_start_1
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 94
    .line 95
    iput-object v2, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v13, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 98
    .line 99
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    iput-object v14, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v11, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$3:Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    iput-object v10, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$4:Lcom/openmusic/app/ui/MainViewModel;

    .line 108
    .line 109
    iput-object v9, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$5:Ljava/util/Iterator;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$6:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v8, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$7:Lcom/openmusic/app/data/model/ShelfItem;

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->L$8:Ljava/lang/Object;

    .line 124
    .line 125
    iput v7, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->I$0:I

    .line 126
    .line 127
    iput v6, v1, Lcom/openmusic/app/ui/MainViewModel$downloadLibraryItems$1;->label:I

    .line 128
    .line 129
    invoke-static {v10, v8, v6, v1}, Lcom/openmusic/app/ui/MainViewModel;->access$songsOfCard(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/ShelfItem;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v3, :cond_2

    .line 134
    .line 135
    return-object v3

    .line 136
    :cond_2
    :goto_1
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$CardSongs;

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    goto :goto_3

    .line 143
    :goto_2
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 144
    .line 145
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    const/4 v15, 0x0

    .line 158
    if-eqz v14, :cond_3

    .line 159
    .line 160
    move-object v0, v15

    .line 161
    :cond_3
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel$CardSongs;

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    iget-object v0, v0, Lcom/openmusic/app/ui/MainViewModel$CardSongs;->songs:Ljava/util/List;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    move-object v0, v15

    .line 169
    :goto_4
    if-nez v0, :cond_5

    .line 170
    .line 171
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_6

    .line 180
    .line 181
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 182
    .line 183
    add-int/2addr v0, v6

    .line 184
    iput v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 185
    .line 186
    move/from16 v20, v6

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_6
    new-instance v14, Lcom/openmusic/app/download/DownloadTarget;

    .line 190
    .line 191
    move-object/from16 v16, v15

    .line 192
    .line 193
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v17, v16

    .line 201
    .line 202
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    move-object/from16 v18, v17

    .line 207
    .line 208
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    move-object/from16 v19, v18

    .line 213
    .line 214
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    sget-object v20, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v20

    .line 227
    if-nez v20, :cond_7

    .line 228
    .line 229
    const-string v20, ""

    .line 230
    .line 231
    :cond_7
    move-object/from16 v5, v20

    .line 232
    .line 233
    move/from16 v20, v6

    .line 234
    .line 235
    const-string v6, "MPRE"

    .line 236
    .line 237
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_a

    .line 242
    .line 243
    sget-object v5, Lcom/openmusic/app/extension/ExtRef;->Companion:Lcom/openmusic/app/extension/ExtRef$Companion;

    .line 244
    .line 245
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v5, v6}, Lcom/openmusic/app/extension/ExtRef$Companion;->parse(Ljava/lang/String;)Lcom/openmusic/app/extension/ExtRef;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-eqz v5, :cond_8

    .line 254
    .line 255
    invoke-virtual {v5}, Lcom/openmusic/app/extension/ExtRef;->getKind()Lcom/openmusic/app/extension/CardKind;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    goto :goto_5

    .line 260
    :cond_8
    move-object/from16 v5, v19

    .line 261
    .line 262
    :goto_5
    sget-object v6, Lcom/openmusic/app/extension/CardKind;->ALBUM:Lcom/openmusic/app/extension/CardKind;

    .line 263
    .line 264
    if-ne v5, v6, :cond_9

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_9
    const/4 v5, 0x0

    .line 268
    goto :goto_7

    .line 269
    :cond_a
    :goto_6
    move/from16 v5, v20

    .line 270
    .line 271
    :goto_7
    xor-int/lit8 v19, v5, 0x1

    .line 272
    .line 273
    invoke-direct/range {v14 .. v19}, Lcom/openmusic/app/download/DownloadTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v11, v0, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :goto_8
    move/from16 v6, v20

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_b
    move/from16 v20, v6

    .line 284
    .line 285
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 286
    .line 287
    if-lez v0, :cond_c

    .line 288
    .line 289
    invoke-virtual {v4}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v4}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget v3, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 302
    .line 303
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    const v5, 0x7f0f000d

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    move/from16 v3, v20

    .line 319
    .line 320
    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 325
    .line 326
    .line 327
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v0
.end method
