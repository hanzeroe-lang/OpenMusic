.class public final synthetic Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/MutableState;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda0;->f$0:Z

    iput p1, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda0;->f$1:I

    iput-object p2, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda0;->f$1:I

    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 5
    .line 6
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 7
    .line 8
    iget v4, p0, Lcom/openmusic/app/ui/player/MusicVideoPlayerKt$$ExternalSyntheticLambda0;->f$1:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move-object v7, v6

    .line 38
    check-cast v7, Lkotlin/Pair;

    .line 39
    .line 40
    sget-object v8, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 41
    .line 42
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    sget-object v8, Lorg/schabi/newpipe/extractor/MediaFormat;->M4A:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 55
    .line 56
    if-ne v7, v8, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    sget-object v8, Lorg/schabi/newpipe/extractor/MediaFormat;->WEBMA_OPUS:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 64
    .line 65
    if-ne v7, v8, :cond_0

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object p1, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 72
    .line 73
    invoke-static {v4, v0}, Lcom/openmusic/app/data/innertube/StreamResolver;->underCeiling(ILjava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iput-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    :cond_3
    return-object v1

    .line 85
    :pswitch_0
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 88
    .line 89
    const-string v0, "$this$DisposableEffect"

    .line 90
    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/view/TextureView;

    .line 99
    .line 100
    if-eqz p1, :cond_9

    .line 101
    .line 102
    if-eqz v3, :cond_9

    .line 103
    .line 104
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    const-string/jumbo v0, "view"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->releaseJob:Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-static {v0, v1, v5, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->surfaces:Ljava/util/ArrayList;

    .line 120
    .line 121
    new-instance v2, Lcom/openmusic/app/ui/player/MusicVideoEngine$$ExternalSyntheticLambda1;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-direct {v2, p1, v3}, Lcom/openmusic/app/ui/player/MusicVideoEngine$$ExternalSyntheticLambda1;-><init>(Landroid/view/TextureView;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lcom/openmusic/app/ui/player/MusicVideoEngine$Surface;

    .line 131
    .line 132
    invoke-direct {v2, p1, v4}, Lcom/openmusic/app/ui/player/MusicVideoEngine$Surface;-><init>(Landroid/view/TextureView;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->prefs:Landroid/content/SharedPreferences;

    .line 147
    .line 148
    if-nez v2, :cond_6

    .line 149
    .line 150
    const-string v2, "music_video"

    .line 151
    .line 152
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string/jumbo v4, "quality"

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-lez v3, :cond_5

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move-object v4, v1

    .line 171
    :goto_2
    sget-object v3, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_quality:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 172
    .line 173
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 178
    .line 179
    const/4 v7, 0x5

    .line 180
    invoke-static {v6, v1, v4, v1, v7}, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;->copy$default(Lcom/openmusic/app/ui/player/MusicVideoQualityUi;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sput-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->prefs:Landroid/content/SharedPreferences;

    .line 188
    .line 189
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 193
    .line 194
    if-nez v2, :cond_7

    .line 195
    .line 196
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    .line 197
    .line 198
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const/4 v0, 0x0

    .line 206
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setVolume(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v3, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 219
    .line 220
    invoke-direct {v3, v0}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setTrackTypeDisabled(I)Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Landroidx/media3/common/TrackSelectionParameters$Builder;->build()Landroidx/media3/common/TrackSelectionParameters;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->playerListener:Lcom/openmusic/app/ui/player/MusicVideoEngine$playerListener$1;

    .line 234
    .line 235
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 236
    .line 237
    .line 238
    sput-object v2, Lcom/openmusic/app/ui/player/MusicVideoEngine;->player:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 239
    .line 240
    const-string v0, "also(...)"

    .line 241
    .line 242
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->top()Landroid/view/TextureView;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, p1, :cond_8

    .line 250
    .line 251
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_frameOn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 252
    .line 253
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setVideoTextureView(Landroid/view/TextureView;)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->repaint()V

    .line 260
    .line 261
    .line 262
    :cond_8
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->refresh()V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 266
    .line 267
    const/16 v0, 0x1d

    .line 268
    .line 269
    invoke-direct {v1, p1, v2, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    :cond_9
    new-instance p1, Lcom/openmusic/app/ui/components/CastDialogKt$CastDialog$lambda$4$0$$inlined$onDispose$1;

    .line 273
    .line 274
    invoke-direct {p1, v1, v5}, Lcom/openmusic/app/ui/components/CastDialogKt$CastDialog$lambda$4$0$$inlined$onDispose$1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 275
    .line 276
    .line 277
    return-object p1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
