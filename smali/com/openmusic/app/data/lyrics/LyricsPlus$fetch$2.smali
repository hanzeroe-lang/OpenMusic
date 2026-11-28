.class public final Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $album:Ljava/lang/String;

.field public final synthetic $artist:Ljava/lang/String;

.field public final synthetic $durationMs:J

.field public final synthetic $host:Ljava/lang/String;

.field public final synthetic $isrc:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$host:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$title:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$artist:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$durationMs:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$album:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$isrc:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$album:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$isrc:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$host:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$title:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$artist:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v4, p0, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$durationMs:J

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$host:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, "/v2/lyrics/get"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "title"

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$title:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "artist"

    .line 52
    .line 53
    iget-object v3, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$artist:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v2, 0x3e8

    .line 60
    .line 61
    int-to-long v2, v2

    .line 62
    iget-wide v4, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$durationMs:J

    .line 63
    .line 64
    div-long/2addr v4, v2

    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    cmp-long v6, v4, v2

    .line 68
    .line 69
    if-lez v6, :cond_0

    .line 70
    .line 71
    const-string v6, "duration"

    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v6, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$album:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-string v5, "album"

    .line 92
    .line 93
    invoke-virtual {v0, v5, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    iget-object v4, v1, Lcom/openmusic/app/data/lyrics/LyricsPlus$fetch$2;->$isrc:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const-string v5, "isrc"

    .line 108
    .line 109
    invoke-virtual {v0, v5, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsGet(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v4, 0x0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 129
    .line 130
    sget-object v5, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 131
    .line 132
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 133
    .line 134
    .line 135
    sget-object v6, Lcom/openmusic/app/data/lyrics/LyricsPlus$Response;->Companion:Lcom/openmusic/app/data/lyrics/LyricsPlus$Response$Companion;

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/openmusic/app/data/lyrics/LyricsPlus$Response$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 142
    .line 143
    invoke-virtual {v5, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsPlus$Response;

    .line 148
    .line 149
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    goto :goto_2

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    move-object v0, v4

    .line 172
    :cond_6
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsPlus$Response;

    .line 173
    .line 174
    if-nez v0, :cond_7

    .line 175
    .line 176
    :goto_3
    return-object v4

    .line 177
    :cond_7
    sget-object v5, Lcom/openmusic/app/data/lyrics/LyricsPlus;->MIRRORS:Ljava/util/List;

    .line 178
    .line 179
    const-string v5, "response"

    .line 180
    .line 181
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/openmusic/app/data/lyrics/LyricsPlus$Response;->getLyrics()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-nez v5, :cond_8

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_16

    .line 208
    .line 209
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Lcom/openmusic/app/data/lyrics/LyricsPlus$Line;

    .line 214
    .line 215
    invoke-virtual {v7}, Lcom/openmusic/app/data/lyrics/LyricsPlus$Line;->getTime()Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-eqz v8, :cond_15

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    invoke-virtual {v7}, Lcom/openmusic/app/data/lyrics/LyricsPlus$Line;->getSyllabus()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    if-nez v8, :cond_a

    .line 230
    .line 231
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    :cond_b
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-eqz v12, :cond_f

    .line 249
    .line 250
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    check-cast v12, Lcom/openmusic/app/data/lyrics/LyricsPlus$Syllable;

    .line 255
    .line 256
    invoke-virtual {v12}, Lcom/openmusic/app/data/lyrics/LyricsPlus$Syllable;->getText()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v18

    .line 260
    if-nez v18, :cond_d

    .line 261
    .line 262
    :cond_c
    move-object v13, v4

    .line 263
    goto :goto_7

    .line 264
    :cond_d
    invoke-virtual {v12}, Lcom/openmusic/app/data/lyrics/LyricsPlus$Syllable;->getTime()Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    if-eqz v13, :cond_c

    .line 269
    .line 270
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v14

    .line 274
    new-instance v13, Lcom/openmusic/app/data/lyrics/TimedRun;

    .line 275
    .line 276
    invoke-virtual {v12}, Lcom/openmusic/app/data/lyrics/LyricsPlus$Syllable;->getDuration()Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    if-eqz v12, :cond_e

    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 283
    .line 284
    .line 285
    move-result-wide v16

    .line 286
    goto :goto_6

    .line 287
    :cond_e
    move-wide/from16 v16, v2

    .line 288
    .line 289
    :goto_6
    add-long v16, v14, v16

    .line 290
    .line 291
    invoke-direct/range {v13 .. v18}, Lcom/openmusic/app/data/lyrics/TimedRun;-><init>(JJLjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_7
    if-eqz v13, :cond_b

    .line 295
    .line 296
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_f
    const/4 v8, 0x1

    .line 301
    invoke-static {v9, v8}, Lcom/openmusic/app/data/lyrics/SyllableRunsKt;->wordsFromRuns(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v16

    .line 305
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-nez v8, :cond_10

    .line 310
    .line 311
    new-instance v8, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 312
    .line 313
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 318
    .line 319
    iget-wide v12, v9, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 320
    .line 321
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    new-instance v11, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 326
    .line 327
    const/16 v12, 0x18

    .line 328
    .line 329
    invoke-direct {v11, v12}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 330
    .line 331
    .line 332
    const/16 v17, 0x1e

    .line 333
    .line 334
    const-string v13, " "

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    move-object/from16 v12, v16

    .line 339
    .line 340
    move-object/from16 v16, v11

    .line 341
    .line 342
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    move-object/from16 v16, v12

    .line 347
    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    const/16 v20, 0x78

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    move-object v12, v8

    .line 357
    move-wide v13, v9

    .line 358
    invoke-direct/range {v12 .. v20}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_10
    invoke-virtual {v7}, Lcom/openmusic/app/data/lyrics/LyricsPlus$Line;->getText()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    if-eqz v8, :cond_14

    .line 367
    .line 368
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-eqz v8, :cond_11

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_11
    invoke-virtual {v7}, Lcom/openmusic/app/data/lyrics/LyricsPlus$Line;->getText()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    invoke-virtual {v7}, Lcom/openmusic/app/data/lyrics/LyricsPlus$Line;->getDuration()Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    if-eqz v8, :cond_13

    .line 392
    .line 393
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 394
    .line 395
    .line 396
    move-result-wide v13

    .line 397
    cmp-long v9, v13, v2

    .line 398
    .line 399
    if-lez v9, :cond_12

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_12
    move-object v8, v4

    .line 403
    :goto_8
    if-eqz v8, :cond_13

    .line 404
    .line 405
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 406
    .line 407
    .line 408
    move-result-wide v8

    .line 409
    add-long/2addr v8, v10

    .line 410
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    move-object v14, v8

    .line 415
    goto :goto_9

    .line 416
    :cond_13
    move-object v14, v4

    .line 417
    :goto_9
    new-instance v9, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    const/16 v17, 0x74

    .line 424
    .line 425
    invoke-direct/range {v9 .. v17}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 426
    .line 427
    .line 428
    move-object v8, v9

    .line 429
    goto :goto_b

    .line 430
    :cond_14
    :goto_a
    move-object v8, v4

    .line 431
    :goto_b
    if-eqz v8, :cond_15

    .line 432
    .line 433
    invoke-virtual {v7}, Lcom/openmusic/app/data/lyrics/LyricsPlus$Line;->getElement()Lkotlinx/serialization/json/JsonElement;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    goto :goto_c

    .line 442
    :cond_15
    move-object v7, v4

    .line 443
    :goto_c
    if-eqz v7, :cond_9

    .line 444
    .line 445
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto/16 :goto_4

    .line 449
    .line 450
    :cond_16
    new-instance v2, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;

    .line 451
    .line 452
    const/4 v3, 0x6

    .line 453
    invoke-direct {v2, v3}, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    new-instance v3, Ljava/util/ArrayList;

    .line 461
    .line 462
    const/16 v5, 0xa

    .line 463
    .line 464
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-eqz v7, :cond_1a

    .line 480
    .line 481
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    check-cast v7, Lkotlin/Pair;

    .line 486
    .line 487
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 492
    .line 493
    instance-of v8, v7, Lkotlinx/serialization/json/JsonObject;

    .line 494
    .line 495
    if-eqz v8, :cond_17

    .line 496
    .line 497
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_17
    move-object v7, v4

    .line 501
    :goto_e
    if-eqz v7, :cond_19

    .line 502
    .line 503
    const-string v8, "singer"

    .line 504
    .line 505
    invoke-virtual {v7, v8}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 510
    .line 511
    if-eqz v7, :cond_19

    .line 512
    .line 513
    instance-of v8, v7, Lkotlinx/serialization/json/JsonPrimitive;

    .line 514
    .line 515
    if-eqz v8, :cond_18

    .line 516
    .line 517
    check-cast v7, Lkotlinx/serialization/json/JsonPrimitive;

    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_18
    move-object v7, v4

    .line 521
    :goto_f
    if-eqz v7, :cond_19

    .line 522
    .line 523
    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    goto :goto_10

    .line 528
    :cond_19
    move-object v7, v4

    .line 529
    :goto_10
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_1a
    invoke-virtual {v0}, Lcom/openmusic/app/data/lyrics/LyricsPlus$Response;->agentTypes()Ljava/util/Map;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v3, v0}, Lcom/openmusic/app/data/lyrics/LyricAlignmentsKt;->lineAlignments(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    new-instance v6, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const/4 v0, 0x0

    .line 555
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-eqz v5, :cond_25

    .line 560
    .line 561
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    add-int/lit8 v7, v0, 0x1

    .line 566
    .line 567
    if-gez v0, :cond_1b

    .line 568
    .line 569
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 570
    .line 571
    .line 572
    :cond_1b
    check-cast v5, Lkotlin/Pair;

    .line 573
    .line 574
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    move-object v9, v8

    .line 579
    check-cast v9, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 580
    .line 581
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 586
    .line 587
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sget-object v8, Lcom/openmusic/app/data/lyrics/LyricAlignment;->End:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 592
    .line 593
    if-eq v0, v8, :cond_24

    .line 594
    .line 595
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 596
    .line 597
    if-eqz v5, :cond_1c

    .line 598
    .line 599
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    goto :goto_12

    .line 604
    :catchall_1
    move-exception v0

    .line 605
    goto :goto_13

    .line 606
    :cond_1c
    move-object v0, v4

    .line 607
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 611
    goto :goto_14

    .line 612
    :goto_13
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 613
    .line 614
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :goto_14
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    if-eqz v5, :cond_1d

    .line 627
    .line 628
    move-object v0, v4

    .line 629
    :cond_1d
    check-cast v0, Lkotlinx/serialization/json/JsonArray;

    .line 630
    .line 631
    if-nez v0, :cond_1e

    .line 632
    .line 633
    goto :goto_17

    .line 634
    :cond_1e
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-eqz v5, :cond_1f

    .line 639
    .line 640
    goto :goto_17

    .line 641
    :cond_1f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_23

    .line 650
    .line 651
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 656
    .line 657
    :try_start_2
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 658
    .line 659
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 667
    goto :goto_15

    .line 668
    :catchall_2
    move-exception v0

    .line 669
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 670
    .line 671
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    :goto_15
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    if-eqz v8, :cond_21

    .line 684
    .line 685
    move-object v0, v4

    .line 686
    :cond_21
    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 687
    .line 688
    if-eqz v0, :cond_22

    .line 689
    .line 690
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    if-eqz v8, :cond_22

    .line 695
    .line 696
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    goto :goto_16

    .line 701
    :cond_22
    move-object v0, v4

    .line 702
    :goto_16
    const-string v8, "opposite"

    .line 703
    .line 704
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    if-nez v8, :cond_24

    .line 709
    .line 710
    const-string v8, "right"

    .line 711
    .line 712
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_20

    .line 717
    .line 718
    goto :goto_19

    .line 719
    :cond_23
    :goto_17
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricAlignment;->Start:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 720
    .line 721
    :goto_18
    move-object v13, v0

    .line 722
    goto :goto_1a

    .line 723
    :cond_24
    :goto_19
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricAlignment;->End:Lcom/openmusic/app/data/lyrics/LyricAlignment;

    .line 724
    .line 725
    goto :goto_18

    .line 726
    :goto_1a
    const/4 v14, 0x0

    .line 727
    const/16 v15, 0x5f

    .line 728
    .line 729
    const/4 v10, 0x0

    .line 730
    const/4 v11, 0x0

    .line 731
    const/4 v12, 0x0

    .line 732
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/data/lyrics/LyricLine;->copy$default(Lcom/openmusic/app/data/lyrics/LyricLine;Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;Lcom/openmusic/app/data/lyrics/LyricLine;I)Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move v0, v7

    .line 740
    goto/16 :goto_11

    .line 741
    .line 742
    :cond_25
    invoke-static {v6}, Lcom/google/common/base/Suppliers;->withInstrumentalGaps(Ljava/util/List;)Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-nez v2, :cond_26

    .line 751
    .line 752
    move-object v4, v0

    .line 753
    :cond_26
    return-object v4
.end method
