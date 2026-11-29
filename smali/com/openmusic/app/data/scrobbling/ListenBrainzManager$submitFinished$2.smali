.class public final Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string/jumbo v5, "tag"

    .line 10
    .line 11
    .line 12
    const-string v6, "ListenBrainzManager"

    .line 13
    .line 14
    const-string v7, "finished listen submit failed: "

    .line 15
    .line 16
    const-string v8, "finished listen submitted for "

    .line 17
    .line 18
    const-string v9, "Token "

    .line 19
    .line 20
    const-string/jumbo v10, "submitFinished: "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v11, "{\"listen_type\":\"single\",\"payload\":["

    .line 24
    .line 25
    .line 26
    const-string/jumbo v12, "{\"listened_at\":"

    .line 27
    .line 28
    .line 29
    const-string v13, "\"release_name\":\""

    .line 30
    .line 31
    const-string v14, "\"duration_ms\":"

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v15, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$durationMsOverride:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    move-object/from16 v16, v15

    .line 42
    .line 43
    iget-object v15, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$song:Lcom/openmusic/app/data/model/Song;

    .line 44
    .line 45
    if-eqz v16, :cond_0

    .line 46
    .line 47
    :try_start_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v16

    .line 51
    move-object/from16 v19, v8

    .line 52
    .line 53
    move-wide/from16 v25, v16

    .line 54
    .line 55
    move-object/from16 v16, v7

    .line 56
    .line 57
    move-wide/from16 v7, v25

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object v3, v4

    .line 62
    move-object v2, v5

    .line 63
    move-object v4, v1

    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_0
    move-object/from16 v16, v7

    .line 67
    .line 68
    iget-object v7, v15, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v7}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager;->access$parseDurationMs(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    move-object/from16 v19, v8

    .line 75
    .line 76
    move-wide/from16 v7, v17

    .line 77
    .line 78
    :goto_0
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    cmp-long v17, v7, v17

    .line 81
    .line 82
    const-string v18, ""

    .line 83
    .line 84
    if-lez v17, :cond_1

    .line 85
    .line 86
    move-object/from16 v17, v9

    .line 87
    .line 88
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v7, ","

    .line 97
    .line 98
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object/from16 v17, v9

    .line 107
    .line 108
    move-object/from16 v7, v18

    .line 109
    .line 110
    :goto_1
    iget-object v8, v15, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    .line 112
    iget-object v9, v15, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v14, v15, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v8, :cond_2

    .line 117
    .line 118
    move-object/from16 v8, v18

    .line 119
    .line 120
    :cond_2
    :try_start_3
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 124
    move-object/from16 v20, v8

    .line 125
    .line 126
    const-string v8, "\","

    .line 127
    .line 128
    if-eqz v15, :cond_3

    .line 129
    .line 130
    move-object/from16 v20, v14

    .line 131
    .line 132
    move-object/from16 v13, v18

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    :try_start_4
    invoke-static/range {v20 .. v20}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager;->access$escapeJson(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    move-object/from16 v20, v14

    .line 140
    .line 141
    new-instance v14, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    :goto_2
    const-wide/16 v14, 0x3e8

    .line 157
    .line 158
    div-long v21, v2, v14

    .line 159
    .line 160
    const-wide/32 v23, 0x3d98e580

    .line 161
    .line 162
    .line 163
    cmp-long v23, v21, v23

    .line 164
    .line 165
    if-gez v23, :cond_4

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v21

    .line 171
    div-long v21, v21, v14

    .line 172
    .line 173
    :cond_4
    move-wide/from16 v14, v21

    .line 174
    .line 175
    move-object/from16 v21, v9

    .line 176
    .line 177
    iget-boolean v9, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$primaryArtistOnly:Z

    .line 178
    .line 179
    if-eqz v9, :cond_5

    .line 180
    .line 181
    invoke-static/range {v20 .. v20}, Lcom/openmusic/app/data/scrobbling/PrimaryArtistKt;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    move-object/from16 v20, v9

    .line 186
    .line 187
    :cond_5
    invoke-static/range {v20 .. v20}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager;->access$escapeJson(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    move-object/from16 v20, v0

    .line 192
    .line 193
    invoke-static/range {v21 .. v21}, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager;->access$escapeJson(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 197
    move-object/from16 v22, v4

    .line 198
    .line 199
    move-object/from16 v23, v5

    .line 200
    .line 201
    :try_start_5
    iget-wide v4, v1, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$endMs:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 202
    .line 203
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v12, ",\"track_metadata\":{\"artist_name\":\""

    .line 212
    .line 213
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v9, "\",\"track_name\":\""

    .line 220
    .line 221
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, "\"additional_info\":{"

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v0, "\"start_ms\":"

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v0, ",\"end_ms\":"

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v0, ",\"submission_client\":\"BitChord\"}}}"

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v0, "]}"

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 295
    move-object/from16 v2, v23

    .line 296
    .line 297
    :try_start_7
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 298
    .line 299
    .line 300
    move-object/from16 v3, v22

    .line 301
    .line 302
    :try_start_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 306
    .line 307
    sget-object v4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 308
    .line 309
    move-object/from16 v5, v20

    .line 310
    .line 311
    invoke-virtual {v4, v5}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v1, v0, v4}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v1, Lokhttp3/Request$Builder;

    .line 320
    .line 321
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string v4, "https://api.listenbrainz.org/1/submit-listens"

    .line 325
    .line 326
    invoke-virtual {v1, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string v1, "Content-Type"

    .line 335
    .line 336
    invoke-virtual {v0, v1, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v1, "Authorization"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 341
    .line 342
    move-object/from16 v4, p0

    .line 343
    .line 344
    :try_start_9
    iget-object v5, v4, Lcom/openmusic/app/data/scrobbling/ListenBrainzManager$submitFinished$2;->$token:Ljava/lang/String;

    .line 345
    .line 346
    new-instance v7, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    move-object/from16 v8, v17

    .line 349
    .line 350
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v0, v1, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    sget-object v1, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 379
    .line 380
    .line 381
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 382
    :try_start_a
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_6

    .line 387
    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    move-object/from16 v5, v19

    .line 391
    .line 392
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v5, v21

    .line 396
    .line 397
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x1

    .line 411
    goto :goto_5

    .line 412
    :goto_3
    move-object v5, v0

    .line 413
    goto :goto_6

    .line 414
    :catchall_0
    move-exception v0

    .line 415
    goto :goto_3

    .line 416
    :cond_6
    :try_start_b
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-eqz v0, :cond_8

    .line 421
    .line 422
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 426
    if-nez v0, :cond_7

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_7
    move-object/from16 v18, v0

    .line 430
    .line 431
    :catch_1
    :cond_8
    :goto_4
    move-object/from16 v0, v18

    .line 432
    .line 433
    :try_start_c
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    new-instance v7, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    move-object/from16 v8, v16

    .line 440
    .line 441
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v5, " - "

    .line 448
    .line 449
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 463
    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    :goto_5
    const/4 v5, 0x0

    .line 467
    :try_start_d
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 468
    .line 469
    .line 470
    move v15, v0

    .line 471
    goto :goto_a

    .line 472
    :catch_2
    move-exception v0

    .line 473
    goto :goto_9

    .line 474
    :goto_6
    :try_start_e
    throw v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 475
    :catchall_1
    move-exception v0

    .line 476
    :try_start_f
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    .line 480
    :catch_3
    move-exception v0

    .line 481
    :goto_7
    move-object/from16 v4, p0

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :catch_4
    move-exception v0

    .line 485
    move-object/from16 v3, v22

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :catch_5
    move-exception v0

    .line 489
    move-object/from16 v4, p0

    .line 490
    .line 491
    :goto_8
    move-object/from16 v3, v22

    .line 492
    .line 493
    move-object/from16 v2, v23

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :catch_6
    move-exception v0

    .line 497
    move-object v4, v1

    .line 498
    goto :goto_8

    .line 499
    :goto_9
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    const-string/jumbo v1, "submitFinished failed"

    .line 503
    .line 504
    .line 505
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    const-string v1, "error"

    .line 509
    .line 510
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const/4 v15, 0x0

    .line 514
    :goto_a
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0
.end method
