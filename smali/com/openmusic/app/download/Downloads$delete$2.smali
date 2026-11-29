.class public final Lcom/openmusic/app/download/Downloads$delete$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/download/Downloads$delete$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lcom/openmusic/app/download/Downloads$delete$2;->$context:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/openmusic/app/download/Downloads$delete$2;->$videoId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/openmusic/app/download/Downloads;->_saved:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v5, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/openmusic/app/download/Downloads;->toUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v5, Lcom/openmusic/app/download/DownloadStore;->relativePath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3, v1}, Lcom/openmusic/app/download/DownloadStore;->exists(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, " was downloaded but the file is gone; forgetting it"

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v3, "tag"

    .line 70
    .line 71
    .line 72
    const-string v5, "BitChord"

    .line 73
    .line 74
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v3, "message"

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Lcom/openmusic/app/download/Downloads;->forget(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-object v2

    .line 86
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lcom/openmusic/app/download/Downloads;->_collections:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    .line 91
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/openmusic/app/download/SavedCollection;

    .line 102
    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :cond_2
    sget-object v4, Lcom/openmusic/app/download/Downloads;->_savedMetadata:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 112
    .line 113
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/util/Map;

    .line 118
    .line 119
    sget-object v5, Lcom/openmusic/app/download/Downloads;->_saved:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 120
    .line 121
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/Iterable;

    .line 132
    .line 133
    const/16 v7, 0xa

    .line 134
    .line 135
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    const/16 v8, 0x10

    .line 144
    .line 145
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_3

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    move-object v9, v7

    .line 169
    check-cast v9, Lcom/openmusic/app/download/SavedSongMetadata;

    .line 170
    .line 171
    invoke-virtual {v9}, Lcom/openmusic/app/download/SavedSongMetadata;->getUri()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    new-instance v6, Ljava/util/HashSet;

    .line 180
    .line 181
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/openmusic/app/download/SavedCollection;->getVideoIds()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v7, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_10

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    move-object v11, v9

    .line 208
    check-cast v11, Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Ljava/lang/String;

    .line 215
    .line 216
    if-nez v9, :cond_7

    .line 217
    .line 218
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Lcom/openmusic/app/download/SavedSongMetadata;

    .line 223
    .line 224
    if-eqz v9, :cond_5

    .line 225
    .line 226
    invoke-virtual {v9}, Lcom/openmusic/app/download/SavedSongMetadata;->getUri()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    goto :goto_3

    .line 231
    :cond_5
    move-object v9, v2

    .line 232
    :goto_3
    if-nez v9, :cond_7

    .line 233
    .line 234
    :cond_6
    :goto_4
    move-object v13, v2

    .line 235
    goto/16 :goto_9

    .line 236
    .line 237
    :cond_7
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-nez v10, :cond_8

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    sget-object v10, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 245
    .line 246
    invoke-static {v9}, Lcom/openmusic/app/download/Downloads;->toUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-static {v3, v10}, Lcom/openmusic/app/download/DownloadStore;->exists(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-nez v12, :cond_b

    .line 255
    .line 256
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    :cond_9
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-eqz v12, :cond_a

    .line 274
    .line 275
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    check-cast v12, Ljava/util/Map$Entry;

    .line 280
    .line 281
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    check-cast v13, Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-eqz v13, :cond_9

    .line 292
    .line 293
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-virtual {v10, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_a
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Ljava/lang/Iterable;

    .line 310
    .line 311
    sget-object v10, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 312
    .line 313
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_6

    .line 322
    .line 323
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    check-cast v10, Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v10}, Lcom/openmusic/app/download/Downloads;->forget(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_b
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    check-cast v12, Lcom/openmusic/app/download/SavedSongMetadata;

    .line 338
    .line 339
    if-nez v12, :cond_c

    .line 340
    .line 341
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    check-cast v12, Lcom/openmusic/app/download/SavedSongMetadata;

    .line 346
    .line 347
    if-nez v12, :cond_c

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_c
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    const-string v14, "file"

    .line 355
    .line 356
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    if-eqz v13, :cond_d

    .line 361
    .line 362
    move-object v13, v10

    .line 363
    goto :goto_7

    .line 364
    :cond_d
    move-object v13, v2

    .line 365
    :goto_7
    if-eqz v13, :cond_e

    .line 366
    .line 367
    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    if-eqz v13, :cond_e

    .line 372
    .line 373
    new-instance v14, Ljava/io/File;

    .line 374
    .line 375
    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    .line 379
    .line 380
    .line 381
    move-result-wide v13

    .line 382
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 387
    .line 388
    .line 389
    move-result-wide v14

    .line 390
    const-wide/16 v16, 0x0

    .line 391
    .line 392
    cmp-long v14, v14, v16

    .line 393
    .line 394
    if-lez v14, :cond_e

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_e
    move-object v13, v2

    .line 398
    :goto_8
    invoke-virtual {v12}, Lcom/openmusic/app/download/SavedSongMetadata;->getDateAddedSeconds()Ljava/lang/Long;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    invoke-static {v14, v13}, Lcom/google/common/base/Suppliers;->resolvedDownloadDates(Ljava/lang/Long;Ljava/lang/Long;)Lkotlin/Pair;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    move-object/from16 v29, v14

    .line 411
    .line 412
    check-cast v29, Ljava/lang/Long;

    .line 413
    .line 414
    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    move-object/from16 v30, v13

    .line 419
    .line 420
    check-cast v30, Ljava/lang/Long;

    .line 421
    .line 422
    new-instance v13, Lcom/openmusic/app/data/model/Song;

    .line 423
    .line 424
    move-object v14, v12

    .line 425
    invoke-virtual {v14}, Lcom/openmusic/app/download/SavedSongMetadata;->getTitle()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    move-object v15, v13

    .line 430
    invoke-virtual {v14}, Lcom/openmusic/app/download/SavedSongMetadata;->getArtist()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    move-object/from16 v16, v14

    .line 435
    .line 436
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/download/SavedSongMetadata;->getThumbnailUrl()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    move-object/from16 v17, v15

    .line 441
    .line 442
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/download/SavedSongMetadata;->getDurationText()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/download/SavedSongMetadata;->getAlbumName()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v19

    .line 450
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/download/SavedSongMetadata;->getDownloadFormat()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v16

    .line 454
    if-nez v16, :cond_f

    .line 455
    .line 456
    invoke-static {v3, v10}, Lcom/google/common/base/Suppliers;->access$legacyYoutubeDownloadBadge(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v16

    .line 460
    :cond_f
    move-object/from16 v27, v16

    .line 461
    .line 462
    const/16 v40, 0x0

    .line 463
    .line 464
    const v41, 0x3ff27ee0

    .line 465
    .line 466
    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    move-object/from16 v10, v17

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const/16 v23, 0x0

    .line 482
    .line 483
    const/16 v24, 0x0

    .line 484
    .line 485
    const/16 v25, 0x0

    .line 486
    .line 487
    const/16 v28, 0x0

    .line 488
    .line 489
    const/16 v31, 0x0

    .line 490
    .line 491
    const/16 v32, 0x0

    .line 492
    .line 493
    const/16 v33, 0x0

    .line 494
    .line 495
    const/16 v34, 0x0

    .line 496
    .line 497
    const/16 v35, 0x0

    .line 498
    .line 499
    const/16 v36, 0x0

    .line 500
    .line 501
    const/16 v37, 0x0

    .line 502
    .line 503
    const/16 v38, 0x0

    .line 504
    .line 505
    const/16 v39, 0x0

    .line 506
    .line 507
    move-object/from16 v26, v9

    .line 508
    .line 509
    invoke-direct/range {v10 .. v41}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 510
    .line 511
    .line 512
    move-object v13, v10

    .line 513
    :goto_9
    if-eqz v13, :cond_4

    .line 514
    .line 515
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    goto/16 :goto_2

    .line 519
    .line 520
    :cond_10
    move-object v1, v7

    .line 521
    :goto_a
    return-object v1

    .line 522
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    sget-object v1, Lcom/openmusic/app/download/Downloads;->_saved:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 526
    .line 527
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Ljava/util/Map;

    .line 532
    .line 533
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Ljava/lang/String;

    .line 538
    .line 539
    if-eqz v1, :cond_12

    .line 540
    .line 541
    sget-object v2, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 542
    .line 543
    invoke-static {v1}, Lcom/openmusic/app/download/Downloads;->toUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-nez v1, :cond_11

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_11
    sget-object v2, Lcom/openmusic/app/download/DownloadStore;->relativePath:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v3, v1}, Lcom/openmusic/app/download/DownloadStore;->delete(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-static {v4}, Lcom/openmusic/app/download/Downloads;->forget(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    goto :goto_c

    .line 564
    :cond_12
    :goto_b
    const/4 v1, 0x0

    .line 565
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    :goto_c
    return-object v1

    .line 570
    nop

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
