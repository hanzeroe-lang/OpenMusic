.class public final Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $mediaId:Ljava/lang/String;

.field public final synthetic $position:J

.field public final synthetic $previousDuration:J

.field public final synthetic $previousFormat:Lcom/openmusic/app/data/sources/StreamFormat;

.field public final synthetic $previousUri:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;JLcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->$mediaId:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->$previousDuration:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->$previousFormat:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->$previousUri:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->$position:J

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
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->$previousUri:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v7, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->$position:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->$mediaId:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->$previousDuration:J

    .line 12
    .line 13
    iget-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->$previousFormat:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;-><init>(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;JLcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v2, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->label:I

    .line 11
    .line 12
    iget-object v6, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v9, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;

    .line 35
    .line 36
    iget-object v7, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->$mediaId:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    iget-wide v4, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->$previousDuration:J

    .line 40
    .line 41
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;-><init>(JLcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    iput v9, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->label:I

    .line 47
    .line 48
    const-wide/16 v4, 0x2710

    .line 49
    .line 50
    invoke-static {v4, v5, v3, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    iget-object p1, v6, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_5
    iget-object v2, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->$mediaId:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_6

    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_6
    sget-object v7, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 102
    .line 103
    invoke-interface {p1}, Landroidx/media3/common/Player;->getDuration()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-interface {p1}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-interface {p1}, Landroidx/media3/common/Player;->getBufferedPosition()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    const-string/jumbo v10, "upgrade reverted: replacement reports "

    .line 116
    .line 117
    .line 118
    const-string v11, "ms against "

    .line 119
    .line 120
    invoke-static {v4, v5, v10, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-wide v10, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->$previousDuration:J

    .line 125
    .line 126
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v5, "ms (state="

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", buffered="

    .line 138
    .line 139
    const-string v5, "ms)"

    .line 140
    .line 141
    invoke-static {v4, v2, v8, v9, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const/4 v11, 0x4

    .line 146
    const/4 v12, 0x0

    .line 147
    const-string v8, "BitChord"

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Lcom/openmusic/app/playback/QualityUpgrade;->INSTANCE:Lcom/openmusic/app/playback/QualityUpgrade;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/openmusic/app/playback/QualityUpgrade;->forget(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->$previousFormat:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    if-eqz v2, :cond_b

    .line 162
    .line 163
    invoke-static {v3}, Lcom/openmusic/app/playback/StreamChoice;->of(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceStream;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-eqz v5, :cond_8

    .line 168
    .line 169
    iget-object v5, v5, Lcom/openmusic/app/data/sources/SourceStream;->sourceConfigId:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v5, :cond_8

    .line 172
    .line 173
    sget-object v7, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 174
    .line 175
    invoke-static {v5}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/openmusic/app/data/sources/SourceConfig;->getDisplayName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    goto :goto_1

    .line 186
    :cond_7
    move-object v5, v4

    .line 187
    :goto_1
    if-nez v5, :cond_a

    .line 188
    .line 189
    :cond_8
    invoke-static {v3}, Lcom/openmusic/app/playback/StreamChoice;->isSubstitute(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_9

    .line 194
    .line 195
    const-string v5, "Module"

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    const-string v5, "YouTube"

    .line 199
    .line 200
    :cond_a
    :goto_2
    invoke-static {v3, v2, v5}, Lcom/openmusic/app/data/NerdStats;->onSourceStream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamFormat;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_b
    invoke-static {v3}, Lcom/openmusic/app/data/NerdStats;->clearDeclared(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    iput-object v3, v6, Lcom/openmusic/app/playback/PlaybackService;->swappingMediaId:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v2, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 210
    .line 211
    if-eqz v2, :cond_c

    .line 212
    .line 213
    iget-object v2, v2, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_c
    move-object v2, v4

    .line 217
    :goto_4
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem;->buildUpon()Landroidx/media3/common/MediaItem$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->$previousUri:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v5}, Landroidx/media3/common/MediaItem$Builder;->setUri(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iput-object v4, v0, Landroidx/media3/common/MediaItem$Builder;->mimeType:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {p1, v3, v0}, Landroidx/media3/common/Player;->replaceMediaItem(ILandroidx/media3/common/MediaItem;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iget-wide v5, p0, Lcom/openmusic/app/playback/PlaybackService$watchUpgrade$1;->$position:J

    .line 244
    .line 245
    invoke-interface {p1, v0, v5, v6}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p1}, Landroidx/media3/common/Player;->prepare()V

    .line 249
    .line 250
    .line 251
    if-eqz v2, :cond_d

    .line 252
    .line 253
    move-object p1, v2

    .line 254
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object v0, v4

    .line 259
    new-instance v4, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 260
    .line 261
    const/16 v3, 0x1b

    .line 262
    .line 263
    invoke-direct {v4, p1, v0, v3}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 264
    .line 265
    .line 266
    const/4 v5, 0x2

    .line 267
    const/4 v6, 0x0

    .line 268
    const/4 v3, 0x0

    .line 269
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 270
    .line 271
    .line 272
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p1
.end method
