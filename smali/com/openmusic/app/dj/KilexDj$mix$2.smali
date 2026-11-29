.class public final Lcom/openmusic/app/dj/KilexDj$mix$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $chip:Lcom/openmusic/app/dj/KilexDj$Chip;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $playingNow:Lcom/openmusic/app/data/model/Song;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/dj/KilexDj$Chip;Lcom/openmusic/app/data/model/Song;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/dj/KilexDj$mix$2;->$chip:Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/dj/KilexDj$mix$2;->$playingNow:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/dj/KilexDj$mix$2;->$context:Landroid/content/Context;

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
    .locals 3

    .line 1
    new-instance p1, Lcom/openmusic/app/dj/KilexDj$mix$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/dj/KilexDj$mix$2;->$playingNow:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/dj/KilexDj$mix$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/dj/KilexDj$mix$2;->$chip:Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/openmusic/app/dj/KilexDj$mix$2;-><init>(Lcom/openmusic/app/dj/KilexDj$Chip;Lcom/openmusic/app/data/model/Song;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/dj/KilexDj$mix$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/dj/KilexDj$mix$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/dj/KilexDj$mix$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->label:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->$playingNow:Lcom/openmusic/app/data/model/Song;

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->$context:Landroid/content/Context;

    .line 16
    .line 17
    const/16 v10, 0xa

    .line 18
    .line 19
    iget-object v11, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->$chip:Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    if-eq v0, v8, :cond_3

    .line 25
    .line 26
    if-eq v0, v5, :cond_2

    .line 27
    .line 28
    if-eq v0, v4, :cond_1

    .line 29
    .line 30
    if-ne v0, v7, :cond_0

    .line 31
    .line 32
    iget-object v0, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Throwable;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_18

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_1a

    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    iget-object v0, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$4:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 59
    .line 60
    iget-object v4, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/util/List;

    .line 63
    .line 64
    iget-object v5, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Ljava/util/List;

    .line 67
    .line 68
    iget-object v5, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lcom/openmusic/app/data/dj/DjRequest;

    .line 71
    .line 72
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    move-object v3, v0

    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto/16 :goto_16

    .line 82
    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto/16 :goto_19

    .line 85
    .line 86
    :cond_2
    iget-object v0, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/util/List;

    .line 89
    .line 90
    iget-object v0, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/util/List;

    .line 93
    .line 94
    iget-object v0, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/openmusic/app/data/dj/DjRequest;

    .line 97
    .line 98
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    .line 101
    move-object/from16 v0, p1

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_3
    iget v0, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->I$0:I

    .line 106
    .line 107
    iget-object v13, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v13, Lcom/openmusic/app/data/dj/DjRequest;

    .line 110
    .line 111
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    .line 113
    .line 114
    move-object/from16 v7, p1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :try_start_4
    invoke-static {}, Lcom/openmusic/app/dj/KilexDj;->access$get_step$p()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v13, Lcom/openmusic/app/dj/KilexDj$Step;->COLLECTING:Lcom/openmusic/app/dj/KilexDj$Step;

    .line 125
    .line 126
    invoke-interface {v0, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v11, Lcom/openmusic/app/dj/KilexDj$Chip;->newness:Ljava/lang/Integer;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    sget-object v0, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 139
    .line 140
    sget-object v0, Lcom/openmusic/app/dj/DjMemory;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 141
    .line 142
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/openmusic/app/dj/DjMemory$State;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/openmusic/app/dj/DjMemory$State;->getNewness()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    :goto_0
    new-instance v13, Lcom/openmusic/app/data/dj/DjRequest;

    .line 153
    .line 154
    iget-object v14, v11, Lcom/openmusic/app/dj/KilexDj$Chip;->request:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v15, v11, Lcom/openmusic/app/dj/KilexDj$Chip;->language:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {v13, v14, v15, v0}, Lcom/openmusic/app/data/dj/DjRequest;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    new-instance v14, Lcoil/RealImageLoader$execute$2$job$1;

    .line 162
    .line 163
    const/16 v15, 0x14

    .line 164
    .line 165
    invoke-direct {v14, v11, v6, v12, v15}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 166
    .line 167
    .line 168
    iput-object v13, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput v0, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->I$0:I

    .line 171
    .line 172
    iput v8, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->label:I

    .line 173
    .line 174
    const-wide/16 v7, 0x1770

    .line 175
    .line 176
    invoke-static {v7, v8, v14, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-ne v7, v2, :cond_6

    .line 181
    .line 182
    goto/16 :goto_17

    .line 183
    .line 184
    :cond_6
    :goto_1
    check-cast v7, Ljava/util/List;

    .line 185
    .line 186
    if-nez v7, :cond_7

    .line 187
    .line 188
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    :cond_7
    sget-object v8, Lcom/openmusic/app/data/dj/DjPicker;->ODD_VERSION:Lkotlin/text/Regex;

    .line 193
    .line 194
    sget-object v8, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 195
    .line 196
    invoke-static {}, Lcom/openmusic/app/dj/DjMemory;->blockedSongs()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {}, Lcom/openmusic/app/dj/DjMemory;->blockedArtists()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    sget-object v16, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 205
    .line 206
    sget-object v16, Lcom/openmusic/app/data/settings/AppSettings;->blockedArtists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 207
    .line 208
    invoke-interface/range {v16 .. v16}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    move-object/from16 v15, v16

    .line 213
    .line 214
    check-cast v15, Ljava/lang/Iterable;

    .line 215
    .line 216
    new-instance v4, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-static {v15, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    if-eqz v15, :cond_8

    .line 234
    .line 235
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    check-cast v15, Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 250
    .line 251
    invoke-virtual {v15, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    const-string/jumbo v15, "toLowerCase(...)"

    .line 256
    .line 257
    .line 258
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    const/16 v10, 0xa

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_8
    invoke-static {v14, v4}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz v6, :cond_9

    .line 272
    .line 273
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    goto :goto_3

    .line 278
    :cond_9
    move-object v4, v12

    .line 279
    :goto_3
    invoke-static {v7, v13, v8, v3, v4}, Lcom/openmusic/app/data/dj/DjPicker;->shortlist$default(Ljava/util/List;Lcom/openmusic/app/data/dj/DjRequest;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    sget-object v19, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 284
    .line 285
    const-string v20, "KilexDJ"

    .line 286
    .line 287
    iget-object v3, v11, Lcom/openmusic/app/dj/KilexDj$Chip;->label:Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    new-instance v14, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v15, "Kilex DJ \""

    .line 303
    .line 304
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v3, "\": "

    .line 311
    .line 312
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v3, " songs found, "

    .line 319
    .line 320
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v3, " on the list"

    .line 327
    .line 328
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v21

    .line 335
    const/16 v23, 0x4

    .line 336
    .line 337
    const/16 v24, 0x0

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    invoke-static/range {v19 .. v24}, Lcom/openmusic/app/data/TrackLog;->i$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    const/16 v8, 0x8

    .line 349
    .line 350
    if-ge v3, v8, :cond_d

    .line 351
    .line 352
    sget-object v3, Lcom/openmusic/app/dj/KilexDj;->INSTANCE:Lcom/openmusic/app/dj/KilexDj;

    .line 353
    .line 354
    if-nez v6, :cond_b

    .line 355
    .line 356
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 361
    .line 362
    if-eqz v3, :cond_a

    .line 363
    .line 364
    iget-object v3, v3, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_a
    move-object v3, v12

    .line 368
    goto :goto_4

    .line 369
    :cond_b
    move-object v3, v6

    .line 370
    :goto_4
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    iput-object v8, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$0:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    iput-object v7, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$1:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    iput-object v4, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$2:Ljava/lang/Object;

    .line 387
    .line 388
    iput v0, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->I$0:I

    .line 389
    .line 390
    iput v5, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->label:I

    .line 391
    .line 392
    invoke-static {v3, v11, v1}, Lcom/openmusic/app/dj/KilexDj;->access$radio(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/dj/KilexDj$Chip;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 396
    if-ne v0, v2, :cond_c

    .line 397
    .line 398
    goto/16 :goto_17

    .line 399
    .line 400
    :cond_c
    :goto_5
    invoke-static {}, Lcom/openmusic/app/dj/KilexDj;->access$get_step$p()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-interface {v2, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :cond_d
    :try_start_5
    invoke-static {}, Lcom/openmusic/app/dj/KilexDj;->access$get_step$p()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    sget-object v5, Lcom/openmusic/app/dj/KilexDj$Step;->CHOOSING:Lcom/openmusic/app/dj/KilexDj$Step;

    .line 413
    .line 414
    invoke-interface {v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 418
    .line 419
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-static {v9}, Lcom/openmusic/app/dj/DjKey;->has(Landroid/content/Context;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-nez v5, :cond_e

    .line 427
    .line 428
    sget-object v0, Lcom/openmusic/app/dj/KilexDj$Note;->NO_KEY:Lcom/openmusic/app/dj/KilexDj$Note;

    .line 429
    .line 430
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 431
    .line 432
    :goto_6
    move-object v0, v12

    .line 433
    goto/16 :goto_d

    .line 434
    .line 435
    :cond_e
    sget-object v5, Lcom/openmusic/app/dj/Gemini;->INSTANCE:Lcom/openmusic/app/dj/Gemini;

    .line 436
    .line 437
    invoke-static {v9}, Lcom/openmusic/app/dj/Gemini;->resting(Landroid/content/Context;)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_f

    .line 442
    .line 443
    sget-object v0, Lcom/openmusic/app/dj/KilexDj$Note;->RESTING:Lcom/openmusic/app/dj/KilexDj$Note;

    .line 444
    .line 445
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_f
    sget-object v5, Lcom/openmusic/app/data/dj/DjPicker;->ODD_VERSION:Lkotlin/text/Regex;

    .line 449
    .line 450
    sget-object v5, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 451
    .line 452
    invoke-static {}, Lcom/openmusic/app/dj/DjMemory;->skippedArtists()Ljava/util/ArrayList;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    const-string v8, "context"

    .line 457
    .line 458
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v9}, Lcom/openmusic/app/dj/Gemini;->used(Landroid/content/Context;)I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    const/16 v10, 0xd2

    .line 466
    .line 467
    if-ge v8, v10, :cond_10

    .line 468
    .line 469
    const/4 v8, 0x1

    .line 470
    goto :goto_7

    .line 471
    :cond_10
    const/4 v8, 0x0

    .line 472
    :goto_7
    if-eqz v8, :cond_11

    .line 473
    .line 474
    sget-object v8, Lcom/openmusic/app/dj/DjMemory;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 475
    .line 476
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    check-cast v8, Lcom/openmusic/app/dj/DjMemory$State;

    .line 481
    .line 482
    invoke-virtual {v8}, Lcom/openmusic/app/dj/DjMemory$State;->getLines()Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    goto :goto_8

    .line 487
    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    :goto_8
    invoke-static {v4, v13, v5, v8}, Lcom/openmusic/app/data/dj/DjPicker;->prompt(Ljava/util/List;Lcom/openmusic/app/data/dj/DjRequest;Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    new-instance v8, Lcom/openmusic/app/dj/KilexDj$mix$2$block$answer$1;

    .line 496
    .line 497
    const/4 v10, 0x0

    .line 498
    invoke-direct {v8, v10, v9, v5, v12}, Lcom/openmusic/app/dj/KilexDj$mix$2$block$answer$1;-><init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 499
    .line 500
    .line 501
    iput-object v13, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$0:Ljava/lang/Object;

    .line 502
    .line 503
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    iput-object v7, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$1:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v4, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$2:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v3, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 512
    .line 513
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    iput-object v5, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$4:Ljava/lang/Object;

    .line 518
    .line 519
    iput v0, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->I$0:I

    .line 520
    .line 521
    const/4 v0, 0x3

    .line 522
    iput v0, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->label:I

    .line 523
    .line 524
    const-wide/16 v14, 0x2328

    .line 525
    .line 526
    invoke-static {v14, v15, v8, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-ne v0, v2, :cond_12

    .line 531
    .line 532
    goto/16 :goto_17

    .line 533
    .line 534
    :cond_12
    move-object v5, v13

    .line 535
    :goto_9
    check-cast v0, Lkotlin/Result;

    .line 536
    .line 537
    if-nez v0, :cond_13

    .line 538
    .line 539
    sget-object v0, Lcom/openmusic/app/dj/KilexDj$Note;->SLOW:Lcom/openmusic/app/dj/KilexDj$Note;

    .line 540
    .line 541
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 542
    .line 543
    :goto_a
    move-object v13, v5

    .line 544
    goto :goto_6

    .line 545
    :cond_13
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eqz v7, :cond_16

    .line 554
    .line 555
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    instance-of v0, v0, Lcom/openmusic/app/dj/Gemini$Failure$Resting;

    .line 564
    .line 565
    if-nez v0, :cond_15

    .line 566
    .line 567
    sget-object v0, Lcom/openmusic/app/dj/Gemini;->INSTANCE:Lcom/openmusic/app/dj/Gemini;

    .line 568
    .line 569
    invoke-static {v9}, Lcom/openmusic/app/dj/Gemini;->resting(Landroid/content/Context;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_14

    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_14
    sget-object v0, Lcom/openmusic/app/dj/KilexDj$Note;->SLOW:Lcom/openmusic/app/dj/KilexDj$Note;

    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_15
    :goto_b
    sget-object v0, Lcom/openmusic/app/dj/KilexDj$Note;->RESTING:Lcom/openmusic/app/dj/KilexDj$Note;

    .line 580
    .line 581
    :goto_c
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_16
    sget-object v7, Lcom/openmusic/app/data/dj/DjPicker;->ODD_VERSION:Lkotlin/text/Regex;

    .line 585
    .line 586
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    check-cast v0, Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v5, v0, v4}, Lcom/openmusic/app/data/dj/DjPicker;->check(Lcom/openmusic/app/data/dj/DjRequest;Ljava/lang/String;Ljava/util/List;)Lcom/openmusic/app/data/dj/DjBlock;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-nez v0, :cond_17

    .line 600
    .line 601
    sget-object v7, Lcom/openmusic/app/dj/KilexDj$Note;->SLOW:Lcom/openmusic/app/dj/KilexDj$Note;

    .line 602
    .line 603
    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 604
    .line 605
    :cond_17
    move-object v13, v5

    .line 606
    :goto_d
    if-nez v0, :cond_18

    .line 607
    .line 608
    sget-object v0, Lcom/openmusic/app/data/dj/DjPicker;->ODD_VERSION:Lkotlin/text/Regex;

    .line 609
    .line 610
    iget-object v0, v11, Lcom/openmusic/app/dj/KilexDj$Chip;->label:Ljava/lang/String;

    .line 611
    .line 612
    invoke-static {v13, v0, v4}, Lcom/openmusic/app/data/dj/DjPicker;->withoutAi(Lcom/openmusic/app/data/dj/DjRequest;Ljava/lang/String;Ljava/util/List;)Lcom/openmusic/app/data/dj/DjBlock;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :cond_18
    iget-object v5, v0, Lcom/openmusic/app/data/dj/DjBlock;->picks:Ljava/util/List;

    .line 617
    .line 618
    invoke-static {}, Lcom/openmusic/app/dj/KilexDj;->access$get_step$p()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    sget-object v8, Lcom/openmusic/app/dj/KilexDj$Step;->STARTING:Lcom/openmusic/app/dj/KilexDj$Step;

    .line 623
    .line 624
    invoke-interface {v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    new-instance v7, Ljava/util/ArrayList;

    .line 628
    .line 629
    const/16 v8, 0xa

    .line 630
    .line 631
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    if-eqz v9, :cond_19

    .line 647
    .line 648
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    check-cast v9, Lcom/openmusic/app/data/dj/DjPick;

    .line 653
    .line 654
    iget-object v9, v9, Lcom/openmusic/app/data/dj/DjPick;->candidate:Lcom/openmusic/app/data/dj/DjCandidate;

    .line 655
    .line 656
    iget-object v9, v9, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 657
    .line 658
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_19
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    sget-object v8, Lcom/openmusic/app/data/dj/DjPicker;->ODD_VERSION:Lkotlin/text/Regex;

    .line 671
    .line 672
    invoke-static {v4, v7, v13}, Lcom/openmusic/app/data/dj/DjPicker;->more(Ljava/util/List;Ljava/util/Set;Lcom/openmusic/app/data/dj/DjRequest;)Ljava/util/ArrayList;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    iget-object v7, v0, Lcom/openmusic/app/data/dj/DjBlock;->title:Ljava/lang/String;

    .line 677
    .line 678
    new-instance v8, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    const-string v9, "OpenMusic DJ \u00b7 "

    .line 684
    .line 685
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    new-instance v8, Ljava/util/ArrayList;

    .line 696
    .line 697
    const/16 v9, 0xa

    .line 698
    .line 699
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    if-eqz v10, :cond_1a

    .line 715
    .line 716
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    check-cast v10, Lcom/openmusic/app/data/dj/DjPick;

    .line 721
    .line 722
    iget-object v10, v10, Lcom/openmusic/app/data/dj/DjPick;->candidate:Lcom/openmusic/app/data/dj/DjCandidate;

    .line 723
    .line 724
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_f

    .line 728
    :cond_1a
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    new-instance v8, Ljava/util/ArrayList;

    .line 733
    .line 734
    const/16 v9, 0xa

    .line 735
    .line 736
    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 737
    .line 738
    .line 739
    move-result v10

    .line 740
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v9

    .line 751
    if-eqz v9, :cond_1b

    .line 752
    .line 753
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    check-cast v9, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 758
    .line 759
    sget-object v10, Lcom/openmusic/app/dj/KilexDj;->INSTANCE:Lcom/openmusic/app/dj/KilexDj;

    .line 760
    .line 761
    iget-object v9, v9, Lcom/openmusic/app/data/dj/DjCandidate;->song:Lcom/openmusic/app/data/model/Song;

    .line 762
    .line 763
    invoke-static {v7, v9}, Lcom/openmusic/app/dj/KilexDj;->forDj(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    goto :goto_10

    .line 771
    :cond_1b
    sget-object v4, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 772
    .line 773
    iget-object v4, v0, Lcom/openmusic/app/data/dj/DjBlock;->title:Ljava/lang/String;

    .line 774
    .line 775
    iget-object v7, v0, Lcom/openmusic/app/data/dj/DjBlock;->intro:Ljava/lang/String;

    .line 776
    .line 777
    iget-object v9, v0, Lcom/openmusic/app/data/dj/DjBlock;->chips:Ljava/util/List;

    .line 778
    .line 779
    new-instance v10, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v13

    .line 788
    :cond_1c
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v14

    .line 792
    if-eqz v14, :cond_1d

    .line 793
    .line 794
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v14

    .line 798
    check-cast v14, Lcom/openmusic/app/data/model/Song;

    .line 799
    .line 800
    invoke-virtual {v14}, Lcom/openmusic/app/data/model/Song;->getThumbnailUrl()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    if-eqz v14, :cond_1c

    .line 805
    .line 806
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    goto :goto_11

    .line 810
    :cond_1d
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v10

    .line 814
    const/4 v13, 0x4

    .line 815
    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v23

    .line 819
    new-instance v10, Ljava/util/ArrayList;

    .line 820
    .line 821
    const/16 v13, 0xa

    .line 822
    .line 823
    invoke-static {v8, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 824
    .line 825
    .line 826
    move-result v13

    .line 827
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 831
    .line 832
    .line 833
    move-result-object v13

    .line 834
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v14

    .line 838
    if-eqz v14, :cond_1e

    .line 839
    .line 840
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v14

    .line 844
    check-cast v14, Lcom/openmusic/app/data/model/Song;

    .line 845
    .line 846
    invoke-virtual {v14}, Lcom/openmusic/app/data/model/Song;->getArtist()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v14

    .line 850
    const-string v15, ","

    .line 851
    .line 852
    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v14

    .line 856
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    goto :goto_12

    .line 860
    :cond_1e
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v10

    .line 864
    const/4 v13, 0x4

    .line 865
    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v24

    .line 869
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 870
    .line 871
    .line 872
    move-result-wide v25

    .line 873
    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 874
    .line 875
    if-nez v10, :cond_1f

    .line 876
    .line 877
    const/16 v27, 0x1

    .line 878
    .line 879
    goto :goto_13

    .line 880
    :cond_1f
    const/16 v27, 0x0

    .line 881
    .line 882
    :goto_13
    new-instance v19, Lcom/openmusic/app/dj/DjMemory$LastMix;

    .line 883
    .line 884
    move-object/from16 v20, v4

    .line 885
    .line 886
    move-object/from16 v21, v7

    .line 887
    .line 888
    move-object/from16 v22, v9

    .line 889
    .line 890
    invoke-direct/range {v19 .. v27}, Lcom/openmusic/app/dj/DjMemory$LastMix;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZ)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v4, v19

    .line 894
    .line 895
    iget-object v7, v0, Lcom/openmusic/app/data/dj/DjBlock;->intro:Ljava/lang/String;

    .line 896
    .line 897
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    new-instance v9, Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 904
    .line 905
    .line 906
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    :cond_20
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 911
    .line 912
    .line 913
    move-result v10

    .line 914
    if-eqz v10, :cond_21

    .line 915
    .line 916
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v10

    .line 920
    check-cast v10, Lcom/openmusic/app/data/dj/DjPick;

    .line 921
    .line 922
    iget-object v10, v10, Lcom/openmusic/app/data/dj/DjPick;->line:Ljava/lang/String;

    .line 923
    .line 924
    if-eqz v10, :cond_20

    .line 925
    .line 926
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    goto :goto_14

    .line 930
    :cond_21
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    const-string v7, "mix"

    .line 935
    .line 936
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    const-string v7, "lines"

    .line 940
    .line 941
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    new-instance v7, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 945
    .line 946
    const/4 v10, 0x0

    .line 947
    invoke-direct {v7, v5, v4, v10}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 948
    .line 949
    .line 950
    invoke-static {v7}, Lcom/openmusic/app/dj/DjMemory;->update(Lkotlin/jvm/functions/Function1;)V

    .line 951
    .line 952
    .line 953
    new-instance v19, Lcom/openmusic/app/dj/KilexDj$Mix;

    .line 954
    .line 955
    iget-object v4, v0, Lcom/openmusic/app/data/dj/DjBlock;->title:Ljava/lang/String;

    .line 956
    .line 957
    iget-object v5, v0, Lcom/openmusic/app/data/dj/DjBlock;->intro:Ljava/lang/String;

    .line 958
    .line 959
    iget-object v0, v0, Lcom/openmusic/app/data/dj/DjBlock;->chips:Ljava/util/List;

    .line 960
    .line 961
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 962
    .line 963
    if-nez v3, :cond_22

    .line 964
    .line 965
    const/16 v24, 0x1

    .line 966
    .line 967
    goto :goto_15

    .line 968
    :cond_22
    move/from16 v24, v10

    .line 969
    .line 970
    :goto_15
    iget-object v7, v11, Lcom/openmusic/app/dj/KilexDj$Chip;->language:Ljava/lang/String;

    .line 971
    .line 972
    move-object/from16 v26, v3

    .line 973
    .line 974
    check-cast v26, Lcom/openmusic/app/dj/KilexDj$Note;

    .line 975
    .line 976
    move-object/from16 v22, v0

    .line 977
    .line 978
    move-object/from16 v20, v4

    .line 979
    .line 980
    move-object/from16 v21, v5

    .line 981
    .line 982
    move-object/from16 v25, v7

    .line 983
    .line 984
    move-object/from16 v23, v8

    .line 985
    .line 986
    invoke-direct/range {v19 .. v26}, Lcom/openmusic/app/dj/KilexDj$Mix;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;ZLjava/lang/String;Lcom/openmusic/app/dj/KilexDj$Note;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 987
    .line 988
    .line 989
    invoke-static {}, Lcom/openmusic/app/dj/KilexDj;->access$get_step$p()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-interface {v0, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    return-object v19

    .line 997
    :goto_16
    :try_start_6
    sget-object v16, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 998
    .line 999
    const-string v17, "KilexDJ"

    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    const-string v5, "Kilex DJ: "

    .line 1011
    .line 1012
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v18

    .line 1022
    const/16 v20, 0x4

    .line 1023
    .line 1024
    const/16 v21, 0x0

    .line 1025
    .line 1026
    const/16 v19, 0x0

    .line 1027
    .line 1028
    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v3, Lcom/openmusic/app/dj/KilexDj;->INSTANCE:Lcom/openmusic/app/dj/KilexDj;

    .line 1032
    .line 1033
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    iput-object v0, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$0:Ljava/lang/Object;

    .line 1038
    .line 1039
    iput-object v12, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$1:Ljava/lang/Object;

    .line 1040
    .line 1041
    iput-object v12, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$2:Ljava/lang/Object;

    .line 1042
    .line 1043
    iput-object v12, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1044
    .line 1045
    iput-object v12, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->L$4:Ljava/lang/Object;

    .line 1046
    .line 1047
    const/4 v13, 0x4

    .line 1048
    iput v13, v1, Lcom/openmusic/app/dj/KilexDj$mix$2;->label:I

    .line 1049
    .line 1050
    invoke-static {v6, v11, v1}, Lcom/openmusic/app/dj/KilexDj;->access$radio(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/dj/KilexDj$Chip;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    if-ne v0, v2, :cond_23

    .line 1055
    .line 1056
    :goto_17
    return-object v2

    .line 1057
    :cond_23
    :goto_18
    check-cast v0, Lcom/openmusic/app/dj/KilexDj$Mix;

    .line 1058
    .line 1059
    goto/16 :goto_5

    .line 1060
    .line 1061
    :goto_19
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1062
    :goto_1a
    invoke-static {}, Lcom/openmusic/app/dj/KilexDj;->access$get_step$p()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-interface {v2, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    throw v0
.end method
