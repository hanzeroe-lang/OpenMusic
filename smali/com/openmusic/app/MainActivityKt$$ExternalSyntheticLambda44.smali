.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;Landroid/view/View;Z)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$2:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Z

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Z

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->$r8$classId:I

    iput-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Z

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic create(Lcom/openmusic/app/data/settings/LibraryViewType;ZLandroidx/compose/runtime/MutableState;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$2:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$1:Z

    .line 8
    .line 9
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;

    .line 15
    .line 16
    check-cast v3, Lokhttp3/internal/http2/Settings;

    .line 17
    .line 18
    invoke-static {v5, v4, v3}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->$r8$lambda$x5ZPvPMHRGx0rtr2nCeHtpvAJmY(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;ZLokhttp3/internal/http2/Settings;)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast v5, Landroid/view/Window;

    .line 24
    .line 25
    check-cast v3, Landroid/view/View;

    .line 26
    .line 27
    new-instance v0, Landroidx/appcompat/widget/Toolbar$1;

    .line 28
    .line 29
    invoke-direct {v0, v3}, Landroidx/appcompat/widget/Toolbar$1;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v2, 0x23

    .line 35
    .line 36
    if-lt v1, v2, :cond_0

    .line 37
    .line 38
    new-instance v1, Landroidx/core/view/WindowInsetsControllerCompat$Impl35;

    .line 39
    .line 40
    invoke-direct {v1, v5, v0}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;-><init>(Landroid/view/Window;Landroidx/appcompat/widget/Toolbar$1;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v2, 0x1e

    .line 45
    .line 46
    if-lt v1, v2, :cond_1

    .line 47
    .line 48
    new-instance v1, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;

    .line 49
    .line 50
    invoke-direct {v1, v5, v0}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;-><init>(Landroid/view/Window;Landroidx/appcompat/widget/Toolbar$1;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v1, Landroidx/core/view/WindowInsetsControllerCompat$Impl26;

    .line 55
    .line 56
    invoke-direct {v1, v5, v0}, Landroidx/core/view/WindowInsetsControllerCompat$Impl26;-><init>(Landroid/view/Window;Landroidx/appcompat/widget/Toolbar$1;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v1, v4}, Lcoil3/size/SizeKt;->setAppearanceLightStatusBars(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lcoil3/size/SizeKt;->setAppearanceLightNavigationBars(Z)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_1
    check-cast v5, Lcom/openmusic/app/ui/screens/PlaylistSelect;

    .line 69
    .line 70
    check-cast v3, Ljava/util/List;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-object v0, v5, Lcom/openmusic/app/ui/screens/PlaylistSelect;->onUnlike:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda108;

    .line 75
    .line 76
    :goto_1
    invoke-static {v3, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->PlaylistSelectionBar$chosen(Ljava/util/List;Lcom/openmusic/app/ui/screens/PlaylistSelect;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda108;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object v0, v5, Lcom/openmusic/app/ui/screens/PlaylistSelect;->onLike:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda108;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_2
    check-cast v5, Ljava/util/List;

    .line 91
    .line 92
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    new-instance v0, Ljava/util/HashSet;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    :goto_4
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_3
    check-cast v5, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 139
    .line 140
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    if-nez v4, :cond_5

    .line 143
    .line 144
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->Select:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 145
    .line 146
    invoke-virtual {v5, v0}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_4
    check-cast v5, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 156
    .line 157
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    sget-object v0, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QUEUE_ROW_MOTION:Landroidx/compose/animation/core/TweenSpec;

    .line 160
    .line 161
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/openmusic/app/ui/player/QueueTracks;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/openmusic/app/ui/player/QueueTracks;->user:Ljava/util/List;

    .line 168
    .line 169
    if-eqz v4, :cond_6

    .line 170
    .line 171
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_5
    check-cast v0, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_5

    .line 183
    :goto_6
    if-eqz v0, :cond_7

    .line 184
    .line 185
    invoke-static {v0, v5}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->sameEntryAs(Lcom/openmusic/app/ui/player/QueueTrack;Lcom/openmusic/app/ui/player/QueueTrack;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_7
    const/4 v1, 0x0

    .line 193
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_5
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    .line 199
    .line 200
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    if-nez v4, :cond_8

    .line 203
    .line 204
    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_8

    .line 211
    .line 212
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_6
    check-cast v5, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 219
    .line 220
    check-cast v3, Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v5, :cond_b

    .line 223
    .line 224
    iget-object v0, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->gestureIncoming$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lcom/openmusic/app/ui/player/CanvasStill;

    .line 231
    .line 232
    if-nez v1, :cond_9

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_9
    if-eqz v4, :cond_a

    .line 236
    .line 237
    iget-object v4, v1, Lcom/openmusic/app/ui/player/CanvasStill;->url:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_a

    .line 244
    .line 245
    sget-object v3, Lcom/openmusic/app/ui/player/CanvasStills;->current$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 246
    .line 247
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Lcom/openmusic/app/ui/player/CanvasStills;->fresh$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 251
    .line 252
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_a
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    :goto_9
    return-object v0

    .line 266
    :pswitch_7
    check-cast v5, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 267
    .line 268
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    if-eqz v4, :cond_c

    .line 271
    .line 272
    if-eqz v5, :cond_d

    .line 273
    .line 274
    iget-object v0, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->gestureIncoming$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_c
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_d
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_8
    check-cast v5, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 287
    .line 288
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    if-nez v4, :cond_e

    .line 291
    .line 292
    iget-object v0, v5, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 293
    .line 294
    sget-object v1, Lcom/openmusic/app/data/canvas/CanvasSource;->APPLE:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 295
    .line 296
    if-ne v0, v1, :cond_e

    .line 297
    .line 298
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 307
    .line 308
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_f

    .line 319
    .line 320
    if-nez v4, :cond_f

    .line 321
    .line 322
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_f
    new-instance v0, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;

    .line 329
    .line 330
    const/16 v1, 0x1d

    .line 331
    .line 332
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/AppUiKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_a
    check-cast v5, Ljava/lang/String;

    .line 342
    .line 343
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 344
    .line 345
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 346
    .line 347
    xor-int/lit8 v0, v4, 0x1

    .line 348
    .line 349
    invoke-static {v5, v0}, Lcom/openmusic/app/data/settings/AppSettings;->setArtistBlocked(Ljava/lang/String;Z)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_b
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 361
    .line 362
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 363
    .line 364
    if-eqz v4, :cond_10

    .line 365
    .line 366
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_c
    check-cast v5, Lcom/openmusic/app/data/settings/LibraryViewType;

    .line 381
    .line 382
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 383
    .line 384
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 385
    .line 386
    sget-object v0, Lcom/openmusic/app/data/settings/LibraryViewType;->GRID:Lcom/openmusic/app/data/settings/LibraryViewType;

    .line 387
    .line 388
    if-ne v5, v0, :cond_11

    .line 389
    .line 390
    sget-object v0, Lcom/openmusic/app/data/settings/LibraryViewType;->LIST:Lcom/openmusic/app/data/settings/LibraryViewType;

    .line 391
    .line 392
    :cond_11
    const-string v1, "prefs"

    .line 393
    .line 394
    const-string/jumbo v5, "value"

    .line 395
    .line 396
    .line 397
    if-eqz v4, :cond_13

    .line 398
    .line 399
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 400
    .line 401
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->downloadedMusicViewType:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 405
    .line 406
    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 410
    .line 411
    if-nez v4, :cond_12

    .line 412
    .line 413
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_12
    move-object v2, v4

    .line 418
    :goto_d
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const-string v2, "downloaded_music_view_type"

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 433
    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_13
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 437
    .line 438
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->localMusicViewType:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 442
    .line 443
    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 447
    .line 448
    if-nez v4, :cond_14

    .line 449
    .line 450
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_14
    move-object v2, v4

    .line 455
    :goto_e
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const-string v2, "local_music_view_type"

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 470
    .line 471
    .line 472
    :goto_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 478
    .line 479
    return-object v0

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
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
