.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$2:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$1:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$1:Z

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$1:Z

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->$r8$classId:I

    iput-boolean p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$1:Z

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic create(Lcom/openmusic/app/data/settings/LibraryViewType;ZLandroidx/compose/runtime/MutableState;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$2:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$1:Z

    .line 8
    .line 9
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda49;->f$0:Ljava/lang/Object;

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
    new-instance v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 28
    .line 29
    invoke-direct {v0, v3}, Landroidx/appcompat/widget/Toolbar$3;-><init>(Landroid/view/View;)V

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
    invoke-direct {v1, v5, v0}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;-><init>(Landroid/view/Window;Landroidx/appcompat/widget/Toolbar$3;)V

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
    invoke-direct {v1, v5, v0}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;-><init>(Landroid/view/Window;Landroidx/appcompat/widget/Toolbar$3;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v1, Landroidx/core/view/WindowInsetsControllerCompat$Impl26;

    .line 55
    .line 56
    invoke-direct {v1, v5, v0}, Landroidx/core/view/WindowInsetsControllerCompat$Impl26;-><init>(Landroid/view/Window;Landroidx/appcompat/widget/Toolbar$3;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v1, v4}, Lcoil/util/DrawableUtils;->setAppearanceLightStatusBars(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lcoil/util/DrawableUtils;->setAppearanceLightNavigationBars(Z)V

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
    iget-object v0, v5, Lcom/openmusic/app/ui/screens/PlaylistSelect;->onUnlike:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda114;

    .line 75
    .line 76
    :goto_1
    invoke-static {v3, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->PlaylistSelectionBar$chosen(Ljava/util/List;Lcom/openmusic/app/ui/screens/PlaylistSelect;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda114;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object v0, v5, Lcom/openmusic/app/ui/screens/PlaylistSelect;->onLike:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda114;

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
    check-cast v5, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 91
    .line 92
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    const/16 v0, 0x9

    .line 95
    .line 96
    invoke-interface {v5, v0}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_3
    check-cast v5, Ljava/util/List;

    .line 110
    .line 111
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    new-instance v0, Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lkotlin/Pair;

    .line 140
    .line 141
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    :goto_4
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_4
    check-cast v5, Lcom/openmusic/app/ui/haptics/Haptics;

    .line 158
    .line 159
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    if-nez v4, :cond_5

    .line 162
    .line 163
    sget-object v0, Lcom/openmusic/app/ui/haptics/Haptic;->Select:Lcom/openmusic/app/ui/haptics/Haptic;

    .line 164
    .line 165
    invoke-virtual {v5, v0}, Lcom/openmusic/app/ui/haptics/Haptics;->play(Lcom/openmusic/app/ui/haptics/Haptic;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_5
    check-cast v5, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 175
    .line 176
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 177
    .line 178
    sget-object v0, Lcom/openmusic/app/ui/player/PlayerQueueKt;->QUEUE_ROW_MOTION:Landroidx/compose/animation/core/TweenSpec;

    .line 179
    .line 180
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/openmusic/app/ui/player/QueueTracks;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/openmusic/app/ui/player/QueueTracks;->user:Ljava/util/List;

    .line 187
    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_5
    check-cast v0, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto :goto_5

    .line 202
    :goto_6
    if-eqz v0, :cond_7

    .line 203
    .line 204
    invoke-static {v0, v5}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->sameEntryAs(Lcom/openmusic/app/ui/player/QueueTrack;Lcom/openmusic/app/ui/player/QueueTrack;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_7
    const/4 v1, 0x0

    .line 212
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_6
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    .line 218
    .line 219
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    if-nez v4, :cond_8

    .line 222
    .line 223
    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_8

    .line 230
    .line 231
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_7
    check-cast v5, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 238
    .line 239
    check-cast v3, Ljava/lang/String;

    .line 240
    .line 241
    if-eqz v5, :cond_b

    .line 242
    .line 243
    iget-object v0, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->gestureIncoming$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lcom/openmusic/app/ui/player/CanvasStill;

    .line 250
    .line 251
    if-nez v1, :cond_9

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_9
    if-eqz v4, :cond_a

    .line 255
    .line 256
    iget-object v4, v1, Lcom/openmusic/app/ui/player/CanvasStill;->url:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_a

    .line 263
    .line 264
    sget-object v3, Lcom/openmusic/app/ui/player/CanvasStills;->current$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 265
    .line 266
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lcom/openmusic/app/ui/player/CanvasStills;->fresh$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 270
    .line 271
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_a
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    :goto_9
    return-object v0

    .line 285
    :pswitch_8
    check-cast v5, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 286
    .line 287
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 288
    .line 289
    if-eqz v4, :cond_c

    .line 290
    .line 291
    if-eqz v5, :cond_d

    .line 292
    .line 293
    iget-object v0, v5, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->gestureIncoming$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_c
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_d
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_9
    check-cast v5, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 306
    .line 307
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    if-nez v4, :cond_e

    .line 310
    .line 311
    iget-object v0, v5, Lcom/openmusic/app/data/canvas/CanvasArtwork;->source:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 312
    .line 313
    sget-object v1, Lcom/openmusic/app/data/canvas/CanvasSource;->APPLE:Lcom/openmusic/app/data/canvas/CanvasSource;

    .line 314
    .line 315
    if-ne v0, v1, :cond_e

    .line 316
    .line 317
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 326
    .line 327
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_f

    .line 338
    .line 339
    if-nez v4, :cond_f

    .line 340
    .line 341
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_f
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;

    .line 348
    .line 349
    const/4 v1, 0x7

    .line 350
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda33;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_b
    check-cast v5, Ljava/lang/String;

    .line 360
    .line 361
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 362
    .line 363
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 364
    .line 365
    xor-int/lit8 v0, v4, 0x1

    .line 366
    .line 367
    invoke-static {v5, v0}, Lcom/openmusic/app/data/settings/AppSettings;->setArtistBlocked(Ljava/lang/String;Z)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_c
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 379
    .line 380
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 381
    .line 382
    if-eqz v4, :cond_10

    .line 383
    .line 384
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_d
    check-cast v5, Lcom/openmusic/app/data/settings/LibraryViewType;

    .line 399
    .line 400
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 401
    .line 402
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 403
    .line 404
    sget-object v0, Lcom/openmusic/app/data/settings/LibraryViewType;->GRID:Lcom/openmusic/app/data/settings/LibraryViewType;

    .line 405
    .line 406
    if-ne v5, v0, :cond_11

    .line 407
    .line 408
    sget-object v0, Lcom/openmusic/app/data/settings/LibraryViewType;->LIST:Lcom/openmusic/app/data/settings/LibraryViewType;

    .line 409
    .line 410
    :cond_11
    const-string v1, "prefs"

    .line 411
    .line 412
    const-string/jumbo v5, "value"

    .line 413
    .line 414
    .line 415
    if-eqz v4, :cond_13

    .line 416
    .line 417
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 418
    .line 419
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->downloadedMusicViewType:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 423
    .line 424
    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 428
    .line 429
    if-nez v4, :cond_12

    .line 430
    .line 431
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_12
    move-object v2, v4

    .line 436
    :goto_d
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    const-string v2, "downloaded_music_view_type"

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 451
    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_13
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 455
    .line 456
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->localMusicViewType:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 460
    .line 461
    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 465
    .line 466
    if-nez v4, :cond_14

    .line 467
    .line 468
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_e

    .line 472
    :cond_14
    move-object v2, v4

    .line 473
    :goto_e
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    const-string v2, "local_music_view_type"

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 488
    .line 489
    .line 490
    :goto_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 496
    .line 497
    return-object v0

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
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
