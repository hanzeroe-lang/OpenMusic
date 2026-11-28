.class public final synthetic Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/openmusic/app/data/model/Provider;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;->f$0:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;->f$0:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;->$r8$classId:I

    iput-boolean p1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;->f$0:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "$this$graphicsLayer"

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const-string v8, "$this$DisposableEffect"

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    iget-boolean v10, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;->f$0:Z

    .line 16
    .line 17
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v12, Landroid/view/Window;

    .line 25
    .line 26
    check-cast v11, Landroid/view/View;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 31
    .line 32
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez v10, :cond_0

    .line 36
    .line 37
    new-instance v1, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideStatusBar$lambda$2$0$$inlined$onDispose$1;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v1, Landroidx/appcompat/widget/Toolbar$3;

    .line 44
    .line 45
    invoke-direct {v1, v12, v11}, Landroidx/appcompat/widget/Toolbar$3;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcoil3/size/SizeKt;

    .line 51
    .line 52
    const-string v3, "getInsetsController(...)"

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcoil3/size/SizeKt;->getSystemBarsBehavior()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v5, 0x1c

    .line 64
    .line 65
    if-lt v4, v5, :cond_1

    .line 66
    .line 67
    const/16 v8, 0x23

    .line 68
    .line 69
    if-ge v4, v8, :cond_1

    .line 70
    .line 71
    invoke-virtual {v12}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v8}, Lcoil3/decode/StaticImageDecoder$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager$LayoutParams;)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_1

    .line 80
    .line 81
    move v7, v9

    .line 82
    :cond_1
    if-eqz v7, :cond_2

    .line 83
    .line 84
    if-lt v4, v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {v12}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Landroidx/activity/EdgeToEdgeApi28$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v2, v6}, Lcoil3/size/SizeKt;->setSystemBarsBehavior(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v9}, Lcoil3/size/SizeKt;->hide(I)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideStatusBar$lambda$2$0$$inlined$onDispose$2;

    .line 103
    .line 104
    invoke-direct {v2, v1, v3, v7, v12}, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideStatusBar$lambda$2$0$$inlined$onDispose$2;-><init>(Landroidx/appcompat/widget/Toolbar$3;IZLandroid/view/Window;)V

    .line 105
    .line 106
    .line 107
    move-object v1, v2

    .line 108
    :goto_0
    return-object v1

    .line 109
    :pswitch_0
    check-cast v12, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 110
    .line 111
    check-cast v11, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 112
    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 116
    .line 117
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    if-eqz v10, :cond_3

    .line 121
    .line 122
    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    sub-float v4, v2, v3

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v1, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_1
    check-cast v12, Landroid/view/View;

    .line 139
    .line 140
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 145
    .line 146
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-eqz v10, :cond_5

    .line 150
    .line 151
    const-string/jumbo v1, "view"

    .line 152
    .line 153
    .line 154
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v1, "onBack"

    .line 158
    .line 159
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v12}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    new-instance v3, Landroidx/compose/ui/window/Api33Impl$$ExternalSyntheticLambda0;

    .line 170
    .line 171
    invoke-direct {v3, v11, v2}, Landroidx/compose/ui/window/Api33Impl$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v3}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline1;->m(Landroid/window/OnBackInvokedDispatcher;Landroidx/compose/ui/window/Api33Impl$$ExternalSyntheticLambda0;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_1
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;

    .line 178
    .line 179
    const/16 v2, 0x12

    .line 180
    .line 181
    invoke-direct {v1, v12, v3, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_2
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 186
    .line 187
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 192
    .line 193
    if-eqz v10, :cond_6

    .line 194
    .line 195
    iget-wide v1, v1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 196
    .line 197
    const-wide v3, 0xffffffffL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    and-long/2addr v1, v3

    .line 203
    long-to-int v1, v1

    .line 204
    invoke-interface {v12, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    .line 213
    .line 214
    iget v2, v2, Landroidx/compose/ui/unit/Dp;->value:F

    .line 215
    .line 216
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_6

    .line 221
    .line 222
    new-instance v2, Landroidx/compose/ui/unit/Dp;

    .line 223
    .line 224
    invoke-direct {v2, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v11, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v1

    .line 233
    :pswitch_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 240
    .line 241
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    if-eqz v10, :cond_7

    .line 245
    .line 246
    const/16 v2, 0xe

    .line 247
    .line 248
    int-to-float v2, v2

    .line 249
    invoke-interface {v1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    mul-float/2addr v3, v2

    .line 254
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    mul-float v4, v2, v3

    .line 265
    .line 266
    :cond_7
    invoke-virtual {v1, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShadowElevation(F)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Landroidx/compose/ui/graphics/Shape;

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v10}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    .line 279
    .line 280
    .line 281
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v1

    .line 284
    :pswitch_4
    check-cast v12, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 285
    .line 286
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v10, :cond_8

    .line 297
    .line 298
    if-eqz v12, :cond_9

    .line 299
    .line 300
    invoke-virtual {v12, v2}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->reportIncoming(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_8
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    if-eqz v12, :cond_9

    .line 308
    .line 309
    invoke-virtual {v12, v2}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->reportOutgoing(Z)V

    .line 310
    .line 311
    .line 312
    :cond_9
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v1

    .line 315
    :pswitch_5
    move-object v9, v12

    .line 316
    check-cast v9, Ljava/util/List;

    .line 317
    .line 318
    move-object v10, v11

    .line 319
    check-cast v10, Lcom/openmusic/app/data/model/Provider;

    .line 320
    .line 321
    move-object/from16 v2, p1

    .line 322
    .line 323
    check-cast v2, Lcom/openmusic/app/data/model/DetailPage;

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    const v19, 0x7f0ff

    .line 328
    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    const/4 v4, 0x0

    .line 332
    const/4 v5, 0x0

    .line 333
    const/4 v6, 0x0

    .line 334
    const/4 v7, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    const/4 v11, 0x0

    .line 337
    iget-boolean v12, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda5;->f$0:Z

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    const/4 v14, 0x0

    .line 341
    const/4 v15, 0x0

    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    invoke-static/range {v2 .. v19}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    return-object v1

    .line 351
    :pswitch_6
    check-cast v12, Landroidx/compose/foundation/pager/PagerState;

    .line 352
    .line 353
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 354
    .line 355
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 358
    .line 359
    if-eqz v10, :cond_a

    .line 360
    .line 361
    new-instance v2, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;

    .line 362
    .line 363
    invoke-direct {v2, v12, v11, v7}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 364
    .line 365
    .line 366
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 367
    .line 368
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->PageUp:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 369
    .line 370
    new-instance v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 371
    .line 372
    invoke-direct {v5, v3, v2}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    new-instance v2, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;

    .line 379
    .line 380
    invoke-direct {v2, v12, v11, v9}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 381
    .line 382
    .line 383
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->PageDown:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 384
    .line 385
    new-instance v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 386
    .line 387
    invoke-direct {v5, v3, v2}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_a
    new-instance v4, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;

    .line 395
    .line 396
    invoke-direct {v4, v12, v11, v6}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 397
    .line 398
    .line 399
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 400
    .line 401
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->PageLeft:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 402
    .line 403
    new-instance v6, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 404
    .line 405
    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v1, v5, v6}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    new-instance v4, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;

    .line 412
    .line 413
    invoke-direct {v4, v12, v11, v2}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 414
    .line 415
    .line 416
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->PageRight:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 417
    .line 418
    new-instance v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 419
    .line 420
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v1, v2, v5}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 427
    .line 428
    return-object v1

    .line 429
    :pswitch_7
    check-cast v12, Lcom/openmusic/app/data/model/Song;

    .line 430
    .line 431
    move-object v2, v11

    .line 432
    check-cast v2, Ljava/lang/String;

    .line 433
    .line 434
    move-object/from16 v8, p1

    .line 435
    .line 436
    check-cast v8, Ljava/util/List;

    .line 437
    .line 438
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 439
    .line 440
    const-string/jumbo v1, "saved"

    .line 441
    .line 442
    .line 443
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    if-eqz v10, :cond_e

    .line 447
    .line 448
    if-eqz v8, :cond_b

    .line 449
    .line 450
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_b

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_d

    .line 466
    .line 467
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Lcom/openmusic/app/extension/ExtSong;

    .line 472
    .line 473
    invoke-virtual {v3}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_c

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_d
    :goto_4
    new-instance v1, Lcom/openmusic/app/extension/ExtSong;

    .line 485
    .line 486
    iget-object v3, v12, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v4, v12, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v5, v12, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v12}, Lcom/openmusic/app/data/model/ModelsKt;->durationMillis(Lcom/openmusic/app/data/model/Song;)J

    .line 493
    .line 494
    .line 495
    move-result-wide v6

    .line 496
    long-to-int v6, v6

    .line 497
    iget-object v7, v12, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 498
    .line 499
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/extension/ExtSong;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    goto :goto_6

    .line 511
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-eqz v4, :cond_10

    .line 525
    .line 526
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    move-object v5, v4

    .line 531
    check-cast v5, Lcom/openmusic/app/extension/ExtSong;

    .line 532
    .line 533
    invoke-virtual {v5}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-nez v5, :cond_f

    .line 542
    .line 543
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_5

    .line 547
    :cond_10
    move-object v8, v1

    .line 548
    :goto_6
    return-object v8

    .line 549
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
