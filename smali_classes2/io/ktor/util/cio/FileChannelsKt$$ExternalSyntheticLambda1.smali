.class public final synthetic Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x20

    .line 10
    .line 11
    const-string v6, "item"

    .line 12
    .line 13
    const-wide v7, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-string v9, "it"

    .line 19
    .line 20
    const/4 v10, 0x3

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x2

    .line 23
    const/4 v13, 0x1

    .line 24
    iget-object v14, v0, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v15, v0, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v15, Lkotlinx/coroutines/android/HandlerContext;

    .line 32
    .line 33
    check-cast v14, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-static {v15, v14, v1}, Lkotlinx/coroutines/android/HandlerContext;->$r8$lambda$O8cClcYwqo3P8dLrvZL3R9RRk44(Lkotlinx/coroutines/android/HandlerContext;Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    return-object v1

    .line 42
    :pswitch_0
    check-cast v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 43
    .line 44
    invoke-static {v15, v14, v1}, Lkotlin/sequences/SequencesKt___SequencesKt$minus$1;->$r8$lambda$kf-elBx0XPvFF6WPI5Hkv1SiMqI(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    return-object v1

    .line 53
    :pswitch_1
    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 54
    .line 55
    check-cast v14, Ljava/nio/channels/ReadableByteChannel;

    .line 56
    .line 57
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    invoke-static {v15, v14, v1}, Lio/ktor/network/sockets/CIOReaderKt;->$r8$lambda$Js9p8Q8zGEhfyoRx4vADpPJikgM(Lkotlin/jvm/internal/Ref$IntRef;Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)Lkotlin/Unit;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    return-object v1

    .line 64
    :pswitch_2
    check-cast v15, Lio/ktor/http/auth/HttpAuthHeader$Parameterized;

    .line 65
    .line 66
    check-cast v14, Lio/ktor/http/auth/HeaderValueEncoding;

    .line 67
    .line 68
    check-cast v1, Lio/ktor/http/HeaderValueParam;

    .line 69
    .line 70
    invoke-static {v15, v14, v1}, Lio/ktor/http/auth/HttpAuthHeader$Parameterized;->$r8$lambda$4rUXqv5-7-9pWg5_heY_2tx-xEM(Lio/ktor/http/auth/HttpAuthHeader$Parameterized;Lio/ktor/http/auth/HeaderValueEncoding;Lio/ktor/http/HeaderValueParam;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    return-object v1

    .line 75
    :pswitch_3
    check-cast v15, Ljava/lang/Integer;

    .line 76
    .line 77
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    check-cast v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 80
    .line 81
    invoke-static {v15, v14, v1}, Lio/ktor/client/plugins/websocket/BuildersKt;->$r8$lambda$zriHSc9-nTODtzvbjMqQAGMFKpA(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    return-object v1

    .line 86
    :pswitch_4
    check-cast v15, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 87
    .line 88
    check-cast v14, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 89
    .line 90
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 91
    .line 92
    const-string v2, "$this$record"

    .line 93
    .line 94
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 98
    .line 99
    .line 100
    new-instance v1, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda8;

    .line 101
    .line 102
    invoke-direct {v1, v14, v12}, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;I)V

    .line 103
    .line 104
    .line 105
    const-string v2, "HazeSource"

    .line 106
    .line 107
    invoke-static {v2, v1}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_5
    check-cast v15, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 114
    .line 115
    check-cast v14, Ljava/lang/Float;

    .line 116
    .line 117
    check-cast v1, Ldev/chrisbanes/haze/HazeArea;

    .line 118
    .line 119
    const-string v2, "area"

    .line 120
    .line 121
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v15, Ldev/chrisbanes/haze/HazeEffectNode;->canDrawArea:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    if-eqz v2, :cond_0

    .line 127
    .line 128
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    if-eqz v14, :cond_1

    .line 140
    .line 141
    iget-object v2, v1, Ldev/chrisbanes/haze/HazeArea;->zIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    cmpg-float v2, v2, v3

    .line 152
    .line 153
    if-gez v2, :cond_2

    .line 154
    .line 155
    :cond_1
    move v11, v13

    .line 156
    :cond_2
    :goto_0
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda444;

    .line 157
    .line 158
    invoke-direct {v2, v1, v11, v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda444;-><init>(Ljava/lang/Object;ZI)V

    .line 159
    .line 160
    .line 161
    const-string v1, "HazeEffect"

    .line 162
    .line 163
    invoke-static {v1, v2}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    return-object v1

    .line 171
    :pswitch_6
    check-cast v15, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 172
    .line 173
    check-cast v14, Lcom/metrolist/innertubex/InnerTube;

    .line 174
    .line 175
    check-cast v1, Lio/ktor/http/HeadersBuilder;

    .line 176
    .line 177
    invoke-static {v15, v14, v1}, Lcom/metrolist/innertubex/InnerTube;->$r8$lambda$-KYNLphq9TOrr2uWnRStLyXjnX8(Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/InnerTube;Lio/ktor/http/HeadersBuilder;)Lkotlin/Unit;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    return-object v1

    .line 182
    :pswitch_7
    move-object v3, v15

    .line 183
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 184
    .line 185
    check-cast v14, Lcom/openmusic/app/ui/utils/IosOverscrollNode;

    .line 186
    .line 187
    move-object v2, v1

    .line 188
    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 189
    .line 190
    const-string v1, "$this$layout"

    .line 191
    .line 192
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;

    .line 196
    .line 197
    const/16 v1, 0xd

    .line 198
    .line 199
    invoke-direct {v6, v14, v1}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    const/4 v7, 0x4

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v1

    .line 211
    :pswitch_8
    check-cast v15, Landroid/view/Window;

    .line 212
    .line 213
    check-cast v14, Landroid/view/View;

    .line 214
    .line 215
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 216
    .line 217
    const-string v2, "$this$DisposableEffect"

    .line 218
    .line 219
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Landroidx/appcompat/widget/Toolbar$1;

    .line 223
    .line 224
    invoke-direct {v1, v15, v14}, Landroidx/appcompat/widget/Toolbar$1;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    const-string v2, "getInsetsController(...)"

    .line 228
    .line 229
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v1, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Lcoil/util/DrawableUtils;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcoil/util/DrawableUtils;->getSystemBarsBehavior()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-virtual {v2, v12}, Lcoil/util/DrawableUtils;->setSystemBarsBehavior(I)V

    .line 241
    .line 242
    .line 243
    const/16 v4, 0x207

    .line 244
    .line 245
    invoke-virtual {v2, v4}, Lcoil/util/DrawableUtils;->hide(I)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideSystemBars$lambda$2$0$$inlined$onDispose$2;

    .line 249
    .line 250
    invoke-direct {v2, v1, v3}, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideSystemBars$lambda$2$0$$inlined$onDispose$2;-><init>(Landroidx/appcompat/widget/Toolbar$1;I)V

    .line 251
    .line 252
    .line 253
    return-object v2

    .line 254
    :pswitch_9
    check-cast v15, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 255
    .line 256
    check-cast v14, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 257
    .line 258
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 259
    .line 260
    invoke-virtual {v14}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-wide v3, v1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 265
    .line 266
    and-long/2addr v3, v7

    .line 267
    long-to-int v1, v3

    .line 268
    int-to-float v1, v1

    .line 269
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v15, v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 282
    .line 283
    check-cast v1, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 284
    .line 285
    const-string v2, "mode"

    .line 286
    .line 287
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    sget-object v2, Lcom/openmusic/app/data/settings/BitPerfectMode;->OFF:Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 294
    .line 295
    if-ne v1, v2, :cond_3

    .line 296
    .line 297
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 298
    .line 299
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setBitPerfectMode(Lcom/openmusic/app/data/settings/BitPerfectMode;)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_3
    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v1

    .line 309
    :pswitch_b
    check-cast v15, Ljava/lang/String;

    .line 310
    .line 311
    check-cast v14, Landroidx/compose/ui/focus/FocusOwner;

    .line 312
    .line 313
    check-cast v1, Landroidx/compose/foundation/text/KeyboardActionRunner;

    .line 314
    .line 315
    const-string v2, "$this$KeyboardActions"

    .line 316
    .line 317
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 321
    .line 322
    invoke-static {v15}, Lcom/openmusic/app/data/settings/AppSettings;->addSettingsRecent(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v14}, Landroidx/compose/ui/focus/FocusOwner;->clearFocus$default(Landroidx/compose/ui/focus/FocusOwner;)V

    .line 326
    .line 327
    .line 328
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v1

    .line 331
    :pswitch_c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 332
    .line 333
    check-cast v14, Landroidx/compose/ui/focus/FocusOwner;

    .line 334
    .line 335
    check-cast v1, Ljava/lang/String;

    .line 336
    .line 337
    const-string/jumbo v2, "term"

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    invoke-static {v14}, Landroidx/compose/ui/focus/FocusOwner;->clearFocus$default(Landroidx/compose/ui/focus/FocusOwner;)V

    .line 347
    .line 348
    .line 349
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_d
    check-cast v15, Ljava/util/LinkedHashMap;

    .line 353
    .line 354
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 355
    .line 356
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 357
    .line 358
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v15, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Ljava/lang/Integer;

    .line 374
    .line 375
    if-eqz v1, :cond_4

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_4
    const v1, 0x7fffffff

    .line 379
    .line 380
    .line 381
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    :goto_2
    return-object v1

    .line 386
    :pswitch_e
    check-cast v15, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 387
    .line 388
    check-cast v14, Ljava/util/List;

    .line 389
    .line 390
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 391
    .line 392
    const-string v2, "$this$LazyRow"

    .line 393
    .line 394
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v15, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Ljava/lang/String;

    .line 400
    .line 401
    if-eqz v2, :cond_5

    .line 402
    .line 403
    new-instance v2, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;

    .line 404
    .line 405
    invoke-direct {v2, v13, v15}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;-><init>(ILcom/openmusic/app/ui/screens/GenreFilter;)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 409
    .line 410
    const v4, 0x208f9670

    .line 411
    .line 412
    .line 413
    invoke-direct {v3, v2, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 414
    .line 415
    .line 416
    const-string v2, "clear"

    .line 417
    .line 418
    invoke-static {v1, v2, v3, v12}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 419
    .line 420
    .line 421
    :cond_5
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    new-instance v3, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 426
    .line 427
    const/16 v4, 0x13

    .line 428
    .line 429
    invoke-direct {v3, v4}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    new-instance v5, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;

    .line 437
    .line 438
    const/4 v6, 0x5

    .line 439
    invoke-direct {v5, v3, v2, v6}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;-><init>(Lkotlin/Function;Ljava/util/List;I)V

    .line 440
    .line 441
    .line 442
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;

    .line 443
    .line 444
    const/16 v6, 0x1c

    .line 445
    .line 446
    invoke-direct {v3, v2, v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 447
    .line 448
    .line 449
    new-instance v6, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;

    .line 450
    .line 451
    invoke-direct {v6, v2, v15, v10}, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 452
    .line 453
    .line 454
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 455
    .line 456
    const v7, 0x2fd4df92

    .line 457
    .line 458
    .line 459
    invoke-direct {v2, v6, v13, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v4, v5, v3, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 463
    .line 464
    .line 465
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 466
    .line 467
    return-object v1

    .line 468
    :pswitch_f
    check-cast v15, Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 469
    .line 470
    check-cast v14, Ljava/util/List;

    .line 471
    .line 472
    check-cast v1, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 483
    .line 484
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    const-string v2, "<set-?>"

    .line 488
    .line 489
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v15, Lcom/openmusic/app/ui/screens/LocalFolderState;->tab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 493
    .line 494
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 498
    .line 499
    return-object v1

    .line 500
    :pswitch_10
    check-cast v15, Ljava/util/Set;

    .line 501
    .line 502
    check-cast v14, Ljava/util/Set;

    .line 503
    .line 504
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 505
    .line 506
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v15, v14, v1}, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LibraryScreen$isKept(Ljava/util/Set;Ljava/util/Set;Lcom/openmusic/app/data/model/ShelfItem;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    return-object v1

    .line 518
    :pswitch_11
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 519
    .line 520
    check-cast v14, Lcom/openmusic/app/data/model/HomeShelf;

    .line 521
    .line 522
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 523
    .line 524
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v14}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-interface {v15, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 535
    .line 536
    return-object v1

    .line 537
    :pswitch_12
    check-cast v15, Ljava/util/Map;

    .line 538
    .line 539
    check-cast v14, Ljava/lang/String;

    .line 540
    .line 541
    check-cast v1, Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 542
    .line 543
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v15, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Lkotlin/Pair;

    .line 551
    .line 552
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    new-instance v2, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    const-string v3, "\""

    .line 559
    .line 560
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v1, " "

    .line 567
    .line 568
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    return-object v1

    .line 582
    :pswitch_13
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 583
    .line 584
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 585
    .line 586
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 587
    .line 588
    iget-wide v1, v1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 589
    .line 590
    shr-long/2addr v1, v5

    .line 591
    long-to-int v1, v1

    .line 592
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    check-cast v14, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 597
    .line 598
    iget-wide v2, v14, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 599
    .line 600
    shr-long/2addr v2, v5

    .line 601
    long-to-int v2, v2

    .line 602
    int-to-float v2, v2

    .line 603
    const v3, 0x3ea3d70a    # 0.32f

    .line 604
    .line 605
    .line 606
    mul-float/2addr v2, v3

    .line 607
    cmpl-float v1, v1, v2

    .line 608
    .line 609
    if-ltz v1, :cond_6

    .line 610
    .line 611
    move v11, v13

    .line 612
    :cond_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 620
    .line 621
    return-object v1

    .line 622
    :pswitch_14
    check-cast v15, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 623
    .line 624
    check-cast v14, Lkotlin/jvm/functions/Function4;

    .line 625
    .line 626
    check-cast v1, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    iget-object v2, v15, Lcom/openmusic/app/data/stats/ReplaySummary;->albums:Ljava/util/List;

    .line 633
    .line 634
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 639
    .line 640
    if-nez v1, :cond_7

    .line 641
    .line 642
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 643
    .line 644
    goto :goto_3

    .line 645
    :cond_7
    iget-object v2, v1, Lcom/openmusic/app/data/stats/RankedEntry;->browseId:Ljava/lang/String;

    .line 646
    .line 647
    iget-object v3, v1, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 648
    .line 649
    iget-object v4, v1, Lcom/openmusic/app/data/stats/RankedEntry;->subtitle:Ljava/lang/String;

    .line 650
    .line 651
    iget-object v1, v1, Lcom/openmusic/app/data/stats/RankedEntry;->artworkUrl:Ljava/lang/String;

    .line 652
    .line 653
    invoke-interface {v14, v2, v3, v4, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 657
    .line 658
    :goto_3
    return-object v1

    .line 659
    :pswitch_15
    check-cast v15, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 660
    .line 661
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 662
    .line 663
    check-cast v1, Ljava/lang/Integer;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    iget-object v2, v15, Lcom/openmusic/app/data/stats/ReplaySummary;->artists:Ljava/util/List;

    .line 670
    .line 671
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 676
    .line 677
    if-nez v1, :cond_8

    .line 678
    .line 679
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 680
    .line 681
    goto :goto_4

    .line 682
    :cond_8
    iget-object v2, v1, Lcom/openmusic/app/data/stats/RankedEntry;->browseId:Ljava/lang/String;

    .line 683
    .line 684
    iget-object v1, v1, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 685
    .line 686
    invoke-interface {v14, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 690
    .line 691
    :goto_4
    return-object v1

    .line 692
    :pswitch_16
    check-cast v15, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 693
    .line 694
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 695
    .line 696
    check-cast v1, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    iget-object v2, v15, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 703
    .line 704
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    check-cast v1, Lcom/openmusic/app/data/stats/RankedSong;

    .line 709
    .line 710
    if-eqz v1, :cond_9

    .line 711
    .line 712
    iget-object v1, v1, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 713
    .line 714
    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 718
    .line 719
    return-object v1

    .line 720
    :pswitch_17
    check-cast v15, Lkotlin/jvm/internal/Ref$LongRef;

    .line 721
    .line 722
    check-cast v14, Lcom/openmusic/app/ui/player/MixPulse;

    .line 723
    .line 724
    check-cast v1, Ljava/lang/Long;

    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 730
    .line 731
    .line 732
    move-result-wide v1

    .line 733
    iget-wide v5, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 734
    .line 735
    sub-long v16, v1, v5

    .line 736
    .line 737
    const-wide/16 v18, 0x0

    .line 738
    .line 739
    const-wide/32 v20, 0x5f5e100

    .line 740
    .line 741
    .line 742
    invoke-static/range {v16 .. v21}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 743
    .line 744
    .line 745
    move-result-wide v5

    .line 746
    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 747
    .line 748
    iget-object v7, v14, Lcom/openmusic/app/ui/player/MixPulse;->blend:Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 749
    .line 750
    invoke-virtual {v7}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    check-cast v7, Lcom/openmusic/app/data/settings/MixBlend;

    .line 755
    .line 756
    if-eqz v7, :cond_b

    .line 757
    .line 758
    iget v8, v7, Lcom/openmusic/app/data/settings/MixBlend;->beatMs:F

    .line 759
    .line 760
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    cmpl-float v3, v8, v3

    .line 765
    .line 766
    if-lez v3, :cond_a

    .line 767
    .line 768
    goto :goto_5

    .line 769
    :cond_a
    move-object v9, v4

    .line 770
    :goto_5
    if-eqz v9, :cond_b

    .line 771
    .line 772
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    float-to-double v3, v3

    .line 777
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    mul-double/2addr v3, v8

    .line 783
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    :cond_b
    iget-wide v8, v14, Lcom/openmusic/app/ui/player/MixPulse;->phase:D

    .line 788
    .line 789
    if-eqz v4, :cond_d

    .line 790
    .line 791
    if-eqz v7, :cond_d

    .line 792
    .line 793
    long-to-double v5, v5

    .line 794
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 795
    .line 796
    .line 797
    move-result-wide v10

    .line 798
    div-double/2addr v5, v10

    .line 799
    add-double/2addr v5, v8

    .line 800
    iget-wide v7, v7, Lcom/openmusic/app/data/settings/MixBlend;->beatAnchorNanos:J

    .line 801
    .line 802
    sub-long/2addr v1, v7

    .line 803
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 804
    .line 805
    .line 806
    move-result-wide v7

    .line 807
    double-to-long v7, v7

    .line 808
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->floorMod(JJ)J

    .line 809
    .line 810
    .line 811
    move-result-wide v1

    .line 812
    long-to-double v1, v1

    .line 813
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 814
    .line 815
    .line 816
    move-result-wide v3

    .line 817
    div-double/2addr v1, v3

    .line 818
    sub-double/2addr v1, v5

    .line 819
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 820
    .line 821
    rem-double/2addr v1, v3

    .line 822
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 823
    .line 824
    add-double/2addr v1, v7

    .line 825
    rem-double/2addr v1, v3

    .line 826
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 827
    .line 828
    sub-double/2addr v1, v3

    .line 829
    iget-boolean v3, v14, Lcom/openmusic/app/ui/player/MixPulse;->locked:Z

    .line 830
    .line 831
    if-eqz v3, :cond_c

    .line 832
    .line 833
    const-wide v3, 0x3faeb851eb851eb8L    # 0.06

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    mul-double/2addr v1, v3

    .line 839
    :cond_c
    add-double/2addr v5, v1

    .line 840
    iput-boolean v13, v14, Lcom/openmusic/app/ui/player/MixPulse;->locked:Z

    .line 841
    .line 842
    goto :goto_6

    .line 843
    :cond_d
    long-to-double v1, v5

    .line 844
    const-wide v3, 0x41dad27480000000L    # 1.8E9

    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    div-double/2addr v1, v3

    .line 850
    add-double v5, v1, v8

    .line 851
    .line 852
    if-eqz v7, :cond_e

    .line 853
    .line 854
    iput-boolean v11, v14, Lcom/openmusic/app/ui/player/MixPulse;->locked:Z

    .line 855
    .line 856
    :cond_e
    :goto_6
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 857
    .line 858
    .line 859
    move-result-wide v1

    .line 860
    sub-double/2addr v5, v1

    .line 861
    iput-wide v5, v14, Lcom/openmusic/app/ui/player/MixPulse;->phase:D

    .line 862
    .line 863
    double-to-float v1, v5

    .line 864
    sget v2, Lcom/openmusic/app/ui/player/ThinSliderKt;->WINDOW_FEATHER_MIN:F

    .line 865
    .line 866
    const v2, 0x40c90fdb

    .line 867
    .line 868
    .line 869
    mul-float/2addr v1, v2

    .line 870
    float-to-double v1, v1

    .line 871
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 872
    .line 873
    .line 874
    move-result-wide v1

    .line 875
    double-to-float v1, v1

    .line 876
    const/high16 v2, 0x3f000000    # 0.5f

    .line 877
    .line 878
    mul-float/2addr v1, v2

    .line 879
    add-float/2addr v1, v2

    .line 880
    mul-float/2addr v1, v1

    .line 881
    iget-object v2, v14, Lcom/openmusic/app/ui/player/MixPulse;->level$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 882
    .line 883
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 884
    .line 885
    .line 886
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 887
    .line 888
    return-object v1

    .line 889
    :pswitch_18
    check-cast v15, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 890
    .line 891
    check-cast v14, Lcom/openmusic/app/data/model/HomeShelf;

    .line 892
    .line 893
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 894
    .line 895
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    if-eqz v2, :cond_f

    .line 903
    .line 904
    iget-object v2, v15, Lcom/openmusic/app/ui/player/SongStoryActions;->onPlay:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 907
    .line 908
    invoke-virtual {v14}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    goto :goto_7

    .line 916
    :cond_f
    iget-object v2, v15, Lcom/openmusic/app/ui/player/SongStoryActions;->onOpen:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 919
    .line 920
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 924
    .line 925
    return-object v1

    .line 926
    :pswitch_19
    check-cast v15, Ljava/util/List;

    .line 927
    .line 928
    check-cast v14, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 929
    .line 930
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 931
    .line 932
    const-string v2, "$this$ShelfRow"

    .line 933
    .line 934
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;

    .line 942
    .line 943
    const/16 v5, 0xc

    .line 944
    .line 945
    invoke-direct {v3, v15, v5}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 946
    .line 947
    .line 948
    new-instance v5, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;

    .line 949
    .line 950
    const/4 v6, 0x4

    .line 951
    invoke-direct {v5, v15, v14, v15, v6}, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 952
    .line 953
    .line 954
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 955
    .line 956
    const v7, 0x799532c4

    .line 957
    .line 958
    .line 959
    invoke-direct {v6, v5, v13, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v2, v4, v3, v6}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 963
    .line 964
    .line 965
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 966
    .line 967
    return-object v1

    .line 968
    :pswitch_1a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 969
    .line 970
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 971
    .line 972
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 973
    .line 974
    sget-object v1, Lcom/openmusic/app/ui/player/PlayerTalkKt;->BUBBLE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 975
    .line 976
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Ljava/lang/Boolean;

    .line 981
    .line 982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_10

    .line 987
    .line 988
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    goto :goto_8

    .line 992
    :cond_10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 993
    .line 994
    invoke-interface {v14, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 998
    .line 999
    return-object v1

    .line 1000
    :pswitch_1b
    check-cast v15, Landroidx/compose/runtime/State;

    .line 1001
    .line 1002
    check-cast v14, Ljava/util/ArrayList;

    .line 1003
    .line 1004
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 1005
    .line 1006
    const-string v2, "$this$onDrawWithContent"

    .line 1007
    .line 1008
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    check-cast v2, Ljava/lang/Number;

    .line 1019
    .line 1020
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    cmpl-float v4, v2, v3

    .line 1025
    .line 1026
    if-lez v4, :cond_11

    .line 1027
    .line 1028
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1029
    .line 1030
    cmpg-float v6, v2, v4

    .line 1031
    .line 1032
    if-gez v6, :cond_11

    .line 1033
    .line 1034
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v9

    .line 1042
    if-eqz v9, :cond_11

    .line 1043
    .line 1044
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v9

    .line 1048
    check-cast v9, Lcom/openmusic/app/ui/player/TranslationParticle;

    .line 1049
    .line 1050
    iget v11, v9, Lcom/openmusic/app/ui/player/TranslationParticle;->delay:F

    .line 1051
    .line 1052
    iget-wide v12, v9, Lcom/openmusic/app/ui/player/TranslationParticle;->drift:J

    .line 1053
    .line 1054
    sub-float v11, v2, v11

    .line 1055
    .line 1056
    const v14, 0x3f570a3d    # 0.84f

    .line 1057
    .line 1058
    .line 1059
    div-float/2addr v11, v14

    .line 1060
    invoke-static {v11, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1061
    .line 1062
    .line 1063
    move-result v11

    .line 1064
    const-wide v14, 0x400921fb54442d18L    # Math.PI

    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    move/from16 p1, v4

    .line 1070
    .line 1071
    float-to-double v3, v11

    .line 1072
    mul-double/2addr v3, v14

    .line 1073
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v3

    .line 1077
    double-to-float v3, v3

    .line 1078
    sub-float v4, p1, v11

    .line 1079
    .line 1080
    mul-float/2addr v4, v4

    .line 1081
    sub-float v4, p1, v4

    .line 1082
    .line 1083
    iget-wide v14, v9, Lcom/openmusic/app/ui/player/TranslationParticle;->anchor:J

    .line 1084
    .line 1085
    move/from16 v26, v5

    .line 1086
    .line 1087
    move-object/from16 v27, v6

    .line 1088
    .line 1089
    shr-long v5, v12, v26

    .line 1090
    .line 1091
    long-to-int v5, v5

    .line 1092
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    mul-float/2addr v5, v4

    .line 1097
    and-long/2addr v12, v7

    .line 1098
    long-to-int v6, v12

    .line 1099
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    mul-float/2addr v6, v4

    .line 1104
    int-to-float v4, v10

    .line 1105
    invoke-virtual {v1, v4}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    mul-float/2addr v4, v11

    .line 1110
    mul-float/2addr v4, v11

    .line 1111
    add-float/2addr v4, v6

    .line 1112
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1113
    .line 1114
    .line 1115
    move-result v5

    .line 1116
    int-to-long v5, v5

    .line 1117
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    int-to-long v11, v4

    .line 1122
    shl-long v4, v5, v26

    .line 1123
    .line 1124
    and-long/2addr v11, v7

    .line 1125
    or-long/2addr v4, v11

    .line 1126
    invoke-static {v14, v15, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v20

    .line 1130
    sget-wide v17, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1131
    .line 1132
    iget v4, v9, Lcom/openmusic/app/ui/player/TranslationParticle;->radius:F

    .line 1133
    .line 1134
    const v5, 0x402ccccd    # 2.7f

    .line 1135
    .line 1136
    .line 1137
    mul-float v19, v4, v5

    .line 1138
    .line 1139
    const v4, 0x3d8f5c29    # 0.07f

    .line 1140
    .line 1141
    .line 1142
    mul-float v22, v3, v4

    .line 1143
    .line 1144
    const/16 v24, 0x0

    .line 1145
    .line 1146
    const/16 v25, 0x70

    .line 1147
    .line 1148
    const/16 v23, 0x0

    .line 1149
    .line 1150
    move-object/from16 v16, v1

    .line 1151
    .line 1152
    invoke-static/range {v16 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 1153
    .line 1154
    .line 1155
    iget v1, v9, Lcom/openmusic/app/ui/player/TranslationParticle;->radius:F

    .line 1156
    .line 1157
    const v4, 0x3f147ae1    # 0.58f

    .line 1158
    .line 1159
    .line 1160
    mul-float v22, v3, v4

    .line 1161
    .line 1162
    move/from16 v19, v1

    .line 1163
    .line 1164
    invoke-static/range {v16 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 1165
    .line 1166
    .line 1167
    move/from16 v4, p1

    .line 1168
    .line 1169
    move-object/from16 v1, v16

    .line 1170
    .line 1171
    move/from16 v5, v26

    .line 1172
    .line 1173
    move-object/from16 v6, v27

    .line 1174
    .line 1175
    const/4 v3, 0x0

    .line 1176
    goto/16 :goto_9

    .line 1177
    .line 1178
    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1179
    .line 1180
    return-object v1

    .line 1181
    :pswitch_1c
    check-cast v15, Lkotlin/Lazy;

    .line 1182
    .line 1183
    check-cast v14, Ljava/io/File;

    .line 1184
    .line 1185
    check-cast v1, Ljava/lang/Throwable;

    .line 1186
    .line 1187
    invoke-static {v15, v14, v1}, Lio/ktor/util/cio/FileChannelsKt;->$r8$lambda$R9lcdFQsOrYHbopiYISbOiHFzNw(Lkotlin/Lazy;Ljava/io/File;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    return-object v1

    .line 1192
    nop

    .line 1193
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
