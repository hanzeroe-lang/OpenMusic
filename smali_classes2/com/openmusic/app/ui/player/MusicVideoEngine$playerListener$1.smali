.class public final Lcom/openmusic/app/ui/player/MusicVideoEngine$playerListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# virtual methods
.method public final onPlaybackStateChanged(I)V
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-wide v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->seekStartedAt:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p1, v0, v2

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sget-wide v4, Lcom/openmusic/app/ui/player/MusicVideoEngine;->seekStartedAt:J

    .line 17
    .line 18
    sub-long/2addr v0, v4

    .line 19
    sget-wide v4, Lcom/openmusic/app/ui/player/MusicVideoEngine;->seekLeadMs:J

    .line 20
    .line 21
    add-long/2addr v4, v0

    .line 22
    const/4 p1, 0x2

    .line 23
    int-to-long v0, p1

    .line 24
    div-long v6, v4, v0

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    const-wide/16 v10, 0x5dc

    .line 29
    .line 30
    invoke-static/range {v6 .. v11}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sput-wide v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->seekLeadMs:J

    .line 35
    .line 36
    sput-wide v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->seekStartedAt:J

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 10

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedId:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 12
    .line 13
    sget v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedCap:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v5, "video: playback failed at "

    .line 22
    .line 23
    .line 24
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "p ("

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ")"

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "MusicVideo"

    .line 49
    .line 50
    invoke-virtual {v1, v3, v2, v0}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->streams:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedProfile:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 63
    .line 64
    const/4 v4, 0x6

    .line 65
    invoke-direct {v2, v4}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v2}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v2, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3$1$3$2$1;->INSTANCE$1:Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$14$1$1$3$1$3$2$1;

    .line 73
    .line 74
    invoke-static {p1, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 99
    .line 100
    sget-object v4, Lcom/openmusic/app/ui/player/MusicVideoEngine;->REFUSAL_CODES:Ljava/util/Set;

    .line 101
    .line 102
    iget v2, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    sget-object p1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->refused:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v2, :cond_2

    .line 121
    .line 122
    new-instance v2, Ljava/util/HashSet;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_2
    check-cast v2, Ljava/util/Set;

    .line 131
    .line 132
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/4 v2, 0x3

    .line 143
    if-gt p1, v2, :cond_3

    .line 144
    .line 145
    sget-object p1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 146
    .line 147
    const-string/jumbo v4, "video: "

    .line 148
    .line 149
    .line 150
    const-string v5, " refused; asking the next client"

    .line 151
    .line 152
    invoke-static {v4, v1, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1, v3, v1, v0}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    new-instance v7, Lcom/openmusic/app/data/AppUpdateChecker$check$2;

    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    const/4 v1, 0x2

    .line 165
    invoke-direct {v7, v1, p1, v2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 166
    .line 167
    .line 168
    const/4 v8, 0x3

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 173
    .line 174
    .line 175
    sget-object p1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->load(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_3
    sget p1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedCap:I

    .line 182
    .line 183
    const/16 v1, 0x438

    .line 184
    .line 185
    if-le p1, v1, :cond_4

    .line 186
    .line 187
    sget-object p1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->stepDown:Ljava/util/HashSet;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    sget-object p1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->load(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_4
    sget-object p1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->noPicture:Ljava/util/HashSet;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    sget-object p1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 207
    .line 208
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->unload()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_frameOn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->top()Landroid/view/TextureView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_shownVideoId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    sget-object v1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "videoSize"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroidx/media3/common/VideoSize;->width:I

    .line 8
    .line 9
    iget v1, p1, Landroidx/media3/common/VideoSize;->height:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iget p1, p1, Landroidx/media3/common/VideoSize;->pixelWidthHeightRatio:F

    .line 13
    .line 14
    mul-float/2addr v0, p1

    .line 15
    const/4 p1, 0x0

    .line 16
    cmpl-float p1, v0, p1

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_aspect:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    int-to-float v2, v1

    .line 25
    div-float/2addr v0, v2

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_quality:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x3

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v0, v3, v3, v1, v2}, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;->copy$default(Lcom/openmusic/app/ui/player/MusicVideoQualityUi;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
