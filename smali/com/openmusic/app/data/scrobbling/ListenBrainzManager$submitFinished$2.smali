.class public final Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $durationMsOverride:Ljava/lang/Long;

.field public final synthetic $endMs:J

.field public final synthetic $primaryArtistOnly:Z

.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $startMs:J

.field public final synthetic $token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcom/openmusic/app/data/model/Song;JZJLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$durationMsOverride:Ljava/lang/Long;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$song:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$startMs:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$primaryArtistOnly:Z

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$endMs:J

    .line 10
    .line 11
    iput-object p8, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$token:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;

    .line 2
    .line 3
    iget-wide v6, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$endMs:J

    .line 4
    .line 5
    iget-object v8, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$token:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$durationMsOverride:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$song:Lcom/openmusic/app/data/model/Song;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$startMs:J

    .line 12
    .line 13
    iget-boolean v5, p0, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$primaryArtistOnly:Z

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;-><init>(Ljava/lang/Long;Lcom/openmusic/app/data/model/Song;JZJLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "application/json"

    .line 4
    .line 5
    iget-wide v2, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$startMs:J

    .line 6
    .line 7
    const-string v4, "message"

    .line 8
    .line 9
    const-string v5, "tag"

    .line 10
    .line 11
    const-string v6, "ListenBrainzManager"

    .line 12
    .line 13
    const-string v7, "finished listen submit failed: "

    .line 14
    .line 15
    const-string v8, "finished listen submitted for "

    .line 16
    .line 17
    const-string v9, "Token "

    .line 18
    .line 19
    const-string v10, "submitFinished: "

    .line 20
    .line 21
    const-string/jumbo v11, "{\"listen_type\":\"single\",\"payload\":["

    .line 22
    .line 23
    .line 24
    const-string/jumbo v12, "{\"listened_at\":"

    .line 25
    .line 26
    .line 27
    const-string v13, "\"release_name\":\""

    .line 28
    .line 29
    const-string v14, "\"duration_ms\":"

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v15, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$durationMsOverride:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    move-object/from16 v16, v15

    .line 40
    .line 41
    iget-object v15, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$song:Lcom/openmusic/app/data/model/Song;

    .line 42
    .line 43
    if-eqz v16, :cond_0

    .line 44
    .line 45
    :try_start_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v16

    .line 49
    move-object/from16 v19, v8

    .line 50
    .line 51
    move-wide/from16 v25, v16

    .line 52
    .line 53
    move-object/from16 v16, v7

    .line 54
    .line 55
    move-wide/from16 v7, v25

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object v3, v4

    .line 60
    move-object v2, v5

    .line 61
    move-object v4, v1

    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_0
    move-object/from16 v16, v7

    .line 65
    .line 66
    iget-object v7, v15, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v7}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager;->access$parseDurationMs(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    move-object/from16 v19, v8

    .line 73
    .line 74
    move-wide/from16 v7, v17

    .line 75
    .line 76
    :goto_0
    const-wide/16 v17, 0x0

    .line 77
    .line 78
    cmp-long v17, v7, v17

    .line 79
    .line 80
    const-string v18, ""

    .line 81
    .line 82
    if-lez v17, :cond_1

    .line 83
    .line 84
    move-object/from16 v17, v9

    .line 85
    .line 86
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v7, ","

    .line 95
    .line 96
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object/from16 v17, v9

    .line 105
    .line 106
    move-object/from16 v7, v18

    .line 107
    .line 108
    :goto_1
    iget-object v8, v15, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    .line 110
    iget-object v9, v15, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v14, v15, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v8, :cond_2

    .line 115
    .line 116
    move-object/from16 v8, v18

    .line 117
    .line 118
    :cond_2
    :try_start_3
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 122
    move-object/from16 v20, v8

    .line 123
    .line 124
    const-string v8, "\","

    .line 125
    .line 126
    if-eqz v15, :cond_3

    .line 127
    .line 128
    move-object/from16 v20, v14

    .line 129
    .line 130
    move-object/from16 v13, v18

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    :try_start_4
    invoke-static/range {v20 .. v20}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager;->access$escapeJson(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    move-object/from16 v20, v14

    .line 138
    .line 139
    new-instance v14, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    :goto_2
    const-wide/16 v14, 0x3e8

    .line 155
    .line 156
    div-long v21, v2, v14

    .line 157
    .line 158
    const-wide/32 v23, 0x3d98e580

    .line 159
    .line 160
    .line 161
    cmp-long v23, v21, v23

    .line 162
    .line 163
    if-gez v23, :cond_4

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v21

    .line 169
    div-long v21, v21, v14

    .line 170
    .line 171
    :cond_4
    move-wide/from16 v14, v21

    .line 172
    .line 173
    move-object/from16 v21, v9

    .line 174
    .line 175
    iget-boolean v9, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$primaryArtistOnly:Z

    .line 176
    .line 177
    if-eqz v9, :cond_5

    .line 178
    .line 179
    invoke-static/range {v20 .. v20}, Lcom/openmusic/app/data/scrobbling/PrimaryArtistKt;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    move-object/from16 v20, v9

    .line 184
    .line 185
    :cond_5
    invoke-static/range {v20 .. v20}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager;->access$escapeJson(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    move-object/from16 v20, v0

    .line 190
    .line 191
    invoke-static/range {v21 .. v21}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager;->access$escapeJson(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 195
    move-object/from16 v22, v4

    .line 196
    .line 197
    move-object/from16 v23, v5

    .line 198
    .line 199
    :try_start_5
    iget-wide v4, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$endMs:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 200
    .line 201
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v12, ",\"track_metadata\":{\"artist_name\":\""

    .line 210
    .line 211
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v9, "\",\"track_name\":\""

    .line 218
    .line 219
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v0, "\"additional_info\":{"

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v0, "\"start_ms\":"

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v0, ",\"end_ms\":"

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v0, ",\"submission_client\":\"BitChord\"}}}"

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v0, "]}"

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 293
    move-object/from16 v2, v23

    .line 294
    .line 295
    :try_start_7
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 296
    .line 297
    .line 298
    move-object/from16 v3, v22

    .line 299
    .line 300
    :try_start_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 304
    .line 305
    sget-object v4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 306
    .line 307
    move-object/from16 v5, v20

    .line 308
    .line 309
    invoke-virtual {v4, v5}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v1, v0, v4}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-instance v1, Lokhttp3/Request$Builder;

    .line 318
    .line 319
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string v4, "https://api.listenbrainz.org/1/submit-listens"

    .line 323
    .line 324
    invoke-virtual {v1, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const-string v1, "Content-Type"

    .line 333
    .line 334
    invoke-virtual {v0, v1, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-string v1, "Authorization"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 339
    .line 340
    move-object/from16 v4, p0

    .line 341
    .line 342
    :try_start_9
    iget-object v5, v4, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$token:Ljava/lang/String;

    .line 343
    .line 344
    new-instance v7, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    move-object/from16 v8, v17

    .line 347
    .line 348
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v0, v1, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget-object v1, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 377
    .line 378
    .line 379
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 380
    :try_start_a
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_6

    .line 385
    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    move-object/from16 v5, v19

    .line 389
    .line 390
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v5, v21

    .line 394
    .line 395
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 406
    .line 407
    .line 408
    const/4 v0, 0x1

    .line 409
    goto :goto_5

    .line 410
    :goto_3
    move-object v5, v0

    .line 411
    goto :goto_6

    .line 412
    :catchall_0
    move-exception v0

    .line 413
    goto :goto_3

    .line 414
    :cond_6
    :try_start_b
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v0, :cond_8

    .line 419
    .line 420
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 424
    if-nez v0, :cond_7

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_7
    move-object/from16 v18, v0

    .line 428
    .line 429
    :catch_1
    :cond_8
    :goto_4
    move-object/from16 v0, v18

    .line 430
    .line 431
    :try_start_c
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    new-instance v7, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    move-object/from16 v8, v16

    .line 438
    .line 439
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v5, " - "

    .line 446
    .line 447
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 461
    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    :goto_5
    const/4 v5, 0x0

    .line 465
    :try_start_d
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 466
    .line 467
    .line 468
    move v15, v0

    .line 469
    goto :goto_a

    .line 470
    :catch_2
    move-exception v0

    .line 471
    goto :goto_9

    .line 472
    :goto_6
    :try_start_e
    throw v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 473
    :catchall_1
    move-exception v0

    .line 474
    :try_start_f
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    .line 478
    :catch_3
    move-exception v0

    .line 479
    :goto_7
    move-object/from16 v4, p0

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :catch_4
    move-exception v0

    .line 483
    move-object/from16 v3, v22

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :catch_5
    move-exception v0

    .line 487
    move-object/from16 v4, p0

    .line 488
    .line 489
    :goto_8
    move-object/from16 v3, v22

    .line 490
    .line 491
    move-object/from16 v2, v23

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :catch_6
    move-exception v0

    .line 495
    move-object v4, v1

    .line 496
    goto :goto_8

    .line 497
    :goto_9
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const-string v1, "submitFinished failed"

    .line 501
    .line 502
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const-string v1, "error"

    .line 506
    .line 507
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const/4 v15, 0x0

    .line 511
    :goto_a
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0
.end method
