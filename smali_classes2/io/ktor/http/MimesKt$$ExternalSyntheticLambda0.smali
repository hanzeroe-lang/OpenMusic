.class public final synthetic Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlinx/coroutines/future/FutureKt;->$r8$lambda$WCKn-ulnSRROQCcJMwQPjHPXVrI(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lkotlin/jvm/internal/TypeReference;

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    check-cast v2, Lkotlin/reflect/KTypeProjection;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeReference;->$r8$lambda$TqUhj1JlPuVAfFHzMnjOlMDw418(Lkotlin/jvm/internal/TypeReference;Lkotlin/reflect/KTypeProjection;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lkotlinx/coroutines/CompletableJob;

    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Throwable;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lio/ktor/websocket/PingPongKt;->$r8$lambda$RcaiQEDnerQAfI2SQHQBVSfKtNo(Lkotlinx/coroutines/CompletableJob;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    return-object v1

    .line 47
    :pswitch_2
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lio/ktor/utils/io/jvm/javaio/RawSourceChannel;

    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    check-cast v2, Ljava/lang/Throwable;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lio/ktor/utils/io/jvm/javaio/RawSourceChannel;->$r8$lambda$4oF-juQkB3teyr6wE7xrHm4ACrA(Lio/ktor/utils/io/jvm/javaio/RawSourceChannel;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    return-object v1

    .line 60
    :pswitch_3
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 63
    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Throwable;

    .line 67
    .line 68
    invoke-static {v1, v2}, Lio/ktor/utils/io/ByteChannelUtilsKt;->$r8$lambda$CO7vvaqJfqGxrmnxPyNXjDOuHmw(Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    return-object v1

    .line 73
    :pswitch_4
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lio/ktor/network/sockets/SocketBase;

    .line 76
    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Throwable;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lio/ktor/network/sockets/SocketBase;->$r8$lambda$To-MJqY8OI1emn8e4pfhxM6KfEM(Lio/ktor/network/sockets/SocketBase;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    return-object v1

    .line 86
    :pswitch_5
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lio/ktor/network/selector/ActorSelectorManager;

    .line 89
    .line 90
    move-object/from16 v2, p1

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Throwable;

    .line 93
    .line 94
    invoke-static {v1, v2}, Lio/ktor/network/selector/ActorSelectorManager;->$r8$lambda$AGh7-5Ry3128D0HhpnTOO2lZwRU(Lio/ktor/network/selector/ActorSelectorManager;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    return-object v1

    .line 99
    :pswitch_6
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 102
    .line 103
    move-object/from16 v2, p1

    .line 104
    .line 105
    check-cast v2, Ljava/lang/Throwable;

    .line 106
    .line 107
    invoke-static {v1, v2}, Lio/ktor/http/cio/MultipartEvent$MultipartPart;->$r8$lambda$b0pvBHVtPVqJIAoqnH5mZx6Tr-8(Lio/ktor/http/cio/MultipartEvent$MultipartPart;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    return-object v1

    .line 112
    :pswitch_7
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lio/ktor/http/cio/CIOHeaders;

    .line 115
    .line 116
    move-object/from16 v2, p1

    .line 117
    .line 118
    check-cast v2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v1, v2}, Lio/ktor/http/cio/CIOHeaders;->$r8$lambda$-vdifzxkyaAFlU1cUmihV9QFlwc(Lio/ktor/http/cio/CIOHeaders;I)Lio/ktor/http/cio/CIOHeaders$Entry;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    return-object v1

    .line 129
    :pswitch_8
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    move-object/from16 v2, p1

    .line 134
    .line 135
    check-cast v2, Ljava/lang/Byte;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v1, v2}, Lio/ktor/http/CodecsKt;->$r8$lambda$MbRnz9jlALRPAgfInOiRE1dl4Ps(Ljava/lang/StringBuilder;B)Lkotlin/Unit;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    return-object v1

    .line 146
    :pswitch_9
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lio/ktor/client/plugins/sse/DefaultClientSSESession;

    .line 149
    .line 150
    move-object/from16 v2, p1

    .line 151
    .line 152
    check-cast v2, Ljava/lang/Throwable;

    .line 153
    .line 154
    invoke-static {v1, v2}, Lio/ktor/client/plugins/sse/DefaultClientSSESession;->$r8$lambda$tTjQSheNwAQr6Nx4zZtcy_zfhek(Lio/ktor/client/plugins/sse/DefaultClientSSESession;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    return-object v1

    .line 159
    :pswitch_a
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lokhttp3/ResponseBody;

    .line 162
    .line 163
    move-object/from16 v2, p1

    .line 164
    .line 165
    check-cast v2, Ljava/lang/Throwable;

    .line 166
    .line 167
    invoke-static {v1, v2}, Lio/ktor/client/engine/okhttp/OkHttpEngine;->$r8$lambda$Eqt0wnl4UqX_NpyKtIGmTPLHBoI(Lokhttp3/ResponseBody;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    return-object v1

    .line 172
    :pswitch_b
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Lio/ktor/client/plugins/HttpClientPlugin;

    .line 175
    .line 176
    move-object/from16 v2, p1

    .line 177
    .line 178
    check-cast v2, Lio/ktor/client/HttpClient;

    .line 179
    .line 180
    invoke-static {v1, v2}, Lio/ktor/client/HttpClientConfig;->$r8$lambda$M9GZGvxfBACgzA8qas786j3BPL0(Lio/ktor/client/plugins/HttpClientPlugin;Lio/ktor/client/HttpClient;)Lkotlin/Unit;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    return-object v1

    .line 185
    :pswitch_c
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lio/ktor/client/engine/HttpClientEngine;

    .line 188
    .line 189
    move-object/from16 v2, p1

    .line 190
    .line 191
    check-cast v2, Ljava/lang/Throwable;

    .line 192
    .line 193
    invoke-static {v1, v2}, Lio/ktor/client/HttpClient;->$r8$lambda$yj9ViHKlU3UfBzpmqmhD2gQJw2c(Lio/ktor/client/engine/HttpClientEngine;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    return-object v1

    .line 198
    :pswitch_d
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;

    .line 201
    .line 202
    move-object/from16 v2, p1

    .line 203
    .line 204
    check-cast v2, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v1, v2}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->$r8$lambda$js3r1xyXxXyj0akMNwbURdQjt6k(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    return-object v1

    .line 211
    :pswitch_e
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lcom/openmusic/app/wear/WatchSpeaker;

    .line 214
    .line 215
    move-object/from16 v2, p1

    .line 216
    .line 217
    check-cast v2, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_0

    .line 224
    .line 225
    iget-object v2, v1, Lcom/openmusic/app/wear/WatchSpeaker;->main:Landroid/os/Handler;

    .line 226
    .line 227
    new-instance v3, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;

    .line 228
    .line 229
    const/16 v4, 0x15

    .line 230
    .line 231
    invoke-direct {v3, v1, v4}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 235
    .line 236
    .line 237
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v1

    .line 240
    :pswitch_f
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lcom/openmusic/app/ui/utils/IosOverscrollNode;

    .line 243
    .line 244
    move-object/from16 v2, p1

    .line 245
    .line 246
    check-cast v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 247
    .line 248
    const-string v3, "$this$placeWithLayer"

    .line 249
    .line 250
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v1, Lcom/openmusic/app/ui/utils/IosOverscrollNode;->offsetX:Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;

    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v1, Lcom/openmusic/app/ui/utils/IosOverscrollNode;->offsetY:Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {v2, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 281
    .line 282
    .line 283
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v1

    .line 286
    :pswitch_10
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lcom/openmusic/app/ui/theme/ActivityOrientation;

    .line 289
    .line 290
    move-object/from16 v2, p1

    .line 291
    .line 292
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 293
    .line 294
    const-string v3, "$this$DisposableEffect"

    .line 295
    .line 296
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance v2, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;

    .line 300
    .line 301
    const/16 v3, 0x12

    .line 302
    .line 303
    invoke-direct {v2, v1, v3}, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    return-object v2

    .line 307
    :pswitch_11
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lcom/openmusic/app/AppIcon;

    .line 310
    .line 311
    move-object/from16 v2, p1

    .line 312
    .line 313
    check-cast v2, Landroid/content/Context;

    .line 314
    .line 315
    const-string v3, "ctx"

    .line 316
    .line 317
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v3, Landroid/widget/ImageView;

    .line 321
    .line 322
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    iget v1, v1, Lcom/openmusic/app/AppIcon;->iconRes:I

    .line 326
    .line 327
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 328
    .line 329
    .line 330
    return-object v3

    .line 331
    :pswitch_12
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Lcom/openmusic/app/ui/screens/ReplayYearBadge;

    .line 334
    .line 335
    move-object/from16 v2, p1

    .line 336
    .line 337
    check-cast v2, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 338
    .line 339
    const-string v3, "$this$semantics"

    .line 340
    .line 341
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v1, Lcom/openmusic/app/ui/screens/ReplayYearBadge;->contentDescription:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v2, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_13
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 355
    .line 356
    move-object/from16 v2, p1

    .line 357
    .line 358
    check-cast v2, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 359
    .line 360
    const-string v3, "$this$edit"

    .line 361
    .line 362
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v3, "s"

    .line 369
    .line 370
    .line 371
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v3, v1, Lcom/openmusic/app/ui/screens/PresenceLook;->nameLine:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v6, v1, Lcom/openmusic/app/ui/screens/PresenceLook;->largeText:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v7, v1, Lcom/openmusic/app/ui/screens/PresenceLook;->smallText:Ljava/lang/String;

    .line 379
    .line 380
    const/16 v17, 0x3fe0

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    const-string/jumbo v4, "{name}"

    .line 385
    .line 386
    .line 387
    const-string/jumbo v5, "{artist}"

    .line 388
    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    const/4 v9, 0x0

    .line 392
    const/4 v10, 0x0

    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    const/4 v13, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    invoke-static/range {v2 .. v18}, Lcom/openmusic/app/data/discord/PresenceSettings;->copy$default(Lcom/openmusic/app/data/discord/PresenceSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/discord/PresenceButton;Lcom/openmusic/app/data/discord/PresenceButton;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    return-object v1

    .line 405
    :pswitch_14
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 408
    .line 409
    move-object/from16 v2, p1

    .line 410
    .line 411
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 412
    .line 413
    const-string v3, "$this$DisposableEffect"

    .line 414
    .line 415
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v2, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;

    .line 419
    .line 420
    const/16 v3, 0x11

    .line 421
    .line 422
    invoke-direct {v2, v1, v3}, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;I)V

    .line 423
    .line 424
    .line 425
    return-object v2

    .line 426
    :pswitch_15
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 429
    .line 430
    move-object/from16 v2, p1

    .line 431
    .line 432
    check-cast v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 433
    .line 434
    const-string v3, "$this$graphicsLayer"

    .line 435
    .line 436
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 440
    .line 441
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRotationZ(F)V

    .line 442
    .line 443
    .line 444
    iget-boolean v3, v1, Lcom/openmusic/app/ui/replay/year/SlideClock;->reduceMotion:Z

    .line 445
    .line 446
    const v4, 0x3f19999a    # 0.6f

    .line 447
    .line 448
    .line 449
    if-eqz v3, :cond_1

    .line 450
    .line 451
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 452
    .line 453
    .line 454
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 455
    .line 456
    goto :goto_0

    .line 457
    :cond_1
    iget-object v1, v1, Lcom/openmusic/app/ui/replay/year/SlideClock;->elapsed:Lkotlin/jvm/functions/Function0;

    .line 458
    .line 459
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    const-wide/16 v5, 0x5dc

    .line 470
    .line 471
    const-wide/16 v7, 0x3c

    .line 472
    .line 473
    invoke-static {v7, v8, v5, v6, v1}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->window(JJF)F

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    invoke-static {v1}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->easeOutCubic(F)F

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    const v3, 0x3e3851ec    # 0.18f

    .line 482
    .line 483
    .line 484
    mul-float/2addr v3, v1

    .line 485
    const v5, 0x3f970a3d    # 1.18f

    .line 486
    .line 487
    .line 488
    sub-float/2addr v5, v3

    .line 489
    invoke-virtual {v2, v5}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v5}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 493
    .line 494
    .line 495
    const v3, 0x3fe66666    # 1.8f

    .line 496
    .line 497
    .line 498
    mul-float/2addr v1, v3

    .line 499
    const/high16 v3, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    invoke-static {v1}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->easeOutCubic(F)F

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    mul-float/2addr v1, v4

    .line 510
    invoke-virtual {v2, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 511
    .line 512
    .line 513
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    :goto_0
    return-object v1

    .line 516
    :pswitch_16
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 519
    .line 520
    move-object/from16 v2, p1

    .line 521
    .line 522
    check-cast v2, Lcom/openmusic/app/data/model/ShelfItem;

    .line 523
    .line 524
    const-string v3, "item"

    .line 525
    .line 526
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    if-eqz v3, :cond_2

    .line 534
    .line 535
    iget-object v1, v1, Lcom/openmusic/app/ui/player/SongStoryActions;->onSongMenu:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 538
    .line 539
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 543
    .line 544
    return-object v1

    .line 545
    :pswitch_17
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, Lcom/openmusic/app/ui/player/SongInfoLayer;

    .line 548
    .line 549
    move-object/from16 v2, p1

    .line 550
    .line 551
    check-cast v2, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 552
    .line 553
    const-string v3, "$this$graphicsLayer"

    .line 554
    .line 555
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iget-object v1, v1, Lcom/openmusic/app/ui/player/SongInfoLayer;->x$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 559
    .line 560
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getSize-NH-jbRc()J

    .line 565
    .line 566
    .line 567
    move-result-wide v3

    .line 568
    const/16 v5, 0x20

    .line 569
    .line 570
    shr-long/2addr v3, v5

    .line 571
    long-to-int v3, v3

    .line 572
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    mul-float/2addr v3, v1

    .line 577
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 578
    .line 579
    .line 580
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 581
    .line 582
    return-object v1

    .line 583
    :pswitch_18
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lcom/openmusic/app/ui/player/QueueDrag;

    .line 586
    .line 587
    move-object/from16 v2, p1

    .line 588
    .line 589
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 590
    .line 591
    const-string v3, "$this$offset"

    .line 592
    .line 593
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iget-object v1, v1, Lcom/openmusic/app/ui/player/QueueDrag;->heldTop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 597
    .line 598
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    const/4 v2, 0x0

    .line 607
    int-to-long v2, v2

    .line 608
    const/16 v4, 0x20

    .line 609
    .line 610
    shl-long/2addr v2, v4

    .line 611
    int-to-long v4, v1

    .line 612
    const-wide v6, 0xffffffffL

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    and-long/2addr v4, v6

    .line 618
    or-long v1, v2, v4

    .line 619
    .line 620
    new-instance v3, Landroidx/compose/ui/unit/IntOffset;

    .line 621
    .line 622
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 623
    .line 624
    .line 625
    return-object v3

    .line 626
    :pswitch_19
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v1, Lcom/openmusic/app/ui/player/DockFrame;

    .line 629
    .line 630
    move-object/from16 v2, p1

    .line 631
    .line 632
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 633
    .line 634
    const-string v3, "it"

    .line 635
    .line 636
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    iput-object v2, v1, Lcom/openmusic/app/ui/player/DockFrame;->landscapeArt:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 640
    .line 641
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 642
    .line 643
    return-object v1

    .line 644
    :pswitch_1a
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Lkotlinx/coroutines/channels/Channel;

    .line 647
    .line 648
    move-object/from16 v2, p1

    .line 649
    .line 650
    check-cast v2, Ljava/lang/Float;

    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 653
    .line 654
    .line 655
    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v1

    .line 661
    :pswitch_1b
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v1, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 664
    .line 665
    move-object/from16 v2, p1

    .line 666
    .line 667
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 668
    .line 669
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getVelocity()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Ljava/lang/Number;

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    iput v2, v1, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->carriedVelocity:F

    .line 680
    .line 681
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 682
    .line 683
    return-object v1

    .line 684
    :pswitch_1c
    iget-object v1, v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Lio/ktor/http/ContentType;

    .line 687
    .line 688
    move-object/from16 v2, p1

    .line 689
    .line 690
    check-cast v2, Ljava/lang/String;

    .line 691
    .line 692
    invoke-static {v1, v2}, Lio/ktor/http/MimesKt;->$r8$lambda$QPd37SKYv30tMc4BLve27z_xB2A(Lio/ktor/http/ContentType;Ljava/lang/String;)Lkotlin/Pair;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    return-object v1

    .line 697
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
