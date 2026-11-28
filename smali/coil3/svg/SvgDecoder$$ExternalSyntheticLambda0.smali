.class public final synthetic Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/Format;Lcom/openmusic/app/playback/PlaybackService;)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    iput p2, p0, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic create(Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;)Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;
    .locals 2

    .line 1
    new-instance v0, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/openmusic/app/ui/player/LyricsPicker;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/openmusic/app/ui/player/LyricsPicker;->cancel:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->phase:Landroidx/compose/animation/core/Animatable;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->target$sharedUi_release()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sub-float/2addr v2, v0

    .line 48
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const v2, 0x3e4ccccd    # 0.2f

    .line 53
    .line 54
    .line 55
    cmpg-float v0, v0, v2

    .line 56
    .line 57
    if-gtz v0, :cond_0

    .line 58
    .line 59
    move v6, v7

    .line 60
    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_1
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/openmusic/app/ui/player/Teardown;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/openmusic/app/ui/player/Teardown;->orphan:Landroid/graphics/SurfaceTexture;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iput-object v5, v0, Lcom/openmusic/app/ui/player/Teardown;->orphan:Landroid/graphics/SurfaceTexture;

    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_2
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/openmusic/app/ui/player/AutoMixCoverFrames;->progress:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    mul-float v2, v0, v0

    .line 98
    .line 99
    const/high16 v3, 0x40400000    # 3.0f

    .line 100
    .line 101
    const/high16 v4, 0x40000000    # 2.0f

    .line 102
    .line 103
    invoke-static {v0, v4, v3, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sub-float/2addr v0, v2

    .line 108
    const/high16 v3, 0x3e800000    # 0.25f

    .line 109
    .line 110
    mul-float/2addr v0, v3

    .line 111
    add-float/2addr v0, v2

    .line 112
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_3
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lcom/openmusic/app/ui/player/AudioOutputDevice;

    .line 120
    .line 121
    sget-object v2, Lcom/openmusic/app/ui/player/LyricFocusKt;->installed:Lcom/openmusic/app/ui/player/AndroidPlayerHost;

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iget v0, v0, Lcom/openmusic/app/ui/player/AudioOutputDevice;->id:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v2, Lcom/openmusic/app/playback/cast/CastController;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 132
    .line 133
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/openmusic/app/playback/cast/CastController$State;->getCasting()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    invoke-static {v7}, Lcom/openmusic/app/playback/cast/CastController;->disconnect(Z)V

    .line 146
    .line 147
    .line 148
    :cond_2
    sget-object v2, Lcom/openmusic/app/playback/AudioRouting;->_selectedId:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 149
    .line 150
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->INSTANCE:Lcom/openmusic/app/wear/WearBridge;

    .line 154
    .line 155
    sget-object v0, Lcom/openmusic/app/wear/WearBridge;->speaker:Lcom/openmusic/app/wear/WatchSpeaker;

    .line 156
    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Lcom/openmusic/app/wear/WatchSpeaker;->stop(Z)V

    .line 160
    .line 161
    .line 162
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    const-string v2, "PlayerPlatform.install() was never called"

    .line 168
    .line 169
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :pswitch_4
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_5
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_6
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;

    .line 194
    .line 195
    invoke-virtual {v0, v6}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->setInline(Z)V

    .line 196
    .line 197
    .line 198
    iput v4, v0, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarScrollConnection;->accumulatedScroll:F

    .line 199
    .line 200
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_7
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->updateEffects()V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_8
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lcom/openmusic/app/playback/SongSound$Preset;

    .line 216
    .line 217
    sget-object v2, Lcom/openmusic/app/playback/SongSound;->_current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/openmusic/app/playback/SongSound$Preset;->sound:Lcom/openmusic/app/playback/SongSound$Sound;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/openmusic/app/playback/SongSound;->set(Lcom/openmusic/app/playback/SongSound$Sound;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_9
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lcom/openmusic/app/playback/audio/VocalProcessor$Engine;

    .line 230
    .line 231
    sget-object v2, Lcom/openmusic/app/playback/SingMode;->_vocals:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 232
    .line 233
    const-string v2, "engine"

    .line 234
    .line 235
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object v2, Lcom/openmusic/app/playback/SingMode;->_engine:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 239
    .line 240
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget v2, Lcom/openmusic/app/playback/audio/VocalProcessor;->vocals:F

    .line 244
    .line 245
    const-string v2, "<set-?>"

    .line 246
    .line 247
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sput-object v0, Lcom/openmusic/app/playback/audio/VocalProcessor;->engine:Lcom/openmusic/app/playback/audio/VocalProcessor$Engine;

    .line 251
    .line 252
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_a
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lcom/openmusic/app/playback/SingMode$Preset;

    .line 258
    .line 259
    sget-object v2, Lcom/openmusic/app/playback/SingMode;->_vocals:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 260
    .line 261
    iget v0, v0, Lcom/openmusic/app/playback/SingMode$Preset;->vocals:F

    .line 262
    .line 263
    invoke-static {v0}, Lcom/openmusic/app/playback/SingMode;->setVocals(F)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_b
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 272
    .line 273
    sget-object v2, Lcom/openmusic/app/playback/PlayFrom;->_requests:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v2, "configId"

    .line 280
    .line 281
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object v2, Lcom/openmusic/app/playback/PlayFrom;->_requests:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 285
    .line 286
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_c
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_d
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 300
    .line 301
    iget-object v0, v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;->image$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 308
    .line 309
    if-eqz v0, :cond_5

    .line 310
    .line 311
    move v6, v7

    .line 312
    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_e
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Landroidx/compose/ui/graphics/Shape;

    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_f
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lcom/openmusic/app/download/DownloadProgress;

    .line 325
    .line 326
    check-cast v0, Lcom/openmusic/app/download/DownloadProgress$Running;

    .line 327
    .line 328
    iget v0, v0, Lcom/openmusic/app/download/DownloadProgress$Running;->fraction:F

    .line 329
    .line 330
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_10
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 338
    .line 339
    :try_start_0
    iget-object v0, v0, Landroidx/compose/material3/SwipeToDismissBoxState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->requireOffset()F

    .line 342
    .line 343
    .line 344
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 345
    :catch_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_11
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Landroid/view/Window;

    .line 353
    .line 354
    if-eqz v0, :cond_6

    .line 355
    .line 356
    invoke-virtual {v0, v4}, Landroid/view/Window;->setDimAmount(F)V

    .line 357
    .line 358
    .line 359
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_12
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lcom/openmusic/app/playback/smart/MixWaveform$BlockBuffered;

    .line 365
    .line 366
    iget-object v0, v0, Lcom/openmusic/app/playback/smart/MixWaveform$BlockBuffered;->source:Landroid/media/MediaDataSource;

    .line 367
    .line 368
    invoke-virtual {v0}, Landroid/media/MediaDataSource;->getSize()J

    .line 369
    .line 370
    .line 371
    move-result-wide v2

    .line 372
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :pswitch_13
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lcom/openmusic/app/playback/smart/AnalysisStore;

    .line 380
    .line 381
    new-instance v2, Ljava/io/File;

    .line 382
    .line 383
    iget-object v0, v0, Lcom/openmusic/app/playback/smart/AnalysisStore;->directoryOf:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/io/File;

    .line 390
    .line 391
    const-string v3, "smart_analysis"

    .line 392
    .line 393
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-object v2

    .line 397
    :pswitch_14
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Landroidx/media3/common/Format;

    .line 400
    .line 401
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 402
    .line 403
    if-eqz v0, :cond_7

    .line 404
    .line 405
    invoke-static {v0}, Lcom/openmusic/app/playback/PlaybackService;->measure(Landroidx/media3/common/Format;)Lcom/openmusic/app/playback/PlaybackService$Measured;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    :cond_7
    return-object v5

    .line 410
    :pswitch_15
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-string/jumbo v3, "\u25b6 loadModule("

    .line 419
    .line 420
    .line 421
    invoke-static {v3, v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :pswitch_16
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 429
    .line 430
    sget-object v3, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 431
    .line 432
    iget-object v0, v0, Lcom/openmusic/app/data/sources/addon/AddonClient;->baseUrl:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v0}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-string/jumbo v3, "\u25b6 addon manifest("

    .line 439
    .line 440
    .line 441
    invoke-static {v3, v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    return-object v0

    .line 446
    :pswitch_17
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 449
    .line 450
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->meteredConnection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 451
    .line 452
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 453
    .line 454
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-nez v3, :cond_8

    .line 459
    .line 460
    move-object v0, v5

    .line 461
    goto :goto_0

    .line 462
    :cond_8
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 474
    goto :goto_1

    .line 475
    :catchall_0
    move-exception v0

    .line 476
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 477
    .line 478
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_9

    .line 491
    .line 492
    goto :goto_2

    .line 493
    :cond_9
    move-object v5, v0

    .line 494
    :goto_2
    invoke-interface {v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_18
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lkotlin/Lazy;

    .line 503
    .line 504
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_19
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v2}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    iget-object v4, v0, Lcom/openmusic/app/data/TopPicks$ArtistCard;->page:Lcom/openmusic/app/data/model/ArtistPage;

    .line 527
    .line 528
    iget-object v4, v4, Lcom/openmusic/app/data/model/ArtistPage;->sections:Ljava/util/List;

    .line 529
    .line 530
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-eqz v6, :cond_c

    .line 539
    .line 540
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    move-object v8, v6

    .line 545
    check-cast v8, Lcom/openmusic/app/data/model/HomeShelf;

    .line 546
    .line 547
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    if-nez v9, :cond_a

    .line 556
    .line 557
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    if-eqz v8, :cond_b

    .line 562
    .line 563
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    if-eqz v9, :cond_b

    .line 568
    .line 569
    goto :goto_4

    .line 570
    :cond_b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    if-eqz v9, :cond_d

    .line 579
    .line 580
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    check-cast v9, Lcom/openmusic/app/data/model/ShelfItem;

    .line 585
    .line 586
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    if-eqz v9, :cond_a

    .line 591
    .line 592
    const-string v10, "UC"

    .line 593
    .line 594
    invoke-static {v9, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    if-ne v9, v7, :cond_a

    .line 599
    .line 600
    goto :goto_3

    .line 601
    :cond_c
    move-object v6, v5

    .line 602
    :cond_d
    :goto_4
    check-cast v6, Lcom/openmusic/app/data/model/HomeShelf;

    .line 603
    .line 604
    if-eqz v6, :cond_e

    .line 605
    .line 606
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    :cond_e
    if-nez v5, :cond_f

    .line 611
    .line 612
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    :cond_10
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    if-eqz v6, :cond_11

    .line 630
    .line 631
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    move-object v7, v6

    .line 636
    check-cast v7, Lcom/openmusic/app/data/model/ShelfItem;

    .line 637
    .line 638
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    iget-object v8, v0, Lcom/openmusic/app/data/TopPicks$ArtistCard;->browseId:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    if-nez v7, :cond_10

    .line 649
    .line 650
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    goto :goto_5

    .line 654
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    :cond_12
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-eqz v5, :cond_13

    .line 668
    .line 669
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    move-object v6, v5

    .line 674
    check-cast v6, Lcom/openmusic/app/data/model/ShelfItem;

    .line 675
    .line 676
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-static {v6}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    if-lez v7, :cond_12

    .line 689
    .line 690
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    if-nez v6, :cond_12

    .line 695
    .line 696
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    goto :goto_6

    .line 700
    :cond_13
    new-instance v2, Ljava/util/HashSet;

    .line 701
    .line 702
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 703
    .line 704
    .line 705
    new-instance v4, Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    :cond_14
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_15

    .line 719
    .line 720
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    move-object v6, v5

    .line 725
    check-cast v6, Lcom/openmusic/app/data/model/ShelfItem;

    .line 726
    .line 727
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    invoke-static {v6}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-eqz v6, :cond_14

    .line 740
    .line 741
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    goto :goto_7

    .line 745
    :cond_15
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    const/16 v2, 0xa

    .line 750
    .line 751
    const/16 v3, 0x10

    .line 752
    .line 753
    invoke-static {v2, v3, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IILjava/util/List;)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 758
    .line 759
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_16

    .line 771
    .line 772
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Lcom/openmusic/app/data/model/ShelfItem;

    .line 777
    .line 778
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    goto :goto_8

    .line 805
    :cond_16
    return-object v3

    .line 806
    :pswitch_1a
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 809
    .line 810
    sget-object v2, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 811
    .line 812
    if-eqz v0, :cond_17

    .line 813
    .line 814
    check-cast v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;

    .line 815
    .line 816
    iget-object v0, v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;->anim:Landroidx/compose/animation/core/Animatable;

    .line 817
    .line 818
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    check-cast v0, Ljava/lang/Number;

    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    :cond_17
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    return-object v0

    .line 833
    :pswitch_1b
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda3;

    .line 836
    .line 837
    invoke-virtual {v0}, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda3;->invoke()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Lokhttp3/Call$Factory;

    .line 842
    .line 843
    new-instance v2, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;

    .line 844
    .line 845
    invoke-direct {v2, v0}, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;-><init>(Lokhttp3/Call$Factory;)V

    .line 846
    .line 847
    .line 848
    return-object v2

    .line 849
    :pswitch_1c
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Lcoil3/svg/SvgDecoder;

    .line 852
    .line 853
    iget-object v2, v0, Lcoil3/svg/SvgDecoder;->source:Lcoil3/decode/ImageSource;

    .line 854
    .line 855
    iget-object v8, v0, Lcoil3/svg/SvgDecoder;->options:Lcoil3/request/Options;

    .line 856
    .line 857
    invoke-interface {v2}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    :try_start_2
    invoke-static {v2}, Landroidx/room/util/DBUtil;->parseSvg(Lokio/BufferedSource;)Lcoil3/svg/internal/AndroidSvg;

    .line 862
    .line 863
    .line 864
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 865
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 866
    .line 867
    .line 868
    move-object v0, v5

    .line 869
    goto :goto_a

    .line 870
    :catchall_1
    move-exception v0

    .line 871
    goto :goto_a

    .line 872
    :catchall_2
    move-exception v0

    .line 873
    move-object v9, v0

    .line 874
    if-eqz v2, :cond_18

    .line 875
    .line 876
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 877
    .line 878
    .line 879
    goto :goto_9

    .line 880
    :catchall_3
    move-exception v0

    .line 881
    invoke-static {v9, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 882
    .line 883
    .line 884
    :cond_18
    :goto_9
    move-object v0, v9

    .line 885
    move-object v9, v5

    .line 886
    :goto_a
    if-nez v0, :cond_29

    .line 887
    .line 888
    iget-object v0, v9, Lcoil3/svg/internal/AndroidSvg;->svg:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lcom/caverock/androidsvg/SVG;

    .line 891
    .line 892
    iget-object v2, v0, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v2, Lcom/caverock/androidsvg/SVG$Svg;

    .line 895
    .line 896
    const-string v10, "SVG document is empty"

    .line 897
    .line 898
    if-eqz v2, :cond_28

    .line 899
    .line 900
    iget-object v2, v2, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->viewBox:Lcom/caverock/androidsvg/SVG$Box;

    .line 901
    .line 902
    if-nez v2, :cond_19

    .line 903
    .line 904
    move-object v11, v5

    .line 905
    goto :goto_b

    .line 906
    :cond_19
    new-instance v11, Landroid/graphics/RectF;

    .line 907
    .line 908
    iget v12, v2, Lcom/caverock/androidsvg/SVG$Box;->minX:F

    .line 909
    .line 910
    iget v13, v2, Lcom/caverock/androidsvg/SVG$Box;->minY:F

    .line 911
    .line 912
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG$Box;->maxX()F

    .line 913
    .line 914
    .line 915
    move-result v14

    .line 916
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG$Box;->maxY()F

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    invoke-direct {v11, v12, v13, v14, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 921
    .line 922
    .line 923
    :goto_b
    const/4 v2, 0x3

    .line 924
    const/4 v12, 0x2

    .line 925
    if-eqz v11, :cond_1a

    .line 926
    .line 927
    new-array v5, v3, [F

    .line 928
    .line 929
    iget v13, v11, Landroid/graphics/RectF;->left:F

    .line 930
    .line 931
    aput v13, v5, v6

    .line 932
    .line 933
    iget v13, v11, Landroid/graphics/RectF;->top:F

    .line 934
    .line 935
    aput v13, v5, v7

    .line 936
    .line 937
    iget v13, v11, Landroid/graphics/RectF;->right:F

    .line 938
    .line 939
    aput v13, v5, v12

    .line 940
    .line 941
    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 942
    .line 943
    aput v11, v5, v2

    .line 944
    .line 945
    :cond_1a
    if-eqz v5, :cond_1b

    .line 946
    .line 947
    aget v11, v5, v12

    .line 948
    .line 949
    aget v13, v5, v6

    .line 950
    .line 951
    sub-float/2addr v11, v13

    .line 952
    aget v13, v5, v2

    .line 953
    .line 954
    aget v14, v5, v7

    .line 955
    .line 956
    sub-float/2addr v13, v14

    .line 957
    goto :goto_c

    .line 958
    :cond_1b
    iget-object v11, v0, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v11, Lcom/caverock/androidsvg/SVG$Svg;

    .line 961
    .line 962
    if-eqz v11, :cond_27

    .line 963
    .line 964
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->getDocumentDimensions()Lcom/caverock/androidsvg/SVG$Box;

    .line 965
    .line 966
    .line 967
    move-result-object v11

    .line 968
    iget v11, v11, Lcom/caverock/androidsvg/SVG$Box;->width:F

    .line 969
    .line 970
    iget-object v13, v0, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v13, Lcom/caverock/androidsvg/SVG$Svg;

    .line 973
    .line 974
    if-eqz v13, :cond_26

    .line 975
    .line 976
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->getDocumentDimensions()Lcom/caverock/androidsvg/SVG$Box;

    .line 977
    .line 978
    .line 979
    move-result-object v13

    .line 980
    iget v13, v13, Lcom/caverock/androidsvg/SVG$Box;->height:F

    .line 981
    .line 982
    :goto_c
    cmpl-float v14, v11, v4

    .line 983
    .line 984
    const/16 v15, 0x200

    .line 985
    .line 986
    if-lez v14, :cond_1c

    .line 987
    .line 988
    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 989
    .line 990
    .line 991
    move-result v16

    .line 992
    move/from16 v23, v16

    .line 993
    .line 994
    move/from16 v16, v2

    .line 995
    .line 996
    move/from16 v2, v23

    .line 997
    .line 998
    goto :goto_d

    .line 999
    :cond_1c
    move/from16 v16, v2

    .line 1000
    .line 1001
    move v2, v15

    .line 1002
    :goto_d
    cmpl-float v17, v13, v4

    .line 1003
    .line 1004
    if-lez v17, :cond_1d

    .line 1005
    .line 1006
    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1007
    .line 1008
    .line 1009
    move-result v15

    .line 1010
    :cond_1d
    move/from16 v18, v4

    .line 1011
    .line 1012
    iget-object v4, v8, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 1013
    .line 1014
    move/from16 v19, v6

    .line 1015
    .line 1016
    iget-object v6, v8, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 1017
    .line 1018
    move/from16 v20, v12

    .line 1019
    .line 1020
    sget-object v12, Lcoil3/request/ImageRequestsKt;->maxBitmapSizeKey:Lcoil3/Extras$Key;

    .line 1021
    .line 1022
    invoke-static {v8, v12}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v12

    .line 1026
    check-cast v12, Lcoil3/size/Size;

    .line 1027
    .line 1028
    invoke-static {v2, v15, v4, v6, v12}, Lcoil3/decode/DecodeUtils;->computeDstSize-sEdh43o(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v21

    .line 1032
    const/16 v2, 0x20

    .line 1033
    .line 1034
    shr-long v3, v21, v2

    .line 1035
    .line 1036
    long-to-int v2, v3

    .line 1037
    const-wide v3, 0xffffffffL

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    and-long v3, v21, v3

    .line 1043
    .line 1044
    long-to-int v3, v3

    .line 1045
    if-lez v14, :cond_22

    .line 1046
    .line 1047
    if-lez v17, :cond_22

    .line 1048
    .line 1049
    int-to-float v2, v2

    .line 1050
    int-to-float v3, v3

    .line 1051
    div-float/2addr v2, v11

    .line 1052
    div-float/2addr v3, v13

    .line 1053
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    if-eqz v4, :cond_1f

    .line 1058
    .line 1059
    if-ne v4, v7, :cond_1e

    .line 1060
    .line 1061
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    goto :goto_e

    .line 1066
    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1067
    .line 1068
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    throw v0

    .line 1072
    :cond_1f
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    :goto_e
    mul-float v3, v2, v11

    .line 1077
    .line 1078
    float-to-int v3, v3

    .line 1079
    mul-float/2addr v2, v13

    .line 1080
    float-to-int v2, v2

    .line 1081
    if-nez v5, :cond_21

    .line 1082
    .line 1083
    const/4 v12, 0x4

    .line 1084
    new-array v4, v12, [F

    .line 1085
    .line 1086
    aput v18, v4, v19

    .line 1087
    .line 1088
    aput v18, v4, v7

    .line 1089
    .line 1090
    aput v11, v4, v20

    .line 1091
    .line 1092
    aput v13, v4, v16

    .line 1093
    .line 1094
    aget v5, v4, v19

    .line 1095
    .line 1096
    aget v6, v4, v7

    .line 1097
    .line 1098
    aget v11, v4, v20

    .line 1099
    .line 1100
    sub-float/2addr v11, v5

    .line 1101
    aget v4, v4, v16

    .line 1102
    .line 1103
    sub-float/2addr v4, v6

    .line 1104
    iget-object v12, v0, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v12, Lcom/caverock/androidsvg/SVG$Svg;

    .line 1107
    .line 1108
    if-eqz v12, :cond_20

    .line 1109
    .line 1110
    new-instance v13, Lcom/caverock/androidsvg/SVG$Box;

    .line 1111
    .line 1112
    invoke-direct {v13, v5, v6, v11, v4}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 1113
    .line 1114
    .line 1115
    iput-object v13, v12, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->viewBox:Lcom/caverock/androidsvg/SVG$Box;

    .line 1116
    .line 1117
    goto :goto_f

    .line 1118
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1119
    .line 1120
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    throw v0

    .line 1124
    :cond_21
    :goto_f
    move/from16 v23, v3

    .line 1125
    .line 1126
    move v3, v2

    .line 1127
    move/from16 v2, v23

    .line 1128
    .line 1129
    :cond_22
    iget-object v4, v0, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v4, Lcom/caverock/androidsvg/SVG$Svg;

    .line 1132
    .line 1133
    if-eqz v4, :cond_25

    .line 1134
    .line 1135
    const-string v5, "100%"

    .line 1136
    .line 1137
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    iput-object v6, v4, Lcom/caverock/androidsvg/SVG$Svg;->width:Lcom/caverock/androidsvg/SVG$Length;

    .line 1142
    .line 1143
    iget-object v4, v0, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v4, Lcom/caverock/androidsvg/SVG$Svg;

    .line 1146
    .line 1147
    if-eqz v4, :cond_24

    .line 1148
    .line 1149
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    iput-object v5, v4, Lcom/caverock/androidsvg/SVG$Svg;->height:Lcom/caverock/androidsvg/SVG$Length;

    .line 1154
    .line 1155
    sget-object v4, Lcoil3/svg/ImageRequests_androidKt;->cssKey:Lcoil3/Extras$Key;

    .line 1156
    .line 1157
    invoke-static {v8, v4}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    check-cast v4, Ljava/lang/String;

    .line 1162
    .line 1163
    if-eqz v4, :cond_23

    .line 1164
    .line 1165
    new-instance v5, Lcom/google/android/gms/auth/zzh;

    .line 1166
    .line 1167
    const/16 v6, 0x13

    .line 1168
    .line 1169
    invoke-direct {v5, v6}, Lcom/google/android/gms/auth/zzh;-><init>(I)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v6, Lcom/caverock/androidsvg/CSSParser;

    .line 1173
    .line 1174
    move/from16 v8, v20

    .line 1175
    .line 1176
    invoke-direct {v6, v8}, Lcom/caverock/androidsvg/CSSParser;-><init>(I)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v8, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;

    .line 1180
    .line 1181
    invoke-direct {v8, v4}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;-><init>(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v8}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v6, v8}, Lcom/caverock/androidsvg/CSSParser;->parseRuleset(Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;)Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    iput-object v4, v5, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 1192
    .line 1193
    iput-object v5, v9, Lcoil3/svg/internal/AndroidSvg;->renderOptions:Ljava/lang/Object;

    .line 1194
    .line 1195
    :cond_23
    new-instance v4, Lcoil3/svg/SvgImage;

    .line 1196
    .line 1197
    iget-object v5, v9, Lcoil3/svg/internal/AndroidSvg;->renderOptions:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v5, Lcom/google/android/gms/auth/zzh;

    .line 1200
    .line 1201
    invoke-direct {v4, v0, v5, v2, v3}, Lcoil3/svg/SvgImage;-><init>(Lcom/caverock/androidsvg/SVG;Lcom/google/android/gms/auth/zzh;II)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v4}, Lcoil3/UriKt;->toBitmap$default(Lcoil3/Image;)Landroid/graphics/Bitmap;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    new-instance v2, Lcoil3/BitmapImage;

    .line 1209
    .line 1210
    invoke-direct {v2, v0}, Lcoil3/BitmapImage;-><init>(Landroid/graphics/Bitmap;)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v0, Lcoil3/decode/DecodeResult;

    .line 1214
    .line 1215
    invoke-direct {v0, v2, v7}, Lcoil3/decode/DecodeResult;-><init>(Lcoil3/Image;Z)V

    .line 1216
    .line 1217
    .line 1218
    return-object v0

    .line 1219
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1220
    .line 1221
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    throw v0

    .line 1225
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1226
    .line 1227
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    throw v0

    .line 1231
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1232
    .line 1233
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    throw v0

    .line 1237
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1238
    .line 1239
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    throw v0

    .line 1243
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1244
    .line 1245
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    throw v0

    .line 1249
    :cond_29
    throw v0

    .line 1250
    nop

    .line 1251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
