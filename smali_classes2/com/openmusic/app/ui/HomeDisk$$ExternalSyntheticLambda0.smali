.class public final synthetic Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x23

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x3ecccccd    # 0.4f

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 16
    .line 17
    const-string v0, "$this$graphicsLayer"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 29
    .line 30
    const-string v0, "$this$graphicsLayer"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 42
    .line 43
    const-string v0, "$this$graphicsLayer"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/high16 v0, 0x3f000000    # 0.5f

    .line 61
    .line 62
    mul-float/2addr p1, v0

    .line 63
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 69
    .line 70
    const-string v0, "$this$DisposableEffect"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/openmusic/app/playback/cast/CastController;->router:Landroidx/mediarouter/media/MediaRouter;

    .line 76
    .line 77
    if-nez p1, :cond_0

    .line 78
    .line 79
    new-instance p1, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda2;

    .line 80
    .line 81
    const/16 v0, 0x1b

    .line 82
    .line 83
    invoke-direct {p1, v0}, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda2;-><init>(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    sget-object v0, Lcom/openmusic/app/playback/cast/CastController;->selector:Landroidx/mediarouter/media/MediaRouteSelector;

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    new-instance p1, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda2;

    .line 92
    .line 93
    const/16 v0, 0x1c

    .line 94
    .line 95
    invoke-direct {p1, v0}, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda2;-><init>(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance v1, Lcom/openmusic/app/playback/cast/CastController$discover$callback$1;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x5

    .line 105
    invoke-virtual {p1, v0, v1, v2}, Landroidx/mediarouter/media/MediaRouter;->addCallback(Landroidx/mediarouter/media/MediaRouteSelector;Landroidx/mediarouter/media/MediaRouter$Callback;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/openmusic/app/playback/cast/CastController;->publishDevices()V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;

    .line 112
    .line 113
    const/16 v2, 0xb

    .line 114
    .line 115
    invoke-direct {v0, p1, v1, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    move-object p1, v0

    .line 119
    :goto_0
    new-instance v0, Lcom/openmusic/app/ui/components/CastDialogKt$CastDialog$lambda$4$0$$inlined$onDispose$1;

    .line 120
    .line 121
    invoke-direct {v0, p1, v5}, Lcom/openmusic/app/ui/components/CastDialogKt$CastDialog$lambda$4$0$$inlined$onDispose$1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 126
    .line 127
    const-string v0, "$this$graphicsLayer"

    .line 128
    .line 129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_5
    check-cast p1, Lkotlin/text/MatchResult;

    .line 136
    .line 137
    const-string v0, "matchResult"

    .line 138
    .line 139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-static {p1}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->rateText(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :goto_1
    return-object p1

    .line 172
    :pswitch_6
    check-cast p1, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 173
    .line 174
    const-string v0, "it"

    .line 175
    .line 176
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p1, Lcom/openmusic/app/ui/components/AppLanguage;->tag:Ljava/lang/String;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_7
    return-object v3

    .line 183
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    sget-object p1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 189
    .line 190
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_9
    check-cast p1, Lkotlin/Pair;

    .line 194
    .line 195
    const-string v0, "it"

    .line 196
    .line 197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;

    .line 205
    .line 206
    iget p1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->subslot:I

    .line 207
    .line 208
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :pswitch_a
    check-cast p1, Lkotlin/Pair;

    .line 214
    .line 215
    const-string v0, "it"

    .line 216
    .line 217
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->encoding:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string v0, "DSD"

    .line 233
    .line 234
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_3

    .line 239
    .line 240
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    goto :goto_2

    .line 245
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :goto_2
    return-object p1

    .line 250
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 257
    .line 258
    monitor-enter v0

    .line 259
    :try_start_0
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->active:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 260
    .line 261
    instance-of v2, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;

    .line 262
    .line 263
    if-eqz v2, :cond_4

    .line 264
    .line 265
    check-cast v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :catchall_0
    move-exception p1

    .line 269
    goto :goto_4

    .line 270
    :cond_4
    move-object v1, v3

    .line 271
    :goto_3
    if-eqz v1, :cond_5

    .line 272
    .line 273
    iget v2, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->usbDeviceId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    .line 275
    if-ne v2, p1, :cond_5

    .line 276
    .line 277
    move-object v3, v1

    .line 278
    :cond_5
    monitor-exit v0

    .line 279
    if-eqz v3, :cond_6

    .line 280
    .line 281
    const-string p1, "USB disconnected"

    .line 282
    .line 283
    iput-object p1, v3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->failure:Ljava/lang/String;

    .line 284
    .line 285
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p1

    .line 288
    :goto_4
    monitor-exit v0

    .line 289
    throw p1

    .line 290
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-lez v0, :cond_7

    .line 297
    .line 298
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;C)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-nez p1, :cond_7

    .line 303
    .line 304
    move v5, v6

    .line 305
    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :pswitch_d
    check-cast p1, Lcom/openmusic/app/download/OfflineDash$Rendition;

    .line 311
    .line 312
    const-string v0, "it"

    .line 313
    .line 314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-wide v0, p1, Lcom/openmusic/app/download/OfflineDash$Rendition;->bandwidth:J

    .line 318
    .line 319
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    return-object p1

    .line 324
    :pswitch_e
    check-cast p1, Lcom/openmusic/app/download/OfflineDash$Rendition;

    .line 325
    .line 326
    const-string v0, "it"

    .line 327
    .line 328
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p1, Lcom/openmusic/app/download/OfflineDash$Rendition;->codecs:Ljava/lang/String;

    .line 332
    .line 333
    const-string v0, "flac"

    .line 334
    .line 335
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_8

    .line 340
    .line 341
    const-string v0, "alac"

    .line 342
    .line 343
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_9

    .line 348
    .line 349
    :cond_8
    move v5, v6

    .line 350
    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    return-object p1

    .line 355
    :pswitch_f
    check-cast p1, Lkotlin/text/MatchResult;

    .line 356
    .line 357
    const-string v0, "match"

    .line 358
    .line 359
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Ljava/lang/String;

    .line 371
    .line 372
    new-instance v2, Lcom/openmusic/app/download/OfflineDash$Rendition;

    .line 373
    .line 374
    const-string v3, "bandwidth"

    .line 375
    .line 376
    invoke-static {v0, v3}, Lcom/openmusic/app/download/OfflineDash;->best$lambda$0$attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-eqz v3, :cond_a

    .line 381
    .line 382
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    if-eqz v3, :cond_a

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 389
    .line 390
    .line 391
    move-result-wide v3

    .line 392
    goto :goto_5

    .line 393
    :cond_a
    const-wide/16 v3, 0x0

    .line 394
    .line 395
    :goto_5
    const-string v5, "codecs"

    .line 396
    .line 397
    invoke-static {v0, v5}, Lcom/openmusic/app/download/OfflineDash;->best$lambda$0$attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-nez v0, :cond_b

    .line 402
    .line 403
    const-string v0, ""

    .line 404
    .line 405
    :cond_b
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 406
    .line 407
    const-string v6, "ROOT"

    .line 408
    .line 409
    const-string/jumbo v7, "toLowerCase(...)"

    .line 410
    .line 411
    .line 412
    invoke-static {v5, v6, v0, v5, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p1, Ljava/lang/String;

    .line 425
    .line 426
    invoke-direct {v2, v3, v4, v0, p1}, Lcom/openmusic/app/download/OfflineDash$Rendition;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-object v2

    .line 430
    :pswitch_10
    check-cast p1, Ljava/lang/Byte;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    const-string v0, "%02x"

    .line 437
    .line 438
    and-int/lit16 p1, p1, 0xff

    .line 439
    .line 440
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    const-string v1, "format(...)"

    .line 449
    .line 450
    invoke-static {p1, v6, v0, v1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    return-object p1

    .line 455
    :pswitch_11
    check-cast p1, Ljava/lang/Byte;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    const-string v0, "%02x"

    .line 462
    .line 463
    and-int/lit16 p1, p1, 0xff

    .line 464
    .line 465
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    const-string v1, "format(...)"

    .line 474
    .line 475
    invoke-static {p1, v6, v0, v1}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    return-object p1

    .line 480
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 481
    .line 482
    const-string v0, "it"

    .line 483
    .line 484
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-lez v0, :cond_c

    .line 492
    .line 493
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;C)Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    if-nez p1, :cond_c

    .line 498
    .line 499
    move v5, v6

    .line 500
    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    return-object p1

    .line 505
    :pswitch_13
    check-cast p1, Ljava/util/Map;

    .line 506
    .line 507
    return-object p1

    .line 508
    :pswitch_14
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 509
    .line 510
    const-string v0, "$this$Json"

    .line 511
    .line 512
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1, v6}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 516
    .line 517
    .line 518
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 519
    .line 520
    return-object p1

    .line 521
    :pswitch_15
    check-cast p1, Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;

    .line 522
    .line 523
    const-string/jumbo v0, "source"

    .line 524
    .line 525
    .line 526
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    new-instance v0, Lcom/openmusic/app/data/webdav/WebDavUploads$Sendable;

    .line 530
    .line 531
    new-instance v1, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda2;

    .line 532
    .line 533
    const/16 v2, 0x19

    .line 534
    .line 535
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda2;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/data/webdav/WebDavUploads$Sendable;-><init>(Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;Lkotlin/jvm/functions/Function0;)V

    .line 539
    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_16
    check-cast p1, Ljava/util/Map$Entry;

    .line 543
    .line 544
    const-string v0, "it"

    .line 545
    .line 546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    check-cast p1, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;

    .line 554
    .line 555
    iget-object p1, p1, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;->work:Lkotlinx/coroutines/Deferred;

    .line 556
    .line 557
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    xor-int/2addr p1, v6

    .line 562
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    return-object p1

    .line 567
    :pswitch_17
    if-eqz p1, :cond_d

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    if-eqz p1, :cond_d

    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_d
    const-string p1, "null"

    .line 577
    .line 578
    :goto_6
    return-object p1

    .line 579
    :pswitch_18
    if-eqz p1, :cond_e

    .line 580
    .line 581
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    if-eqz p1, :cond_e

    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_e
    const-string p1, "null"

    .line 589
    .line 590
    :goto_7
    return-object p1

    .line 591
    :pswitch_19
    if-eqz p1, :cond_f

    .line 592
    .line 593
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    if-eqz p1, :cond_f

    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_f
    const-string p1, "null"

    .line 601
    .line 602
    :goto_8
    return-object p1

    .line 603
    :pswitch_1a
    if-eqz p1, :cond_10

    .line 604
    .line 605
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    if-eqz p1, :cond_10

    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_10
    const-string p1, "null"

    .line 613
    .line 614
    :goto_9
    return-object p1

    .line 615
    :pswitch_1b
    check-cast p1, Lcom/dokar/quickjs/binding/ObjectBindingScope;

    .line 616
    .line 617
    const-string v0, "$this$define"

    .line 618
    .line 619
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const-string v0, "log"

    .line 623
    .line 624
    new-instance v2, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindConsole$1$1;

    .line 625
    .line 626
    invoke-direct {v2, v5}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindConsole$1$1;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {p1, v0, v2}, Lcom/dokar/quickjs/binding/ObjectBindingScope;->function(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V

    .line 630
    .line 631
    .line 632
    const-string v0, "error"

    .line 633
    .line 634
    new-instance v2, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindConsole$1$1;

    .line 635
    .line 636
    invoke-direct {v2, v6}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindConsole$1$1;-><init>(I)V

    .line 637
    .line 638
    .line 639
    invoke-interface {p1, v0, v2}, Lcom/dokar/quickjs/binding/ObjectBindingScope;->function(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V

    .line 640
    .line 641
    .line 642
    const-string/jumbo v0, "warn"

    .line 643
    .line 644
    .line 645
    new-instance v2, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindConsole$1$1;

    .line 646
    .line 647
    invoke-direct {v2, v1}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindConsole$1$1;-><init>(I)V

    .line 648
    .line 649
    .line 650
    invoke-interface {p1, v0, v2}, Lcom/dokar/quickjs/binding/ObjectBindingScope;->function(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V

    .line 651
    .line 652
    .line 653
    const-string v0, "info"

    .line 654
    .line 655
    new-instance v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindConsole$1$1;

    .line 656
    .line 657
    const/4 v2, 0x3

    .line 658
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindConsole$1$1;-><init>(I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {p1, v0, v1}, Lcom/dokar/quickjs/binding/ObjectBindingScope;->function(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V

    .line 662
    .line 663
    .line 664
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 665
    .line 666
    return-object p1

    .line 667
    :pswitch_1c
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 668
    .line 669
    const-string v0, "$this$Json"

    .line 670
    .line 671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {p1, v6}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p1, v5}, Lkotlinx/serialization/json/JsonBuilder;->setExplicitNulls(Z)V

    .line 678
    .line 679
    .line 680
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 681
    .line 682
    return-object p1

    .line 683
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
