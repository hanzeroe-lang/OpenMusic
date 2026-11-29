.class public final Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $value:Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Lkotlinx/coroutines/sync/Mutex;

.field public L$2:Ljava/lang/String;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->$key:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->$value:Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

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
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->$key:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->$value:Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->label:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->L$3:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->L$2:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->diskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->$key:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->$value:Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v2, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->L$2:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v5, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    iput v3, p0, Lcom/openmusic/app/data/lyrics/LyricsTranslation$writeCache$2;->label:I

    .line 55
    .line 56
    invoke-interface {v2, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    move-object v1, p1

    .line 64
    move-object v0, v5

    .line 65
    :goto_0
    :try_start_0
    sget-object p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation;

    .line 66
    .line 67
    sget-object p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->cacheDir:Ljava/io/File;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_3
    new-instance v5, Ljava/io/File;

    .line 74
    .line 75
    const-string v6, "lyrics_translation_v3"

    .line 76
    .line 77
    invoke-direct {v5, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_a

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_4
    :goto_1
    new-instance p1, Ljava/io/File;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v7, ".json.gz"

    .line 107
    .line 108
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {p1, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Ljava/io/File;

    .line 119
    .line 120
    new-instance v7, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ".tmp"

    .line 129
    .line 130
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v6, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 141
    .line 142
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 143
    .line 144
    new-instance v7, Ljava/io/FileOutputStream;

    .line 145
    .line 146
    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, v7}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 150
    .line 151
    .line 152
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 153
    .line 154
    new-instance v8, Ljava/io/OutputStreamWriter;

    .line 155
    .line 156
    invoke-direct {v8, v1, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Ljava/io/BufferedWriter;

    .line 160
    .line 161
    const/16 v7, 0x2000

    .line 162
    .line 163
    invoke-direct {v1, v8, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    .line 165
    .line 166
    :try_start_2
    sget-object v7, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->json:Lkotlinx/serialization/json/Json;

    .line 167
    .line 168
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 169
    .line 170
    .line 171
    sget-object v8, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation;->Companion:Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation$Companion;

    .line 172
    .line 173
    invoke-virtual {v8}, Lcom/openmusic/app/data/lyrics/LyricsTranslation$CachedTranslation$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Lkotlinx/serialization/SerializationStrategy;

    .line 178
    .line 179
    invoke-virtual {v7, v8, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 187
    .line 188
    :try_start_3
    invoke-static {v1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_5

    .line 196
    .line 197
    invoke-static {v6, p1, v3}, Lkotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catchall_1
    move-exception p1

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    :goto_2
    new-instance p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$$ExternalSyntheticLambda5;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_6

    .line 216
    .line 217
    new-instance v0, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;

    .line 218
    .line 219
    const/4 v1, 0x7

    .line 220
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    goto :goto_3

    .line 228
    :cond_6
    move-object p1, v4

    .line 229
    :goto_3
    if-nez p1, :cond_7

    .line 230
    .line 231
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const-wide/16 v0, 0x0

    .line 240
    .line 241
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ljava/io/File;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 254
    .line 255
    .line 256
    move-result-wide v7

    .line 257
    add-long/2addr v0, v7

    .line 258
    const-wide/32 v7, 0x200000

    .line 259
    .line 260
    .line 261
    cmp-long v5, v0, v7

    .line 262
    .line 263
    if-lez v5, :cond_8

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 275
    goto :goto_6

    .line 276
    :catchall_2
    move-exception p1

    .line 277
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 278
    :catchall_3
    move-exception v0

    .line 279
    :try_start_5
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 283
    :goto_5
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 284
    .line 285
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-eqz p1, :cond_a

    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 300
    .line 301
    .line 302
    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 303
    .line 304
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p1

    .line 310
    :goto_8
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    throw p1
.end method
