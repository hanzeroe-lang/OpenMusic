.class public final Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $durationMs:J

.field public final synthetic $r8$classId:I

.field public final synthetic $videoId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->$r8$classId:I

    .line 1
    iput-object p3, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->L$0:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->$videoId:Ljava/lang/String;

    iput-wide p1, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->$durationMs:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->$videoId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->$durationMs:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Lcom/openmusic/app/playback/PlaybackService;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->$videoId:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->$durationMs:J

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;-><init>(JLcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance p2, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->$videoId:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->$durationMs:J

    .line 28
    .line 29
    invoke-direct {p2, v0, v1, v2, v6}, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;-><init>(Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p2, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->$videoId:Ljava/lang/String;

    .line 5
    .line 6
    iget-wide v3, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->$durationMs:J

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-object v1, v5, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v5, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 46
    .line 47
    const-string v1, "retrying "

    .line 48
    .line 49
    const-string v6, " from "

    .line 50
    .line 51
    invoke-static {v1, v2, v3, v4, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v6, "ms"

    .line 56
    .line 57
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/4 v9, 0x4

    .line 65
    const/4 v10, 0x0

    .line 66
    const-string v6, "BitChord"

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static/range {v5 .. v10}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p1, Lcom/openmusic/app/playback/PlaybackService;->retryingMediaId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-interface {v0, p1, v3, v4}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Landroidx/media3/common/Player;->prepare()V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_0
    return-object p1

    .line 87
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$lyrics$2;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 90
    .line 91
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    goto/16 :goto_a

    .line 104
    .line 105
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v0, "https://api-lyrics.simpmusic.org/v1/"

    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsGet(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    goto/16 :goto_a

    .line 126
    .line 127
    :cond_4
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 128
    .line 129
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 130
    .line 131
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 132
    .line 133
    .line 134
    sget-object v2, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$Response;->Companion:Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$Response$Companion;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$Response$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 141
    .line 142
    invoke-virtual {v0, v2, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$Response;

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    goto :goto_1

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    move-object p1, v0

    .line 155
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 156
    .line 157
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    move-object p1, v1

    .line 172
    :cond_5
    check-cast p1, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$Response;

    .line 173
    .line 174
    if-eqz p1, :cond_17

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$Response;->getSuccess()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    goto/16 :goto_a

    .line 183
    .line 184
    :cond_6
    const/16 v0, 0x3e8

    .line 185
    .line 186
    int-to-long v5, v0

    .line 187
    div-long/2addr v3, v5

    .line 188
    long-to-int v0, v3

    .line 189
    invoke-virtual {p1}, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$Response;->getData()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-nez p1, :cond_7

    .line 194
    .line 195
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    const/4 v4, 0x0

    .line 213
    if-eqz v3, :cond_b

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move-object v5, v3

    .line 220
    check-cast v5, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$Track;

    .line 221
    .line 222
    if-lez v0, :cond_a

    .line 223
    .line 224
    invoke-virtual {v5}, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$Track;->getDuration()Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    :cond_9
    sub-int/2addr v4, v0

    .line 235
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    const/16 v5, 0xa

    .line 240
    .line 241
    if-gt v4, v5, :cond_8

    .line 242
    .line 243
    :cond_a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_c

    .line 256
    .line 257
    move-object v2, v1

    .line 258
    goto :goto_5

    .line 259
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_d

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_d
    move-object v3, v2

    .line 271
    check-cast v3, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$Track;

    .line 272
    .line 273
    invoke-virtual {v3}, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$Track;->getDuration()Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-eqz v3, :cond_e

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    goto :goto_3

    .line 284
    :cond_e
    move v3, v4

    .line 285
    :goto_3
    sub-int/2addr v3, v0

    .line 286
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    move-object v6, v5

    .line 295
    check-cast v6, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$Track;

    .line 296
    .line 297
    invoke-virtual {v6}, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$Track;->getDuration()Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-eqz v6, :cond_10

    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    goto :goto_4

    .line 308
    :cond_10
    move v6, v4

    .line 309
    :goto_4
    sub-int/2addr v6, v0

    .line 310
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-le v3, v6, :cond_11

    .line 315
    .line 316
    move-object v2, v5

    .line 317
    move v3, v6

    .line 318
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-nez v5, :cond_f

    .line 323
    .line 324
    :goto_5
    check-cast v2, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$Track;

    .line 325
    .line 326
    if-nez v2, :cond_12

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_12
    invoke-virtual {v2}, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$Track;->getRichSyncLyrics()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    if-eqz p1, :cond_15

    .line 334
    .line 335
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_13

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_13
    move-object p1, v1

    .line 343
    :goto_6
    if-eqz p1, :cond_15

    .line 344
    .line 345
    invoke-static {p1}, Lcom/openmusic/app/data/lyrics/EnhancedLrc;->parse(Ljava/lang/String;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    if-eqz p1, :cond_15

    .line 350
    .line 351
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_14

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_14
    move-object p1, v1

    .line 359
    :goto_7
    if-eqz p1, :cond_15

    .line 360
    .line 361
    :goto_8
    move-object v1, p1

    .line 362
    goto :goto_a

    .line 363
    :cond_15
    invoke-virtual {v2}, Lcom/openmusic/app/data/lyrics/SimpMusicLyrics$Track;->getSyncedLyrics()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-eqz p1, :cond_17

    .line 368
    .line 369
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_16

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_16
    move-object p1, v1

    .line 377
    :goto_9
    if-eqz p1, :cond_17

    .line 378
    .line 379
    sget-object v0, Lcom/openmusic/app/data/lyrics/LrcLib;->json:Lkotlinx/serialization/json/Json;

    .line 380
    .line 381
    invoke-static {p1}, Lcom/openmusic/app/data/lyrics/LrcLib;->parseLrc(Ljava/lang/String;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    if-eqz p1, :cond_17

    .line 386
    .line 387
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_17

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_17
    :goto_a
    return-object v1

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
