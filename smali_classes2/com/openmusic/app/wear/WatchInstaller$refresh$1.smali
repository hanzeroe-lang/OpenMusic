.class public final Lcom/openmusic/app/wear/WatchInstaller$refresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $app:Landroid/content/Context;

.field public final synthetic $r8$classId:I

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->$app:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->$app:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->$app:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->$r8$classId:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->$app:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 26
    .line 27
    invoke-static {v5}, Lcom/openmusic/app/data/LocalMediaRepository;->hasStoragePermission(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto/16 :goto_a

    .line 38
    .line 39
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/openmusic/app/download/Downloads;->saved:Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->filterNonMusicAudio:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 120
    .line 121
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v7, "is_music != 0 AND (duration >= ? OR duration <= 0 OR duration IS NULL) AND is_alarm = 0 AND is_notification = 0 AND is_ringtone = 0"

    .line 136
    .line 137
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const/16 v8, 0x1d

    .line 143
    .line 144
    if-lt v7, v8, :cond_2

    .line 145
    .line 146
    const-string v7, " AND is_podcast = 0"

    .line 147
    .line 148
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_1
    move-object v10, v1

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    const-string v1, "is_music != 0"

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :goto_2
    if-eqz v0, :cond_4

    .line 161
    .line 162
    new-array v1, v4, [Ljava/lang/String;

    .line 163
    .line 164
    const-string v4, "30000"

    .line 165
    .line 166
    aput-object v4, v1, v6

    .line 167
    .line 168
    move-object v11, v1

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    move-object v11, v3

    .line 171
    :goto_3
    const-string/jumbo v12, "title ASC"

    .line 172
    .line 173
    .line 174
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget-object v8, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 181
    .line 182
    sget-object v9, Lcom/openmusic/app/data/LocalMediaRepository;->AUDIO_PROJECTION:[Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 185
    .line 186
    .line 187
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 188
    if-eqz v1, :cond_d

    .line 189
    .line 190
    :try_start_1
    new-instance v4, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;

    .line 191
    .line 192
    invoke-direct {v4, v1}, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;-><init>(Landroid/database/Cursor;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->localMusicFolderUri:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 196
    .line 197
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_5

    .line 208
    .line 209
    move-object v6, v3

    .line 210
    goto :goto_4

    .line 211
    :cond_5
    sget-object v6, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 212
    .line 213
    invoke-static {v5}, Lcom/openmusic/app/data/LocalMediaRepository;->selectedFolder(Ljava/lang/String;)Lcom/openmusic/app/data/LocalMediaRepository$SelectedFolder;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :cond_6
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_c

    .line 222
    .line 223
    iget v7, v4, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->displayName:I

    .line 224
    .line 225
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-nez v7, :cond_7

    .line 230
    .line 231
    const-string v7, ""

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    move-object v2, v0

    .line 236
    goto :goto_6

    .line 237
    :cond_7
    :goto_5
    iget v8, v4, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->duration:I

    .line 238
    .line 239
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v8

    .line 243
    iget v10, v4, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->data:I

    .line 244
    .line 245
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    sget-object v11, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 252
    .line 253
    invoke-static {v8, v9, v7, v10}, Lcom/openmusic/app/data/LocalMediaRepository;->isEligibleLocalMusic$app_prodRelease(JLjava/lang/String;Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_6

    .line 258
    .line 259
    :cond_8
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_b

    .line 264
    .line 265
    sget-object v7, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 266
    .line 267
    if-nez v6, :cond_9

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_9
    iget-object v7, v6, Lcom/openmusic/app/data/LocalMediaRepository$SelectedFolder;->absolutePath:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v10, :cond_6

    .line 273
    .line 274
    invoke-static {v10}, Lcom/openmusic/app/data/LocalMediaRepository;->normalizedPath(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    if-nez v8, :cond_a

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_a
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-nez v9, :cond_b

    .line 286
    .line 287
    new-instance v9, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v7, "/"

    .line 296
    .line 297
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static {v8, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-eqz v7, :cond_6

    .line 309
    .line 310
    :cond_b
    invoke-virtual {v4, v1, v2}, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->song(Landroid/database/Cursor;Ljava/util/LinkedHashMap;)Lcom/openmusic/app/data/model/Song;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 319
    .line 320
    :try_start_2
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :catchall_1
    move-exception v0

    .line 327
    goto :goto_8

    .line 328
    :goto_6
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    :try_start_4
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_d
    :goto_7
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 338
    goto :goto_9

    .line 339
    :goto_8
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 340
    .line 341
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_e

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string/jumbo v1, "tag"

    .line 360
    .line 361
    .line 362
    const-string v2, "message"

    .line 363
    .line 364
    const-string v3, "Failed scanning device local music: "

    .line 365
    .line 366
    const-string v4, "BitChord"

    .line 367
    .line 368
    invoke-static {v3, v0, v4, v1, v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_e
    sget-object v0, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 372
    .line 373
    :goto_a
    return-object p1

    .line 374
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->L$0:Ljava/lang/Object;

    .line 375
    .line 376
    move-object v7, v0

    .line 377
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 378
    .line 379
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :try_start_5
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 386
    .line 387
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzan;

    .line 388
    .line 389
    sget-object v0, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 390
    .line 391
    const/4 v8, 0x2

    .line 392
    invoke-direct {p1, v5, v0, v8}, Lcom/google/android/gms/wearable/internal/zzan;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/GoogleApi$Settings;I)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p1, Lcom/google/android/gms/common/api/GoogleApi;->zaj:Lcom/google/android/gms/common/api/internal/zabq;

    .line 396
    .line 397
    new-instance v8, Lcom/google/android/gms/wearable/internal/zzw;

    .line 398
    .line 399
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzan;->zzb:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p1, Lcom/google/crypto/tink/Registry$1;

    .line 402
    .line 403
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    invoke-direct {v8, v0, v4}, Lcom/google/android/gms/wearable/internal/zzw;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V

    .line 407
    .line 408
    .line 409
    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/zabq;->zaa:Lcom/google/android/gms/common/api/GoogleApi;

    .line 410
    .line 411
    invoke-virtual {p1, v6, v8}, Lcom/google/android/gms/common/api/GoogleApi;->zad(ILcom/google/android/gms/wearable/internal/zzt;)V

    .line 412
    .line 413
    .line 414
    sget-object p1, Lcom/google/crypto/tink/Registry$1;->zza$4:Lcom/google/crypto/tink/Registry$1;

    .line 415
    .line 416
    invoke-static {v8, p1}, Lcom/google/android/gms/common/internal/zzae;->toTask(Lorg/bouncycastle/math/raw/Bits;Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;)Lcom/google/android/gms/tasks/zzw;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 421
    .line 422
    const-wide/16 v8, 0xa

    .line 423
    .line 424
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/zzw;J)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    check-cast p1, Ljava/util/List;

    .line 429
    .line 430
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 434
    goto :goto_b

    .line 435
    :catchall_3
    move-exception v0

    .line 436
    move-object p1, v0

    .line 437
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 438
    .line 439
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    :goto_b
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-nez v0, :cond_17

    .line 452
    .line 453
    check-cast p1, Ljava/util/List;

    .line 454
    .line 455
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->_watches:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 456
    .line 457
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Ljava/util/List;

    .line 462
    .line 463
    if-nez v0, :cond_f

    .line 464
    .line 465
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    :cond_f
    invoke-static {v2, v1, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IILjava/util/List;)I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 474
    .line 475
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_10

    .line 487
    .line 488
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    move-object v8, v1

    .line 493
    check-cast v8, Lcom/openmusic/app/wear/WatchEntry;

    .line 494
    .line 495
    iget-object v8, v8, Lcom/openmusic/app/wear/WatchEntry;->nodeId:Ljava/lang/String;

    .line 496
    .line 497
    invoke-interface {v4, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_10
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->_watches:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 502
    .line 503
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    new-instance v1, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    if-eqz v8, :cond_15

    .line 524
    .line 525
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    check-cast v8, Lcom/google/android/gms/wearable/internal/zzib;

    .line 530
    .line 531
    iget-object v9, v8, Lcom/google/android/gms/wearable/internal/zzib;->zza:Ljava/lang/String;

    .line 532
    .line 533
    const-string v10, "getId(...)"

    .line 534
    .line 535
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    iget-object v10, v8, Lcom/google/android/gms/wearable/internal/zzib;->zza:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v8, v8, Lcom/google/android/gms/wearable/internal/zzib;->zzb:Ljava/lang/String;

    .line 541
    .line 542
    const-string v11, "getDisplayName(...)"

    .line 543
    .line 544
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    check-cast v11, Lcom/openmusic/app/wear/WatchEntry;

    .line 552
    .line 553
    if-eqz v11, :cond_12

    .line 554
    .line 555
    iget-object v11, v11, Lcom/openmusic/app/wear/WatchEntry;->status:Lcom/openmusic/app/wear/WatchAppStatus;

    .line 556
    .line 557
    sget-object v12, Lcom/openmusic/app/wear/WatchAppStatus;->NOT_INSTALLED:Lcom/openmusic/app/wear/WatchAppStatus;

    .line 558
    .line 559
    if-eq v11, v12, :cond_11

    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_11
    move-object v11, v3

    .line 563
    :goto_e
    if-nez v11, :cond_13

    .line 564
    .line 565
    :cond_12
    sget-object v11, Lcom/openmusic/app/wear/WatchAppStatus;->CHECKING:Lcom/openmusic/app/wear/WatchAppStatus;

    .line 566
    .line 567
    :cond_13
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    check-cast v10, Lcom/openmusic/app/wear/WatchEntry;

    .line 572
    .line 573
    if-eqz v10, :cond_14

    .line 574
    .line 575
    iget-object v10, v10, Lcom/openmusic/app/wear/WatchEntry;->versionName:Ljava/lang/String;

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_14
    move-object v10, v3

    .line 579
    :goto_f
    new-instance v12, Lcom/openmusic/app/wear/WatchEntry;

    .line 580
    .line 581
    invoke-direct {v12, v9, v8, v11, v10}, Lcom/openmusic/app/wear/WatchEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/wear/WatchAppStatus;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_15
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_16

    .line 600
    .line 601
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Lcom/google/android/gms/wearable/internal/zzib;

    .line 606
    .line 607
    new-instance v10, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 608
    .line 609
    invoke-direct {v10, v5, v0, v3, v6}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 610
    .line 611
    .line 612
    const/4 v11, 0x3

    .line 613
    const/4 v12, 0x0

    .line 614
    const/4 v8, 0x0

    .line 615
    const/4 v9, 0x0

    .line 616
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 617
    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_17
    sget-object p1, Lcom/openmusic/app/wear/WatchInstaller;->_watches:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 624
    .line 625
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 633
    .line 634
    :goto_11
    return-object p1

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
