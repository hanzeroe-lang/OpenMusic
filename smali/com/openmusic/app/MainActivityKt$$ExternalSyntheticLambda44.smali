.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic create(Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/data/settings/SongSort;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static synthetic create(Lcom/openmusic/app/data/sources/SourceConfig;Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;
    .locals 2

    .line 2
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->$r8$classId:I

    .line 4
    .line 5
    const/16 v6, 0x14

    .line 6
    .line 7
    const/4 v7, 0x2

    .line 8
    const/4 v8, 0x1

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/view/TextureView;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 21
    .line 22
    sget-object v3, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->top()Landroid/view/TextureView;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-ne v3, v0, :cond_0

    .line 29
    .line 30
    move v3, v8

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v10

    .line 33
    :goto_0
    sget-object v4, Lcom/openmusic/app/ui/player/MusicVideoEngine;->surfaces:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v5, Lcom/openmusic/app/ui/player/MusicVideoEngine$$ExternalSyntheticLambda1;

    .line 36
    .line 37
    invoke-direct {v5, v0, v8}, Lcom/openmusic/app/ui/player/MusicVideoEngine$$ExternalSyntheticLambda1;-><init>(Landroid/view/TextureView;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    sget-object v3, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_frameOn:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-ne v4, v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v3, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->top()Landroid/view/TextureView;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setVideoTextureView(Landroid/view/TextureView;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->repaint()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->verifyApplicationThread()V

    .line 73
    .line 74
    .line 75
    iget-object v3, v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->textureView:Landroid/view/TextureView;

    .line 76
    .line 77
    if-ne v0, v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->verifyApplicationThread()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->removeSurfaceCallbacks()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v9}, Landroidx/media3/exoplayer/ExoPlayerImpl;->setVideoOutputInternal(Landroid/view/Surface;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v10, v10}, Landroidx/media3/exoplayer/ExoPlayerImpl;->maybeNotifySurfaceSizeChanged(II)V

    .line 89
    .line 90
    .line 91
    :cond_4
    sget-object v11, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    new-instance v14, Lcom/openmusic/app/playback/AudioCache$init$3;

    .line 94
    .line 95
    invoke-direct {v14, v7, v9, v6}, Lcom/openmusic/app/playback/AudioCache$init$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 96
    .line 97
    .line 98
    const/4 v15, 0x3

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->releaseJob:Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    :goto_2
    return-object v0

    .line 112
    :pswitch_0
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/util/Set;

    .line 125
    .line 126
    check-cast v0, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move v3, v10

    .line 133
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v2, :cond_5

    .line 150
    .line 151
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    move-object v5, v2

    .line 157
    :goto_4
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 162
    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    iget-object v4, v4, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    goto :goto_5

    .line 174
    :cond_6
    move v4, v10

    .line 175
    :goto_5
    add-int/2addr v3, v4

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_1
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;

    .line 185
    .line 186
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 189
    .line 190
    sget-object v3, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->INSTANCE:Lcom/openmusic/app/ui/player/AutoMixRevealClock;

    .line 191
    .line 192
    iget-object v3, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->latest:Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 193
    .line 194
    if-eqz v3, :cond_8

    .line 195
    .line 196
    iget-wide v4, v3, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 197
    .line 198
    iget-wide v6, v2, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 199
    .line 200
    cmp-long v2, v4, v6

    .line 201
    .line 202
    if-nez v2, :cond_8

    .line 203
    .line 204
    move-object v9, v3

    .line 205
    :cond_8
    iget-object v0, v0, Lcom/openmusic/app/ui/player/AutoMixCoverState;->progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v9, v0}, Lcom/openmusic/app/ui/player/AutoMixRevealClock;->progress(Lcom/openmusic/app/playback/AutoMixVisualState;F)F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_2
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Landroidx/compose/runtime/State;

    .line 223
    .line 224
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Landroidx/compose/ui/MotionDurationScale;

    .line 227
    .line 228
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_b

    .line 239
    .line 240
    if-eqz v2, :cond_9

    .line 241
    .line 242
    invoke-interface {v2}, Landroidx/compose/ui/MotionDurationScale;->getScaleFactor()F

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    :cond_9
    const/4 v0, 0x0

    .line 251
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_a
    move v8, v10

    .line 259
    :cond_b
    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_3
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 269
    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_4
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Landroid/content/Context;

    .line 281
    .line 282
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    const-string v3, "context"

    .line 287
    .line 288
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v3, "kilex_dj_secret"

    .line 292
    .line 293
    invoke-virtual {v0, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 306
    .line 307
    .line 308
    sput-object v9, Lcom/openmusic/app/dj/DjKey;->cached:Ljava/lang/String;

    .line 309
    .line 310
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_5
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v2, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 325
    .line 326
    iget-object v2, v2, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 327
    .line 328
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_6
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 350
    .line 351
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    iget-object v0, v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;->onClick:Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda14;->invoke()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_7
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Ljava/lang/String;

    .line 365
    .line 366
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 369
    .line 370
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_8
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 379
    .line 380
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 383
    .line 384
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_9
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Landroidx/compose/ui/focus/FocusOwner;

    .line 405
    .line 406
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    invoke-static {v2}, Landroidx/compose/ui/focus/FocusOwner;->clearFocus$default(Landroidx/compose/ui/focus/FocusOwner;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_a
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 418
    .line 419
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateListKt;->getReadable(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Landroidx/compose/runtime/snapshots/StateListStateRecord;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iget-object v2, v2, Landroidx/compose/runtime/snapshots/StateListStateRecord;->list:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentList;

    .line 431
    .line 432
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_b
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 441
    .line 442
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 445
    .line 446
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_c
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Landroidx/compose/ui/platform/ClipboardManager;

    .line 455
    .line 456
    iget-object v11, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 459
    .line 460
    check-cast v0, Landroidx/compose/ui/platform/AndroidClipboardManager;

    .line 461
    .line 462
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidClipboardManager;->clipboardManager:Landroid/content/ClipboardManager;

    .line 463
    .line 464
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-eqz v0, :cond_35

    .line 469
    .line 470
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    if-lez v13, :cond_35

    .line 475
    .line 476
    invoke-virtual {v0, v10}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_d

    .line 481
    .line 482
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    goto :goto_7

    .line 487
    :cond_d
    move-object v0, v9

    .line 488
    :goto_7
    if-nez v0, :cond_e

    .line 489
    .line 490
    move-object v2, v9

    .line 491
    :goto_8
    move-object/from16 v50, v11

    .line 492
    .line 493
    goto/16 :goto_1c

    .line 494
    .line 495
    :cond_e
    instance-of v13, v0, Landroid/text/Spanned;

    .line 496
    .line 497
    if-nez v13, :cond_f

    .line 498
    .line 499
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-direct {v2, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_f
    move-object v13, v0

    .line 510
    check-cast v13, Landroid/text/Spanned;

    .line 511
    .line 512
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 513
    .line 514
    .line 515
    move-result v14

    .line 516
    const-class v15, Landroid/text/Annotation;

    .line 517
    .line 518
    invoke-interface {v13, v10, v14, v15}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    check-cast v14, [Landroid/text/Annotation;

    .line 523
    .line 524
    new-instance v15, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-static {v14}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    if-ltz v9, :cond_33

    .line 534
    .line 535
    move v6, v10

    .line 536
    :goto_9
    aget-object v12, v14, v6

    .line 537
    .line 538
    invoke-virtual {v12}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    const-string v4, "androidx.compose.text.SpanStyle"

    .line 543
    .line 544
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-nez v3, :cond_10

    .line 549
    .line 550
    move/from16 v51, v10

    .line 551
    .line 552
    move-object/from16 v50, v11

    .line 553
    .line 554
    const/16 v5, 0x14

    .line 555
    .line 556
    goto/16 :goto_1b

    .line 557
    .line 558
    :cond_10
    invoke-interface {v13, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    invoke-interface {v13, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    invoke-virtual {v12}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    invoke-static {v5, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    array-length v2, v5

    .line 579
    invoke-virtual {v12, v5, v10, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v12, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 583
    .line 584
    .line 585
    sget-wide v19, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 586
    .line 587
    sget-wide v21, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    .line 588
    .line 589
    move-wide/from16 v24, v19

    .line 590
    .line 591
    move-wide/from16 v38, v24

    .line 592
    .line 593
    move-wide/from16 v26, v21

    .line 594
    .line 595
    move-wide/from16 v33, v26

    .line 596
    .line 597
    const/16 v28, 0x0

    .line 598
    .line 599
    const/16 v29, 0x0

    .line 600
    .line 601
    const/16 v30, 0x0

    .line 602
    .line 603
    const/16 v32, 0x0

    .line 604
    .line 605
    const/16 v35, 0x0

    .line 606
    .line 607
    const/16 v36, 0x0

    .line 608
    .line 609
    const/16 v40, 0x0

    .line 610
    .line 611
    const/16 v41, 0x0

    .line 612
    .line 613
    :goto_a
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-le v2, v8, :cond_12

    .line 618
    .line 619
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    const-wide/16 v19, 0x1

    .line 624
    .line 625
    const-wide/16 v21, -0x40

    .line 626
    .line 627
    const-wide/16 v42, 0x10

    .line 628
    .line 629
    const-wide/16 v44, 0x3f

    .line 630
    .line 631
    const/16 v5, 0x8

    .line 632
    .line 633
    if-ne v2, v8, :cond_14

    .line 634
    .line 635
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-lt v2, v5, :cond_12

    .line 640
    .line 641
    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 642
    .line 643
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 644
    .line 645
    .line 646
    move-result-wide v23

    .line 647
    and-long v44, v23, v44

    .line 648
    .line 649
    cmp-long v2, v44, v42

    .line 650
    .line 651
    if-gez v2, :cond_11

    .line 652
    .line 653
    goto :goto_b

    .line 654
    :cond_11
    and-long v21, v23, v21

    .line 655
    .line 656
    add-long v44, v44, v19

    .line 657
    .line 658
    or-long v23, v21, v44

    .line 659
    .line 660
    :goto_b
    invoke-static/range {v23 .. v24}, Lkotlin/ULong;->constructor-impl(J)J

    .line 661
    .line 662
    .line 663
    move-result-wide v24

    .line 664
    goto :goto_a

    .line 665
    :cond_12
    move/from16 v51, v10

    .line 666
    .line 667
    move-object/from16 v50, v11

    .line 668
    .line 669
    :cond_13
    const/16 v5, 0x14

    .line 670
    .line 671
    goto/16 :goto_1a

    .line 672
    .line 673
    :cond_14
    const-wide v46, 0x200000000L

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    const-wide v48, 0x100000000L

    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    if-ne v2, v7, :cond_19

    .line 684
    .line 685
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    const/4 v5, 0x5

    .line 690
    if-lt v2, v5, :cond_12

    .line 691
    .line 692
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-ne v2, v8, :cond_15

    .line 697
    .line 698
    move/from16 v51, v10

    .line 699
    .line 700
    move-object/from16 v50, v11

    .line 701
    .line 702
    move-wide/from16 v10, v48

    .line 703
    .line 704
    :goto_c
    const-wide/16 v7, 0x0

    .line 705
    .line 706
    goto :goto_d

    .line 707
    :cond_15
    if-ne v2, v7, :cond_16

    .line 708
    .line 709
    move/from16 v51, v10

    .line 710
    .line 711
    move-object/from16 v50, v11

    .line 712
    .line 713
    move-wide/from16 v10, v46

    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_16
    move/from16 v51, v10

    .line 717
    .line 718
    move-object/from16 v50, v11

    .line 719
    .line 720
    const-wide/16 v7, 0x0

    .line 721
    .line 722
    const-wide/16 v10, 0x0

    .line 723
    .line 724
    :goto_d
    invoke-static {v10, v11, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_17

    .line 729
    .line 730
    sget-wide v7, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    .line 731
    .line 732
    :goto_e
    move-wide/from16 v26, v7

    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_17
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    invoke-static {v2, v10, v11}, Lorg/slf4j/helpers/Util;->pack(FJ)J

    .line 740
    .line 741
    .line 742
    move-result-wide v7

    .line 743
    goto :goto_e

    .line 744
    :cond_18
    :goto_f
    move-object/from16 v11, v50

    .line 745
    .line 746
    move/from16 v10, v51

    .line 747
    .line 748
    :goto_10
    const/4 v7, 0x2

    .line 749
    const/4 v8, 0x1

    .line 750
    goto/16 :goto_a

    .line 751
    .line 752
    :cond_19
    move/from16 v51, v10

    .line 753
    .line 754
    move-object/from16 v50, v11

    .line 755
    .line 756
    const/4 v7, 0x3

    .line 757
    if-ne v2, v7, :cond_1a

    .line 758
    .line 759
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    const/4 v8, 0x4

    .line 764
    if-lt v2, v8, :cond_13

    .line 765
    .line 766
    new-instance v2, Landroidx/compose/ui/text/font/FontWeight;

    .line 767
    .line 768
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    invoke-direct {v2, v5}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v28, v2

    .line 776
    .line 777
    goto :goto_f

    .line 778
    :cond_1a
    const/4 v8, 0x4

    .line 779
    if-ne v2, v8, :cond_1d

    .line 780
    .line 781
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    const/4 v8, 0x1

    .line 786
    if-lt v2, v8, :cond_13

    .line 787
    .line 788
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-nez v2, :cond_1c

    .line 793
    .line 794
    :cond_1b
    move/from16 v2, v51

    .line 795
    .line 796
    goto :goto_11

    .line 797
    :cond_1c
    if-ne v2, v8, :cond_1b

    .line 798
    .line 799
    move v2, v8

    .line 800
    :goto_11
    new-instance v5, Landroidx/compose/ui/text/font/FontStyle;

    .line 801
    .line 802
    invoke-direct {v5, v2}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v29, v5

    .line 806
    .line 807
    move-object/from16 v11, v50

    .line 808
    .line 809
    move/from16 v10, v51

    .line 810
    .line 811
    const/4 v7, 0x2

    .line 812
    goto/16 :goto_a

    .line 813
    .line 814
    :cond_1d
    const/4 v8, 0x1

    .line 815
    const/4 v10, 0x5

    .line 816
    if-ne v2, v10, :cond_22

    .line 817
    .line 818
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-lt v2, v8, :cond_13

    .line 823
    .line 824
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-nez v2, :cond_1f

    .line 829
    .line 830
    :cond_1e
    move/from16 v2, v51

    .line 831
    .line 832
    goto :goto_12

    .line 833
    :cond_1f
    if-ne v2, v8, :cond_20

    .line 834
    .line 835
    const v2, 0xffff

    .line 836
    .line 837
    .line 838
    goto :goto_12

    .line 839
    :cond_20
    if-ne v2, v7, :cond_21

    .line 840
    .line 841
    const/4 v2, 0x2

    .line 842
    goto :goto_12

    .line 843
    :cond_21
    const/4 v5, 0x2

    .line 844
    if-ne v2, v5, :cond_1e

    .line 845
    .line 846
    const/4 v2, 0x1

    .line 847
    :goto_12
    new-instance v5, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 848
    .line 849
    invoke-direct {v5, v2}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v30, v5

    .line 853
    .line 854
    goto :goto_f

    .line 855
    :cond_22
    const/4 v8, 0x6

    .line 856
    if-ne v2, v8, :cond_23

    .line 857
    .line 858
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v32

    .line 862
    goto :goto_f

    .line 863
    :cond_23
    const/4 v8, 0x7

    .line 864
    if-ne v2, v8, :cond_27

    .line 865
    .line 866
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    const/4 v5, 0x5

    .line 871
    if-lt v2, v5, :cond_13

    .line 872
    .line 873
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    const/4 v8, 0x1

    .line 878
    if-ne v2, v8, :cond_24

    .line 879
    .line 880
    move-wide/from16 v7, v48

    .line 881
    .line 882
    :goto_13
    const-wide/16 v10, 0x0

    .line 883
    .line 884
    goto :goto_14

    .line 885
    :cond_24
    const/4 v5, 0x2

    .line 886
    if-ne v2, v5, :cond_25

    .line 887
    .line 888
    move-wide/from16 v7, v46

    .line 889
    .line 890
    goto :goto_13

    .line 891
    :cond_25
    const-wide/16 v7, 0x0

    .line 892
    .line 893
    goto :goto_13

    .line 894
    :goto_14
    invoke-static {v7, v8, v10, v11}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-eqz v2, :cond_26

    .line 899
    .line 900
    sget-wide v7, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    .line 901
    .line 902
    :goto_15
    move-wide/from16 v33, v7

    .line 903
    .line 904
    goto/16 :goto_f

    .line 905
    .line 906
    :cond_26
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    invoke-static {v2, v7, v8}, Lorg/slf4j/helpers/Util;->pack(FJ)J

    .line 911
    .line 912
    .line 913
    move-result-wide v7

    .line 914
    goto :goto_15

    .line 915
    :cond_27
    if-ne v2, v5, :cond_28

    .line 916
    .line 917
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    const/4 v8, 0x4

    .line 922
    if-lt v2, v8, :cond_13

    .line 923
    .line 924
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    new-instance v5, Landroidx/compose/ui/text/style/BaselineShift;

    .line 929
    .line 930
    invoke-direct {v5, v2}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v35, v5

    .line 934
    .line 935
    goto/16 :goto_f

    .line 936
    .line 937
    :cond_28
    const/16 v8, 0x9

    .line 938
    .line 939
    if-ne v2, v8, :cond_29

    .line 940
    .line 941
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-lt v2, v5, :cond_13

    .line 946
    .line 947
    new-instance v2, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 948
    .line 949
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 954
    .line 955
    .line 956
    move-result v7

    .line 957
    invoke-direct {v2, v5, v7}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v36, v2

    .line 961
    .line 962
    goto/16 :goto_f

    .line 963
    .line 964
    :cond_29
    const/16 v8, 0xa

    .line 965
    .line 966
    if-ne v2, v8, :cond_2b

    .line 967
    .line 968
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-lt v2, v5, :cond_13

    .line 973
    .line 974
    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 975
    .line 976
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 977
    .line 978
    .line 979
    move-result-wide v7

    .line 980
    and-long v10, v7, v44

    .line 981
    .line 982
    cmp-long v2, v10, v42

    .line 983
    .line 984
    if-gez v2, :cond_2a

    .line 985
    .line 986
    goto :goto_16

    .line 987
    :cond_2a
    and-long v7, v7, v21

    .line 988
    .line 989
    add-long v10, v10, v19

    .line 990
    .line 991
    or-long/2addr v7, v10

    .line 992
    :goto_16
    invoke-static {v7, v8}, Lkotlin/ULong;->constructor-impl(J)J

    .line 993
    .line 994
    .line 995
    move-result-wide v38

    .line 996
    goto/16 :goto_f

    .line 997
    .line 998
    :cond_2b
    const/16 v5, 0xb

    .line 999
    .line 1000
    if-ne v2, v5, :cond_30

    .line 1001
    .line 1002
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    const/4 v8, 0x4

    .line 1007
    if-lt v2, v8, :cond_13

    .line 1008
    .line 1009
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    or-int/lit8 v5, v2, 0x3

    .line 1014
    .line 1015
    if-ne v5, v7, :cond_2c

    .line 1016
    .line 1017
    goto :goto_17

    .line 1018
    :cond_2c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    const-string v7, "The given mask="

    .line 1021
    .line 1022
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    const-string v7, " is not recognized by TextDecoration."

    .line 1029
    .line 1030
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    invoke-static {v5}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    :goto_17
    if-eqz v2, :cond_2f

    .line 1041
    .line 1042
    const/4 v8, 0x1

    .line 1043
    if-eq v2, v8, :cond_2e

    .line 1044
    .line 1045
    const/4 v5, 0x2

    .line 1046
    if-eq v2, v5, :cond_2d

    .line 1047
    .line 1048
    new-instance v5, Landroidx/compose/ui/text/style/TextDecoration;

    .line 1049
    .line 1050
    invoke-direct {v5, v2}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v40, v5

    .line 1054
    .line 1055
    goto/16 :goto_f

    .line 1056
    .line 1057
    :cond_2d
    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->LineThrough:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1058
    .line 1059
    :goto_18
    move-object/from16 v40, v2

    .line 1060
    .line 1061
    goto/16 :goto_f

    .line 1062
    .line 1063
    :cond_2e
    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1064
    .line 1065
    goto :goto_18

    .line 1066
    :cond_2f
    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->None:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1067
    .line 1068
    goto :goto_18

    .line 1069
    :cond_30
    const/16 v5, 0xc

    .line 1070
    .line 1071
    if-ne v2, v5, :cond_18

    .line 1072
    .line 1073
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    const/16 v5, 0x14

    .line 1078
    .line 1079
    if-lt v2, v5, :cond_32

    .line 1080
    .line 1081
    new-instance v53, Landroidx/compose/ui/graphics/Shadow;

    .line 1082
    .line 1083
    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 1084
    .line 1085
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v7

    .line 1089
    and-long v10, v7, v44

    .line 1090
    .line 1091
    cmp-long v2, v10, v42

    .line 1092
    .line 1093
    if-gez v2, :cond_31

    .line 1094
    .line 1095
    goto :goto_19

    .line 1096
    :cond_31
    and-long v7, v7, v21

    .line 1097
    .line 1098
    add-long v10, v10, v19

    .line 1099
    .line 1100
    or-long/2addr v7, v10

    .line 1101
    :goto_19
    invoke-static {v7, v8}, Lkotlin/ULong;->constructor-impl(J)J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v54

    .line 1105
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 1110
    .line 1111
    .line 1112
    move-result v7

    .line 1113
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    int-to-long v10, v2

    .line 1118
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    int-to-long v7, v2

    .line 1123
    const/16 v2, 0x20

    .line 1124
    .line 1125
    shl-long/2addr v10, v2

    .line 1126
    const-wide v19, 0xffffffffL

    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    and-long v7, v7, v19

    .line 1132
    .line 1133
    or-long v56, v10, v7

    .line 1134
    .line 1135
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 1136
    .line 1137
    .line 1138
    move-result v58

    .line 1139
    invoke-direct/range {v53 .. v58}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v11, v50

    .line 1143
    .line 1144
    move/from16 v10, v51

    .line 1145
    .line 1146
    move-object/from16 v41, v53

    .line 1147
    .line 1148
    goto/16 :goto_10

    .line 1149
    .line 1150
    :cond_32
    :goto_1a
    new-instance v23, Landroidx/compose/ui/text/SpanStyle;

    .line 1151
    .line 1152
    const v42, 0xc000

    .line 1153
    .line 1154
    .line 1155
    const/16 v31, 0x0

    .line 1156
    .line 1157
    const/16 v37, 0x0

    .line 1158
    .line 1159
    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v2, v23

    .line 1163
    .line 1164
    new-instance v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1165
    .line 1166
    invoke-direct {v7, v2, v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    :goto_1b
    if-eq v6, v9, :cond_34

    .line 1173
    .line 1174
    add-int/lit8 v6, v6, 0x1

    .line 1175
    .line 1176
    move-object/from16 v11, v50

    .line 1177
    .line 1178
    move/from16 v10, v51

    .line 1179
    .line 1180
    const/4 v7, 0x2

    .line 1181
    const/4 v8, 0x1

    .line 1182
    goto/16 :goto_9

    .line 1183
    .line 1184
    :cond_33
    move-object/from16 v50, v11

    .line 1185
    .line 1186
    :cond_34
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 1187
    .line 1188
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    const/4 v8, 0x4

    .line 1193
    invoke-direct {v2, v8, v0, v15}, Landroidx/compose/ui/text/AnnotatedString;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_1c

    .line 1197
    :cond_35
    move-object/from16 v50, v11

    .line 1198
    .line 1199
    const/4 v2, 0x0

    .line 1200
    :goto_1c
    if-eqz v2, :cond_36

    .line 1201
    .line 1202
    iget-object v9, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 1203
    .line 1204
    goto :goto_1d

    .line 1205
    :cond_36
    const/4 v9, 0x0

    .line 1206
    :goto_1d
    const-string v0, ""

    .line 1207
    .line 1208
    if-nez v9, :cond_37

    .line 1209
    .line 1210
    move-object v9, v0

    .line 1211
    :cond_37
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    if-nez v2, :cond_38

    .line 1216
    .line 1217
    const-string v2, "raw"

    .line 1218
    .line 1219
    invoke-static {v9, v2, v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    const/4 v8, 0x6

    .line 1224
    new-array v3, v8, [C

    .line 1225
    .line 1226
    fill-array-data v3, :array_0

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    new-instance v3, Lkotlin/text/Regex;

    .line 1234
    .line 1235
    const-string v4, "\\s+"

    .line 1236
    .line 1237
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v3, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    move-object/from16 v11, v50

    .line 1245
    .line 1246
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    :cond_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1250
    .line 1251
    return-object v0

    .line 1252
    :pswitch_d
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Lkotlin/Pair;

    .line 1255
    .line 1256
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1259
    .line 1260
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1264
    .line 1265
    return-object v0

    .line 1266
    :pswitch_e
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1269
    .line 1270
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v2, Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 1273
    .line 1274
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1278
    .line 1279
    return-object v0

    .line 1280
    :pswitch_f
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1283
    .line 1284
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v2, Ljava/util/ArrayList;

    .line 1287
    .line 1288
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1292
    .line 1293
    return-object v0

    .line 1294
    :pswitch_10
    move/from16 v51, v10

    .line 1295
    .line 1296
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 1299
    .line 1300
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v2, Ljava/lang/String;

    .line 1303
    .line 1304
    iget-object v0, v0, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1305
    .line 1306
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    check-cast v0, Ljava/lang/Iterable;

    .line 1311
    .line 1312
    instance-of v3, v0, Ljava/util/Collection;

    .line 1313
    .line 1314
    if-eqz v3, :cond_39

    .line 1315
    .line 1316
    move-object v3, v0

    .line 1317
    check-cast v3, Ljava/util/Collection;

    .line 1318
    .line 1319
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v3

    .line 1323
    if-eqz v3, :cond_39

    .line 1324
    .line 1325
    goto :goto_1e

    .line 1326
    :cond_39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    :cond_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v3

    .line 1334
    if-eqz v3, :cond_3b

    .line 1335
    .line 1336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    check-cast v3, Lcom/openmusic/app/data/model/DetailPage;

    .line 1341
    .line 1342
    iget-object v3, v3, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v3

    .line 1348
    if-eqz v3, :cond_3a

    .line 1349
    .line 1350
    const/4 v8, 0x1

    .line 1351
    goto :goto_1f

    .line 1352
    :cond_3b
    :goto_1e
    move/from16 v8, v51

    .line 1353
    .line 1354
    :goto_1f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    return-object v0

    .line 1359
    :pswitch_11
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v0, Landroidx/mediarouter/media/MediaRouter;

    .line 1362
    .line 1363
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v2, Lcom/openmusic/app/playback/cast/CastController$discover$callback$1;

    .line 1366
    .line 1367
    invoke-virtual {v0, v2}, Landroidx/mediarouter/media/MediaRouter;->removeCallback(Landroidx/mediarouter/media/MediaRouter$Callback;)V

    .line 1368
    .line 1369
    .line 1370
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1371
    .line 1372
    return-object v0

    .line 1373
    :pswitch_12
    move/from16 v51, v10

    .line 1374
    .line 1375
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v0, Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 1378
    .line 1379
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService;

    .line 1382
    .line 1383
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService;->activeFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 1384
    .line 1385
    if-ne v0, v2, :cond_3c

    .line 1386
    .line 1387
    const/4 v8, 0x1

    .line 1388
    goto :goto_20

    .line 1389
    :cond_3c
    move/from16 v8, v51

    .line 1390
    .line 1391
    :goto_20
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    return-object v0

    .line 1396
    :pswitch_13
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 1399
    .line 1400
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v2, Ljava/lang/String;

    .line 1403
    .line 1404
    new-instance v3, Landroidx/media3/datasource/DataSpec;

    .line 1405
    .line 1406
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    invoke-direct {v3, v2}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v0, v3}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->resolveDataSpec(Landroidx/media3/datasource/DataSpec;)Landroidx/media3/datasource/DataSpec;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    return-object v0

    .line 1418
    :pswitch_14
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 1421
    .line 1422
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v2, Landroid/net/Uri;

    .line 1425
    .line 1426
    new-instance v3, Landroidx/media3/datasource/DataSpec;

    .line 1427
    .line 1428
    invoke-direct {v3, v2}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v0, v3}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->resolveDataSpec(Landroidx/media3/datasource/DataSpec;)Landroidx/media3/datasource/DataSpec;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    return-object v0

    .line 1436
    :pswitch_15
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 1437
    .line 1438
    move-object v6, v0

    .line 1439
    check-cast v6, Lcom/openmusic/app/playback/PlaybackService;

    .line 1440
    .line 1441
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 1444
    .line 1445
    sget-object v2, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 1446
    .line 1447
    check-cast v0, Landroidx/media3/common/Player;

    .line 1448
    .line 1449
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    if-eqz v2, :cond_40

    .line 1454
    .line 1455
    iget-object v2, v2, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 1456
    .line 1457
    if-eqz v2, :cond_40

    .line 1458
    .line 1459
    iget-object v3, v2, Landroidx/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 1460
    .line 1461
    if-nez v3, :cond_3d

    .line 1462
    .line 1463
    goto :goto_22

    .line 1464
    :cond_3d
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v7

    .line 1468
    const-string/jumbo v2, "toString(...)"

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v2, v6, Lcom/openmusic/app/playback/PlaybackService;->measuredBitrateCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1475
    .line 1476
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    check-cast v2, Ljava/lang/Integer;

    .line 1481
    .line 1482
    if-eqz v2, :cond_3e

    .line 1483
    .line 1484
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v9

    .line 1492
    goto :goto_23

    .line 1493
    :cond_3e
    invoke-interface {v0}, Landroidx/media3/common/Player;->getDuration()J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v4

    .line 1497
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    cmp-long v2, v4, v8

    .line 1507
    .line 1508
    if-eqz v2, :cond_3f

    .line 1509
    .line 1510
    const-wide/16 v17, 0x0

    .line 1511
    .line 1512
    cmp-long v2, v4, v17

    .line 1513
    .line 1514
    if-lez v2, :cond_3f

    .line 1515
    .line 1516
    goto :goto_21

    .line 1517
    :cond_3f
    const/4 v0, 0x0

    .line 1518
    :goto_21
    if-eqz v0, :cond_40

    .line 1519
    .line 1520
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v4

    .line 1524
    iget-object v0, v6, Lcom/openmusic/app/playback/PlaybackService;->measuringBitrate:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1525
    .line 1526
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v0

    .line 1530
    if-eqz v0, :cond_40

    .line 1531
    .line 1532
    iget-object v0, v6, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 1533
    .line 1534
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v9

    .line 1538
    new-instance v2, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;

    .line 1539
    .line 1540
    const/4 v8, 0x0

    .line 1541
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/playback/PlaybackService$replayAsManifest$1$2;-><init>(Landroid/net/Uri;JLcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1542
    .line 1543
    .line 1544
    const/4 v12, 0x2

    .line 1545
    const/4 v13, 0x0

    .line 1546
    const/4 v10, 0x0

    .line 1547
    move-object v8, v0

    .line 1548
    move-object v11, v2

    .line 1549
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1550
    .line 1551
    .line 1552
    :cond_40
    :goto_22
    const/4 v9, 0x0

    .line 1553
    :goto_23
    return-object v9

    .line 1554
    :pswitch_16
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 1555
    .line 1556
    move-object v2, v0

    .line 1557
    check-cast v2, Ljava/io/File;

    .line 1558
    .line 1559
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v0, Ljava/io/FileInputStream;

    .line 1562
    .line 1563
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1564
    .line 1565
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 1566
    .line 1567
    .line 1568
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1569
    .line 1570
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1571
    .line 1572
    .line 1573
    goto :goto_24

    .line 1574
    :catchall_0
    move-exception v0

    .line 1575
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1576
    .line 1577
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    :goto_24
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1585
    .line 1586
    .line 1587
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1588
    .line 1589
    return-object v0

    .line 1590
    :pswitch_17
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v0, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1593
    .line 1594
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1597
    .line 1598
    sget-object v3, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1599
    .line 1600
    sget-object v3, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 1601
    .line 1602
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    const-string v3, "configId"

    .line 1607
    .line 1608
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-static {v0}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    if-nez v3, :cond_41

    .line 1616
    .line 1617
    goto :goto_25

    .line 1618
    :cond_41
    sget-object v4, Lcom/openmusic/app/data/sources/SourceRegistry;->BUILT_IN_KINDS:Ljava/util/List;

    .line 1619
    .line 1620
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v3

    .line 1624
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v3

    .line 1628
    if-eqz v3, :cond_42

    .line 1629
    .line 1630
    :goto_25
    const/4 v0, 0x0

    .line 1631
    goto :goto_27

    .line 1632
    :cond_42
    sget-object v3, Lcom/openmusic/app/data/sources/SourceRegistry;->configs:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1633
    .line 1634
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v3

    .line 1638
    check-cast v3, Ljava/lang/Iterable;

    .line 1639
    .line 1640
    new-instance v4, Ljava/util/ArrayList;

    .line 1641
    .line 1642
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1643
    .line 1644
    .line 1645
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v3

    .line 1649
    :cond_43
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    if-eqz v5, :cond_44

    .line 1654
    .line 1655
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v5

    .line 1659
    move-object v6, v5

    .line 1660
    check-cast v6, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1661
    .line 1662
    invoke-virtual {v6}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v6

    .line 1666
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v6

    .line 1670
    if-nez v6, :cond_43

    .line 1671
    .line 1672
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    goto :goto_26

    .line 1676
    :cond_44
    const/4 v8, 0x1

    .line 1677
    invoke-static {v4, v8}, Lcom/openmusic/app/data/sources/SourceRegistry;->publish(Ljava/util/List;Z)V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_25

    .line 1681
    :goto_27
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1685
    .line 1686
    return-object v0

    .line 1687
    :pswitch_18
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Lcom/openmusic/app/data/genius/GeniusMeaning$Note;

    .line 1690
    .line 1691
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1694
    .line 1695
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1699
    .line 1700
    return-object v0

    .line 1701
    :pswitch_19
    move/from16 v51, v10

    .line 1702
    .line 1703
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1706
    .line 1707
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v2, Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 1710
    .line 1711
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    const/4 v5, 0x2

    .line 1715
    new-array v0, v5, [Lcom/openmusic/app/ui/navigation/AppRoute;

    .line 1716
    .line 1717
    sget-object v3, Lcom/openmusic/app/ui/navigation/AppRoute$Settings;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Settings;

    .line 1718
    .line 1719
    aput-object v3, v0, v51

    .line 1720
    .line 1721
    sget-object v3, Lcom/openmusic/app/ui/navigation/AppRoute$ListenTogether;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$ListenTogether;

    .line 1722
    .line 1723
    const/16 v52, 0x1

    .line 1724
    .line 1725
    aput-object v3, v0, v52

    .line 1726
    .line 1727
    invoke-virtual {v2, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->pushAll([Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 1728
    .line 1729
    .line 1730
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1731
    .line 1732
    return-object v0

    .line 1733
    :pswitch_1a
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v0, Landroidx/media3/session/MediaController;

    .line 1736
    .line 1737
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 1738
    .line 1739
    move-object v3, v2

    .line 1740
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 1741
    .line 1742
    if-eqz v0, :cond_45

    .line 1743
    .line 1744
    new-instance v6, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 1745
    .line 1746
    const/16 v2, 0xe

    .line 1747
    .line 1748
    const/4 v4, 0x0

    .line 1749
    invoke-direct {v6, v0, v4, v2}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1750
    .line 1751
    .line 1752
    const/4 v7, 0x3

    .line 1753
    const/4 v8, 0x0

    .line 1754
    const/4 v4, 0x0

    .line 1755
    const/4 v5, 0x0

    .line 1756
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1757
    .line 1758
    .line 1759
    :cond_45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1760
    .line 1761
    return-object v0

    .line 1762
    :pswitch_1b
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v0, Lcom/openmusic/app/ui/MainViewModel;

    .line 1765
    .line 1766
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v2, Lcom/openmusic/app/data/model/MoodGenre;

    .line 1769
    .line 1770
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/MainViewModel;->openMoodGenre(Lcom/openmusic/app/data/model/MoodGenre;)V

    .line 1771
    .line 1772
    .line 1773
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1774
    .line 1775
    return-object v0

    .line 1776
    :pswitch_1c
    iget-object v0, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v0, Lcom/openmusic/app/data/model/DetailPage;

    .line 1779
    .line 1780
    iget-object v2, v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v2, Lcom/openmusic/app/data/settings/SongSort;

    .line 1783
    .line 1784
    sget-object v3, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1785
    .line 1786
    if-eqz v0, :cond_48

    .line 1787
    .line 1788
    iget-object v0, v0, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 1789
    .line 1790
    if-eqz v0, :cond_48

    .line 1791
    .line 1792
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1793
    .line 1794
    .line 1795
    move-result v2

    .line 1796
    const/4 v8, 0x4

    .line 1797
    if-eq v2, v8, :cond_47

    .line 1798
    .line 1799
    const/4 v5, 0x5

    .line 1800
    if-eq v2, v5, :cond_46

    .line 1801
    .line 1802
    sget-object v2, Lcom/openmusic/app/data/settings/SongSort;->DATE_ADDED_DESC:Lcom/openmusic/app/data/settings/SongSort;

    .line 1803
    .line 1804
    goto :goto_28

    .line 1805
    :cond_46
    sget-object v2, Lcom/openmusic/app/data/settings/SongSort;->DATE_ADDED_ASC:Lcom/openmusic/app/data/settings/SongSort;

    .line 1806
    .line 1807
    goto :goto_28

    .line 1808
    :cond_47
    sget-object v2, Lcom/openmusic/app/data/settings/SongSort;->DATE_ADDED_DESC:Lcom/openmusic/app/data/settings/SongSort;

    .line 1809
    .line 1810
    :goto_28
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1811
    .line 1812
    invoke-static {v0, v2}, Lcom/openmusic/app/data/settings/AppSettings;->setDetailSongSort(Ljava/lang/String;Lcom/openmusic/app/data/settings/SongSort;)V

    .line 1813
    .line 1814
    .line 1815
    :cond_48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1816
    .line 1817
    return-object v0

    .line 1818
    nop

    .line 1819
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

    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    :array_0
    .array-data 2
        0x3cs
        0x3es
        0x22s
        0x27s
        0x201cs
        0x201ds
    .end array-data
.end method
