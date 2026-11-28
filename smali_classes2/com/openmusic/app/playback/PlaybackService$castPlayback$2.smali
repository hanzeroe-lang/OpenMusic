.class public final synthetic Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public constructor <init>(I)V
    .locals 14

    iput p1, p0, Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    .line 1
    const-string v5, "compare(Landroidx/media3/datasource/cache/CacheSpan;Landroidx/media3/datasource/cache/CacheSpan;)I"

    const/4 v6, 0x0

    const/4 v1, 0x2

    sget-object v2, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->Companion:Lcom/openmusic/app/playback/DynamicLruCacheEvictor$Companion;

    const-class v3, Lcom/openmusic/app/playback/DynamicLruCacheEvictor$Companion;

    const-string v4, "compare"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 2
    :pswitch_0
    const-string v12, "compare(Landroidx/media3/datasource/cache/CacheSpan;Landroidx/media3/datasource/cache/CacheSpan;)I"

    const/4 v13, 0x0

    const/4 v8, 0x2

    sget-object v9, Lcom/openmusic/app/playback/DynamicLruCacheEvictor;->Companion:Lcom/openmusic/app/playback/DynamicLruCacheEvictor$Companion;

    const-class v10, Lcom/openmusic/app/playback/DynamicLruCacheEvictor$Companion;

    const-string v11, "compare"

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 3
    iput p7, p0, Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;->$r8$classId:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;->$r8$classId:I

    .line 4
    const-string v6, "get(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-class v4, Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;

    const-string v5, "get"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "p1"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "p0"

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    check-cast p2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 18
    .line 19
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 28
    .line 29
    sget-object v1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/openmusic/app/playback/PlaybackService;->AUDIO_ATTRIBUTES:Landroidx/media3/common/AudioAttributes;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {p1, v1, v3}, Landroidx/media3/common/Player;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v3}, Landroidx/media3/exoplayer/ExoPlayer;->setHandleAudioBecomingNoisy(Z)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v1, v2}, Landroidx/media3/common/Player;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v2}, Landroidx/media3/exoplayer/ExoPlayer;->setHandleAudioBecomingNoisy(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService;->playbackListener:Lcom/openmusic/app/playback/PlaybackService$playbackListener$1;

    .line 50
    .line 51
    invoke-interface {p1, v1}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lcom/openmusic/app/playback/PlaybackService;->formatListener:Lcom/openmusic/app/playback/PlaybackService$formatListener$1;

    .line 55
    .line 56
    invoke-interface {p1, v3}, Landroidx/media3/exoplayer/ExoPlayer;->removeAnalyticsListener(Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v0, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 60
    .line 61
    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->spare:Landroidx/media3/exoplayer/ExoPlayer;

    .line 62
    .line 63
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->activeFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 64
    .line 65
    iget-object v4, v0, Lcom/openmusic/app/playback/PlaybackService;->spareFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 66
    .line 67
    iput-object v4, v0, Lcom/openmusic/app/playback/PlaybackService;->activeFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 68
    .line 69
    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->spareFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 70
    .line 71
    invoke-interface {p2, v1}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v3}, Landroidx/media3/exoplayer/ExoPlayer;->addAnalyticsListener(Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Landroidx/media3/exoplayer/ExoPlayer;->getAudioFormat()Landroidx/media3/common/Format;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-interface {p2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object p1, v5

    .line 94
    :goto_0
    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->audioFormatFor:Ljava/lang/String;

    .line 95
    .line 96
    :goto_1
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->mediaSession:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    move-object v1, p2

    .line 101
    check-cast v1, Landroidx/media3/common/Player;

    .line 102
    .line 103
    iget-object v3, v0, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0, v1, v3}, Lcom/openmusic/app/playback/PlaybackService;->newSessionPlayer(Landroidx/media3/common/Player;Lcom/openmusic/app/playback/CrossfadeController;)Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p1, v1}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->setPlayer(Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string p2, "Required value was null."

    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_3
    :goto_2
    invoke-interface {p2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, p1, v2, v2, v2}, Lcom/openmusic/app/playback/PlaybackService;->onTrackBecameCurrent(Landroidx/media3/common/MediaItem;ZIZ)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    invoke-static {p1, v5, v2, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iput-object v5, v0, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    iput-object v5, v0, Lcom/openmusic/app/playback/PlaybackService;->autoplaySeed:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->loadAutoplayForCurrentTrack()V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_0
    check-cast p1, Landroidx/media3/datasource/cache/CacheSpan;

    .line 148
    .line 149
    check-cast p2, Landroidx/media3/datasource/cache/CacheSpan;

    .line 150
    .line 151
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor$Companion;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {p1, p2}, Lcom/openmusic/app/playback/DynamicLruCacheEvictor$Companion;->compare(Landroidx/media3/datasource/cache/CacheSpan;Landroidx/media3/datasource/cache/CacheSpan;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :pswitch_1
    check-cast p1, Landroidx/media3/datasource/cache/CacheSpan;

    .line 174
    .line 175
    check-cast p2, Landroidx/media3/datasource/cache/CacheSpan;

    .line 176
    .line 177
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor$Companion;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p2}, Lcom/openmusic/app/playback/DynamicLruCacheEvictor$Companion;->compare(Landroidx/media3/datasource/cache/CacheSpan;Landroidx/media3/datasource/cache/CacheSpan;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1

    .line 199
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 200
    .line 201
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 202
    .line 203
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;

    .line 206
    .line 207
    iget-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;->inFlight:Ljava/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    new-instance v4, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 210
    .line 211
    invoke-direct {v4, v0, p1, v1}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;

    .line 215
    .line 216
    invoke-direct {v0, v4, v2}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lkotlinx/coroutines/Deferred;

    .line 224
    .line 225
    invoke-interface {p1, p2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 231
    .line 232
    check-cast p2, Landroidx/compose/ui/focus/FocusState;

    .line 233
    .line 234
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;

    .line 237
    .line 238
    iget-boolean v1, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 239
    .line 240
    if-nez v1, :cond_5

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_5
    check-cast p2, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 244
    .line 245
    invoke-virtual {p2}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    check-cast p1, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 250
    .line 251
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-ne p2, p1, :cond_6

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_6
    if-eqz p2, :cond_8

    .line 259
    .line 260
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 261
    .line 262
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance p2, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode$retrievePinnableContainer$1;

    .line 266
    .line 267
    invoke-direct {p2, p1, v0}, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode$retrievePinnableContainer$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0, p2}, Landroidx/compose/ui/node/HitTestResultKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 276
    .line 277
    if-eqz p1, :cond_7

    .line 278
    .line 279
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->pin()Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 280
    .line 281
    .line 282
    move-object v5, p1

    .line 283
    :cond_7
    iput-object v5, v0, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;->pinnedHandle:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    iget-object p1, v0, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;->pinnedHandle:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 287
    .line 288
    if-eqz p1, :cond_9

    .line 289
    .line 290
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->release()V

    .line 291
    .line 292
    .line 293
    :cond_9
    iput-object v5, v0, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;->pinnedHandle:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 294
    .line 295
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object p1

    .line 298
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 299
    .line 300
    check-cast p2, Landroidx/compose/ui/focus/FocusState;

    .line 301
    .line 302
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Landroidx/compose/foundation/FocusableNode;

    .line 305
    .line 306
    iget-boolean v2, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 307
    .line 308
    if-nez v2, :cond_a

    .line 309
    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :cond_a
    check-cast p2, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 313
    .line 314
    invoke-virtual {p2}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    check-cast p1, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 319
    .line 320
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-ne p2, p1, :cond_b

    .line 325
    .line 326
    goto/16 :goto_6

    .line 327
    .line 328
    :cond_b
    iget-object p1, v0, Landroidx/compose/foundation/FocusableNode;->onFocusChange:Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    if-eqz p1, :cond_c

    .line 331
    .line 332
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_c
    if-eqz p2, :cond_e

    .line 340
    .line 341
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    new-instance v9, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 346
    .line 347
    invoke-direct {v9, v0, v5, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 348
    .line 349
    .line 350
    const/4 v10, 0x3

    .line 351
    const/4 v11, 0x0

    .line 352
    const/4 v7, 0x0

    .line 353
    const/4 v8, 0x0

    .line 354
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 355
    .line 356
    .line 357
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 358
    .line 359
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 360
    .line 361
    .line 362
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;

    .line 363
    .line 364
    const/4 v2, 0x3

    .line 365
    invoke-direct {v1, p1, v0, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v1}, Landroidx/compose/ui/node/HitTestResultKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 374
    .line 375
    if-eqz p1, :cond_d

    .line 376
    .line 377
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->pin()Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_d
    move-object p1, v5

    .line 382
    :goto_4
    iput-object p1, v0, Landroidx/compose/foundation/FocusableNode;->pinnedHandle:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 383
    .line 384
    iget-object p1, v0, Landroidx/compose/foundation/FocusableNode;->globalLayoutCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 385
    .line 386
    if-eqz p1, :cond_10

    .line 387
    .line 388
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_10

    .line 396
    .line 397
    invoke-virtual {v0}, Landroidx/compose/foundation/FocusableNode;->getFocusedBoundsObserver()V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_e
    iget-object p1, v0, Landroidx/compose/foundation/FocusableNode;->pinnedHandle:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 402
    .line 403
    if-eqz p1, :cond_f

    .line 404
    .line 405
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->release()V

    .line 406
    .line 407
    .line 408
    :cond_f
    iput-object v5, v0, Landroidx/compose/foundation/FocusableNode;->pinnedHandle:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 409
    .line 410
    invoke-virtual {v0}, Landroidx/compose/foundation/FocusableNode;->getFocusedBoundsObserver()V

    .line 411
    .line 412
    .line 413
    :cond_10
    :goto_5
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 414
    .line 415
    .line 416
    iget-object p1, v0, Landroidx/compose/foundation/FocusableNode;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 417
    .line 418
    if-eqz p1, :cond_13

    .line 419
    .line 420
    if-eqz p2, :cond_12

    .line 421
    .line 422
    iget-object p2, v0, Landroidx/compose/foundation/FocusableNode;->focusedInteraction:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 423
    .line 424
    if-eqz p2, :cond_11

    .line 425
    .line 426
    new-instance v1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 427
    .line 428
    invoke-direct {v1, p2}, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;-><init>(Landroidx/compose/foundation/interaction/FocusInteraction$Focus;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, p1, v1}, Landroidx/compose/foundation/FocusableNode;->emitWithFallback(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/Interaction;)V

    .line 432
    .line 433
    .line 434
    iput-object v5, v0, Landroidx/compose/foundation/FocusableNode;->focusedInteraction:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 435
    .line 436
    :cond_11
    new-instance p2, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 437
    .line 438
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/FocusableNode;->emitWithFallback(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/Interaction;)V

    .line 442
    .line 443
    .line 444
    iput-object p2, v0, Landroidx/compose/foundation/FocusableNode;->focusedInteraction:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_12
    iget-object p2, v0, Landroidx/compose/foundation/FocusableNode;->focusedInteraction:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 448
    .line 449
    if-eqz p2, :cond_13

    .line 450
    .line 451
    new-instance v1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 452
    .line 453
    invoke-direct {v1, p2}, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;-><init>(Landroidx/compose/foundation/interaction/FocusInteraction$Focus;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, p1, v1}, Landroidx/compose/foundation/FocusableNode;->emitWithFallback(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/Interaction;)V

    .line 457
    .line 458
    .line 459
    iput-object v5, v0, Landroidx/compose/foundation/FocusableNode;->focusedInteraction:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 460
    .line 461
    :cond_13
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 462
    .line 463
    return-object p1

    .line 464
    :pswitch_5
    check-cast p1, Landroidx/media3/common/MediaItem;

    .line 465
    .line 466
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 467
    .line 468
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 471
    .line 472
    sget-object v1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    new-instance v2, Lcom/openmusic/app/MainActivityKt$BitChordApp$11$1;

    .line 482
    .line 483
    const/16 v3, 0xd

    .line 484
    .line 485
    invoke-direct {v2, p1, v0, v5, v3}, Lcom/openmusic/app/MainActivityKt$BitChordApp$11$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    return-object p1

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
