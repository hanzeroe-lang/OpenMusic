.class public final synthetic Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const-string/jumbo v3, "smart_analysis"

    .line 392
    .line 393
    .line 394
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-object v2

    .line 398
    :pswitch_14
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Landroidx/media3/common/Format;

    .line 401
    .line 402
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 403
    .line 404
    if-eqz v0, :cond_7

    .line 405
    .line 406
    invoke-static {v0}, Lcom/openmusic/app/playback/PlaybackService;->measure(Landroidx/media3/common/Format;)Lcom/openmusic/app/playback/PlaybackService$Measured;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    :cond_7
    return-object v5

    .line 411
    :pswitch_15
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/module/SpineModule;->getId()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string/jumbo v3, "\u25b6 loadModule("

    .line 420
    .line 421
    .line 422
    invoke-static {v3, v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    return-object v0

    .line 427
    :pswitch_16
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 430
    .line 431
    sget-object v3, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 432
    .line 433
    iget-object v0, v0, Lcom/openmusic/app/data/sources/addon/AddonClient;->baseUrl:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v0}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string/jumbo v3, "\u25b6 addon manifest("

    .line 440
    .line 441
    .line 442
    invoke-static {v3, v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :pswitch_17
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 450
    .line 451
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->meteredConnection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 452
    .line 453
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    if-nez v3, :cond_8

    .line 460
    .line 461
    move-object v0, v5

    .line 462
    goto :goto_0

    .line 463
    :cond_8
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 475
    goto :goto_1

    .line 476
    :catchall_0
    move-exception v0

    .line 477
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 478
    .line 479
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_9

    .line 492
    .line 493
    goto :goto_2

    .line 494
    :cond_9
    move-object v5, v0

    .line 495
    :goto_2
    invoke-interface {v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 499
    .line 500
    return-object v0

    .line 501
    :pswitch_18
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Lkotlin/Lazy;

    .line 504
    .line 505
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_19
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/openmusic/app/data/TopPicks$ArtistCard;->getName()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v2}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    iget-object v4, v0, Lcom/openmusic/app/data/TopPicks$ArtistCard;->page:Lcom/openmusic/app/data/model/ArtistPage;

    .line 528
    .line 529
    iget-object v4, v4, Lcom/openmusic/app/data/model/ArtistPage;->sections:Ljava/util/List;

    .line 530
    .line 531
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    if-eqz v6, :cond_c

    .line 540
    .line 541
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    move-object v8, v6

    .line 546
    check-cast v8, Lcom/openmusic/app/data/model/HomeShelf;

    .line 547
    .line 548
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    if-nez v9, :cond_a

    .line 557
    .line 558
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    if-eqz v8, :cond_b

    .line 563
    .line 564
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    if-eqz v9, :cond_b

    .line 569
    .line 570
    goto :goto_4

    .line 571
    :cond_b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    if-eqz v9, :cond_d

    .line 580
    .line 581
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Lcom/openmusic/app/data/model/ShelfItem;

    .line 586
    .line 587
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    if-eqz v9, :cond_a

    .line 592
    .line 593
    const-string v10, "UC"

    .line 594
    .line 595
    invoke-static {v9, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    if-ne v9, v7, :cond_a

    .line 600
    .line 601
    goto :goto_3

    .line 602
    :cond_c
    move-object v6, v5

    .line 603
    :cond_d
    :goto_4
    check-cast v6, Lcom/openmusic/app/data/model/HomeShelf;

    .line 604
    .line 605
    if-eqz v6, :cond_e

    .line 606
    .line 607
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    :cond_e
    if-nez v5, :cond_f

    .line 612
    .line 613
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    :cond_10
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    if-eqz v6, :cond_11

    .line 631
    .line 632
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    move-object v7, v6

    .line 637
    check-cast v7, Lcom/openmusic/app/data/model/ShelfItem;

    .line 638
    .line 639
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    iget-object v8, v0, Lcom/openmusic/app/data/TopPicks$ArtistCard;->browseId:Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    if-nez v7, :cond_10

    .line 650
    .line 651
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_5

    .line 655
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    :cond_12
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    if-eqz v5, :cond_13

    .line 669
    .line 670
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    move-object v6, v5

    .line 675
    check-cast v6, Lcom/openmusic/app/data/model/ShelfItem;

    .line 676
    .line 677
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    invoke-static {v6}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    if-lez v7, :cond_12

    .line 690
    .line 691
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    if-nez v6, :cond_12

    .line 696
    .line 697
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    goto :goto_6

    .line 701
    :cond_13
    new-instance v2, Ljava/util/HashSet;

    .line 702
    .line 703
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 704
    .line 705
    .line 706
    new-instance v4, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    :cond_14
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-eqz v5, :cond_15

    .line 720
    .line 721
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    move-object v6, v5

    .line 726
    check-cast v6, Lcom/openmusic/app/data/model/ShelfItem;

    .line 727
    .line 728
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-static {v6}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    if-eqz v6, :cond_14

    .line 741
    .line 742
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    goto :goto_7

    .line 746
    :cond_15
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    const/16 v2, 0xa

    .line 751
    .line 752
    const/16 v3, 0x10

    .line 753
    .line 754
    invoke-static {v2, v3, v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(IILjava/util/List;)I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 759
    .line 760
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-eqz v2, :cond_16

    .line 772
    .line 773
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Lcom/openmusic/app/data/model/ShelfItem;

    .line 778
    .line 779
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    goto :goto_8

    .line 806
    :cond_16
    return-object v3

    .line 807
    :pswitch_1a
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 810
    .line 811
    sget-object v2, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 812
    .line 813
    if-eqz v0, :cond_17

    .line 814
    .line 815
    check-cast v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;

    .line 816
    .line 817
    iget-object v0, v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;->anim:Landroidx/compose/animation/core/Animatable;

    .line 818
    .line 819
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    check-cast v0, Ljava/lang/Number;

    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    :cond_17
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    return-object v0

    .line 834
    :pswitch_1b
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda4;

    .line 837
    .line 838
    invoke-virtual {v0}, Lcom/openmusic/app/BitChordApplication$$ExternalSyntheticLambda4;->invoke()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Lokhttp3/Call$Factory;

    .line 843
    .line 844
    new-instance v2, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;

    .line 845
    .line 846
    invoke-direct {v2, v0}, Lcoil3/network/okhttp/internal/CallFactoryNetworkClient;-><init>(Lokhttp3/Call$Factory;)V

    .line 847
    .line 848
    .line 849
    return-object v2

    .line 850
    :pswitch_1c
    iget-object v0, v1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lcoil3/svg/SvgDecoder;

    .line 853
    .line 854
    iget-object v2, v0, Lcoil3/svg/SvgDecoder;->source:Lcoil3/decode/ImageSource;

    .line 855
    .line 856
    iget-object v8, v0, Lcoil3/svg/SvgDecoder;->options:Lcoil3/request/Options;

    .line 857
    .line 858
    invoke-interface {v2}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    :try_start_2
    invoke-static {v2}, Lcoil/size/Dimension;->parseSvg(Lokio/BufferedSource;)Lcoil/request/RequestService;

    .line 863
    .line 864
    .line 865
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 866
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 867
    .line 868
    .line 869
    move-object v0, v5

    .line 870
    goto :goto_a

    .line 871
    :catchall_1
    move-exception v0

    .line 872
    goto :goto_a

    .line 873
    :catchall_2
    move-exception v0

    .line 874
    move-object v9, v0

    .line 875
    if-eqz v2, :cond_18

    .line 876
    .line 877
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 878
    .line 879
    .line 880
    goto :goto_9

    .line 881
    :catchall_3
    move-exception v0

    .line 882
    invoke-static {v9, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 883
    .line 884
    .line 885
    :cond_18
    :goto_9
    move-object v0, v9

    .line 886
    move-object v9, v5

    .line 887
    :goto_a
    if-nez v0, :cond_29

    .line 888
    .line 889
    iget-object v0, v9, Lcoil/request/RequestService;->systemCallbacks:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lcom/caverock/androidsvg/SVG;

    .line 892
    .line 893
    iget-object v2, v0, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Lcom/caverock/androidsvg/SVG$Svg;

    .line 896
    .line 897
    const-string v10, "SVG document is empty"

    .line 898
    .line 899
    if-eqz v2, :cond_28

    .line 900
    .line 901
    iget-object v2, v2, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->viewBox:Lcom/caverock/androidsvg/SVG$Box;

    .line 902
    .line 903
    if-nez v2, :cond_19

    .line 904
    .line 905
    move-object v11, v5

    .line 906
    goto :goto_b

    .line 907
    :cond_19
    new-instance v11, Landroid/graphics/RectF;

    .line 908
    .line 909
    iget v12, v2, Lcom/caverock/androidsvg/SVG$Box;->minX:F

    .line 910
    .line 911
    iget v13, v2, Lcom/caverock/androidsvg/SVG$Box;->minY:F

    .line 912
    .line 913
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG$Box;->maxX()F

    .line 914
    .line 915
    .line 916
    move-result v14

    .line 917
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG$Box;->maxY()F

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    invoke-direct {v11, v12, v13, v14, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 922
    .line 923
    .line 924
    :goto_b
    const/4 v2, 0x3

    .line 925
    const/4 v12, 0x2

    .line 926
    if-eqz v11, :cond_1a

    .line 927
    .line 928
    new-array v5, v3, [F

    .line 929
    .line 930
    iget v13, v11, Landroid/graphics/RectF;->left:F

    .line 931
    .line 932
    aput v13, v5, v6

    .line 933
    .line 934
    iget v13, v11, Landroid/graphics/RectF;->top:F

    .line 935
    .line 936
    aput v13, v5, v7

    .line 937
    .line 938
    iget v13, v11, Landroid/graphics/RectF;->right:F

    .line 939
    .line 940
    aput v13, v5, v12

    .line 941
    .line 942
    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 943
    .line 944
    aput v11, v5, v2

    .line 945
    .line 946
    :cond_1a
    if-eqz v5, :cond_1b

    .line 947
    .line 948
    aget v11, v5, v12

    .line 949
    .line 950
    aget v13, v5, v6

    .line 951
    .line 952
    sub-float/2addr v11, v13

    .line 953
    aget v13, v5, v2

    .line 954
    .line 955
    aget v14, v5, v7

    .line 956
    .line 957
    sub-float/2addr v13, v14

    .line 958
    goto :goto_c

    .line 959
    :cond_1b
    iget-object v11, v0, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v11, Lcom/caverock/androidsvg/SVG$Svg;

    .line 962
    .line 963
    if-eqz v11, :cond_27

    .line 964
    .line 965
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->getDocumentDimensions()Lcom/caverock/androidsvg/SVG$Box;

    .line 966
    .line 967
    .line 968
    move-result-object v11

    .line 969
    iget v11, v11, Lcom/caverock/androidsvg/SVG$Box;->width:F

    .line 970
    .line 971
    iget-object v13, v0, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v13, Lcom/caverock/androidsvg/SVG$Svg;

    .line 974
    .line 975
    if-eqz v13, :cond_26

    .line 976
    .line 977
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->getDocumentDimensions()Lcom/caverock/androidsvg/SVG$Box;

    .line 978
    .line 979
    .line 980
    move-result-object v13

    .line 981
    iget v13, v13, Lcom/caverock/androidsvg/SVG$Box;->height:F

    .line 982
    .line 983
    :goto_c
    cmpl-float v14, v11, v4

    .line 984
    .line 985
    const/16 v15, 0x200

    .line 986
    .line 987
    if-lez v14, :cond_1c

    .line 988
    .line 989
    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 990
    .line 991
    .line 992
    move-result v16

    .line 993
    move/from16 v23, v16

    .line 994
    .line 995
    move/from16 v16, v2

    .line 996
    .line 997
    move/from16 v2, v23

    .line 998
    .line 999
    goto :goto_d

    .line 1000
    :cond_1c
    move/from16 v16, v2

    .line 1001
    .line 1002
    move v2, v15

    .line 1003
    :goto_d
    cmpl-float v17, v13, v4

    .line 1004
    .line 1005
    if-lez v17, :cond_1d

    .line 1006
    .line 1007
    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v15

    .line 1011
    :cond_1d
    move/from16 v18, v4

    .line 1012
    .line 1013
    iget-object v4, v8, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 1014
    .line 1015
    move/from16 v19, v6

    .line 1016
    .line 1017
    iget-object v6, v8, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 1018
    .line 1019
    move/from16 v20, v12

    .line 1020
    .line 1021
    sget-object v12, Lcoil3/request/ImageRequestsKt;->maxBitmapSizeKey:Lcoil3/Extras$Key;

    .line 1022
    .line 1023
    invoke-static {v8, v12}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v12

    .line 1027
    check-cast v12, Lcoil3/size/Size;

    .line 1028
    .line 1029
    invoke-static {v2, v15, v4, v6, v12}, Lcoil3/decode/DecodeUtils;->computeDstSize-sEdh43o(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v21

    .line 1033
    const/16 v2, 0x20

    .line 1034
    .line 1035
    shr-long v3, v21, v2

    .line 1036
    .line 1037
    long-to-int v2, v3

    .line 1038
    const-wide v3, 0xffffffffL

    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    and-long v3, v21, v3

    .line 1044
    .line 1045
    long-to-int v3, v3

    .line 1046
    if-lez v14, :cond_22

    .line 1047
    .line 1048
    if-lez v17, :cond_22

    .line 1049
    .line 1050
    int-to-float v2, v2

    .line 1051
    int-to-float v3, v3

    .line 1052
    div-float/2addr v2, v11

    .line 1053
    div-float/2addr v3, v13

    .line 1054
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    if-eqz v4, :cond_1f

    .line 1059
    .line 1060
    if-ne v4, v7, :cond_1e

    .line 1061
    .line 1062
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    goto :goto_e

    .line 1067
    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1068
    .line 1069
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    throw v0

    .line 1073
    :cond_1f
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    :goto_e
    mul-float v3, v2, v11

    .line 1078
    .line 1079
    float-to-int v3, v3

    .line 1080
    mul-float/2addr v2, v13

    .line 1081
    float-to-int v2, v2

    .line 1082
    if-nez v5, :cond_21

    .line 1083
    .line 1084
    const/4 v12, 0x4

    .line 1085
    new-array v4, v12, [F

    .line 1086
    .line 1087
    aput v18, v4, v19

    .line 1088
    .line 1089
    aput v18, v4, v7

    .line 1090
    .line 1091
    aput v11, v4, v20

    .line 1092
    .line 1093
    aput v13, v4, v16

    .line 1094
    .line 1095
    aget v5, v4, v19

    .line 1096
    .line 1097
    aget v6, v4, v7

    .line 1098
    .line 1099
    aget v11, v4, v20

    .line 1100
    .line 1101
    sub-float/2addr v11, v5

    .line 1102
    aget v4, v4, v16

    .line 1103
    .line 1104
    sub-float/2addr v4, v6

    .line 1105
    iget-object v12, v0, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v12, Lcom/caverock/androidsvg/SVG$Svg;

    .line 1108
    .line 1109
    if-eqz v12, :cond_20

    .line 1110
    .line 1111
    new-instance v13, Lcom/caverock/androidsvg/SVG$Box;

    .line 1112
    .line 1113
    invoke-direct {v13, v5, v6, v11, v4}, Lcom/caverock/androidsvg/SVG$Box;-><init>(FFFF)V

    .line 1114
    .line 1115
    .line 1116
    iput-object v13, v12, Lcom/caverock/androidsvg/SVG$SvgViewBoxContainer;->viewBox:Lcom/caverock/androidsvg/SVG$Box;

    .line 1117
    .line 1118
    goto :goto_f

    .line 1119
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1120
    .line 1121
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    throw v0

    .line 1125
    :cond_21
    :goto_f
    move/from16 v23, v3

    .line 1126
    .line 1127
    move v3, v2

    .line 1128
    move/from16 v2, v23

    .line 1129
    .line 1130
    :cond_22
    iget-object v4, v0, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v4, Lcom/caverock/androidsvg/SVG$Svg;

    .line 1133
    .line 1134
    if-eqz v4, :cond_25

    .line 1135
    .line 1136
    const-string v5, "100%"

    .line 1137
    .line 1138
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    iput-object v6, v4, Lcom/caverock/androidsvg/SVG$Svg;->width:Lcom/caverock/androidsvg/SVG$Length;

    .line 1143
    .line 1144
    iget-object v4, v0, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v4, Lcom/caverock/androidsvg/SVG$Svg;

    .line 1147
    .line 1148
    if-eqz v4, :cond_24

    .line 1149
    .line 1150
    invoke-static {v5}, Lcom/caverock/androidsvg/SVGParser;->parseLength(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Length;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v5

    .line 1154
    iput-object v5, v4, Lcom/caverock/androidsvg/SVG$Svg;->height:Lcom/caverock/androidsvg/SVG$Length;

    .line 1155
    .line 1156
    sget-object v4, Lcoil3/svg/ImageRequests_androidKt;->cssKey:Lcoil3/Extras$Key;

    .line 1157
    .line 1158
    invoke-static {v8, v4}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    check-cast v4, Ljava/lang/String;

    .line 1163
    .line 1164
    if-eqz v4, :cond_23

    .line 1165
    .line 1166
    new-instance v5, Lcom/google/android/gms/auth/zzh;

    .line 1167
    .line 1168
    const/16 v6, 0x12

    .line 1169
    .line 1170
    invoke-direct {v5, v6}, Lcom/google/android/gms/auth/zzh;-><init>(I)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v6, Lcom/caverock/androidsvg/CSSParser;

    .line 1174
    .line 1175
    move/from16 v8, v20

    .line 1176
    .line 1177
    invoke-direct {v6, v8}, Lcom/caverock/androidsvg/CSSParser;-><init>(I)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v8, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;

    .line 1181
    .line 1182
    invoke-direct {v8, v4}, Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v8}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v6, v8}, Lcom/caverock/androidsvg/CSSParser;->parseRuleset(Lcom/caverock/androidsvg/CSSParser$CSSTextScanner;)Lorg/commonmark/parser/SourceLines;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    iput-object v4, v5, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 1193
    .line 1194
    iput-object v5, v9, Lcoil/request/RequestService;->hardwareBitmapService:Ljava/lang/Object;

    .line 1195
    .line 1196
    :cond_23
    new-instance v4, Lcoil3/svg/SvgImage;

    .line 1197
    .line 1198
    iget-object v5, v9, Lcoil/request/RequestService;->hardwareBitmapService:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v5, Lcom/google/android/gms/auth/zzh;

    .line 1201
    .line 1202
    invoke-direct {v4, v0, v5, v2, v3}, Lcoil3/svg/SvgImage;-><init>(Lcom/caverock/androidsvg/SVG;Lcom/google/android/gms/auth/zzh;II)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v4}, Lcoil3/UriKt;->toBitmap$default(Lcoil3/Image;)Landroid/graphics/Bitmap;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    new-instance v2, Lcoil3/BitmapImage;

    .line 1210
    .line 1211
    invoke-direct {v2, v0}, Lcoil3/BitmapImage;-><init>(Landroid/graphics/Bitmap;)V

    .line 1212
    .line 1213
    .line 1214
    new-instance v0, Lcoil3/decode/DecodeResult;

    .line 1215
    .line 1216
    invoke-direct {v0, v2, v7}, Lcoil3/decode/DecodeResult;-><init>(Lcoil3/Image;Z)V

    .line 1217
    .line 1218
    .line 1219
    return-object v0

    .line 1220
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1221
    .line 1222
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    throw v0

    .line 1226
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1227
    .line 1228
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    throw v0

    .line 1232
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1233
    .line 1234
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    throw v0

    .line 1238
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1239
    .line 1240
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    throw v0

    .line 1244
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1245
    .line 1246
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    throw v0

    .line 1250
    :cond_29
    throw v0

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
