.class public final Lcom/openmusic/app/data/lyrics/PaxSenix;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final APPLE_INDEX_SCRIPT:Lkotlin/text/Regex;

.field public static final APPLE_TOKEN:Lkotlin/text/Regex;

.field public static final ARTIST_KEYS:Ljava/util/List;

.field public static final DURATION_KEYS:Ljava/util/List;

.field public static final ID_KEYS:Ljava/util/List;

.field public static final INSTANCE:Lcom/openmusic/app/data/lyrics/PaxSenix;

.field public static final TITLE_KEYS:Ljava/util/List;

.field public static volatile apiKey:Ljava/lang/String;

.field public static final cachedAppleToken:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final tokenMutex:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/lyrics/PaxSenix;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/lyrics/PaxSenix;->INSTANCE:Lcom/openmusic/app/data/lyrics/PaxSenix;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/openmusic/app/data/lyrics/PaxSenix;->tokenMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/openmusic/app/data/lyrics/PaxSenix;->cachedAppleToken:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    sput-object v0, Lcom/openmusic/app/data/lyrics/PaxSenix;->apiKey:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "track_id"

    .line 29
    .line 30
    .line 31
    const-string v1, "realId"

    .line 32
    .line 33
    const-string v2, "id"

    .line 34
    .line 35
    const-string/jumbo v3, "trackId"

    .line 36
    .line 37
    .line 38
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/openmusic/app/data/lyrics/PaxSenix;->ID_KEYS:Ljava/util/List;

    .line 47
    .line 48
    const-string/jumbo v0, "trackName"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "track_name"

    .line 52
    .line 53
    .line 54
    const-string v2, "name"

    .line 55
    .line 56
    const-string/jumbo v3, "title"

    .line 57
    .line 58
    .line 59
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/openmusic/app/data/lyrics/PaxSenix;->TITLE_KEYS:Ljava/util/List;

    .line 68
    .line 69
    const-string v0, "artistName"

    .line 70
    .line 71
    const-string v1, "artist_name"

    .line 72
    .line 73
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/openmusic/app/data/lyrics/PaxSenix;->ARTIST_KEYS:Ljava/util/List;

    .line 82
    .line 83
    const-string v0, "duration_ms"

    .line 84
    .line 85
    const-string v1, "duration"

    .line 86
    .line 87
    const-string v2, "durationInMillis"

    .line 88
    .line 89
    const-string v3, "durationMs"

    .line 90
    .line 91
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/openmusic/app/data/lyrics/PaxSenix;->DURATION_KEYS:Ljava/util/List;

    .line 100
    .line 101
    new-instance v0, Lkotlin/text/Regex;

    .line 102
    .line 103
    const-string v1, "/assets/index~[^\\\"]+\\.js"

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/openmusic/app/data/lyrics/PaxSenix;->APPLE_INDEX_SCRIPT:Lkotlin/text/Regex;

    .line 109
    .line 110
    new-instance v0, Lkotlin/text/Regex;

    .line 111
    .line 112
    const-string v1, "eyJ[A-Za-z0-9_-]+\\.eyJ[A-Za-z0-9_-]+\\.[A-Za-z0-9_-]+"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lcom/openmusic/app/data/lyrics/PaxSenix;->APPLE_TOKEN:Lkotlin/text/Regex;

    .line 118
    .line 119
    return-void
.end method

