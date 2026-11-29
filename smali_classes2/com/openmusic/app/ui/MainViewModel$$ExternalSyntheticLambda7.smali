.class public final synthetic Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;->f$3:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;->f$0:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;->f$0:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;->f$3:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;->$r8$classId:I

    iput-boolean p1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;->f$0:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "$this$graphicsLayer"

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v7, "$this$DisposableEffect"

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v9, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;->f$3:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v10, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Object;

    .line 16
    .line 17
    iget-boolean v11, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda7;->f$0:Z

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, Landroid/view/Window;

    .line 23
    .line 24
    check-cast v9, Landroid/view/View;

    .line 25
    .line 26
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 27
    .line 28
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez v11, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideStatusBar$lambda$2$0$$inlined$onDispose$1;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Landroidx/appcompat/widget/Toolbar$1;

    .line 40
    .line 41
    invoke-direct {p1, v10, v9}, Landroidx/appcompat/widget/Toolbar$1;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcoil/util/DrawableUtils;

    .line 47
    .line 48
    const-string v1, "getInsetsController(...)"

    .line 49
    .line 50
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcoil/util/DrawableUtils;->getSystemBarsBehavior()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v3, 0x1c

    .line 60
    .line 61
    if-lt v2, v3, :cond_1

    .line 62
    .line 63
    const/16 v4, 0x23

    .line 64
    .line 65
    if-ge v2, v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v10}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lcoil3/decode/StaticImageDecoder$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager$LayoutParams;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    move v6, v8

    .line 78
    :cond_1
    if-eqz v6, :cond_2

    .line 79
    .line 80
    if-lt v2, v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v10}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Landroidx/activity/EdgeToEdgeApi28$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v0, v5}, Lcoil/util/DrawableUtils;->setSystemBarsBehavior(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v8}, Lcoil/util/DrawableUtils;->hide(I)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideStatusBar$lambda$2$0$$inlined$onDispose$2;

    .line 99
    .line 100
    invoke-direct {v0, p1, v1, v6, v10}, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideStatusBar$lambda$2$0$$inlined$onDispose$2;-><init>(Landroidx/appcompat/widget/Toolbar$1;IZLandroid/view/Window;)V

    .line 101
    .line 102
    .line 103
    move-object p1, v0

    .line 104
    :goto_0
    return-object p1

    .line 105
    :pswitch_0
    check-cast v10, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 106
    .line 107
    check-cast v9, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 108
    .line 109
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 110
    .line 111
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-eqz v11, :cond_3

    .line 115
    .line 116
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    sub-float v3, v0, v1

    .line 125
    .line 126
    :cond_3
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_1
    check-cast v10, Ljava/util/List;

    .line 133
    .line 134
    check-cast v9, Ljava/lang/String;

    .line 135
    .line 136
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-le v0, v8, :cond_4

    .line 149
    .line 150
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 151
    .line 152
    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/openmusic/app/data/settings/AppSettings;->setQuickTiles(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    if-eqz p1, :cond_5

    .line 160
    .line 161
    if-eqz v11, :cond_5

    .line 162
    .line 163
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 164
    .line 165
    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setQuickTiles(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_2
    check-cast v10, Landroid/view/View;

    .line 176
    .line 177
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 180
    .line 181
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    if-eqz v11, :cond_7

    .line 185
    .line 186
    const-string/jumbo p1, "view"

    .line 187
    .line 188
    .line 189
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo p1, "onBack"

    .line 193
    .line 194
    .line 195
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v10}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-nez p1, :cond_6

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    new-instance v2, Landroidx/compose/ui/window/Api33Impl$$ExternalSyntheticLambda0;

    .line 206
    .line 207
    invoke-direct {v2, v9, v1}, Landroidx/compose/ui/window/Api33Impl$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1, v2}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline1;->m(Landroid/window/OnBackInvokedDispatcher;Landroidx/compose/ui/window/Api33Impl$$ExternalSyntheticLambda0;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_1
    new-instance p1, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;

    .line 214
    .line 215
    const/16 v0, 0x12

    .line 216
    .line 217
    invoke-direct {p1, v10, v2, v0}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_3
    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 222
    .line 223
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 226
    .line 227
    if-eqz v11, :cond_8

    .line 228
    .line 229
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 230
    .line 231
    const-wide v2, 0xffffffffL

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    and-long/2addr v0, v2

    .line 237
    long-to-int p1, v0

    .line 238
    invoke-interface {v10, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 247
    .line 248
    iget v0, v0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 249
    .line 250
    invoke-static {p1, v0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_8

    .line 255
    .line 256
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 257
    .line 258
    invoke-direct {v0, p1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 272
    .line 273
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    if-eqz v11, :cond_9

    .line 277
    .line 278
    const/16 v0, 0xe

    .line 279
    .line 280
    int-to-float v0, v0

    .line 281
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    mul-float/2addr v1, v0

    .line 286
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    mul-float v3, v0, v1

    .line 297
    .line 298
    :cond_9
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShadowElevation(F)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Landroidx/compose/ui/graphics/Shape;

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v11}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    .line 311
    .line 312
    .line 313
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_5
    check-cast v10, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 317
    .line 318
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 319
    .line 320
    check-cast p1, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v11, :cond_a

    .line 327
    .line 328
    if-eqz v10, :cond_b

    .line 329
    .line 330
    invoke-virtual {v10, v0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->reportIncoming(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_a
    invoke-interface {v9, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    if-eqz v10, :cond_b

    .line 338
    .line 339
    invoke-virtual {v10, v0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->reportOutgoing(Z)V

    .line 340
    .line 341
    .line 342
    :cond_b
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    return-object p1

    .line 345
    :pswitch_6
    check-cast v10, Landroidx/compose/foundation/pager/PagerState;

    .line 346
    .line 347
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 348
    .line 349
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 350
    .line 351
    if-eqz v11, :cond_c

    .line 352
    .line 353
    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;

    .line 354
    .line 355
    invoke-direct {v0, v10, v9, v6}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 356
    .line 357
    .line 358
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 359
    .line 360
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->PageUp:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 361
    .line 362
    new-instance v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 363
    .line 364
    invoke-direct {v3, v2, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {p1, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;

    .line 371
    .line 372
    invoke-direct {v0, v10, v9, v8}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 373
    .line 374
    .line 375
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->PageDown:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 376
    .line 377
    new-instance v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 378
    .line 379
    invoke-direct {v3, v2, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {p1, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_c
    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;

    .line 387
    .line 388
    invoke-direct {v0, v10, v9, v5}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 389
    .line 390
    .line 391
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 392
    .line 393
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->PageLeft:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 394
    .line 395
    new-instance v4, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 396
    .line 397
    invoke-direct {v4, v2, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {p1, v3, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;

    .line 404
    .line 405
    invoke-direct {v0, v10, v9, v1}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 406
    .line 407
    .line 408
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->PageRight:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 409
    .line 410
    new-instance v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 411
    .line 412
    invoke-direct {v3, v2, v0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {p1, v1, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    return-object p1

    .line 421
    :pswitch_7
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 422
    .line 423
    move-object v1, v9

    .line 424
    check-cast v1, Ljava/lang/String;

    .line 425
    .line 426
    check-cast p1, Ljava/util/List;

    .line 427
    .line 428
    sget-object v0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 429
    .line 430
    const-string/jumbo v0, "saved"

    .line 431
    .line 432
    .line 433
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    if-eqz v11, :cond_10

    .line 437
    .line 438
    if-eqz p1, :cond_d

    .line 439
    .line 440
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_d

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_f

    .line 456
    .line 457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lcom/openmusic/app/extension/ExtSong;

    .line 462
    .line 463
    invoke-virtual {v2}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_e

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_f
    :goto_4
    new-instance v0, Lcom/openmusic/app/extension/ExtSong;

    .line 475
    .line 476
    iget-object v2, v10, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v3, v10, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v4, v10, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {v10}, Lcom/openmusic/app/data/model/ModelsKt;->durationMillis(Lcom/openmusic/app/data/model/Song;)J

    .line 483
    .line 484
    .line 485
    move-result-wide v5

    .line 486
    long-to-int v5, v5

    .line 487
    iget-object v6, v10, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 488
    .line 489
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/extension/ExtSong;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    goto :goto_6

    .line 501
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    :cond_11
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_12

    .line 515
    .line 516
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    move-object v3, v2

    .line 521
    check-cast v3, Lcom/openmusic/app/extension/ExtSong;

    .line 522
    .line 523
    invoke-virtual {v3}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-nez v3, :cond_11

    .line 532
    .line 533
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_12
    move-object p1, v0

    .line 538
    :goto_6
    return-object p1

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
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
