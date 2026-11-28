.class public final Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $r8$classId:I

.field public final synthetic $uri:Landroid/net/Uri;

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->$uri:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->$uri:Landroid/net/Uri;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->$context:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->$uri:Landroid/net/Uri;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->$context:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->$r8$classId:I

    .line 4
    .line 5
    iget-object v2, v1, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->$uri:Landroid/net/Uri;

    .line 22
    .line 23
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    :try_start_1
    invoke-static {v2}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :try_start_2
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    move-object v4, v0

    .line 51
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    :catchall_2
    move-exception v0

    .line 53
    :try_start_4
    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_0
    move-object v0, v3

    .line 58
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_1
    move-object v3, v0

    .line 81
    :goto_3
    return-object v3

    .line 82
    :pswitch_0
    iget-object v0, v1, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 85
    .line 86
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 93
    .line 94
    iget-object v5, v1, Lcom/openmusic/app/data/LocalMediaRepository$songFromUri$2;->$uri:Landroid/net/Uri;

    .line 95
    .line 96
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v4, "file"

    .line 107
    .line 108
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    :cond_2
    :goto_4
    move-object v0, v3

    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_3
    new-instance v4, Lkotlin/Triple;

    .line 124
    .line 125
    sget-object v7, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 126
    .line 127
    const-string v8, "_data = ?"

    .line 128
    .line 129
    filled-new-array {v0}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {v4, v7, v8, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :catchall_3
    move-exception v0

    .line 138
    goto/16 :goto_a

    .line 139
    .line 140
    :cond_4
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v4, "media"

    .line 145
    .line 146
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    new-instance v4, Lkotlin/Triple;

    .line 153
    .line 154
    invoke-direct {v4, v5, v3, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    const/16 v4, 0x1d

    .line 161
    .line 162
    if-lt v0, v4, :cond_2

    .line 163
    .line 164
    invoke-static {v2, v5}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    invoke-static {v2, v5}, Lcoil3/fetch/ContentUriFetcher$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_6

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    new-instance v4, Lkotlin/Triple;

    .line 178
    .line 179
    invoke-direct {v4, v0, v3, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :goto_5
    invoke-virtual {v4}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object v7, v0

    .line 187
    check-cast v7, Landroid/net/Uri;

    .line 188
    .line 189
    invoke-virtual {v4}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v9, v0

    .line 194
    check-cast v9, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object v10, v0

    .line 201
    check-cast v10, [Ljava/lang/String;

    .line 202
    .line 203
    sget-object v8, Lcom/openmusic/app/data/LocalMediaRepository;->AUDIO_PROJECTION:[Ljava/lang/String;

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 207
    .line 208
    .line 209
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 210
    if-eqz v4, :cond_2

    .line 211
    .line 212
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_7

    .line 217
    .line 218
    move-object v0, v3

    .line 219
    goto :goto_7

    .line 220
    :cond_7
    sget-object v0, Lcom/openmusic/app/download/Downloads;->saved:Lkotlinx/coroutines/flow/StateFlow;

    .line 221
    .line 222
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/util/Map;

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/Iterable;

    .line 233
    .line 234
    const/16 v6, 0xa

    .line 235
    .line 236
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    const/16 v7, 0x10

    .line 245
    .line 246
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_8

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Ljava/util/Map$Entry;

    .line 270
    .line 271
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    check-cast v8, Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :catchall_4
    move-exception v0

    .line 300
    move-object v6, v0

    .line 301
    goto :goto_8

    .line 302
    :cond_8
    new-instance v0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;

    .line 303
    .line 304
    invoke-direct {v0, v4}, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;-><init>(Landroid/database/Cursor;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v4, v7}, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->song(Landroid/database/Cursor;Ljava/util/LinkedHashMap;)Lcom/openmusic/app/data/model/Song;

    .line 308
    .line 309
    .line 310
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 311
    :goto_7
    :try_start_7
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :goto_8
    :try_start_8
    throw v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 316
    :catchall_5
    move-exception v0

    .line 317
    :try_start_9
    invoke-static {v4, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 325
    goto :goto_b

    .line 326
    :goto_a
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 327
    .line 328
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_9

    .line 341
    .line 342
    move-object v0, v3

    .line 343
    :cond_9
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 344
    .line 345
    if-eqz v0, :cond_a

    .line 346
    .line 347
    goto/16 :goto_1d

    .line 348
    .line 349
    :cond_a
    const/4 v10, 0x0

    .line 350
    :try_start_a
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    const-string v0, "_display_name"

    .line 355
    .line 356
    filled-new-array {v0}, [Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    const/4 v8, 0x0

    .line 361
    const/4 v9, 0x0

    .line 362
    const/4 v7, 0x0

    .line 363
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 364
    .line 365
    .line 366
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 367
    if-eqz v4, :cond_c

    .line 368
    .line 369
    :try_start_b
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_b

    .line 374
    .line 375
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 379
    goto :goto_c

    .line 380
    :catchall_6
    move-exception v0

    .line 381
    move-object v6, v0

    .line 382
    goto :goto_d

    .line 383
    :cond_b
    move-object v0, v3

    .line 384
    :goto_c
    :try_start_c
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 385
    .line 386
    .line 387
    goto :goto_e

    .line 388
    :catchall_7
    move-exception v0

    .line 389
    goto :goto_f

    .line 390
    :goto_d
    :try_start_d
    throw v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 391
    :catchall_8
    move-exception v0

    .line 392
    :try_start_e
    invoke-static {v4, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_c
    move-object v0, v3

    .line 397
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 401
    goto :goto_10

    .line 402
    :goto_f
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 403
    .line 404
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_d

    .line 417
    .line 418
    move-object v0, v3

    .line 419
    :cond_d
    check-cast v0, Ljava/lang/String;

    .line 420
    .line 421
    const/16 v4, 0x2f

    .line 422
    .line 423
    if-nez v0, :cond_f

    .line 424
    .line 425
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eqz v0, :cond_e

    .line 430
    .line 431
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    goto :goto_11

    .line 436
    :cond_e
    move-object v0, v3

    .line 437
    :goto_11
    if-nez v0, :cond_f

    .line 438
    .line 439
    const-string v0, "Audio"

    .line 440
    .line 441
    :cond_f
    sget-object v6, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 442
    .line 443
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    const-string/jumbo v5, "toString(...)"

    .line 448
    .line 449
    .line 450
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const-string v5, "."

    .line 454
    .line 455
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    const-string v6, "Unknown Artist"

    .line 460
    .line 461
    :try_start_f
    new-instance v7, Landroid/media/MediaMetadataRetriever;

    .line 462
    .line 463
    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 464
    .line 465
    .line 466
    :try_start_10
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v7, v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 471
    .line 472
    .line 473
    const/4 v0, 0x7

    .line 474
    invoke-virtual {v7, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const/4 v8, 0x2

    .line 479
    invoke-virtual {v7, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    const/4 v9, 0x1

    .line 484
    invoke-virtual {v7, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    const/16 v13, 0x9

    .line 489
    .line 490
    invoke-virtual {v7, v13}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    if-eqz v13, :cond_10

    .line 495
    .line 496
    invoke-static {v13}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    goto :goto_12

    .line 501
    :catchall_9
    move-exception v0

    .line 502
    move-object v4, v3

    .line 503
    move-object v8, v4

    .line 504
    move-object v11, v8

    .line 505
    goto/16 :goto_19

    .line 506
    .line 507
    :cond_10
    move-object v13, v3

    .line 508
    :goto_12
    invoke-virtual {v7, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    if-eqz v0, :cond_12

    .line 513
    .line 514
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v14

    .line 518
    if-eqz v14, :cond_11

    .line 519
    .line 520
    goto :goto_13

    .line 521
    :cond_11
    move-object v5, v0

    .line 522
    :cond_12
    :goto_13
    if-eqz v8, :cond_14

    .line 523
    .line 524
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_13

    .line 529
    .line 530
    goto :goto_14

    .line 531
    :cond_13
    move-object v6, v8

    .line 532
    :cond_14
    :goto_14
    invoke-static {v11}, Lcom/openmusic/app/data/LocalMediaRepository;->cleanTag(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 536
    if-eqz v13, :cond_15

    .line 537
    .line 538
    :try_start_11
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 539
    .line 540
    .line 541
    move-result-wide v14

    .line 542
    const-wide/16 v16, 0x0

    .line 543
    .line 544
    cmp-long v0, v14, v16

    .line 545
    .line 546
    if-lez v0, :cond_15

    .line 547
    .line 548
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 549
    .line 550
    .line 551
    move-result-wide v13

    .line 552
    invoke-static {v13, v14}, Lcom/openmusic/app/data/LocalMediaRepository;->formatDuration(J)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 556
    move-object v11, v0

    .line 557
    goto :goto_15

    .line 558
    :catchall_a
    move-exception v0

    .line 559
    move-object v4, v3

    .line 560
    move-object v11, v4

    .line 561
    goto :goto_19

    .line 562
    :cond_15
    move-object v11, v3

    .line 563
    :goto_15
    if-eqz v10, :cond_17

    .line 564
    .line 565
    :try_start_12
    invoke-static {v10, v4}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-eqz v0, :cond_17

    .line 570
    .line 571
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-nez v0, :cond_16

    .line 580
    .line 581
    goto :goto_16

    .line 582
    :cond_16
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-eqz v0, :cond_17

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589
    .line 590
    .line 591
    move-result v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 592
    if-gt v9, v4, :cond_17

    .line 593
    .line 594
    const/16 v9, 0x3e8

    .line 595
    .line 596
    if-ge v4, v9, :cond_17

    .line 597
    .line 598
    move-object v4, v0

    .line 599
    goto :goto_17

    .line 600
    :cond_17
    :goto_16
    move-object v4, v3

    .line 601
    goto :goto_17

    .line 602
    :catchall_b
    move-exception v0

    .line 603
    move-object v4, v3

    .line 604
    goto :goto_19

    .line 605
    :goto_17
    :try_start_13
    new-instance v0, Ljava/io/File;

    .line 606
    .line 607
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const-string v9, "embedded_art"

    .line 612
    .line 613
    invoke-direct {v0, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static {v0, v12, v2}, Lcom/openmusic/app/data/LocalMediaRepository;->cachedEmbeddedArt$app_prodRelease(Ljava/io/File;Ljava/lang/String;[B)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 624
    :try_start_14
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 625
    .line 626
    .line 627
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 628
    .line 629
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 630
    .line 631
    .line 632
    :goto_18
    move-object v15, v2

    .line 633
    move-object/from16 v32, v4

    .line 634
    .line 635
    move-object v13, v5

    .line 636
    move-object v14, v6

    .line 637
    move-object/from16 v16, v11

    .line 638
    .line 639
    goto :goto_1b

    .line 640
    :catchall_c
    move-exception v0

    .line 641
    goto :goto_1a

    .line 642
    :catchall_d
    move-exception v0

    .line 643
    :goto_19
    :try_start_15
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 644
    .line 645
    .line 646
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 647
    :catchall_e
    move-exception v0

    .line 648
    move-object v2, v3

    .line 649
    goto :goto_1a

    .line 650
    :catchall_f
    move-exception v0

    .line 651
    move-object v2, v3

    .line 652
    move-object v4, v2

    .line 653
    move-object v8, v4

    .line 654
    move-object v11, v8

    .line 655
    :goto_1a
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 656
    .line 657
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    goto :goto_18

    .line 665
    :goto_1b
    new-instance v11, Lcom/openmusic/app/data/model/Song;

    .line 666
    .line 667
    if-nez v8, :cond_18

    .line 668
    .line 669
    move-object/from16 v20, v3

    .line 670
    .line 671
    goto :goto_1c

    .line 672
    :cond_18
    move-object/from16 v20, v8

    .line 673
    .line 674
    :goto_1c
    const/16 v41, 0x0

    .line 675
    .line 676
    const v42, 0x3fe37ee0

    .line 677
    .line 678
    .line 679
    const/16 v17, 0x0

    .line 680
    .line 681
    const/16 v18, 0x0

    .line 682
    .line 683
    const/16 v19, 0x0

    .line 684
    .line 685
    const/16 v21, 0x0

    .line 686
    .line 687
    const/16 v22, 0x0

    .line 688
    .line 689
    const/16 v23, 0x0

    .line 690
    .line 691
    const/16 v24, 0x0

    .line 692
    .line 693
    const/16 v25, 0x0

    .line 694
    .line 695
    const/16 v26, 0x0

    .line 696
    .line 697
    const/16 v28, 0x0

    .line 698
    .line 699
    const/16 v29, 0x0

    .line 700
    .line 701
    const/16 v30, 0x0

    .line 702
    .line 703
    const/16 v31, 0x0

    .line 704
    .line 705
    const/16 v33, 0x0

    .line 706
    .line 707
    const/16 v34, 0x0

    .line 708
    .line 709
    const/16 v35, 0x0

    .line 710
    .line 711
    const/16 v36, 0x0

    .line 712
    .line 713
    const/16 v37, 0x0

    .line 714
    .line 715
    const/16 v38, 0x0

    .line 716
    .line 717
    const/16 v39, 0x0

    .line 718
    .line 719
    const/16 v40, 0x0

    .line 720
    .line 721
    move-object/from16 v27, v12

    .line 722
    .line 723
    invoke-direct/range {v11 .. v42}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 724
    .line 725
    .line 726
    move-object v0, v11

    .line 727
    :goto_1d
    return-object v0

    .line 728
    nop

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
