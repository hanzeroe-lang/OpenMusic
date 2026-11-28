.class public final Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $identity:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public L$0:Landroid/app/Application;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/util/Collection;

.field public L$4:Ljava/util/Iterator;

.field public L$5:Ljava/lang/Object;

.field public L$6:Lcom/openmusic/app/extension/InstalledExtension;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->$identity:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->$identity:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/openmusic/app/ui/MainViewModel;->_library:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->label:I

    .line 12
    .line 13
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->$identity:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    if-eq v4, v7, :cond_1

    .line 20
    .line 21
    if-ne v4, v6, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    iget v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->I$1:I

    .line 37
    .line 38
    iget v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->I$0:I

    .line 39
    .line 40
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$6:Lcom/openmusic/app/extension/InstalledExtension;

    .line 41
    .line 42
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$4:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$3:Ljava/util/Collection;

    .line 45
    .line 46
    check-cast v12, Ljava/util/Collection;

    .line 47
    .line 48
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v13, Ljava/lang/Iterable;

    .line 51
    .line 52
    iget-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v14, Ljava/lang/Iterable;

    .line 55
    .line 56
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$0:Landroid/app/Application;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v6, v10

    .line 62
    move v10, v7

    .line 63
    move-object/from16 v7, p1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    instance-of v4, v4, Lcom/openmusic/app/data/model/UiState$Success;

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v9, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 82
    .line 83
    sget-object v10, Lcom/openmusic/app/extension/ExtensionFeature;->LIBRARY:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 84
    .line 85
    invoke-virtual {v9, v10}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    new-instance v10, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const/4 v12, 0x0

    .line 99
    move-object v15, v4

    .line 100
    move-object v13, v9

    .line 101
    move-object v14, v13

    .line 102
    move v4, v12

    .line 103
    move v9, v4

    .line 104
    move-object v12, v10

    .line 105
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_6

    .line 110
    .line 111
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    move-object v6, v10

    .line 116
    check-cast v6, Lcom/openmusic/app/extension/InstalledExtension;

    .line 117
    .line 118
    sget-object v8, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$0:Landroid/app/Application;

    .line 125
    .line 126
    move-object/from16 p1, v10

    .line 127
    .line 128
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$2:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v10, v12

    .line 141
    check-cast v10, Ljava/util/Collection;

    .line 142
    .line 143
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$3:Ljava/util/Collection;

    .line 144
    .line 145
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$4:Ljava/util/Iterator;

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$5:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$6:Lcom/openmusic/app/extension/InstalledExtension;

    .line 154
    .line 155
    iput v9, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->I$0:I

    .line 156
    .line 157
    iput v4, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->I$1:I

    .line 158
    .line 159
    const/4 v10, 0x1

    .line 160
    iput v10, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->label:I

    .line 161
    .line 162
    invoke-virtual {v8, v15, v7, v0}, Lcom/openmusic/app/extension/ExtensionCalls;->cachedLibrary(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-ne v7, v3, :cond_3

    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :cond_3
    :goto_1
    check-cast v7, Ljava/util/List;

    .line 171
    .line 172
    if-nez v7, :cond_4

    .line 173
    .line 174
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 179
    .line 180
    const/16 v10, 0xa

    .line 181
    .line 182
    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_5

    .line 198
    .line 199
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    check-cast v10, Lcom/openmusic/app/extension/ExtCard;

    .line 204
    .line 205
    move/from16 p1, v4

    .line 206
    .line 207
    sget-object v4, Lcom/openmusic/app/extension/ExtensionContent;->INSTANCE:Lcom/openmusic/app/extension/ExtensionContent;

    .line 208
    .line 209
    move-object/from16 v16, v6

    .line 210
    .line 211
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/extension/InstalledExtension;->getId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    move-object/from16 v17, v7

    .line 216
    .line 217
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v4, v6, v7, v10}, Lcom/openmusic/app/extension/ExtensionContent;->card(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/extension/ExtCard;)Lcom/openmusic/app/data/model/ShelfItem;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move/from16 v4, p1

    .line 229
    .line 230
    move-object/from16 v6, v16

    .line 231
    .line 232
    move-object/from16 v7, v17

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    move/from16 p1, v4

    .line 236
    .line 237
    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 238
    .line 239
    .line 240
    const/4 v6, 0x2

    .line 241
    const/4 v7, 0x1

    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_6
    check-cast v12, Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_7

    .line 251
    .line 252
    sget-object v4, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/openmusic/app/ui/MainViewModel;->listenerKey()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_7

    .line 263
    .line 264
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    instance-of v4, v4, Lcom/openmusic/app/data/model/UiState$Success;

    .line 269
    .line 270
    if-nez v4, :cond_7

    .line 271
    .line 272
    invoke-static {}, Lcom/openmusic/app/data/hub/Hub;->get()Lcom/google/android/gms/auth/zzh;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Lcom/google/android/gms/auth/zzh;->mainAccount()Lcom/openmusic/app/data/model/Provider;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    const/4 v6, 0x0

    .line 281
    invoke-static {v6, v12, v4}, Lcom/openmusic/app/data/hub/LibraryMerge;->merge(Lcom/openmusic/app/data/model/LibraryPage;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;)Lcom/openmusic/app/data/model/LibraryPage;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-eqz v4, :cond_7

    .line 286
    .line 287
    new-instance v6, Lcom/openmusic/app/data/model/UiState$Success;

    .line 288
    .line 289
    invoke-static {v1, v4}, Lcom/openmusic/app/ui/MainViewModel;->access$withMixLabels(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/LibraryPage;)Lcom/openmusic/app/data/model/LibraryPage;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-direct {v6, v4}, Lcom/openmusic/app/data/model/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    const/4 v6, 0x0

    .line 300
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$0:Landroid/app/Application;

    .line 301
    .line 302
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$1:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$2:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$3:Ljava/util/Collection;

    .line 307
    .line 308
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$4:Ljava/util/Iterator;

    .line 309
    .line 310
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$5:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->L$6:Lcom/openmusic/app/extension/InstalledExtension;

    .line 313
    .line 314
    const/4 v2, 0x2

    .line 315
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$loadLibrary$1;->label:I

    .line 316
    .line 317
    invoke-static {v1, v5, v0}, Lcom/openmusic/app/ui/MainViewModel;->access$fetchLibrary(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-ne v1, v3, :cond_8

    .line 322
    .line 323
    :goto_3
    return-object v3

    .line 324
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v1
.end method
