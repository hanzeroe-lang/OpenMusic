.class public final Lcom/openmusic/app/wear/WatchInstaller$refresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const/4 v2, 0x2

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
    const/4 v2, 0x1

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
    :pswitch_1
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->$app:Landroid/content/Context;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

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
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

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
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, ""

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->$app:Landroid/content/Context;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/openmusic/app/download/Downloads;->_saved:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    move-wide v3, v1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 61
    .line 62
    sget-object v8, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/openmusic/app/download/Downloads;->toUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const-string v9, "file"

    .line 73
    .line 74
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    new-instance v8, Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    move-object v0, v5

    .line 89
    :cond_0
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const-string/jumbo v9, "r"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v0, v9}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 107
    .line 108
    .line 109
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    :try_start_1
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    :try_start_2
    invoke-static {v8, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    move-wide v8, v9

    .line 120
    goto :goto_1

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object v9, v0

    .line 123
    :try_start_3
    throw v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 124
    :catchall_2
    move-exception v0

    .line 125
    :try_start_4
    invoke-static {v8, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_2
    move-wide v8, v1

    .line 130
    :goto_1
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    goto :goto_3

    .line 139
    :goto_2
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_3
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_3

    .line 158
    .line 159
    move-object v0, v8

    .line 160
    :cond_3
    check-cast v0, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    invoke-static {v8, v9, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    add-long/2addr v3, v8

    .line 171
    goto :goto_0

    .line 172
    :cond_4
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 180
    .line 181
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 188
    .line 189
    invoke-static {v7}, Lcom/openmusic/app/data/LocalMediaRepository;->hasStoragePermission(Landroid/content/Context;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_5

    .line 194
    .line 195
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    goto/16 :goto_e

    .line 200
    .line 201
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lcom/openmusic/app/download/Downloads;->saved:Lkotlinx/coroutines/flow/StateFlow;

    .line 207
    .line 208
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/util/Map;

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_6

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/util/Map$Entry;

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_6
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->filterNonMusicAudio:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 282
    .line 283
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v8, "is_music != 0 AND (duration >= ? OR duration <= 0 OR duration IS NULL) AND is_alarm = 0 AND is_notification = 0 AND is_ringtone = 0"

    .line 298
    .line 299
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 303
    .line 304
    const/16 v9, 0x1d

    .line 305
    .line 306
    if-lt v8, v9, :cond_7

    .line 307
    .line 308
    const-string v8, " AND is_podcast = 0"

    .line 309
    .line 310
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    :goto_5
    move-object v11, v1

    .line 318
    goto :goto_6

    .line 319
    :cond_8
    const-string v1, "is_music != 0"

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :goto_6
    if-eqz v0, :cond_9

    .line 323
    .line 324
    new-array v1, v3, [Ljava/lang/String;

    .line 325
    .line 326
    const-string v3, "30000"

    .line 327
    .line 328
    aput-object v3, v1, v4

    .line 329
    .line 330
    move-object v12, v1

    .line 331
    goto :goto_7

    .line 332
    :cond_9
    move-object v12, v6

    .line 333
    :goto_7
    const-string/jumbo v13, "title ASC"

    .line 334
    .line 335
    .line 336
    :try_start_5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 337
    .line 338
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    sget-object v9, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 343
    .line 344
    sget-object v10, Lcom/openmusic/app/data/LocalMediaRepository;->AUDIO_PROJECTION:[Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 347
    .line 348
    .line 349
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 350
    if-eqz v1, :cond_12

    .line 351
    .line 352
    :try_start_6
    new-instance v3, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;

    .line 353
    .line 354
    invoke-direct {v3, v1}, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;-><init>(Landroid/database/Cursor;)V

    .line 355
    .line 356
    .line 357
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->localMusicFolderUri:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 358
    .line 359
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_a

    .line 370
    .line 371
    move-object v7, v6

    .line 372
    goto :goto_8

    .line 373
    :cond_a
    sget-object v7, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 374
    .line 375
    invoke-static {v4}, Lcom/openmusic/app/data/LocalMediaRepository;->selectedFolder(Ljava/lang/String;)Lcom/openmusic/app/data/LocalMediaRepository$SelectedFolder;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    :cond_b
    :goto_8
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-eqz v8, :cond_11

    .line 384
    .line 385
    iget v8, v3, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->displayName:I

    .line 386
    .line 387
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    if-nez v8, :cond_c

    .line 392
    .line 393
    move-object v8, v5

    .line 394
    :cond_c
    iget v9, v3, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->duration:I

    .line 395
    .line 396
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v9

    .line 400
    iget v11, v3, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->data:I

    .line 401
    .line 402
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    if-eqz v0, :cond_d

    .line 407
    .line 408
    sget-object v12, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 409
    .line 410
    invoke-static {v9, v10, v8, v11}, Lcom/openmusic/app/data/LocalMediaRepository;->isEligibleLocalMusic$app_prodRelease(JLjava/lang/String;Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-eqz v8, :cond_b

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :catchall_3
    move-exception v0

    .line 418
    move-object v2, v0

    .line 419
    goto :goto_a

    .line 420
    :cond_d
    :goto_9
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-nez v8, :cond_10

    .line 425
    .line 426
    sget-object v8, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 427
    .line 428
    if-nez v7, :cond_e

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_e
    iget-object v8, v7, Lcom/openmusic/app/data/LocalMediaRepository$SelectedFolder;->absolutePath:Ljava/lang/String;

    .line 432
    .line 433
    if-eqz v11, :cond_b

    .line 434
    .line 435
    invoke-static {v11}, Lcom/openmusic/app/data/LocalMediaRepository;->normalizedPath(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    if-nez v9, :cond_f

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_f
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    if-nez v10, :cond_10

    .line 447
    .line 448
    new-instance v10, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v8, "/"

    .line 457
    .line 458
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-static {v9, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    if-eqz v8, :cond_b

    .line 470
    .line 471
    :cond_10
    invoke-virtual {v3, v1, v2}, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->song(Landroid/database/Cursor;Ljava/util/LinkedHashMap;)Lcom/openmusic/app/data/model/Song;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 480
    .line 481
    :try_start_7
    invoke-static {v1, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :catchall_4
    move-exception v0

    .line 488
    goto :goto_c

    .line 489
    :goto_a
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 490
    :catchall_5
    move-exception v0

    .line 491
    :try_start_9
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_12
    :goto_b
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 499
    goto :goto_d

    .line 500
    :goto_c
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 501
    .line 502
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-eqz v0, :cond_13

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const-string/jumbo v1, "tag"

    .line 521
    .line 522
    .line 523
    const-string v2, "message"

    .line 524
    .line 525
    const-string v3, "Failed scanning device local music: "

    .line 526
    .line 527
    const-string v4, "BitChord"

    .line 528
    .line 529
    invoke-static {v3, v0, v4, v1, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :cond_13
    sget-object v0, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 533
    .line 534
    :goto_e
    return-object p1

    .line 535
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/wear/WatchInstaller$refresh$1;->L$0:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v8, v0

    .line 538
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 539
    .line 540
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :try_start_a
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 547
    .line 548
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzan;

    .line 549
    .line 550
    sget-object v0, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 551
    .line 552
    const/4 v5, 0x2

    .line 553
    invoke-direct {p1, v7, v0, v5}, Lcom/google/android/gms/wearable/internal/zzan;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/GoogleApi$Settings;I)V

    .line 554
    .line 555
    .line 556
    iget-object v0, p1, Lcom/google/android/gms/common/api/GoogleApi;->zaj:Lcom/google/android/gms/common/api/internal/zabq;

    .line 557
    .line 558
    new-instance v5, Lcom/google/android/gms/wearable/internal/zzw;

    .line 559
    .line 560
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzan;->zzb:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast p1, Lcom/google/crypto/tink/Registry$1;

    .line 563
    .line 564
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    invoke-direct {v5, v0, v3}, Lcom/google/android/gms/wearable/internal/zzw;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V

    .line 568
    .line 569
    .line 570
    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/zabq;->zaa:Lcom/google/android/gms/common/api/GoogleApi;

    .line 571
    .line 572
    invoke-virtual {p1, v4, v5}, Lcom/google/android/gms/common/api/GoogleApi;->zad(ILcom/google/android/gms/wearable/internal/zzt;)V

    .line 573
    .line 574
    .line 575
    sget-object p1, Lcom/google/crypto/tink/Registry$1;->zza$4:Lcom/google/crypto/tink/Registry$1;

    .line 576
    .line 577
    invoke-static {v5, p1}, Lcom/google/android/gms/common/internal/zzae;->toTask(Lorg/slf4j/MDC;Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;)Lcom/google/android/gms/tasks/zzw;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 582
    .line 583
    const-wide/16 v3, 0xa

    .line 584
    .line 585
    invoke-static {p1, v3, v4}, Lcom/openmusic/app/data/smb/SmbAuth;->await(Lcom/google/android/gms/tasks/zzw;J)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    check-cast p1, Ljava/util/List;

    .line 590
    .line 591
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 595
    goto :goto_f

    .line 596
    :catchall_6
    move-exception v0

    .line 597
    move-object p1, v0

    .line 598
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 599
    .line 600
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    :goto_f
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-nez v0, :cond_1c

    .line 613
    .line 614
    check-cast p1, Ljava/util/List;

    .line 615
    .line 616
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->_watches:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 617
    .line 618
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Ljava/util/List;

    .line 623
    .line 624
    if-nez v0, :cond_14

    .line 625
    .line 626
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    :cond_14
    invoke-static {v2, v1, v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(IILjava/util/List;)I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 635
    .line 636
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_15

    .line 648
    .line 649
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    move-object v4, v1

    .line 654
    check-cast v4, Lcom/openmusic/app/wear/WatchEntry;

    .line 655
    .line 656
    iget-object v4, v4, Lcom/openmusic/app/wear/WatchEntry;->nodeId:Ljava/lang/String;

    .line 657
    .line 658
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_15
    sget-object v0, Lcom/openmusic/app/wear/WatchInstaller;->_watches:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 663
    .line 664
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    new-instance v1, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 674
    .line 675
    .line 676
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    if-eqz v4, :cond_1a

    .line 685
    .line 686
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    check-cast v4, Lcom/google/android/gms/wearable/internal/zzib;

    .line 691
    .line 692
    iget-object v5, v4, Lcom/google/android/gms/wearable/internal/zzib;->zza:Ljava/lang/String;

    .line 693
    .line 694
    const-string v9, "getId(...)"

    .line 695
    .line 696
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    iget-object v9, v4, Lcom/google/android/gms/wearable/internal/zzib;->zza:Ljava/lang/String;

    .line 700
    .line 701
    iget-object v4, v4, Lcom/google/android/gms/wearable/internal/zzib;->zzb:Ljava/lang/String;

    .line 702
    .line 703
    const-string v10, "getDisplayName(...)"

    .line 704
    .line 705
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    check-cast v10, Lcom/openmusic/app/wear/WatchEntry;

    .line 713
    .line 714
    if-eqz v10, :cond_17

    .line 715
    .line 716
    iget-object v10, v10, Lcom/openmusic/app/wear/WatchEntry;->status:Lcom/openmusic/app/wear/WatchAppStatus;

    .line 717
    .line 718
    sget-object v11, Lcom/openmusic/app/wear/WatchAppStatus;->NOT_INSTALLED:Lcom/openmusic/app/wear/WatchAppStatus;

    .line 719
    .line 720
    if-eq v10, v11, :cond_16

    .line 721
    .line 722
    goto :goto_12

    .line 723
    :cond_16
    move-object v10, v6

    .line 724
    :goto_12
    if-nez v10, :cond_18

    .line 725
    .line 726
    :cond_17
    sget-object v10, Lcom/openmusic/app/wear/WatchAppStatus;->CHECKING:Lcom/openmusic/app/wear/WatchAppStatus;

    .line 727
    .line 728
    :cond_18
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    check-cast v9, Lcom/openmusic/app/wear/WatchEntry;

    .line 733
    .line 734
    if-eqz v9, :cond_19

    .line 735
    .line 736
    iget-object v9, v9, Lcom/openmusic/app/wear/WatchEntry;->versionName:Ljava/lang/String;

    .line 737
    .line 738
    goto :goto_13

    .line 739
    :cond_19
    move-object v9, v6

    .line 740
    :goto_13
    new-instance v11, Lcom/openmusic/app/wear/WatchEntry;

    .line 741
    .line 742
    invoke-direct {v11, v5, v4, v10, v9}, Lcom/openmusic/app/wear/WatchEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/wear/WatchAppStatus;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    goto :goto_11

    .line 749
    :cond_1a
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_1b

    .line 761
    .line 762
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    check-cast v0, Lcom/google/android/gms/wearable/internal/zzib;

    .line 767
    .line 768
    new-instance v11, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;

    .line 769
    .line 770
    const/16 v1, 0x1a

    .line 771
    .line 772
    invoke-direct {v11, v7, v0, v6, v1}, Lcom/openmusic/app/ui/MainViewModel$deletePlaylist$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 773
    .line 774
    .line 775
    const/4 v12, 0x3

    .line 776
    const/4 v13, 0x0

    .line 777
    const/4 v9, 0x0

    .line 778
    const/4 v10, 0x0

    .line 779
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 780
    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_1b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 784
    .line 785
    goto :goto_15

    .line 786
    :cond_1c
    sget-object p1, Lcom/openmusic/app/wear/WatchInstaller;->_watches:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 787
    .line 788
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 796
    .line 797
    :goto_15
    return-object p1

    .line 798
    nop

    .line 799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
