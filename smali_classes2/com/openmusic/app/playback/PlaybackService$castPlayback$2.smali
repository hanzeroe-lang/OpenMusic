.class public final synthetic Lcom/openmusic/app/playback/PlaybackService$castPlayback$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    sget-object p1, Lcom/openmusic/app/extension/ListenMirror;->INSTANCE:Lcom/openmusic/app/extension/ListenMirror;

    .line 97
    .line 98
    move-object v1, p2

    .line 99
    check-cast v1, Landroidx/media3/common/Player;

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/openmusic/app/extension/ListenMirror;->onPlayer(Landroid/content/Context;Landroidx/media3/common/Player;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->mediaSession:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-object v3, v0, Lcom/openmusic/app/playback/PlaybackService;->crossfade:Lcom/openmusic/app/playback/CrossfadeController;

    .line 109
    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v0, v1, v3}, Lcom/openmusic/app/playback/PlaybackService;->newSessionPlayer(Landroidx/media3/common/Player;Lcom/openmusic/app/playback/CrossfadeController;)Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p1, v1}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->setPlayer(Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    const-string p2, "Required value was null."

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_3
    :goto_2
    invoke-interface {p2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0, p1, v2, v2, v2}, Lcom/openmusic/app/playback/PlaybackService;->onTrackBecameCurrent(Landroidx/media3/common/MediaItem;ZIZ)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-static {p1, v5, v2, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    iput-object v5, v0, Lcom/openmusic/app/playback/PlaybackService;->autoplayLoadJob:Lkotlinx/coroutines/Job;

    .line 143
    .line 144
    iput-object v5, v0, Lcom/openmusic/app/playback/PlaybackService;->autoplaySeed:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/openmusic/app/playback/PlaybackService;->loadAutoplayForCurrentTrack()V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_0
    check-cast p1, Landroidx/media3/datasource/cache/CacheSpan;

    .line 153
    .line 154
    check-cast p2, Landroidx/media3/datasource/cache/CacheSpan;

    .line 155
    .line 156
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor$Companion;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {p1, p2}, Lcom/openmusic/app/playback/DynamicLruCacheEvictor$Companion;->compare(Landroidx/media3/datasource/cache/CacheSpan;Landroidx/media3/datasource/cache/CacheSpan;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1

    .line 178
    :pswitch_1
    check-cast p1, Landroidx/media3/datasource/cache/CacheSpan;

    .line 179
    .line 180
    check-cast p2, Landroidx/media3/datasource/cache/CacheSpan;

    .line 181
    .line 182
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lcom/openmusic/app/playback/DynamicLruCacheEvictor$Companion;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {p1, p2}, Lcom/openmusic/app/playback/DynamicLruCacheEvictor$Companion;->compare(Landroidx/media3/datasource/cache/CacheSpan;Landroidx/media3/datasource/cache/CacheSpan;)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1

    .line 204
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 205
    .line 206
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 207
    .line 208
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;

    .line 211
    .line 212
    iget-object v3, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$SharedDocuments;->inFlight:Ljava/util/concurrent/ConcurrentHashMap;

    .line 213
    .line 214
    new-instance v4, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 215
    .line 216
    invoke-direct {v4, v0, p1, v1}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;

    .line 220
    .line 221
    invoke-direct {v0, v4, v2}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lkotlinx/coroutines/Deferred;

    .line 229
    .line 230
    invoke-interface {p1, p2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 236
    .line 237
    check-cast p2, Landroidx/compose/ui/focus/FocusState;

    .line 238
    .line 239
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;

    .line 242
    .line 243
    iget-boolean v1, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 244
    .line 245
    if-nez v1, :cond_5

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_5
    check-cast p2, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 249
    .line 250
    invoke-virtual {p2}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    check-cast p1, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-ne p2, p1, :cond_6

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_6
    if-eqz p2, :cond_8

    .line 264
    .line 265
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 266
    .line 267
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 268
    .line 269
    .line 270
    new-instance p2, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode$retrievePinnableContainer$1;

    .line 271
    .line 272
    invoke-direct {p2, p1, v0}, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode$retrievePinnableContainer$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0, p2}, Landroidx/compose/ui/node/HitTestResultKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 281
    .line 282
    if-eqz p1, :cond_7

    .line 283
    .line 284
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->pin()Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 285
    .line 286
    .line 287
    move-object v5, p1

    .line 288
    :cond_7
    iput-object v5, v0, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;->pinnedHandle:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_8
    iget-object p1, v0, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;->pinnedHandle:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 292
    .line 293
    if-eqz p1, :cond_9

    .line 294
    .line 295
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->release()V

    .line 296
    .line 297
    .line 298
    :cond_9
    iput-object v5, v0, Landroidx/compose/ui/viewinterop/FocusTargetInteropNode;->pinnedHandle:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 299
    .line 300
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object p1

    .line 303
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 304
    .line 305
    check-cast p2, Landroidx/compose/ui/focus/FocusState;

    .line 306
    .line 307
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Landroidx/compose/foundation/FocusableNode;

    .line 310
    .line 311
    iget-boolean v2, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 312
    .line 313
    if-nez v2, :cond_a

    .line 314
    .line 315
    goto/16 :goto_6

    .line 316
    .line 317
    :cond_a
    check-cast p2, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 318
    .line 319
    invoke-virtual {p2}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    check-cast p1, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 324
    .line 325
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-ne p2, p1, :cond_b

    .line 330
    .line 331
    goto/16 :goto_6

    .line 332
    .line 333
    :cond_b
    iget-object p1, v0, Landroidx/compose/foundation/FocusableNode;->onFocusChange:Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    if-eqz p1, :cond_c

    .line 336
    .line 337
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    :cond_c
    if-eqz p2, :cond_e

    .line 345
    .line 346
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    new-instance v9, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 351
    .line 352
    invoke-direct {v9, v0, v5, v1}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 353
    .line 354
    .line 355
    const/4 v10, 0x3

    .line 356
    const/4 v11, 0x0

    .line 357
    const/4 v7, 0x0

    .line 358
    const/4 v8, 0x0

    .line 359
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 360
    .line 361
    .line 362
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 363
    .line 364
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 365
    .line 366
    .line 367
    new-instance v1, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;

    .line 368
    .line 369
    const/4 v2, 0x3

    .line 370
    invoke-direct {v1, p1, v0, v2}, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v1}, Landroidx/compose/ui/node/HitTestResultKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 379
    .line 380
    if-eqz p1, :cond_d

    .line 381
    .line 382
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->pin()Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_d
    move-object p1, v5

    .line 387
    :goto_4
    iput-object p1, v0, Landroidx/compose/foundation/FocusableNode;->pinnedHandle:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 388
    .line 389
    iget-object p1, v0, Landroidx/compose/foundation/FocusableNode;->globalLayoutCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 390
    .line 391
    if-eqz p1, :cond_10

    .line 392
    .line 393
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_10

    .line 401
    .line 402
    invoke-virtual {v0}, Landroidx/compose/foundation/FocusableNode;->getFocusedBoundsObserver()V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_e
    iget-object p1, v0, Landroidx/compose/foundation/FocusableNode;->pinnedHandle:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 407
    .line 408
    if-eqz p1, :cond_f

    .line 409
    .line 410
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->release()V

    .line 411
    .line 412
    .line 413
    :cond_f
    iput-object v5, v0, Landroidx/compose/foundation/FocusableNode;->pinnedHandle:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 414
    .line 415
    invoke-virtual {v0}, Landroidx/compose/foundation/FocusableNode;->getFocusedBoundsObserver()V

    .line 416
    .line 417
    .line 418
    :cond_10
    :goto_5
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 419
    .line 420
    .line 421
    iget-object p1, v0, Landroidx/compose/foundation/FocusableNode;->interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 422
    .line 423
    if-eqz p1, :cond_13

    .line 424
    .line 425
    if-eqz p2, :cond_12

    .line 426
    .line 427
    iget-object p2, v0, Landroidx/compose/foundation/FocusableNode;->focusedInteraction:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 428
    .line 429
    if-eqz p2, :cond_11

    .line 430
    .line 431
    new-instance v1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 432
    .line 433
    invoke-direct {v1, p2}, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;-><init>(Landroidx/compose/foundation/interaction/FocusInteraction$Focus;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, p1, v1}, Landroidx/compose/foundation/FocusableNode;->emitWithFallback(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/Interaction;)V

    .line 437
    .line 438
    .line 439
    iput-object v5, v0, Landroidx/compose/foundation/FocusableNode;->focusedInteraction:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 440
    .line 441
    :cond_11
    new-instance p2, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 442
    .line 443
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/FocusableNode;->emitWithFallback(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/Interaction;)V

    .line 447
    .line 448
    .line 449
    iput-object p2, v0, Landroidx/compose/foundation/FocusableNode;->focusedInteraction:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_12
    iget-object p2, v0, Landroidx/compose/foundation/FocusableNode;->focusedInteraction:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 453
    .line 454
    if-eqz p2, :cond_13

    .line 455
    .line 456
    new-instance v1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 457
    .line 458
    invoke-direct {v1, p2}, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;-><init>(Landroidx/compose/foundation/interaction/FocusInteraction$Focus;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, p1, v1}, Landroidx/compose/foundation/FocusableNode;->emitWithFallback(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/Interaction;)V

    .line 462
    .line 463
    .line 464
    iput-object v5, v0, Landroidx/compose/foundation/FocusableNode;->focusedInteraction:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 465
    .line 466
    :cond_13
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 467
    .line 468
    return-object p1

    .line 469
    :pswitch_5
    check-cast p1, Landroidx/media3/common/MediaItem;

    .line 470
    .line 471
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 472
    .line 473
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService;

    .line 476
    .line 477
    sget-object v1, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    new-instance v2, Lcom/openmusic/app/MainActivityKt$BitChordApp$9$1;

    .line 487
    .line 488
    const/16 v3, 0xf

    .line 489
    .line 490
    invoke-direct {v2, p1, v0, v5, v3}, Lcom/openmusic/app/MainActivityKt$BitChordApp$9$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 491
    .line 492
    .line 493
    invoke-static {v1, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    return-object p1

    .line 498
    nop

    .line 499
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