.method public static final access$genericAuthenticatedLyrics(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v0, "lyrics/lrcget"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/PaxSenix;->apiUrl(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v4, " "

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "q"

    .line 32
    .line 33
    invoke-virtual {v0, v4, v3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/PaxSenix;->apiBody(Lokhttp3/HttpUrl;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_24

    .line 46
    .line 47
    const-string v0, "raw"

    .line 48
    .line 49
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "title"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v6, "artist"

    .line 59
    .line 60
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 64
    .line 65
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_0

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    :cond_0
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    goto/16 :goto_15

    .line 100
    .line 101
    :cond_1
    instance-of v7, v0, Lkotlinx/serialization/json/JsonObject;

    .line 102
    .line 103
    if-eqz v7, :cond_2

    .line 104
    .line 105
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const/4 v0, 0x0

    .line 109
    :goto_1
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const-string v7, "lyrics"

    .line 112
    .line 113
    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const/4 v0, 0x0

    .line 121
    :goto_2
    instance-of v7, v0, Lkotlinx/serialization/json/JsonArray;

    .line 122
    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    check-cast v0, Lkotlinx/serialization/json/JsonArray;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const/4 v0, 0x0

    .line 129
    :goto_3
    if-nez v0, :cond_5

    .line 130
    .line 131
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_6

    .line 140
    .line 141
    invoke-static {v3}, Lcom/openmusic/app/data/lyrics/PaxSenix;->parseResponse(Ljava/lang/String;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    goto/16 :goto_15

    .line 146
    .line 147
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    const/4 v8, 0x0

    .line 161
    if-eqz v7, :cond_22

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-static {v9}, Lcom/openmusic/app/data/lyrics/PaxSenix;->parseResponse(Ljava/lang/String;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-nez v9, :cond_7

    .line 178
    .line 179
    move-object/from16 v16, v0

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    goto/16 :goto_14

    .line 185
    .line 186
    :cond_7
    instance-of v10, v7, Lkotlinx/serialization/json/JsonObject;

    .line 187
    .line 188
    if-eqz v10, :cond_8

    .line 189
    .line 190
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    const/4 v7, 0x0

    .line 194
    :goto_5
    const-wide/16 v10, 0x0

    .line 195
    .line 196
    if-eqz v7, :cond_11

    .line 197
    .line 198
    const-string v12, "attributes"

    .line 199
    .line 200
    invoke-virtual {v7, v12}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    instance-of v13, v12, Lkotlinx/serialization/json/JsonObject;

    .line 205
    .line 206
    if-eqz v13, :cond_9

    .line 207
    .line 208
    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_9
    const/4 v12, 0x0

    .line 212
    :goto_6
    if-nez v12, :cond_a

    .line 213
    .line 214
    move-object v12, v7

    .line 215
    :cond_a
    sget-object v13, Lcom/openmusic/app/data/lyrics/PaxSenix;->ID_KEYS:Ljava/util/List;

    .line 216
    .line 217
    invoke-static {v7, v13}, Lcom/openmusic/app/data/lyrics/PaxSenix;->firstString(Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    const-string v13, ""

    .line 222
    .line 223
    if-nez v7, :cond_b

    .line 224
    .line 225
    move-object v7, v13

    .line 226
    :cond_b
    sget-object v14, Lcom/openmusic/app/data/lyrics/PaxSenix;->TITLE_KEYS:Ljava/util/List;

    .line 227
    .line 228
    invoke-static {v12, v14}, Lcom/openmusic/app/data/lyrics/PaxSenix;->firstString(Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    if-nez v14, :cond_c

    .line 233
    .line 234
    move-object v14, v13

    .line 235
    :cond_c
    sget-object v15, Lcom/openmusic/app/data/lyrics/PaxSenix;->ARTIST_KEYS:Ljava/util/List;

    .line 236
    .line 237
    invoke-static {v12, v15}, Lcom/openmusic/app/data/lyrics/PaxSenix;->firstString(Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    if-nez v15, :cond_d

    .line 242
    .line 243
    invoke-static {v12}, Lcom/openmusic/app/data/lyrics/PaxSenix;->artistNames(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    if-nez v15, :cond_d

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_d
    move-object v13, v15

    .line 251
    :goto_7
    sget-object v15, Lcom/openmusic/app/data/lyrics/PaxSenix;->DURATION_KEYS:Ljava/util/List;

    .line 252
    .line 253
    invoke-static {v12, v15}, Lcom/openmusic/app/data/lyrics/PaxSenix;->firstLong(Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-static {v12}, Lcom/openmusic/app/data/lyrics/PaxSenix;->toDurationMs(Ljava/lang/Long;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v15

    .line 261
    const-string v12, "id"

    .line 262
    .line 263
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/16 v7, 0x14

    .line 273
    .line 274
    const/16 v12, 0xa

    .line 275
    .line 276
    invoke-static {v7, v12, v14, v1}, Lcom/openmusic/app/data/lyrics/PaxSenix;->textScore(IILjava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    const/16 v14, 0xf

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/4 v4, 0x5

    .line 285
    invoke-static {v14, v4, v13, v2}, Lcom/openmusic/app/data/lyrics/PaxSenix;->textScore(IILjava/lang/String;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    add-int/2addr v13, v7

    .line 290
    cmp-long v7, p0, v10

    .line 291
    .line 292
    if-lez v7, :cond_10

    .line 293
    .line 294
    cmp-long v7, v15, v10

    .line 295
    .line 296
    if-lez v7, :cond_10

    .line 297
    .line 298
    sub-long v15, v15, p0

    .line 299
    .line 300
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 301
    .line 302
    .line 303
    move-result-wide v18

    .line 304
    const-wide/16 v20, 0xbb8

    .line 305
    .line 306
    cmp-long v7, v18, v20

    .line 307
    .line 308
    if-gez v7, :cond_e

    .line 309
    .line 310
    move v8, v12

    .line 311
    goto :goto_8

    .line 312
    :cond_e
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 313
    .line 314
    .line 315
    move-result-wide v14

    .line 316
    const-wide/16 v18, 0x2710

    .line 317
    .line 318
    cmp-long v7, v14, v18

    .line 319
    .line 320
    if-gez v7, :cond_f

    .line 321
    .line 322
    move v8, v4

    .line 323
    :cond_f
    :goto_8
    add-int/2addr v13, v8

    .line 324
    :cond_10
    move v8, v13

    .line 325
    goto :goto_9

    .line 326
    :cond_11
    const/16 v17, 0x0

    .line 327
    .line 328
    :goto_9
    new-instance v4, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;

    .line 329
    .line 330
    cmp-long v7, p0, v10

    .line 331
    .line 332
    if-gtz v7, :cond_12

    .line 333
    .line 334
    move-object/from16 v16, v0

    .line 335
    .line 336
    goto/16 :goto_13

    .line 337
    .line 338
    :cond_12
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    if-nez v12, :cond_13

    .line 347
    .line 348
    move-object/from16 v16, v0

    .line 349
    .line 350
    move-object/from16 v0, v17

    .line 351
    .line 352
    goto/16 :goto_12

    .line 353
    .line 354
    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    check-cast v12, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 359
    .line 360
    iget-wide v13, v12, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 361
    .line 362
    iget-object v15, v12, Lcom/openmusic/app/data/lyrics/LyricLine;->sungUntilMs:Ljava/lang/Long;

    .line 363
    .line 364
    if-eqz v15, :cond_14

    .line 365
    .line 366
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 367
    .line 368
    .line 369
    move-result-wide v15

    .line 370
    move-wide v10, v15

    .line 371
    :cond_14
    iget-object v12, v12, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v18

    .line 381
    if-nez v18, :cond_15

    .line 382
    .line 383
    move-object/from16 v16, v0

    .line 384
    .line 385
    move-object/from16 v0, v17

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v18

    .line 392
    move-object/from16 v15, v18

    .line 393
    .line 394
    check-cast v15, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 395
    .line 396
    move-object/from16 v16, v0

    .line 397
    .line 398
    iget-wide v0, v15, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 399
    .line 400
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_17

    .line 409
    .line 410
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 415
    .line 416
    iget-wide v1, v1, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 417
    .line 418
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-gez v2, :cond_16

    .line 427
    .line 428
    move-object/from16 v2, p3

    .line 429
    .line 430
    move-object v0, v1

    .line 431
    goto :goto_a

    .line 432
    :cond_16
    move-object/from16 v2, p3

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_17
    :goto_b
    if-eqz v0, :cond_18

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 438
    .line 439
    .line 440
    move-result-wide v0

    .line 441
    goto :goto_c

    .line 442
    :cond_18
    const-wide/16 v0, 0x0

    .line 443
    .line 444
    :goto_c
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 445
    .line 446
    .line 447
    move-result-wide v0

    .line 448
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 449
    .line 450
    .line 451
    move-result-wide v0

    .line 452
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    :cond_19
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_1f

    .line 461
    .line 462
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 467
    .line 468
    iget-wide v10, v1, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 469
    .line 470
    iget-object v2, v1, Lcom/openmusic/app/data/lyrics/LyricLine;->sungUntilMs:Ljava/lang/Long;

    .line 471
    .line 472
    if-eqz v2, :cond_1a

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 475
    .line 476
    .line 477
    move-result-wide v12

    .line 478
    goto :goto_e

    .line 479
    :cond_1a
    const-wide/16 v12, 0x0

    .line 480
    .line 481
    :goto_e
    iget-object v1, v1, Lcom/openmusic/app/data/lyrics/LyricLine;->words:Ljava/util/List;

    .line 482
    .line 483
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-nez v2, :cond_1b

    .line 492
    .line 493
    move-object/from16 v2, v17

    .line 494
    .line 495
    goto :goto_10

    .line 496
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 501
    .line 502
    iget-wide v14, v2, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 503
    .line 504
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    :cond_1c
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v14

    .line 512
    if-eqz v14, :cond_1d

    .line 513
    .line 514
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    check-cast v14, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 519
    .line 520
    iget-wide v14, v14, Lcom/openmusic/app/data/lyrics/LyricWord;->endMs:J

    .line 521
    .line 522
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    invoke-virtual {v2, v14}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    if-gez v15, :cond_1c

    .line 531
    .line 532
    move-object v2, v14

    .line 533
    goto :goto_f

    .line 534
    :cond_1d
    :goto_10
    if-eqz v2, :cond_1e

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 537
    .line 538
    .line 539
    move-result-wide v1

    .line 540
    goto :goto_11

    .line 541
    :cond_1e
    const-wide/16 v1, 0x0

    .line 542
    .line 543
    :goto_11
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 544
    .line 545
    .line 546
    move-result-wide v1

    .line 547
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 548
    .line 549
    .line 550
    move-result-wide v1

    .line 551
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-gez v2, :cond_19

    .line 560
    .line 561
    move-object v0, v1

    .line 562
    goto :goto_d

    .line 563
    :cond_1f
    :goto_12
    if-eqz v0, :cond_20

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 566
    .line 567
    .line 568
    move-result-wide v0

    .line 569
    sub-long v0, v0, p0

    .line 570
    .line 571
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 572
    .line 573
    .line 574
    move-result-wide v10

    .line 575
    goto :goto_13

    .line 576
    :cond_20
    const-wide v10, 0x7fffffffffffffffL

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :goto_13
    invoke-direct {v4, v10, v11, v8, v9}, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;-><init>(JILjava/util/List;)V

    .line 582
    .line 583
    .line 584
    :goto_14
    if-eqz v4, :cond_21

    .line 585
    .line 586
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    :cond_21
    move-object/from16 v1, p2

    .line 590
    .line 591
    move-object/from16 v2, p3

    .line 592
    .line 593
    move-object/from16 v0, v16

    .line 594
    .line 595
    goto/16 :goto_4

    .line 596
    .line 597
    :cond_22
    const/16 v17, 0x0

    .line 598
    .line 599
    new-instance v0, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;

    .line 600
    .line 601
    const/16 v1, 0x9

    .line 602
    .line 603
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;-><init>(I)V

    .line 604
    .line 605
    .line 606
    new-instance v1, Lcom/openmusic/app/data/lyrics/PaxSenix$parseLrcGet$$inlined$thenBy$1;

    .line 607
    .line 608
    invoke-direct {v1, v8, v0}, Lcom/openmusic/app/data/lyrics/PaxSenix$parseLrcGet$$inlined$thenBy$1;-><init>(ILjava/util/Comparator;)V

    .line 609
    .line 610
    .line 611
    new-instance v0, Lcom/openmusic/app/data/lyrics/PaxSenix$parseLrcGet$$inlined$thenBy$1;

    .line 612
    .line 613
    const/4 v2, 0x1

    .line 614
    invoke-direct {v0, v2, v1}, Lcom/openmusic/app/data/lyrics/PaxSenix$parseLrcGet$$inlined$thenBy$1;-><init>(ILjava/util/Comparator;)V

    .line 615
    .line 616
    .line 617
    new-instance v1, Lcom/openmusic/app/data/lyrics/PaxSenix$parseLrcGet$$inlined$thenBy$1;

    .line 618
    .line 619
    const/4 v2, 0x2

    .line 620
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/data/lyrics/PaxSenix$parseLrcGet$$inlined$thenBy$1;-><init>(ILjava/util/Comparator;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->maxWithOrNull(Ljava/util/List;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;

    .line 628
    .line 629
    if-eqz v0, :cond_23

    .line 630
    .line 631
    iget-object v4, v0, Lcom/openmusic/app/data/lyrics/PaxSenix$ParsedDocument;->lines:Ljava/util/List;

    .line 632
    .line 633
    goto :goto_15

    .line 634
    :cond_23
    move-object/from16 v4, v17

    .line 635
    .line 636
    :goto_15
    return-object v4

    .line 637
    :cond_24
    const/16 v17, 0x0

    .line 638
    .line 639
    return-object v17
.end method

.method public static final access$searchPublicAppleTrackId(Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "Bearer "

    .line 2
    .line 3
    instance-of v1, p4, Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;

    .line 23
    .line 24
    invoke-direct {v1, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v1, Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-wide p2, v1, Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;->J$0:J

    .line 41
    .line 42
    iget-object p1, v1, Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;->L$1:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, v1, Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;->L$0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v1, Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;->L$0:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, v1, Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;->L$1:Ljava/lang/String;

    .line 64
    .line 65
    iput-wide p2, v1, Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;->J$0:J

    .line 66
    .line 67
    iput v4, v1, Lcom/openmusic/app/data/lyrics/PaxSenix$searchPublicAppleTrackId$1;->label:I

    .line 68
    .line 69
    sget-object p4, Lcom/openmusic/app/data/lyrics/PaxSenix;->INSTANCE:Lcom/openmusic/app/data/lyrics/PaxSenix;

    .line 70
    .line 71
    invoke-virtual {p4, v1}, Lcom/openmusic/app/data/lyrics/PaxSenix;->appleToken(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    if-ne p4, v2, :cond_3

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/String;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    if-nez p4, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    sget-object v2, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 85
    .line 86
    const-string v3, "https://amp-api.music.apple.com/v1/catalog/us/search"

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v4, " "

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string/jumbo v4, "term"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4, v3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string/jumbo v3, "types"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "songs"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v3, "limit"

    .line 134
    .line 135
    const-string v4, "10"

    .line 136
    .line 137
    invoke-virtual {v2, v3, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v3, "l"

    .line 142
    .line 143
    const-string v4, "en-US"

    .line 144
    .line 145
    invoke-virtual {v2, v3, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v3, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 158
    .line 159
    const-string/jumbo v3, "url"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v3, "bearer"

    .line 166
    .line 167
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 171
    .line 172
    new-instance v3, Lokhttp3/Request$Builder;

    .line 173
    .line 174
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string v3, "User-Agent"

    .line 182
    .line 183
    const-string v4, "BitChord (https://github.com/bitchord)"

    .line 184
    .line 185
    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string v3, "Accept"

    .line 190
    .line 191
    const-string v4, "application/json"

    .line 192
    .line 193
    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v3, "Authorization"

    .line 198
    .line 199
    invoke-virtual {v0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p4

    .line 203
    invoke-virtual {v2, v3, p4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    const-string v0, "Origin"

    .line 208
    .line 209
    const-string v2, "https://music.apple.com"

    .line 210
    .line 211
    invoke-virtual {p4, v0, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    const-string v0, "Referer"

    .line 216
    .line 217
    const-string v2, "https://music.apple.com/"

    .line 218
    .line 219
    invoke-virtual {p4, v0, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object p4

    .line 223
    invoke-virtual {p4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 224
    .line 225
    .line 226
    move-result-object p4

    .line 227
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->client$delegate:Lkotlin/Lazy;

    .line 228
    .line 229
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 234
    .line 235
    invoke-virtual {v0, p4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    invoke-interface {p4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 240
    .line 241
    .line 242
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 243
    :try_start_1
    invoke-virtual {p4}, Lokhttp3/Response;->isSuccessful()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    invoke-virtual {p4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_5

    .line 254
    .line 255
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    goto :goto_2

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    goto :goto_3

    .line 262
    :cond_5
    move-object v0, v1

    .line 263
    :goto_2
    :try_start_2
    invoke-static {p4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 270
    goto :goto_5

    .line 271
    :catchall_1
    move-exception p4

    .line 272
    goto :goto_4

    .line 273
    :goto_3
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 274
    :catchall_2
    move-exception v2

    .line 275
    :try_start_4
    invoke-static {p4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 279
    :goto_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 280
    .line 281
    invoke-static {p4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p4

    .line 285
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p4

    .line 289
    :goto_5
    invoke-static {p4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_6

    .line 294
    .line 295
    move-object p4, v1

    .line 296
    :cond_6
    check-cast p4, Ljava/lang/String;

    .line 297
    .line 298
    if-eqz p4, :cond_8

    .line 299
    .line 300
    :try_start_5
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 301
    .line 302
    invoke-virtual {v0, p4}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 303
    .line 304
    .line 305
    move-result-object p4

    .line 306
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 310
    goto :goto_6

    .line 311
    :catchall_3
    move-exception p4

    .line 312
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 313
    .line 314
    invoke-static {p4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p4

    .line 318
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p4

    .line 322
    :goto_6
    invoke-static {p4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_7

    .line 327
    .line 328
    move-object p4, v1

    .line 329
    :cond_7
    check-cast p4, Lkotlinx/serialization/json/JsonElement;

    .line 330
    .line 331
    if-eqz p4, :cond_8

    .line 332
    .line 333
    invoke-static {p4, p0, p1, p2, p3}, Lcom/openmusic/app/data/lyrics/PaxSenix;->bestCandidate(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;J)Lcom/openmusic/app/data/lyrics/PaxSenix$Candidate;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    if-eqz p0, :cond_8

    .line 338
    .line 339
    iget-object v1, p0, Lcom/openmusic/app/data/lyrics/PaxSenix$Candidate;->id:Ljava/lang/String;

    .line 340
    .line 341
    :cond_8
    return-object v1
.end method

.method public static apiBody(Lokhttp3/HttpUrl;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Bearer "

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/data/lyrics/PaxSenix;->apiKey:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v3

    .line 14
    :goto_0
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v2, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 21
    .line 22
    const-string/jumbo v2, "url"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "bearer"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    new-instance v2, Lokhttp3/Request$Builder;

    .line 44
    .line 45
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v2, "User-Agent"

    .line 53
    .line 54
    const-string v4, "BitChord (https://github.com/bitchord)"

    .line 55
    .line 56
    invoke-virtual {p0, v2, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v2, "Accept"

    .line 61
    .line 62
    const-string v4, "application/json, text/plain, */*"

    .line 63
    .line 64
    invoke-virtual {p0, v2, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v2, "Authorization"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v2, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->authenticatedClient$delegate:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 98
    :try_start_1
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move-object v0, v3

    .line 118
    :goto_1
    :try_start_2
    invoke-static {p0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    goto :goto_4

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    goto :goto_3

    .line 128
    :goto_2
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 129
    :catchall_2
    move-exception v1

    .line 130
    :try_start_4
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 135
    .line 136
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_3
    move-object v3, p0

    .line 152
    :goto_5
    check-cast v3, Ljava/lang/String;

    .line 153
    .line 154
    :cond_4
    :goto_6
    return-object v3
.end method

.method public static apiUrl(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;
    .locals 2

    .line 1
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 2
    .line 3
    const-string v1, "https://api.paxsenix.org/"

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static artistNames(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "artists"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "artist"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 19
    .line 20
    :cond_0
    instance-of p0, v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    instance-of p0, v0, Lkotlinx/serialization/json/JsonObject;

    .line 32
    .line 33
    const-string/jumbo v1, "title"

    .line 34
    .line 35
    .line 36
    const-string v2, "artistName"

    .line 37
    .line 38
    const-string v3, "name"

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 43
    .line 44
    filled-new-array {v3, v2, v1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0}, Lcom/openmusic/app/data/lyrics/PaxSenix;->firstString(Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    instance-of p0, v0, Lkotlinx/serialization/json/JsonArray;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 84
    .line 85
    instance-of v6, v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    instance-of v6, v0, Lkotlinx/serialization/json/JsonObject;

    .line 97
    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 101
    .line 102
    filled-new-array {v3, v2, v1}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v0, v6}, Lcom/openmusic/app/data/lyrics/PaxSenix;->firstString(Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move-object v0, v4

    .line 116
    :goto_1
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    const/4 v9, 0x0

    .line 123
    const/16 v10, 0x3e

    .line 124
    .line 125
    const-string v6, ", "

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-lez v0, :cond_7

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_7
    return-object v4
.end method

.method public static bestCandidate(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;Ljava/lang/String;J)Lcom/openmusic/app/data/lyrics/PaxSenix$Candidate;
    .locals 16

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/openmusic/app/data/lyrics/PaxSenix;->collectCandidates(Ljava/util/List;Lkotlinx/serialization/json/JsonElement;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/openmusic/app/data/lyrics/PaxSenix$Candidate;

    .line 40
    .line 41
    iget-object v4, v3, Lcom/openmusic/app/data/lyrics/PaxSenix$Candidate;->title:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v5, v3, Lcom/openmusic/app/data/lyrics/PaxSenix$Candidate;->durationMs:J

    .line 44
    .line 45
    const/16 v7, 0x14

    .line 46
    .line 47
    move-object/from16 v8, p1

    .line 48
    .line 49
    invoke-static {v7, v2, v4, v8}, Lcom/openmusic/app/data/lyrics/PaxSenix;->textScore(IILjava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget-object v7, v3, Lcom/openmusic/app/data/lyrics/PaxSenix$Candidate;->artist:Ljava/lang/String;

    .line 54
    .line 55
    const/16 v9, 0xf

    .line 56
    .line 57
    const/4 v10, 0x5

    .line 58
    move-object/from16 v11, p2

    .line 59
    .line 60
    invoke-static {v9, v10, v7, v11}, Lcom/openmusic/app/data/lyrics/PaxSenix;->textScore(IILjava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    add-int/2addr v7, v4

    .line 65
    const-wide/16 v12, 0x0

    .line 66
    .line 67
    cmp-long v4, p3, v12

    .line 68
    .line 69
    if-lez v4, :cond_2

    .line 70
    .line 71
    cmp-long v4, v5, v12

    .line 72
    .line 73
    if-lez v4, :cond_2

    .line 74
    .line 75
    sub-long v5, v5, p3

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    const-wide/16 v14, 0xbb8

    .line 82
    .line 83
    cmp-long v4, v12, v14

    .line 84
    .line 85
    if-gez v4, :cond_0

    .line 86
    .line 87
    move v10, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    const-wide/16 v12, 0x2710

    .line 94
    .line 95
    cmp-long v4, v4, v12

    .line 96
    .line 97
    if-gez v4, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 v10, 0x0

    .line 101
    :goto_1
    add-int/2addr v7, v10

    .line 102
    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v3, 0x0

    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    move-object v1, v3

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object v4, v1

    .line 139
    check-cast v4, Lkotlin/Pair;

    .line 140
    .line 141
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move-object v6, v5

    .line 156
    check-cast v6, Lkotlin/Pair;

    .line 157
    .line 158
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-ge v4, v6, :cond_7

    .line 169
    .line 170
    move-object v1, v5

    .line 171
    move v4, v6

    .line 172
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_6

    .line 177
    .line 178
    :goto_2
    check-cast v1, Lkotlin/Pair;

    .line 179
    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-lt v0, v2, :cond_8

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    move-object v1, v3

    .line 196
    :goto_3
    if-eqz v1, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/openmusic/app/data/lyrics/PaxSenix$Candidate;

    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_9
    return-object v3
.end method

.method public static collectCandidates(Ljava/util/List;Lkotlinx/serialization/json/JsonElement;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lkotlinx/serialization/json/JsonArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/openmusic/app/data/lyrics/PaxSenix;->collectCandidates(Ljava/util/List;Lkotlinx/serialization/json/JsonElement;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 32
    .line 33
    const-string v0, "attributes"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Lkotlinx/serialization/json/JsonObject;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v0, v2

    .line 48
    :goto_1
    if-nez v0, :cond_2

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    :cond_2
    sget-object v1, Lcom/openmusic/app/data/lyrics/PaxSenix;->ID_KEYS:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {p1, v1}, Lcom/openmusic/app/data/lyrics/PaxSenix;->firstString(Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/openmusic/app/data/lyrics/PaxSenix;->firstString(Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v5, v3

    .line 67
    sget-object v1, Lcom/openmusic/app/data/lyrics/PaxSenix;->TITLE_KEYS:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/openmusic/app/data/lyrics/PaxSenix;->firstString(Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-nez v6, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    sget-object v1, Lcom/openmusic/app/data/lyrics/PaxSenix;->ARTIST_KEYS:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/openmusic/app/data/lyrics/PaxSenix;->firstString(Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/PaxSenix;->artistNames(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    const-string v1, ""

    .line 91
    .line 92
    :cond_5
    move-object v9, v1

    .line 93
    new-instance v4, Lcom/openmusic/app/data/lyrics/PaxSenix$Candidate;

    .line 94
    .line 95
    sget-object v1, Lcom/openmusic/app/data/lyrics/PaxSenix;->DURATION_KEYS:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/openmusic/app/data/lyrics/PaxSenix;->firstLong(Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/PaxSenix;->toDurationMs(Ljava/lang/Long;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/data/lyrics/PaxSenix$Candidate;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v2, v4

    .line 109
    :goto_2
    if-eqz v2, :cond_6

    .line 110
    .line 111
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObject;->values()Ljava/util/Collection;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 135
    .line 136
    invoke-static {p0, v0}, Lcom/openmusic/app/data/lyrics/PaxSenix;->collectCandidates(Ljava/util/List;Lkotlinx/serialization/json/JsonElement;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    return-void
.end method

.method public static findTimedContent(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;
    .locals 5

    .line 1
    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 7
    .line 8
    const-string v0, "content"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v2, v0, Lkotlinx/serialization/json/JsonArray;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v0, Lkotlinx/serialization/json/JsonArray;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_7

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 46
    .line 47
    instance-of v4, v3, Lkotlinx/serialization/json/JsonObject;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v3, v1

    .line 55
    :goto_1
    if-eqz v3, :cond_4

    .line 56
    .line 57
    const-string/jumbo v4, "timestamp"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object v3, v1

    .line 68
    :goto_2
    if-eqz v3, :cond_2

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    :goto_3
    move-object v0, v1

    .line 72
    :goto_4
    if-nez v0, :cond_6

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    return-object v0

    .line 76
    :cond_7
    :goto_5
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->values()Ljava/util/Collection;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_b

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/PaxSenix;->findTimedContent(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_9
    instance-of v0, p0, Lkotlinx/serialization/json/JsonArray;

    .line 106
    .line 107
    if-eqz v0, :cond_b

    .line 108
    .line 109
    check-cast p0, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_b

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/PaxSenix;->findTimedContent(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_b
    return-object v1
.end method

.method public static firstLong(Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Ljava/lang/Long;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v2, v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v1

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    if-eqz v1, :cond_0

    .line 37
    .line 38
    :cond_3
    return-object v1
.end method

.method public static firstString(Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/openmusic/app/data/lyrics/PaxSenix;->string(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    :cond_1
    if-eqz v1, :cond_0

    .line 42
    .line 43
    :cond_2
    return-object v1
.end method

.method public static long(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static parseResponse(Ljava/lang/String;)Ljava/util/List;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "raw"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 9
    .line 10
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :cond_0
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    :cond_1
    :goto_1
    const/4 v3, 0x0

    .line 44
    goto/16 :goto_1f

    .line 45
    .line 46
    :cond_2
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/PaxSenix;->findTimedContent(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 73
    .line 74
    instance-of v5, v4, Lkotlinx/serialization/json/JsonObject;

    .line 75
    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const/4 v4, 0x0

    .line 82
    :goto_3
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v6, 0x0

    .line 98
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_29

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    add-int/lit8 v8, v6, 0x1

    .line 109
    .line 110
    if-gez v6, :cond_7

    .line 111
    .line 112
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 113
    .line 114
    .line 115
    :cond_7
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    .line 116
    .line 117
    const-string/jumbo v6, "timestamp"

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v6}, Lcom/openmusic/app/data/lyrics/PaxSenix;->long(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-eqz v9, :cond_9

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    const-string/jumbo v11, "text"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    instance-of v12, v7, Lkotlinx/serialization/json/JsonArray;

    .line 138
    .line 139
    if-eqz v12, :cond_8

    .line 140
    .line 141
    check-cast v7, Lkotlinx/serialization/json/JsonArray;

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    const/4 v7, 0x0

    .line 145
    :goto_5
    if-nez v7, :cond_a

    .line 146
    .line 147
    :cond_9
    :goto_6
    move-object/from16 v29, v2

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    goto/16 :goto_1e

    .line 151
    .line 152
    :cond_a
    new-instance v12, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    :cond_b
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_e

    .line 166
    .line 167
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    check-cast v14, Lkotlinx/serialization/json/JsonElement;

    .line 172
    .line 173
    instance-of v15, v14, Lkotlinx/serialization/json/JsonObject;

    .line 174
    .line 175
    if-eqz v15, :cond_c

    .line 176
    .line 177
    check-cast v14, Lkotlinx/serialization/json/JsonObject;

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_c
    const/4 v14, 0x0

    .line 181
    :goto_8
    if-eqz v14, :cond_d

    .line 182
    .line 183
    invoke-static {v14, v11}, Lcom/openmusic/app/data/lyrics/PaxSenix;->string(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    goto :goto_9

    .line 188
    :cond_d
    const/4 v14, 0x0

    .line 189
    :goto_9
    if-eqz v14, :cond_b

    .line 190
    .line 191
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-eqz v13, :cond_f

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_f
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    check-cast v13, Lkotlinx/serialization/json/JsonObject;

    .line 207
    .line 208
    if-eqz v13, :cond_10

    .line 209
    .line 210
    invoke-static {v13, v6}, Lcom/openmusic/app/data/lyrics/PaxSenix;->long(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    move-object/from16 v19, v13

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_10
    const/16 v19, 0x0

    .line 218
    .line 219
    :goto_a
    new-instance v13, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    const/4 v15, 0x0

    .line 229
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-eqz v16, :cond_20

    .line 234
    .line 235
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    add-int/lit8 v3, v15, 0x1

    .line 240
    .line 241
    if-gez v15, :cond_11

    .line 242
    .line 243
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 244
    .line 245
    .line 246
    :cond_11
    move-object/from16 v15, v16

    .line 247
    .line 248
    check-cast v15, Lkotlinx/serialization/json/JsonElement;

    .line 249
    .line 250
    instance-of v5, v15, Lkotlinx/serialization/json/JsonObject;

    .line 251
    .line 252
    if-eqz v5, :cond_12

    .line 253
    .line 254
    check-cast v15, Lkotlinx/serialization/json/JsonObject;

    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_12
    const/4 v15, 0x0

    .line 258
    :goto_c
    if-nez v15, :cond_14

    .line 259
    .line 260
    :cond_13
    :goto_d
    move-object/from16 v29, v2

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    goto/16 :goto_17

    .line 264
    .line 265
    :cond_14
    invoke-static {v15, v11}, Lcom/openmusic/app/data/lyrics/PaxSenix;->string(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    if-eqz v5, :cond_13

    .line 270
    .line 271
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-eqz v5, :cond_13

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v16

    .line 285
    if-lez v16, :cond_15

    .line 286
    .line 287
    goto :goto_e

    .line 288
    :cond_15
    const/4 v5, 0x0

    .line 289
    :goto_e
    if-nez v5, :cond_16

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :cond_16
    invoke-static {v15, v6}, Lcom/openmusic/app/data/lyrics/PaxSenix;->long(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v16

    .line 296
    if-eqz v16, :cond_13

    .line 297
    .line 298
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v24

    .line 302
    const-string v1, "endtime"

    .line 303
    .line 304
    invoke-static {v15, v1}, Lcom/openmusic/app/data/lyrics/PaxSenix;->long(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-eqz v1, :cond_17

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v16

    .line 314
    move-object/from16 v29, v2

    .line 315
    .line 316
    :goto_f
    move-wide/from16 v26, v16

    .line 317
    .line 318
    goto :goto_12

    .line 319
    :cond_17
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    move-object/from16 v29, v2

    .line 324
    .line 325
    instance-of v2, v1, Lkotlinx/serialization/json/JsonObject;

    .line 326
    .line 327
    if-eqz v2, :cond_18

    .line 328
    .line 329
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_18
    const/4 v1, 0x0

    .line 333
    :goto_10
    if-eqz v1, :cond_19

    .line 334
    .line 335
    invoke-static {v1, v6}, Lcom/openmusic/app/data/lyrics/PaxSenix;->long(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    goto :goto_11

    .line 340
    :cond_19
    const/4 v1, 0x0

    .line 341
    :goto_11
    if-eqz v1, :cond_1a

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 344
    .line 345
    .line 346
    move-result-wide v16

    .line 347
    goto :goto_f

    .line 348
    :cond_1a
    if-eqz v19, :cond_1b

    .line 349
    .line 350
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v16

    .line 354
    goto :goto_f

    .line 355
    :cond_1b
    const/16 v1, 0x320

    .line 356
    .line 357
    int-to-long v1, v1

    .line 358
    add-long v16, v24, v1

    .line 359
    .line 360
    goto :goto_f

    .line 361
    :goto_12
    const-string v1, "part"

    .line 362
    .line 363
    invoke-virtual {v15, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    instance-of v2, v1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 368
    .line 369
    if-eqz v2, :cond_1c

    .line 370
    .line 371
    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 372
    .line 373
    goto :goto_13

    .line 374
    :cond_1c
    const/4 v1, 0x0

    .line 375
    :goto_13
    if-eqz v1, :cond_1d

    .line 376
    .line 377
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getBooleanOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    goto :goto_14

    .line 388
    :cond_1d
    const/4 v1, 0x0

    .line 389
    :goto_14
    new-instance v23, Lcom/openmusic/app/data/lyrics/TimedRun;

    .line 390
    .line 391
    if-eqz v1, :cond_1e

    .line 392
    .line 393
    :goto_15
    move-object/from16 v28, v5

    .line 394
    .line 395
    goto :goto_16

    .line 396
    :cond_1e
    const-string v1, " "

    .line 397
    .line 398
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    goto :goto_15

    .line 403
    :goto_16
    invoke-direct/range {v23 .. v28}, Lcom/openmusic/app/data/lyrics/TimedRun;-><init>(JJLjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v1, v23

    .line 407
    .line 408
    :goto_17
    if-eqz v1, :cond_1f

    .line 409
    .line 410
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_1f
    move-object/from16 v1, p0

    .line 414
    .line 415
    move v15, v3

    .line 416
    move-object/from16 v2, v29

    .line 417
    .line 418
    goto/16 :goto_b

    .line 419
    .line 420
    :cond_20
    move-object/from16 v29, v2

    .line 421
    .line 422
    const/4 v1, 0x1

    .line 423
    invoke-static {v13, v1}, Lcom/openmusic/app/data/lyrics/SyllableRunsKt;->wordsFromRuns(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object v23

    .line 427
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_21

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    goto :goto_19

    .line 439
    :cond_21
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    const/4 v5, 0x0

    .line 444
    :cond_22
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_23

    .line 449
    .line 450
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    check-cast v6, Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-nez v6, :cond_22

    .line 461
    .line 462
    add-int/lit8 v5, v5, 0x1

    .line 463
    .line 464
    if-gez v5, :cond_22

    .line 465
    .line 466
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 467
    .line 468
    .line 469
    goto :goto_18

    .line 470
    :cond_23
    :goto_19
    if-eq v2, v5, :cond_24

    .line 471
    .line 472
    move v2, v1

    .line 473
    goto :goto_1a

    .line 474
    :cond_24
    const/4 v2, 0x0

    .line 475
    :goto_1a
    new-instance v3, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 476
    .line 477
    invoke-static/range {v23 .. v23}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 482
    .line 483
    if-eqz v5, :cond_25

    .line 484
    .line 485
    iget-wide v5, v5, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 486
    .line 487
    goto :goto_1b

    .line 488
    :cond_25
    move-wide v5, v9

    .line 489
    :goto_1b
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 490
    .line 491
    .line 492
    move-result-wide v5

    .line 493
    if-eqz v2, :cond_26

    .line 494
    .line 495
    new-instance v7, Lcom/openmusic/app/data/lyrics/Unison$$ExternalSyntheticLambda0;

    .line 496
    .line 497
    invoke-direct {v7, v1}, Lcom/openmusic/app/data/lyrics/Unison$$ExternalSyntheticLambda0;-><init>(I)V

    .line 498
    .line 499
    .line 500
    const/16 v17, 0x1e

    .line 501
    .line 502
    const-string v13, " "

    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    const/4 v15, 0x0

    .line 506
    move-object/from16 v16, v7

    .line 507
    .line 508
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    :goto_1c
    move-object/from16 v17, v1

    .line 513
    .line 514
    goto :goto_1d

    .line 515
    :cond_26
    new-instance v1, Lcom/openmusic/app/data/lyrics/Unison$$ExternalSyntheticLambda0;

    .line 516
    .line 517
    const/4 v7, 0x2

    .line 518
    invoke-direct {v1, v7}, Lcom/openmusic/app/data/lyrics/Unison$$ExternalSyntheticLambda0;-><init>(I)V

    .line 519
    .line 520
    .line 521
    const/16 v28, 0x1e

    .line 522
    .line 523
    const-string v24, " "

    .line 524
    .line 525
    const/16 v25, 0x0

    .line 526
    .line 527
    const/16 v26, 0x0

    .line 528
    .line 529
    move-object/from16 v27, v1

    .line 530
    .line 531
    invoke-static/range {v23 .. v28}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    goto :goto_1c

    .line 536
    :goto_1d
    if-eqz v2, :cond_27

    .line 537
    .line 538
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v23

    .line 542
    :cond_27
    move-object/from16 v18, v23

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    const/16 v22, 0x70

    .line 547
    .line 548
    const/16 v20, 0x0

    .line 549
    .line 550
    move-object v14, v3

    .line 551
    move-wide v15, v5

    .line 552
    invoke-direct/range {v14 .. v22}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 553
    .line 554
    .line 555
    :goto_1e
    if-eqz v3, :cond_28

    .line 556
    .line 557
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    :cond_28
    move-object/from16 v1, p0

    .line 561
    .line 562
    move v6, v8

    .line 563
    move-object/from16 v2, v29

    .line 564
    .line 565
    goto/16 :goto_4

    .line 566
    .line 567
    :cond_29
    invoke-static {v0}, Lcom/openmusic/app/dj/DjKey;->withInstrumentalGaps(Ljava/util/List;)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_2a

    .line 576
    .line 577
    goto/16 :goto_1

    .line 578
    .line 579
    :cond_2a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eqz v2, :cond_1

    .line 588
    .line 589
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 594
    .line 595
    iget-object v2, v2, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-nez v2, :cond_2b

    .line 602
    .line 603
    move-object v3, v0

    .line 604
    :goto_1f
    if-nez v3, :cond_2c

    .line 605
    .line 606
    invoke-static/range {p0 .. p0}, Lcom/openmusic/app/data/lyrics/ProviderLyrics;->parse(Ljava/lang/String;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    :cond_2c
    return-object v3
.end method

.method public static string(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static textScore(IILjava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-static {p2, p3, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    invoke-static {p2, p3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    invoke-static {p3, p2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    :cond_2
    return p1

    .line 35
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static toDurationMs(Ljava/lang/Long;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v2, v2, v0

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x2710

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const/16 p0, 0x3e8

    .line 29
    .line 30
    int-to-long v2, p0

    .line 31
    mul-long/2addr v0, v2

    .line 32
    return-wide v0

    .line 33
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :cond_2
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final appleToken(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/lyrics/PaxSenix$appleToken$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/lyrics/PaxSenix$appleToken$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/lyrics/PaxSenix$appleToken$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/lyrics/PaxSenix$appleToken$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/lyrics/PaxSenix$appleToken$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/lyrics/PaxSenix$appleToken$1;-><init>(Lcom/openmusic/app/data/lyrics/PaxSenix;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/lyrics/PaxSenix$appleToken$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/lyrics/PaxSenix$appleToken$1;->label:I

    .line 32
    .line 33
    sget-object v3, Lcom/openmusic/app/data/lyrics/PaxSenix;->cachedAppleToken:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/PaxSenix$appleToken$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    if-nez p1, :cond_a

    .line 65
    .line 66
    sget-object p1, Lcom/openmusic/app/data/lyrics/PaxSenix;->tokenMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/openmusic/app/data/lyrics/PaxSenix$appleToken$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    iput v4, v0, Lcom/openmusic/app/data/lyrics/PaxSenix$appleToken$1;->label:I

    .line 71
    .line 72
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    move-object v0, p1

    .line 80
    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    if-nez p1, :cond_9

    .line 87
    .line 88
    const-string p1, "https://music.apple.com/us/new"

    .line 89
    .line 90
    invoke-static {p1}, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsGet(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    :cond_4
    :goto_2
    move-object p1, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    sget-object v1, Lcom/openmusic/app/data/lyrics/PaxSenix;->APPLE_INDEX_SCRIPT:Lkotlin/text/Regex;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v4, 0x2

    .line 102
    invoke-static {v1, p1, v2, v4, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    const-string v1, "https://music.apple.com"

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsGet(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_7

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    sget-object v1, Lcom/openmusic/app/data/lyrics/PaxSenix;->APPLE_TOKEN:Lkotlin/text/Regex;

    .line 129
    .line 130
    invoke-static {v1, p1, v2, v4, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_3
    if-eqz p1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    move-object p1, v5

    .line 149
    :cond_9
    :goto_4
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :goto_5
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_a
    return-object p1
.end method
