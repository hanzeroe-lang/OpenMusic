.class public final synthetic Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    .locals 7

    .line 1
    iget v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlinx/coroutines/guava/ListenableFutureKt;->$r8$lambda$KXndyvcb3ziXVoZ_kSxAP8mo1dU(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lkotlinx/coroutines/future/FutureKt;->$r8$lambda$WCKn-ulnSRROQCcJMwQPjHPXVrI(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkotlin/jvm/internal/TypeReference;

    .line 31
    .line 32
    check-cast p1, Lkotlin/reflect/KTypeProjection;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lkotlin/jvm/internal/TypeReference;->$r8$lambda$TqUhj1JlPuVAfFHzMnjOlMDw418(Lkotlin/jvm/internal/TypeReference;Lkotlin/reflect/KTypeProjection;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_2
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lkotlinx/coroutines/CompletableJob;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Throwable;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lio/ktor/websocket/PingPongKt;->$r8$lambda$RcaiQEDnerQAfI2SQHQBVSfKtNo(Lkotlinx/coroutines/CompletableJob;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_3
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lio/ktor/utils/io/jvm/javaio/RawSourceChannel;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lio/ktor/utils/io/jvm/javaio/RawSourceChannel;->$r8$lambda$4oF-juQkB3teyr6wE7xrHm4ACrA(Lio/ktor/utils/io/jvm/javaio/RawSourceChannel;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_4
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lio/ktor/utils/io/ByteReadChannel;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Throwable;

    .line 66
    .line 67
    invoke-static {v0, p1}, Lio/ktor/utils/io/ByteChannelUtilsKt;->$r8$lambda$CO7vvaqJfqGxrmnxPyNXjDOuHmw(Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_5
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lio/ktor/network/sockets/SocketBase;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/Throwable;

    .line 77
    .line 78
    invoke-static {v0, p1}, Lio/ktor/network/sockets/SocketBase;->$r8$lambda$To-MJqY8OI1emn8e4pfhxM6KfEM(Lio/ktor/network/sockets/SocketBase;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :pswitch_6
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lio/ktor/network/selector/ActorSelectorManager;

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Throwable;

    .line 88
    .line 89
    invoke-static {v0, p1}, Lio/ktor/network/selector/ActorSelectorManager;->$r8$lambda$AGh7-5Ry3128D0HhpnTOO2lZwRU(Lio/ktor/network/selector/ActorSelectorManager;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_7
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 97
    .line 98
    check-cast p1, Ljava/lang/Throwable;

    .line 99
    .line 100
    invoke-static {v0, p1}, Lio/ktor/http/cio/MultipartEvent$MultipartPart;->$r8$lambda$b0pvBHVtPVqJIAoqnH5mZx6Tr-8(Lio/ktor/http/cio/MultipartEvent$MultipartPart;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_8
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lio/ktor/http/cio/CIOHeaders;

    .line 108
    .line 109
    check-cast p1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {v0, p1}, Lio/ktor/http/cio/CIOHeaders;->$r8$lambda$-vdifzxkyaAFlU1cUmihV9QFlwc(Lio/ktor/http/cio/CIOHeaders;I)Lio/ktor/http/cio/CIOHeaders$Entry;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :pswitch_9
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    check-cast p1, Ljava/lang/Byte;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {v0, p1}, Lio/ktor/http/CodecsKt;->$r8$lambda$MbRnz9jlALRPAgfInOiRE1dl4Ps(Ljava/lang/StringBuilder;B)Lkotlin/Unit;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :pswitch_a
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lio/ktor/client/plugins/sse/DefaultClientSSESession;

    .line 138
    .line 139
    check-cast p1, Ljava/lang/Throwable;

    .line 140
    .line 141
    invoke-static {v0, p1}, Lio/ktor/client/plugins/sse/DefaultClientSSESession;->$r8$lambda$tTjQSheNwAQr6Nx4zZtcy_zfhek(Lio/ktor/client/plugins/sse/DefaultClientSSESession;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :pswitch_b
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lokhttp3/ResponseBody;

    .line 149
    .line 150
    check-cast p1, Ljava/lang/Throwable;

    .line 151
    .line 152
    invoke-static {v0, p1}, Lio/ktor/client/engine/okhttp/OkHttpEngine;->$r8$lambda$Eqt0wnl4UqX_NpyKtIGmTPLHBoI(Lokhttp3/ResponseBody;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :pswitch_c
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lio/ktor/client/plugins/HttpClientPlugin;

    .line 160
    .line 161
    check-cast p1, Lio/ktor/client/HttpClient;

    .line 162
    .line 163
    invoke-static {v0, p1}, Lio/ktor/client/HttpClientConfig;->$r8$lambda$M9GZGvxfBACgzA8qas786j3BPL0(Lio/ktor/client/plugins/HttpClientPlugin;Lio/ktor/client/HttpClient;)Lkotlin/Unit;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :pswitch_d
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lio/ktor/client/engine/HttpClientEngine;

    .line 171
    .line 172
    check-cast p1, Ljava/lang/Throwable;

    .line 173
    .line 174
    invoke-static {v0, p1}, Lio/ktor/client/HttpClient;->$r8$lambda$yj9ViHKlU3UfBzpmqmhD2gQJw2c(Lio/ktor/client/engine/HttpClientEngine;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_e
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;

    .line 182
    .line 183
    check-cast p1, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->$r8$lambda$js3r1xyXxXyj0akMNwbURdQjt6k(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :pswitch_f
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lcom/openmusic/app/wear/WatchSpeaker;

    .line 193
    .line 194
    check-cast p1, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_0

    .line 201
    .line 202
    iget-object p1, v0, Lcom/openmusic/app/wear/WatchSpeaker;->main:Landroid/os/Handler;

    .line 203
    .line 204
    new-instance v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;

    .line 205
    .line 206
    const/16 v2, 0x15

    .line 207
    .line 208
    invoke-direct {v1, v0, v2}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 212
    .line 213
    .line 214
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_10
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lcom/openmusic/app/ui/utils/IosOverscrollNode;

    .line 220
    .line 221
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 222
    .line 223
    const-string v1, "$this$placeWithLayer"

    .line 224
    .line 225
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lcom/openmusic/app/ui/utils/IosOverscrollNode;->offsetX:Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lcom/openmusic/app/ui/utils/IosOverscrollNode;->offsetY:Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 256
    .line 257
    .line 258
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p1

    .line 261
    :pswitch_11
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lcom/openmusic/app/ui/theme/ActivityOrientation;

    .line 264
    .line 265
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 266
    .line 267
    const-string v1, "$this$DisposableEffect"

    .line 268
    .line 269
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance p1, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;

    .line 273
    .line 274
    const/16 v1, 0x12

    .line 275
    .line 276
    invoke-direct {p1, v0, v1}, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    return-object p1

    .line 280
    :pswitch_12
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lcom/openmusic/app/AppIcon;

    .line 283
    .line 284
    check-cast p1, Landroid/content/Context;

    .line 285
    .line 286
    const-string v1, "ctx"

    .line 287
    .line 288
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Landroid/widget/ImageView;

    .line 292
    .line 293
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    iget p1, v0, Lcom/openmusic/app/AppIcon;->iconRes:I

    .line 297
    .line 298
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 299
    .line 300
    .line 301
    return-object v1

    .line 302
    :pswitch_13
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lcom/openmusic/app/ui/screens/ReplayYearBadge;

    .line 305
    .line 306
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 307
    .line 308
    const-string v1, "$this$semantics"

    .line 309
    .line 310
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, Lcom/openmusic/app/ui/screens/ReplayYearBadge;->contentDescription:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    return-object p1

    .line 321
    :pswitch_14
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 324
    .line 325
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 326
    .line 327
    const-string v1, "$this$DisposableEffect"

    .line 328
    .line 329
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    new-instance p1, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;

    .line 333
    .line 334
    const/16 v1, 0x11

    .line 335
    .line 336
    invoke-direct {p1, v0, v1}, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;I)V

    .line 337
    .line 338
    .line 339
    return-object p1

    .line 340
    :pswitch_15
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 343
    .line 344
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 345
    .line 346
    const-string v1, "$this$graphicsLayer"

    .line 347
    .line 348
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/high16 v1, -0x3ef00000    # -9.0f

    .line 352
    .line 353
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRotationZ(F)V

    .line 354
    .line 355
    .line 356
    iget-boolean v1, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->reduceMotion:Z

    .line 357
    .line 358
    const v2, 0x3f19999a    # 0.6f

    .line 359
    .line 360
    .line 361
    if-eqz v1, :cond_1

    .line 362
    .line 363
    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 364
    .line 365
    .line 366
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 367
    .line 368
    goto :goto_0

    .line 369
    :cond_1
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->elapsed:Lkotlin/jvm/functions/Function0;

    .line 370
    .line 371
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    const-wide/16 v3, 0x5dc

    .line 382
    .line 383
    const-wide/16 v5, 0x3c

    .line 384
    .line 385
    invoke-static {v5, v6, v3, v4, v0}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->window(JJF)F

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {v0}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->easeOutCubic(F)F

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    const v1, 0x3e3851ec    # 0.18f

    .line 394
    .line 395
    .line 396
    mul-float/2addr v1, v0

    .line 397
    const v3, 0x3f970a3d    # 1.18f

    .line 398
    .line 399
    .line 400
    sub-float/2addr v3, v1

    .line 401
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 405
    .line 406
    .line 407
    const v1, 0x3fe66666    # 1.8f

    .line 408
    .line 409
    .line 410
    mul-float/2addr v0, v1

    .line 411
    const/high16 v1, 0x3f800000    # 1.0f

    .line 412
    .line 413
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-static {v0}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->easeOutCubic(F)F

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    mul-float/2addr v0, v2

    .line 422
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 423
    .line 424
    .line 425
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 426
    .line 427
    :goto_0
    return-object p1

    .line 428
    :pswitch_16
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 431
    .line 432
    check-cast p1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 433
    .line 434
    const-string v1, "item"

    .line 435
    .line 436
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-eqz v1, :cond_2

    .line 444
    .line 445
    iget-object v0, v0, Lcom/openmusic/app/ui/player/SongStoryActions;->onSongMenu:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 448
    .line 449
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 453
    .line 454
    return-object p1

    .line 455
    :pswitch_17
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lcom/openmusic/app/ui/player/SongInfoLayer;

    .line 458
    .line 459
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 460
    .line 461
    const-string v1, "$this$graphicsLayer"

    .line 462
    .line 463
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v0, Lcom/openmusic/app/ui/player/SongInfoLayer;->x$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 467
    .line 468
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getSize-NH-jbRc()J

    .line 473
    .line 474
    .line 475
    move-result-wide v1

    .line 476
    const/16 v3, 0x20

    .line 477
    .line 478
    shr-long/2addr v1, v3

    .line 479
    long-to-int v1, v1

    .line 480
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    mul-float/2addr v1, v0

    .line 485
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 486
    .line 487
    .line 488
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object p1

    .line 491
    :pswitch_18
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lcom/openmusic/app/ui/player/QueueDrag;

    .line 494
    .line 495
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 496
    .line 497
    const-string v1, "$this$offset"

    .line 498
    .line 499
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    iget-object p1, v0, Lcom/openmusic/app/ui/player/QueueDrag;->heldTop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 503
    .line 504
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    const/4 v0, 0x0

    .line 513
    int-to-long v0, v0

    .line 514
    const/16 v2, 0x20

    .line 515
    .line 516
    shl-long/2addr v0, v2

    .line 517
    int-to-long v2, p1

    .line 518
    const-wide v4, 0xffffffffL

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    and-long/2addr v2, v4

    .line 524
    or-long/2addr v0, v2

    .line 525
    new-instance p1, Landroidx/compose/ui/unit/IntOffset;

    .line 526
    .line 527
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 528
    .line 529
    .line 530
    return-object p1

    .line 531
    :pswitch_19
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lcom/openmusic/app/ui/player/DockFrame;

    .line 534
    .line 535
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 536
    .line 537
    const-string v1, "it"

    .line 538
    .line 539
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iput-object p1, v0, Lcom/openmusic/app/ui/player/DockFrame;->landscapeArt:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 543
    .line 544
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 545
    .line 546
    return-object p1

    .line 547
    :pswitch_1a
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    .line 550
    .line 551
    check-cast p1, Ljava/lang/Float;

    .line 552
    .line 553
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 554
    .line 555
    .line 556
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 560
    .line 561
    return-object p1

    .line 562
    :pswitch_1b
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;

    .line 565
    .line 566
    check-cast p1, Landroidx/compose/animation/core/Animatable;

    .line 567
    .line 568
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getVelocity()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    check-cast p1, Ljava/lang/Number;

    .line 573
    .line 574
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    iput p1, v0, Lcom/openmusic/app/ui/player/ExpandedPlayPauseMotion;->carriedVelocity:F

    .line 579
    .line 580
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 581
    .line 582
    return-object p1

    .line 583
    :pswitch_1c
    iget-object v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lio/ktor/http/ContentType;

    .line 586
    .line 587
    check-cast p1, Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v0, p1}, Lio/ktor/http/MimesKt;->$r8$lambda$QPd37SKYv30tMc4BLve27z_xB2A(Lio/ktor/http/ContentType;Ljava/lang/String;)Lkotlin/Pair;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    return-object p1

    .line 594
    nop

    .line 595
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
