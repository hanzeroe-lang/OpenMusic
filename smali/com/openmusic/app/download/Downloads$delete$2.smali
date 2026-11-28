.class public final Lcom/openmusic/app/download/Downloads$delete$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $r8$classId:I

.field public final synthetic $videoId:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/download/Downloads$delete$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$delete$2;->$videoId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$delete$2;->$context:Landroid/content/Context;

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
    iget p1, p0, Lcom/openmusic/app/download/Downloads$delete$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/download/Downloads$delete$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$delete$2;->$context:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$delete$2;->$videoId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, v1, v0, v2, p2}, Lcom/openmusic/app/download/Downloads$delete$2;-><init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/download/Downloads$delete$2;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$delete$2;->$context:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$delete$2;->$videoId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, v1, v0, v2, p2}, Lcom/openmusic/app/download/Downloads$delete$2;-><init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lcom/openmusic/app/download/Downloads$delete$2;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/openmusic/app/download/Downloads$delete$2;->$context:Landroid/content/Context;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$delete$2;->$videoId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p1, v1, v0, v2, p2}, Lcom/openmusic/app/download/Downloads$delete$2;-><init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/download/Downloads$delete$2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$delete$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/download/Downloads$delete$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$delete$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$delete$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/download/Downloads$delete$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$delete$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$delete$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/download/Downloads$delete$2;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$delete$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/download/Downloads$delete$2;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "file"

    .line 6
    .line 7
    const-string v3, "message"

    .line 8
    .line 9
    const-string v4, "tag"

    .line 10
    .line 11
    const-string v5, "BitChord"

    .line 12
    .line 13
    iget-object v6, v1, Lcom/openmusic/app/download/Downloads$delete$2;->$context:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/openmusic/app/download/Downloads$delete$2;->$videoId:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/openmusic/app/download/Downloads;->_saved:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v2, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/openmusic/app/download/Downloads;->toUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Lcom/openmusic/app/download/DownloadStore;->relativePath:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v6, v0}, Lcom/openmusic/app/download/DownloadStore;->exists(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    move-object v8, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, " was downloaded but the file is gone; forgetting it"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v7}, Lcom/openmusic/app/download/Downloads;->forget(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object v8

    .line 87
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/openmusic/app/download/Downloads;->_collections:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 91
    .line 92
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/openmusic/app/download/SavedCollection;

    .line 103
    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :cond_2
    sget-object v3, Lcom/openmusic/app/download/Downloads;->_savedMetadata:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 113
    .line 114
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/util/Map;

    .line 119
    .line 120
    sget-object v4, Lcom/openmusic/app/download/Downloads;->_saved:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 121
    .line 122
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/lang/Iterable;

    .line 133
    .line 134
    const/16 v7, 0xa

    .line 135
    .line 136
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    const/16 v9, 0x10

    .line 145
    .line 146
    invoke-static {v7, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_3

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    move-object v10, v7

    .line 170
    check-cast v10, Lcom/openmusic/app/download/SavedSongMetadata;

    .line 171
    .line 172
    invoke-virtual {v10}, Lcom/openmusic/app/download/SavedSongMetadata;->getUri()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    new-instance v5, Ljava/util/HashSet;

    .line 181
    .line 182
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/openmusic/app/download/SavedCollection;->getVideoIds()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v7, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_10

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    move-object v12, v10

    .line 209
    check-cast v12, Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Ljava/lang/String;

    .line 216
    .line 217
    if-nez v10, :cond_7

    .line 218
    .line 219
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Lcom/openmusic/app/download/SavedSongMetadata;

    .line 224
    .line 225
    if-eqz v10, :cond_5

    .line 226
    .line 227
    invoke-virtual {v10}, Lcom/openmusic/app/download/SavedSongMetadata;->getUri()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    goto :goto_3

    .line 232
    :cond_5
    move-object v10, v8

    .line 233
    :goto_3
    if-nez v10, :cond_7

    .line 234
    .line 235
    :cond_6
    :goto_4
    move-object v14, v8

    .line 236
    goto/16 :goto_9

    .line 237
    .line 238
    :cond_7
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-nez v11, :cond_8

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_8
    sget-object v11, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 246
    .line 247
    invoke-static {v10}, Lcom/openmusic/app/download/Downloads;->toUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-static {v6, v11}, Lcom/openmusic/app/download/DownloadStore;->exists(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-nez v13, :cond_b

    .line 256
    .line 257
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    :cond_9
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-eqz v13, :cond_a

    .line 275
    .line 276
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    check-cast v13, Ljava/util/Map$Entry;

    .line 281
    .line 282
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    check-cast v14, Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    if-eqz v14, :cond_9

    .line 293
    .line 294
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v11, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_a
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    check-cast v10, Ljava/lang/Iterable;

    .line 311
    .line 312
    sget-object v11, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 313
    .line 314
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_6

    .line 323
    .line 324
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    check-cast v11, Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v11}, Lcom/openmusic/app/download/Downloads;->forget(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_b
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    check-cast v13, Lcom/openmusic/app/download/SavedSongMetadata;

    .line 339
    .line 340
    if-nez v13, :cond_c

    .line 341
    .line 342
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    check-cast v13, Lcom/openmusic/app/download/SavedSongMetadata;

    .line 347
    .line 348
    if-nez v13, :cond_c

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_c
    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    if-eqz v14, :cond_d

    .line 360
    .line 361
    move-object v14, v11

    .line 362
    goto :goto_7

    .line 363
    :cond_d
    move-object v14, v8

    .line 364
    :goto_7
    if-eqz v14, :cond_e

    .line 365
    .line 366
    invoke-virtual {v14}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    if-eqz v14, :cond_e

    .line 371
    .line 372
    new-instance v15, Ljava/io/File;

    .line 373
    .line 374
    invoke-direct {v15, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 378
    .line 379
    .line 380
    move-result-wide v14

    .line 381
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 386
    .line 387
    .line 388
    move-result-wide v15

    .line 389
    const-wide/16 v17, 0x0

    .line 390
    .line 391
    cmp-long v15, v15, v17

    .line 392
    .line 393
    if-lez v15, :cond_e

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_e
    move-object v14, v8

    .line 397
    :goto_8
    invoke-virtual {v13}, Lcom/openmusic/app/download/SavedSongMetadata;->getDateAddedSeconds()Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    invoke-static {v15, v14}, Lcom/google/common/base/Suppliers;->resolvedDownloadDates(Ljava/lang/Long;Ljava/lang/Long;)Lkotlin/Pair;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    move-object/from16 v30, v15

    .line 410
    .line 411
    check-cast v30, Ljava/lang/Long;

    .line 412
    .line 413
    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    move-object/from16 v31, v14

    .line 418
    .line 419
    check-cast v31, Ljava/lang/Long;

    .line 420
    .line 421
    new-instance v14, Lcom/openmusic/app/data/model/Song;

    .line 422
    .line 423
    move-object v15, v13

    .line 424
    invoke-virtual {v15}, Lcom/openmusic/app/download/SavedSongMetadata;->getTitle()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    move-object/from16 v16, v14

    .line 429
    .line 430
    invoke-virtual {v15}, Lcom/openmusic/app/download/SavedSongMetadata;->getArtist()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    move-object/from16 v17, v15

    .line 435
    .line 436
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/download/SavedSongMetadata;->getThumbnailUrl()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    move-object/from16 v18, v16

    .line 441
    .line 442
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/download/SavedSongMetadata;->getDurationText()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v16

    .line 446
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/download/SavedSongMetadata;->getAlbumName()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v20

    .line 450
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/download/SavedSongMetadata;->getDownloadFormat()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v17

    .line 454
    if-nez v17, :cond_f

    .line 455
    .line 456
    invoke-static {v6, v11}, Lcom/google/common/base/Suppliers;->access$legacyYoutubeDownloadBadge(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v17

    .line 460
    :cond_f
    move-object/from16 v28, v17

    .line 461
    .line 462
    const/16 v41, 0x0

    .line 463
    .line 464
    const v42, 0x3ff27ee0

    .line 465
    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    move-object/from16 v11, v18

    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    const/16 v25, 0x0

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    const/16 v29, 0x0

    .line 488
    .line 489
    const/16 v32, 0x0

    .line 490
    .line 491
    const/16 v33, 0x0

    .line 492
    .line 493
    const/16 v34, 0x0

    .line 494
    .line 495
    const/16 v35, 0x0

    .line 496
    .line 497
    const/16 v36, 0x0

    .line 498
    .line 499
    const/16 v37, 0x0

    .line 500
    .line 501
    const/16 v38, 0x0

    .line 502
    .line 503
    const/16 v39, 0x0

    .line 504
    .line 505
    const/16 v40, 0x0

    .line 506
    .line 507
    move-object/from16 v27, v10

    .line 508
    .line 509
    invoke-direct/range {v11 .. v42}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 510
    .line 511
    .line 512
    move-object v14, v11

    .line 513
    :goto_9
    if-eqz v14, :cond_4

    .line 514
    .line 515
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    goto/16 :goto_2

    .line 519
    .line 520
    :cond_10
    move-object v0, v7

    .line 521
    :goto_a
    return-object v0

    .line 522
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    sget-object v0, Lcom/openmusic/app/download/Downloads;->_saved:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 526
    .line 527
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Ljava/util/Map;

    .line 532
    .line 533
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Ljava/lang/String;

    .line 538
    .line 539
    const/4 v9, 0x0

    .line 540
    if-eqz v0, :cond_19

    .line 541
    .line 542
    sget-object v10, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 543
    .line 544
    invoke-static {v0}, Lcom/openmusic/app/download/Downloads;->toUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    if-nez v10, :cond_11

    .line 549
    .line 550
    goto/16 :goto_11

    .line 551
    .line 552
    :cond_11
    sget-object v0, Lcom/openmusic/app/download/DownloadStore;->relativePath:Ljava/lang/String;

    .line 553
    .line 554
    const-string v0, "context"

    .line 555
    .line 556
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    const-string/jumbo v0, "uri"

    .line 560
    .line 561
    .line 562
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 566
    .line 567
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    const/4 v2, 0x1

    .line 576
    if-eqz v0, :cond_15

    .line 577
    .line 578
    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-eqz v0, :cond_16

    .line 583
    .line 584
    new-instance v6, Ljava/io/File;

    .line 585
    .line 586
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const-string v11, "playlist.m3u8"

    .line 594
    .line 595
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_14

    .line 600
    .line 601
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-eqz v0, :cond_12

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_12

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    goto :goto_b

    .line 618
    :catchall_0
    move-exception v0

    .line 619
    goto :goto_f

    .line 620
    :cond_12
    :goto_b
    const-string v0, "offline-hls"

    .line 621
    .line 622
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_14

    .line 627
    .line 628
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_13

    .line 633
    .line 634
    invoke-static {v0}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-ne v0, v2, :cond_13

    .line 639
    .line 640
    move v0, v2

    .line 641
    goto :goto_c

    .line 642
    :cond_13
    move v0, v9

    .line 643
    goto :goto_c

    .line 644
    :cond_14
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    :goto_c
    if-ne v0, v2, :cond_16

    .line 649
    .line 650
    :goto_d
    move v9, v2

    .line 651
    goto :goto_e

    .line 652
    :cond_15
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0, v10, v8, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-lez v0, :cond_16

    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_16
    :goto_e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 671
    goto :goto_10

    .line 672
    :goto_f
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 673
    .line 674
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    if-eqz v2, :cond_17

    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    new-instance v6, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    const-string v8, "could not delete "

    .line 695
    .line 696
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string v8, ": "

    .line 703
    .line 704
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    :cond_17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 721
    .line 722
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    if-eqz v3, :cond_18

    .line 727
    .line 728
    move-object v0, v2

    .line 729
    :cond_18
    check-cast v0, Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    sget-object v2, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 736
    .line 737
    invoke-static {v7}, Lcom/openmusic/app/download/Downloads;->forget(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    goto :goto_12

    .line 745
    :cond_19
    :goto_11
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    :goto_12
    return-object v0

    .line 750
    nop

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
