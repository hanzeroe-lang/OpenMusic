.class public final Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $durationMsOverride:Ljava/lang/Long;

.field public final synthetic $positionMs:J

.field public final synthetic $primaryArtistOnly:Z

.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcom/openmusic/app/data/model/Song;ZJLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$durationMsOverride:Ljava/lang/Long;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$song:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$primaryArtistOnly:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$positionMs:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$token:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;

    .line 2
    .line 3
    iget-wide v4, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$positionMs:J

    .line 4
    .line 5
    iget-object v6, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$token:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$durationMsOverride:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$song:Lcom/openmusic/app/data/model/Song;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$primaryArtistOnly:Z

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;-><init>(Ljava/lang/Long;Lcom/openmusic/app/data/model/Song;ZJLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v0, "application/json"

    .line 4
    .line 5
    const-string v2, "message"

    .line 6
    .line 7
    const-string v3, "tag"

    .line 8
    .line 9
    const-string v4, "ListenBrainzManager"

    .line 10
    .line 11
    iget-object v5, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$song:Lcom/openmusic/app/data/model/Song;

    .line 12
    .line 13
    iget-object v6, v5, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v5, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 16
    .line 17
    const-string v8, "playing_now submit failed: "

    .line 18
    .line 19
    const-string v9, "playing_now submitted for "

    .line 20
    .line 21
    const-string v10, "Token "

    .line 22
    .line 23
    const-string v11, "submitPlayingNow: "

    .line 24
    .line 25
    const-string/jumbo v12, "{\"listen_type\":\"playing_now\",\"payload\":["

    .line 26
    .line 27
    .line 28
    const-string/jumbo v13, "{\"track_metadata\":{\"artist_name\":\""

    .line 29
    .line 30
    .line 31
    const-string v14, "\"release_name\":\""

    .line 32
    .line 33
    const-string v15, "\"duration_ms\":"

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    move-object/from16 v17, v7

    .line 44
    .line 45
    :try_start_0
    iget-object v7, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$durationMsOverride:Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v18

    .line 53
    :goto_0
    move-object/from16 v20, v8

    .line 54
    .line 55
    move-wide/from16 v7, v18

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_0
    iget-object v7, v5, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v7}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager;->access$parseDurationMs(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    const-wide/16 v18, 0x0

    .line 69
    .line 70
    cmp-long v18, v7, v18

    .line 71
    .line 72
    const-string v19, ""

    .line 73
    .line 74
    if-lez v18, :cond_1

    .line 75
    .line 76
    move-object/from16 v18, v6

    .line 77
    .line 78
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v7, ","

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move-object/from16 v18, v6

    .line 97
    .line 98
    move-object/from16 v6, v19

    .line 99
    .line 100
    :goto_2
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v5, :cond_2

    .line 103
    .line 104
    move-object/from16 v5, v19

    .line 105
    .line 106
    :cond_2
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    const-string v8, "\","

    .line 111
    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    move-object/from16 v5, v19

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    :try_start_2
    invoke-static {v5}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager;->access$escapeJson(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    new-instance v7, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    :goto_3
    iget-boolean v7, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$primaryArtistOnly:Z

    .line 137
    .line 138
    if-eqz v7, :cond_4

    .line 139
    .line 140
    invoke-static/range {v17 .. v17}, Lcom/openmusic/app/data/scrobbling/PrimaryArtistKt;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    move-object/from16 v7, v17

    .line 146
    .line 147
    :goto_4
    invoke-static {v7}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager;->access$escapeJson(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static/range {v18 .. v18}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager;->access$escapeJson(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    move-object v15, v9

    .line 156
    move-object/from16 v17, v10

    .line 157
    .line 158
    iget-wide v9, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$positionMs:J

    .line 159
    .line 160
    move-object/from16 p1, v15

    .line 161
    .line 162
    new-instance v15, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v7, "\",\"track_name\":\""

    .line 171
    .line 172
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v5, "\"additional_info\":{"

    .line 185
    .line 186
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v5, "\"position_ms\":"

    .line 193
    .line 194
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v5, ",\"submission_client\":\"BitChord\"}}}"

    .line 201
    .line 202
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    new-instance v6, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v5, "]}"

    .line 218
    .line 219
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    new-instance v6, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object v6, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 245
    .line 246
    sget-object v7, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 247
    .line 248
    invoke-virtual {v7, v0}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v6, v5, v7}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    new-instance v6, Lokhttp3/Request$Builder;

    .line 257
    .line 258
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v7, "https://api.listenbrainz.org/1/submit-listens"

    .line 262
    .line 263
    invoke-virtual {v6, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v6, v5}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    const-string v6, "Content-Type"

    .line 272
    .line 273
    invoke-virtual {v5, v6, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string v5, "Authorization"

    .line 278
    .line 279
    iget-object v6, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$token:Ljava/lang/String;

    .line 280
    .line 281
    new-instance v7, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    move-object/from16 v8, v17

    .line 284
    .line 285
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v0, v5, v6}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget-object v5, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 304
    .line 305
    invoke-virtual {v5}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v5, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 314
    .line 315
    .line 316
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 317
    :try_start_3
    invoke-virtual {v5}, Lokhttp3/Response;->isSuccessful()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_5

    .line 322
    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    move-object/from16 v15, p1

    .line 326
    .line 327
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v6, v18

    .line 331
    .line 332
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 343
    .line 344
    .line 345
    const/4 v0, 0x1

    .line 346
    goto :goto_7

    .line 347
    :goto_5
    move-object v6, v0

    .line 348
    goto :goto_8

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    goto :goto_5

    .line 351
    :cond_5
    :try_start_4
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_7

    .line 356
    .line 357
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 361
    if-nez v0, :cond_6

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_6
    move-object/from16 v19, v0

    .line 365
    .line 366
    :catch_1
    :cond_7
    :goto_6
    move-object/from16 v0, v19

    .line 367
    .line 368
    :try_start_5
    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    new-instance v7, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    move-object/from16 v8, v20

    .line 375
    .line 376
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v6, " - "

    .line 383
    .line 384
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 398
    .line 399
    .line 400
    move/from16 v0, v16

    .line 401
    .line 402
    :goto_7
    const/4 v6, 0x0

    .line 403
    :try_start_6
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 404
    .line 405
    .line 406
    move/from16 v16, v0

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :goto_8
    :try_start_7
    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 410
    :catchall_1
    move-exception v0

    .line 411
    :try_start_8
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 415
    :goto_9
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string v3, "submitPlayingNow failed"

    .line 419
    .line 420
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const-string v2, "error"

    .line 424
    .line 425
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_a
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    return-object v0
.end method
