.class public final Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string/jumbo v3, "tag"

    .line 8
    .line 9
    .line 10
    const-string v4, "ListenBrainzManager"

    .line 11
    .line 12
    iget-object v5, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$song:Lcom/openmusic/app/data/model/Song;

    .line 13
    .line 14
    iget-object v6, v5, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, v5, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 17
    .line 18
    const-string v8, "playing_now submit failed: "

    .line 19
    .line 20
    const-string v9, "playing_now submitted for "

    .line 21
    .line 22
    const-string v10, "Token "

    .line 23
    .line 24
    const-string/jumbo v11, "submitPlayingNow: "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v12, "{\"listen_type\":\"playing_now\",\"payload\":["

    .line 28
    .line 29
    .line 30
    const-string/jumbo v13, "{\"track_metadata\":{\"artist_name\":\""

    .line 31
    .line 32
    .line 33
    const-string v14, "\"release_name\":\""

    .line 34
    .line 35
    const-string v15, "\"duration_ms\":"

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    move-object/from16 v17, v7

    .line 46
    .line 47
    :try_start_0
    iget-object v7, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$durationMsOverride:Ljava/lang/Long;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v18

    .line 55
    :goto_0
    move-object/from16 v20, v8

    .line 56
    .line 57
    move-wide/from16 v7, v18

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_0
    iget-object v7, v5, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v7}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager;->access$parseDurationMs(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    const-wide/16 v18, 0x0

    .line 71
    .line 72
    cmp-long v18, v7, v18

    .line 73
    .line 74
    const-string v19, ""

    .line 75
    .line 76
    if-lez v18, :cond_1

    .line 77
    .line 78
    move-object/from16 v18, v6

    .line 79
    .line 80
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v7, ","

    .line 89
    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move-object/from16 v18, v6

    .line 99
    .line 100
    move-object/from16 v6, v19

    .line 101
    .line 102
    :goto_2
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    move-object/from16 v5, v19

    .line 107
    .line 108
    :cond_2
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    const-string v8, "\","

    .line 113
    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    move-object/from16 v5, v19

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    :try_start_2
    invoke-static {v5}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager;->access$escapeJson(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v7, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :goto_3
    iget-boolean v7, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$primaryArtistOnly:Z

    .line 139
    .line 140
    if-eqz v7, :cond_4

    .line 141
    .line 142
    invoke-static/range {v17 .. v17}, Lcom/openmusic/app/data/scrobbling/PrimaryArtistKt;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move-object/from16 v7, v17

    .line 148
    .line 149
    :goto_4
    invoke-static {v7}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager;->access$escapeJson(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static/range {v18 .. v18}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager;->access$escapeJson(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    move-object v15, v9

    .line 158
    move-object/from16 v17, v10

    .line 159
    .line 160
    iget-wide v9, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$positionMs:J

    .line 161
    .line 162
    move-object/from16 p1, v15

    .line 163
    .line 164
    new-instance v15, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v7, "\",\"track_name\":\""

    .line 173
    .line 174
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v5, "\"additional_info\":{"

    .line 187
    .line 188
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v5, "\"position_ms\":"

    .line 195
    .line 196
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v5, ",\"submission_client\":\"BitChord\"}}}"

    .line 203
    .line 204
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v5, "]}"

    .line 220
    .line 221
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    new-instance v6, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object v6, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 247
    .line 248
    sget-object v7, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 249
    .line 250
    invoke-virtual {v7, v0}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v6, v5, v7}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    new-instance v6, Lokhttp3/Request$Builder;

    .line 259
    .line 260
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v7, "https://api.listenbrainz.org/1/submit-listens"

    .line 264
    .line 265
    invoke-virtual {v6, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v6, v5}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    const-string v6, "Content-Type"

    .line 274
    .line 275
    invoke-virtual {v5, v6, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v5, "Authorization"

    .line 280
    .line 281
    iget-object v6, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitPlayingNow$2;->$token:Ljava/lang/String;

    .line 282
    .line 283
    new-instance v7, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    move-object/from16 v8, v17

    .line 286
    .line 287
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v0, v5, v6}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget-object v5, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 306
    .line 307
    invoke-virtual {v5}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v5, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 316
    .line 317
    .line 318
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 319
    :try_start_3
    invoke-virtual {v5}, Lokhttp3/Response;->isSuccessful()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_5

    .line 324
    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    move-object/from16 v15, p1

    .line 328
    .line 329
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v6, v18

    .line 333
    .line 334
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x1

    .line 348
    goto :goto_7

    .line 349
    :goto_5
    move-object v6, v0

    .line 350
    goto :goto_8

    .line 351
    :catchall_0
    move-exception v0

    .line 352
    goto :goto_5

    .line 353
    :cond_5
    :try_start_4
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_7

    .line 358
    .line 359
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 363
    if-nez v0, :cond_6

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_6
    move-object/from16 v19, v0

    .line 367
    .line 368
    :catch_1
    :cond_7
    :goto_6
    move-object/from16 v0, v19

    .line 369
    .line 370
    :try_start_5
    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    new-instance v7, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    move-object/from16 v8, v20

    .line 377
    .line 378
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v6, " - "

    .line 385
    .line 386
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 400
    .line 401
    .line 402
    move/from16 v0, v16

    .line 403
    .line 404
    :goto_7
    const/4 v6, 0x0

    .line 405
    :try_start_6
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 406
    .line 407
    .line 408
    move/from16 v16, v0

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :goto_8
    :try_start_7
    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 412
    :catchall_1
    move-exception v0

    .line 413
    :try_start_8
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 417
    :goto_9
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v3, "submitPlayingNow failed"

    .line 421
    .line 422
    .line 423
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string v2, "error"

    .line 427
    .line 428
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :goto_a
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    return-object v0
.end method
