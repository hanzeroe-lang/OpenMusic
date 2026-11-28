.class public final synthetic Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    const-string v6, "item"

    .line 10
    .line 11
    const/4 v7, 0x3

    .line 12
    const-string v8, "it"

    .line 13
    .line 14
    const-wide v9, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x2

    .line 22
    const/4 v14, 0x1

    .line 23
    iget-object v15, v0, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v16, 0x20

    .line 26
    .line 27
    iget-object v5, v0, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v5, Lokhttp3/internal/cache/DiskLruCache;

    .line 33
    .line 34
    check-cast v15, Lokhttp3/internal/cache/DiskLruCache$Editor;

    .line 35
    .line 36
    check-cast v1, Ljava/io/IOException;

    .line 37
    .line 38
    invoke-static {v5, v15, v1}, Lokhttp3/internal/cache/DiskLruCache$Editor;->$r8$lambda$A4Vm2KUtMTjVaHywVLE7iXxpmms(Lokhttp3/internal/cache/DiskLruCache;Lokhttp3/internal/cache/DiskLruCache$Editor;Ljava/io/IOException;)Lkotlin/Unit;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    return-object v1

    .line 43
    :pswitch_0
    check-cast v5, Ljava/util/concurrent/CompletableFuture;

    .line 44
    .line 45
    check-cast v15, Lkotlinx/coroutines/Deferred;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Throwable;

    .line 48
    .line 49
    invoke-static {v5, v15, v1}, Lkotlinx/coroutines/future/FutureKt;->$r8$lambda$cSFvTo4v7WuM90c6CtuyE3BsmEs(Ljava/util/concurrent/CompletableFuture;Lkotlinx/coroutines/Deferred;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    return-object v1

    .line 54
    :pswitch_1
    check-cast v5, Lkotlinx/coroutines/android/HandlerContext;

    .line 55
    .line 56
    check-cast v15, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Throwable;

    .line 59
    .line 60
    invoke-static {v5, v15, v1}, Lkotlinx/coroutines/android/HandlerContext;->$r8$lambda$O8cClcYwqo3P8dLrvZL3R9RRk44(Lkotlinx/coroutines/android/HandlerContext;Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    return-object v1

    .line 65
    :pswitch_2
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 66
    .line 67
    invoke-static {v5, v15, v1}, Lkotlin/sequences/SequencesKt___SequencesKt$minus$1;->$r8$lambda$kf-elBx0XPvFF6WPI5Hkv1SiMqI(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    return-object v1

    .line 76
    :pswitch_3
    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 77
    .line 78
    check-cast v15, Ljava/nio/channels/ReadableByteChannel;

    .line 79
    .line 80
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-static {v5, v15, v1}, Lio/ktor/network/sockets/CIOReaderKt;->$r8$lambda$Js9p8Q8zGEhfyoRx4vADpPJikgM(Lkotlin/jvm/internal/Ref$IntRef;Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)Lkotlin/Unit;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    return-object v1

    .line 87
    :pswitch_4
    check-cast v5, Lio/ktor/http/auth/HttpAuthHeader$Parameterized;

    .line 88
    .line 89
    check-cast v15, Lio/ktor/http/auth/HeaderValueEncoding;

    .line 90
    .line 91
    check-cast v1, Lio/ktor/http/HeaderValueParam;

    .line 92
    .line 93
    invoke-static {v5, v15, v1}, Lio/ktor/http/auth/HttpAuthHeader$Parameterized;->$r8$lambda$4rUXqv5-7-9pWg5_heY_2tx-xEM(Lio/ktor/http/auth/HttpAuthHeader$Parameterized;Lio/ktor/http/auth/HeaderValueEncoding;Lio/ktor/http/HeaderValueParam;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    return-object v1

    .line 98
    :pswitch_5
    check-cast v5, Ljava/lang/Integer;

    .line 99
    .line 100
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    check-cast v1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 103
    .line 104
    invoke-static {v5, v15, v1}, Lio/ktor/client/plugins/websocket/BuildersKt;->$r8$lambda$zriHSc9-nTODtzvbjMqQAGMFKpA(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    return-object v1

    .line 109
    :pswitch_6
    check-cast v5, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 110
    .line 111
    check-cast v15, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 112
    .line 113
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 114
    .line 115
    const-string v2, "$this$record"

    .line 116
    .line 117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 121
    .line 122
    .line 123
    new-instance v1, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda8;

    .line 124
    .line 125
    invoke-direct {v1, v15, v13}, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;I)V

    .line 126
    .line 127
    .line 128
    const-string v2, "HazeSource"

    .line 129
    .line 130
    invoke-static {v2, v1}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_7
    check-cast v5, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 137
    .line 138
    check-cast v15, Ljava/lang/Float;

    .line 139
    .line 140
    check-cast v1, Ldev/chrisbanes/haze/HazeArea;

    .line 141
    .line 142
    const-string v2, "area"

    .line 143
    .line 144
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v5, Ldev/chrisbanes/haze/HazeEffectNode;->canDrawArea:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    if-eqz v2, :cond_0

    .line 150
    .line 151
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    goto :goto_0

    .line 162
    :cond_0
    if-eqz v15, :cond_1

    .line 163
    .line 164
    iget-object v2, v1, Ldev/chrisbanes/haze/HazeArea;->zIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 165
    .line 166
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    cmpg-float v2, v2, v3

    .line 175
    .line 176
    if-gez v2, :cond_2

    .line 177
    .line 178
    :cond_1
    move v12, v14

    .line 179
    :cond_2
    :goto_0
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;

    .line 180
    .line 181
    invoke-direct {v2, v1, v12, v11}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;-><init>(Ljava/lang/Object;ZI)V

    .line 182
    .line 183
    .line 184
    const-string v1, "HazeEffect"

    .line 185
    .line 186
    invoke-static {v1, v2}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    return-object v1

    .line 194
    :pswitch_8
    check-cast v5, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 195
    .line 196
    check-cast v15, Lcom/metrolist/innertubex/InnerTube;

    .line 197
    .line 198
    check-cast v1, Lio/ktor/http/HeadersBuilder;

    .line 199
    .line 200
    invoke-static {v5, v15, v1}, Lcom/metrolist/innertubex/InnerTube;->$r8$lambda$-KYNLphq9TOrr2uWnRStLyXjnX8(Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/InnerTube;Lio/ktor/http/HeadersBuilder;)Lkotlin/Unit;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    return-object v1

    .line 205
    :pswitch_9
    move-object v3, v5

    .line 206
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 207
    .line 208
    check-cast v15, Lcom/openmusic/app/ui/utils/IosOverscrollNode;

    .line 209
    .line 210
    move-object v2, v1

    .line 211
    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 212
    .line 213
    const-string v1, "$this$layout"

    .line 214
    .line 215
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v6, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;

    .line 219
    .line 220
    const/16 v1, 0xc

    .line 221
    .line 222
    invoke-direct {v6, v15, v1}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x4

    .line 226
    const/4 v4, 0x0

    .line 227
    const/4 v5, 0x0

    .line 228
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v1

    .line 234
    :pswitch_a
    check-cast v5, Landroid/view/Window;

    .line 235
    .line 236
    check-cast v15, Landroid/view/View;

    .line 237
    .line 238
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 239
    .line 240
    const-string v2, "$this$DisposableEffect"

    .line 241
    .line 242
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Landroidx/appcompat/widget/Toolbar$3;

    .line 246
    .line 247
    invoke-direct {v1, v5, v15}, Landroidx/appcompat/widget/Toolbar$3;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    const-string v2, "getInsetsController(...)"

    .line 251
    .line 252
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v1, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Lcoil3/size/SizeKt;

    .line 258
    .line 259
    invoke-virtual {v2}, Lcoil3/size/SizeKt;->getSystemBarsBehavior()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v2, v13}, Lcoil3/size/SizeKt;->setSystemBarsBehavior(I)V

    .line 264
    .line 265
    .line 266
    const/16 v4, 0x207

    .line 267
    .line 268
    invoke-virtual {v2, v4}, Lcoil3/size/SizeKt;->hide(I)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideSystemBars$lambda$2$0$$inlined$onDispose$2;

    .line 272
    .line 273
    invoke-direct {v2, v1, v3}, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideSystemBars$lambda$2$0$$inlined$onDispose$2;-><init>(Landroidx/appcompat/widget/Toolbar$3;I)V

    .line 274
    .line 275
    .line 276
    return-object v2

    .line 277
    :pswitch_b
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 278
    .line 279
    check-cast v15, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 280
    .line 281
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 282
    .line 283
    invoke-virtual {v15}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-wide v3, v1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 288
    .line 289
    and-long/2addr v3, v9

    .line 290
    long-to-int v1, v3

    .line 291
    int-to-float v1, v1

    .line 292
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v5, v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v1

    .line 302
    :pswitch_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    check-cast v1, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 307
    .line 308
    const-string v2, "mode"

    .line 309
    .line 310
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    sget-object v2, Lcom/openmusic/app/data/settings/BitPerfectMode;->OFF:Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 317
    .line 318
    if-ne v1, v2, :cond_3

    .line 319
    .line 320
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 321
    .line 322
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setBitPerfectMode(Lcom/openmusic/app/data/settings/BitPerfectMode;)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_3
    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v1

    .line 332
    :pswitch_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    check-cast v15, Landroidx/compose/ui/focus/FocusOwner;

    .line 335
    .line 336
    check-cast v1, Ljava/lang/String;

    .line 337
    .line 338
    const-string/jumbo v2, "term"

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-static {v15}, Landroidx/compose/ui/focus/FocusOwner;->clearFocus$default(Landroidx/compose/ui/focus/FocusOwner;)V

    .line 348
    .line 349
    .line 350
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v1

    .line 353
    :pswitch_e
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 354
    .line 355
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 358
    .line 359
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Ljava/lang/Integer;

    .line 375
    .line 376
    if-eqz v1, :cond_4

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_4
    const v1, 0x7fffffff

    .line 380
    .line 381
    .line 382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    :goto_2
    return-object v1

    .line 387
    :pswitch_f
    check-cast v5, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 388
    .line 389
    check-cast v15, Ljava/util/List;

    .line 390
    .line 391
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 392
    .line 393
    const-string v2, "$this$LazyRow"

    .line 394
    .line 395
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v5, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v2, Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v2, :cond_5

    .line 403
    .line 404
    new-instance v2, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda11;

    .line 405
    .line 406
    invoke-direct {v2, v14, v5}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda11;-><init>(ILcom/openmusic/app/ui/screens/GenreFilter;)V

    .line 407
    .line 408
    .line 409
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 410
    .line 411
    const v4, 0x208f9670

    .line 412
    .line 413
    .line 414
    invoke-direct {v3, v2, v14, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 415
    .line 416
    .line 417
    const-string v2, "clear"

    .line 418
    .line 419
    invoke-static {v1, v2, v3, v13}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 420
    .line 421
    .line 422
    :cond_5
    new-instance v2, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 423
    .line 424
    const/4 v3, 0x6

    .line 425
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    new-instance v6, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;

    .line 433
    .line 434
    invoke-direct {v6, v2, v15, v3}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;-><init>(Lkotlin/Function;Ljava/util/List;I)V

    .line 435
    .line 436
    .line 437
    new-instance v2, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$3;

    .line 438
    .line 439
    invoke-direct {v2, v15, v11}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 440
    .line 441
    .line 442
    new-instance v3, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;

    .line 443
    .line 444
    invoke-direct {v3, v15, v5, v7}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 445
    .line 446
    .line 447
    new-instance v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 448
    .line 449
    const v7, 0x2fd4df92

    .line 450
    .line 451
    .line 452
    invoke-direct {v5, v3, v14, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v4, v6, v2, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 456
    .line 457
    .line 458
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v1

    .line 461
    :pswitch_10
    check-cast v5, Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 462
    .line 463
    check-cast v15, Ljava/util/List;

    .line 464
    .line 465
    check-cast v1, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    const-string v2, "<set-?>"

    .line 481
    .line 482
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v5, Lcom/openmusic/app/ui/screens/LocalFolderState;->tab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 486
    .line 487
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v1

    .line 493
    :pswitch_11
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 494
    .line 495
    check-cast v15, Lcom/openmusic/app/data/model/HomeShelf;

    .line 496
    .line 497
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 498
    .line 499
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v15}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-interface {v5, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    return-object v1

    .line 512
    :pswitch_12
    check-cast v5, Ljava/util/Map;

    .line 513
    .line 514
    check-cast v15, Ljava/lang/String;

    .line 515
    .line 516
    check-cast v1, Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 517
    .line 518
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v5, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lkotlin/Pair;

    .line 526
    .line 527
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    new-instance v2, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    const-string v3, "\""

    .line 534
    .line 535
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string v1, " "

    .line 542
    .line 543
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    return-object v1

    .line 557
    :pswitch_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 558
    .line 559
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 560
    .line 561
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 562
    .line 563
    iget-wide v1, v1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 564
    .line 565
    shr-long v1, v1, v16

    .line 566
    .line 567
    long-to-int v1, v1

    .line 568
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    check-cast v15, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 573
    .line 574
    iget-wide v2, v15, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 575
    .line 576
    shr-long v2, v2, v16

    .line 577
    .line 578
    long-to-int v2, v2

    .line 579
    int-to-float v2, v2

    .line 580
    const v3, 0x3ea3d70a    # 0.32f

    .line 581
    .line 582
    .line 583
    mul-float/2addr v2, v3

    .line 584
    cmpl-float v1, v1, v2

    .line 585
    .line 586
    if-ltz v1, :cond_6

    .line 587
    .line 588
    move v12, v14

    .line 589
    :cond_6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 597
    .line 598
    return-object v1

    .line 599
    :pswitch_14
    check-cast v5, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 600
    .line 601
    check-cast v15, Lkotlin/jvm/functions/Function4;

    .line 602
    .line 603
    check-cast v1, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    iget-object v2, v5, Lcom/openmusic/app/data/stats/ReplaySummary;->albums:Ljava/util/List;

    .line 610
    .line 611
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 616
    .line 617
    if-nez v1, :cond_7

    .line 618
    .line 619
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 620
    .line 621
    goto :goto_3

    .line 622
    :cond_7
    iget-object v2, v1, Lcom/openmusic/app/data/stats/RankedEntry;->browseId:Ljava/lang/String;

    .line 623
    .line 624
    iget-object v3, v1, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 625
    .line 626
    iget-object v4, v1, Lcom/openmusic/app/data/stats/RankedEntry;->subtitle:Ljava/lang/String;

    .line 627
    .line 628
    iget-object v1, v1, Lcom/openmusic/app/data/stats/RankedEntry;->artworkUrl:Ljava/lang/String;

    .line 629
    .line 630
    invoke-interface {v15, v2, v3, v4, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 634
    .line 635
    :goto_3
    return-object v1

    .line 636
    :pswitch_15
    check-cast v5, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 637
    .line 638
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 639
    .line 640
    check-cast v1, Ljava/lang/Integer;

    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    iget-object v2, v5, Lcom/openmusic/app/data/stats/ReplaySummary;->artists:Ljava/util/List;

    .line 647
    .line 648
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 653
    .line 654
    if-nez v1, :cond_8

    .line 655
    .line 656
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 657
    .line 658
    goto :goto_4

    .line 659
    :cond_8
    iget-object v2, v1, Lcom/openmusic/app/data/stats/RankedEntry;->browseId:Ljava/lang/String;

    .line 660
    .line 661
    iget-object v1, v1, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 662
    .line 663
    invoke-interface {v15, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 667
    .line 668
    :goto_4
    return-object v1

    .line 669
    :pswitch_16
    check-cast v5, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 670
    .line 671
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 672
    .line 673
    check-cast v1, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    iget-object v2, v5, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 680
    .line 681
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Lcom/openmusic/app/data/stats/RankedSong;

    .line 686
    .line 687
    if-eqz v1, :cond_9

    .line 688
    .line 689
    iget-object v1, v1, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 690
    .line 691
    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 695
    .line 696
    return-object v1

    .line 697
    :pswitch_17
    check-cast v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 698
    .line 699
    check-cast v15, Lcom/openmusic/app/ui/player/MixPulse;

    .line 700
    .line 701
    check-cast v1, Ljava/lang/Long;

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 707
    .line 708
    .line 709
    move-result-wide v1

    .line 710
    iget-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 711
    .line 712
    sub-long v16, v1, v6

    .line 713
    .line 714
    const-wide/16 v18, 0x0

    .line 715
    .line 716
    const-wide/32 v20, 0x5f5e100

    .line 717
    .line 718
    .line 719
    invoke-static/range {v16 .. v21}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 720
    .line 721
    .line 722
    move-result-wide v6

    .line 723
    iput-wide v1, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 724
    .line 725
    iget-object v5, v15, Lcom/openmusic/app/ui/player/MixPulse;->blend:Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 726
    .line 727
    invoke-virtual {v5}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    check-cast v5, Lcom/openmusic/app/data/settings/MixBlend;

    .line 732
    .line 733
    if-eqz v5, :cond_b

    .line 734
    .line 735
    iget v8, v5, Lcom/openmusic/app/data/settings/MixBlend;->beatMs:F

    .line 736
    .line 737
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    cmpl-float v3, v8, v3

    .line 742
    .line 743
    if-lez v3, :cond_a

    .line 744
    .line 745
    goto :goto_5

    .line 746
    :cond_a
    move-object v9, v4

    .line 747
    :goto_5
    if-eqz v9, :cond_b

    .line 748
    .line 749
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    float-to-double v3, v3

    .line 754
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    mul-double/2addr v3, v8

    .line 760
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    :cond_b
    iget-wide v8, v15, Lcom/openmusic/app/ui/player/MixPulse;->phase:D

    .line 765
    .line 766
    if-eqz v4, :cond_d

    .line 767
    .line 768
    if-eqz v5, :cond_d

    .line 769
    .line 770
    long-to-double v6, v6

    .line 771
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 772
    .line 773
    .line 774
    move-result-wide v10

    .line 775
    div-double/2addr v6, v10

    .line 776
    add-double/2addr v6, v8

    .line 777
    iget-wide v8, v5, Lcom/openmusic/app/data/settings/MixBlend;->beatAnchorNanos:J

    .line 778
    .line 779
    sub-long/2addr v1, v8

    .line 780
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 781
    .line 782
    .line 783
    move-result-wide v8

    .line 784
    double-to-long v8, v8

    .line 785
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->floorMod(JJ)J

    .line 786
    .line 787
    .line 788
    move-result-wide v1

    .line 789
    long-to-double v1, v1

    .line 790
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 791
    .line 792
    .line 793
    move-result-wide v3

    .line 794
    div-double/2addr v1, v3

    .line 795
    sub-double/2addr v1, v6

    .line 796
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 797
    .line 798
    rem-double/2addr v1, v3

    .line 799
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    .line 800
    .line 801
    add-double/2addr v1, v8

    .line 802
    rem-double/2addr v1, v3

    .line 803
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 804
    .line 805
    sub-double/2addr v1, v3

    .line 806
    iget-boolean v3, v15, Lcom/openmusic/app/ui/player/MixPulse;->locked:Z

    .line 807
    .line 808
    if-eqz v3, :cond_c

    .line 809
    .line 810
    const-wide v3, 0x3faeb851eb851eb8L    # 0.06

    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    mul-double/2addr v1, v3

    .line 816
    :cond_c
    add-double/2addr v6, v1

    .line 817
    iput-boolean v14, v15, Lcom/openmusic/app/ui/player/MixPulse;->locked:Z

    .line 818
    .line 819
    goto :goto_6

    .line 820
    :cond_d
    long-to-double v1, v6

    .line 821
    const-wide v3, 0x41dad27480000000L    # 1.8E9

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    div-double/2addr v1, v3

    .line 827
    add-double v6, v1, v8

    .line 828
    .line 829
    if-eqz v5, :cond_e

    .line 830
    .line 831
    iput-boolean v12, v15, Lcom/openmusic/app/ui/player/MixPulse;->locked:Z

    .line 832
    .line 833
    :cond_e
    :goto_6
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 834
    .line 835
    .line 836
    move-result-wide v1

    .line 837
    sub-double/2addr v6, v1

    .line 838
    iput-wide v6, v15, Lcom/openmusic/app/ui/player/MixPulse;->phase:D

    .line 839
    .line 840
    double-to-float v1, v6

    .line 841
    sget v2, Lcom/openmusic/app/ui/player/ThinSliderKt;->WINDOW_FEATHER_MIN:F

    .line 842
    .line 843
    const v2, 0x40c90fdb

    .line 844
    .line 845
    .line 846
    mul-float/2addr v1, v2

    .line 847
    float-to-double v1, v1

    .line 848
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 849
    .line 850
    .line 851
    move-result-wide v1

    .line 852
    double-to-float v1, v1

    .line 853
    const/high16 v2, 0x3f000000    # 0.5f

    .line 854
    .line 855
    mul-float/2addr v1, v2

    .line 856
    add-float/2addr v1, v2

    .line 857
    mul-float/2addr v1, v1

    .line 858
    iget-object v2, v15, Lcom/openmusic/app/ui/player/MixPulse;->level$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 859
    .line 860
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 861
    .line 862
    .line 863
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 864
    .line 865
    return-object v1

    .line 866
    :pswitch_18
    check-cast v5, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 867
    .line 868
    check-cast v15, Lcom/openmusic/app/data/model/HomeShelf;

    .line 869
    .line 870
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 871
    .line 872
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    if-eqz v2, :cond_f

    .line 880
    .line 881
    iget-object v2, v5, Lcom/openmusic/app/ui/player/SongStoryActions;->onPlay:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 884
    .line 885
    invoke-virtual {v15}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    goto :goto_7

    .line 893
    :cond_f
    iget-object v2, v5, Lcom/openmusic/app/ui/player/SongStoryActions;->onOpen:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 896
    .line 897
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 901
    .line 902
    return-object v1

    .line 903
    :pswitch_19
    check-cast v5, Ljava/util/List;

    .line 904
    .line 905
    check-cast v15, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 906
    .line 907
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 908
    .line 909
    const-string v2, "$this$ShelfRow"

    .line 910
    .line 911
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;

    .line 919
    .line 920
    const/16 v6, 0xd

    .line 921
    .line 922
    invoke-direct {v3, v5, v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 923
    .line 924
    .line 925
    new-instance v6, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;

    .line 926
    .line 927
    invoke-direct {v6, v5, v15, v5, v11}, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 928
    .line 929
    .line 930
    new-instance v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 931
    .line 932
    const v7, 0x799532c4

    .line 933
    .line 934
    .line 935
    invoke-direct {v5, v6, v14, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1, v2, v4, v3, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 939
    .line 940
    .line 941
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 942
    .line 943
    return-object v1

    .line 944
    :pswitch_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 945
    .line 946
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 947
    .line 948
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 949
    .line 950
    sget-object v1, Lcom/openmusic/app/ui/player/PlayerTalkKt;->BUBBLE_SHAPE:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 951
    .line 952
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    check-cast v1, Ljava/lang/Boolean;

    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-eqz v1, :cond_10

    .line 963
    .line 964
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    goto :goto_8

    .line 968
    :cond_10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 969
    .line 970
    invoke-interface {v15, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 974
    .line 975
    return-object v1

    .line 976
    :pswitch_1b
    check-cast v5, Landroidx/compose/runtime/State;

    .line 977
    .line 978
    check-cast v15, Ljava/util/ArrayList;

    .line 979
    .line 980
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 981
    .line 982
    const-string v2, "$this$onDrawWithContent"

    .line 983
    .line 984
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 988
    .line 989
    .line 990
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    check-cast v2, Ljava/lang/Number;

    .line 995
    .line 996
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    cmpl-float v4, v2, v3

    .line 1001
    .line 1002
    if-lez v4, :cond_11

    .line 1003
    .line 1004
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1005
    .line 1006
    cmpg-float v5, v2, v4

    .line 1007
    .line 1008
    if-gez v5, :cond_11

    .line 1009
    .line 1010
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    if-eqz v6, :cond_11

    .line 1019
    .line 1020
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    check-cast v6, Lcom/openmusic/app/ui/player/TranslationParticle;

    .line 1025
    .line 1026
    iget v8, v6, Lcom/openmusic/app/ui/player/TranslationParticle;->delay:F

    .line 1027
    .line 1028
    iget-wide v11, v6, Lcom/openmusic/app/ui/player/TranslationParticle;->drift:J

    .line 1029
    .line 1030
    sub-float v8, v2, v8

    .line 1031
    .line 1032
    const v13, 0x3f570a3d    # 0.84f

    .line 1033
    .line 1034
    .line 1035
    div-float/2addr v8, v13

    .line 1036
    invoke-static {v8, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1037
    .line 1038
    .line 1039
    move-result v8

    .line 1040
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    move/from16 p1, v4

    .line 1046
    .line 1047
    float-to-double v3, v8

    .line 1048
    mul-double/2addr v3, v13

    .line 1049
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v3

    .line 1053
    double-to-float v3, v3

    .line 1054
    sub-float v4, p1, v8

    .line 1055
    .line 1056
    mul-float/2addr v4, v4

    .line 1057
    sub-float v4, p1, v4

    .line 1058
    .line 1059
    iget-wide v13, v6, Lcom/openmusic/app/ui/player/TranslationParticle;->anchor:J

    .line 1060
    .line 1061
    move-wide/from16 v26, v9

    .line 1062
    .line 1063
    shr-long v9, v11, v16

    .line 1064
    .line 1065
    long-to-int v9, v9

    .line 1066
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1067
    .line 1068
    .line 1069
    move-result v9

    .line 1070
    mul-float/2addr v9, v4

    .line 1071
    and-long v10, v11, v26

    .line 1072
    .line 1073
    long-to-int v10, v10

    .line 1074
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1075
    .line 1076
    .line 1077
    move-result v10

    .line 1078
    mul-float/2addr v10, v4

    .line 1079
    int-to-float v4, v7

    .line 1080
    invoke-virtual {v1, v4}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    mul-float/2addr v4, v8

    .line 1085
    mul-float/2addr v4, v8

    .line 1086
    add-float/2addr v4, v10

    .line 1087
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1088
    .line 1089
    .line 1090
    move-result v8

    .line 1091
    int-to-long v8, v8

    .line 1092
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    int-to-long v10, v4

    .line 1097
    shl-long v8, v8, v16

    .line 1098
    .line 1099
    and-long v10, v10, v26

    .line 1100
    .line 1101
    or-long/2addr v8, v10

    .line 1102
    invoke-static {v13, v14, v8, v9}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v21

    .line 1106
    sget-wide v18, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1107
    .line 1108
    iget v4, v6, Lcom/openmusic/app/ui/player/TranslationParticle;->radius:F

    .line 1109
    .line 1110
    const v8, 0x402ccccd    # 2.7f

    .line 1111
    .line 1112
    .line 1113
    mul-float v20, v4, v8

    .line 1114
    .line 1115
    const v4, 0x3d8f5c29    # 0.07f

    .line 1116
    .line 1117
    .line 1118
    mul-float v23, v3, v4

    .line 1119
    .line 1120
    const/16 v24, 0x0

    .line 1121
    .line 1122
    const/16 v25, 0x70

    .line 1123
    .line 1124
    move-object/from16 v17, v1

    .line 1125
    .line 1126
    invoke-static/range {v17 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 1127
    .line 1128
    .line 1129
    iget v1, v6, Lcom/openmusic/app/ui/player/TranslationParticle;->radius:F

    .line 1130
    .line 1131
    const v4, 0x3f147ae1    # 0.58f

    .line 1132
    .line 1133
    .line 1134
    mul-float v23, v3, v4

    .line 1135
    .line 1136
    move/from16 v20, v1

    .line 1137
    .line 1138
    invoke-static/range {v17 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 1139
    .line 1140
    .line 1141
    move/from16 v4, p1

    .line 1142
    .line 1143
    move-object/from16 v1, v17

    .line 1144
    .line 1145
    move-wide/from16 v9, v26

    .line 1146
    .line 1147
    const/4 v3, 0x0

    .line 1148
    goto/16 :goto_9

    .line 1149
    .line 1150
    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1151
    .line 1152
    return-object v1

    .line 1153
    :pswitch_1c
    check-cast v5, Lkotlin/Lazy;

    .line 1154
    .line 1155
    check-cast v15, Ljava/io/File;

    .line 1156
    .line 1157
    check-cast v1, Ljava/lang/Throwable;

    .line 1158
    .line 1159
    invoke-static {v5, v15, v1}, Lio/ktor/util/cio/FileChannelsKt;->$r8$lambda$R9lcdFQsOrYHbopiYISbOiHFzNw(Lkotlin/Lazy;Ljava/io/File;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    return-object v1

    .line 1164
    nop

    .line 1165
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
