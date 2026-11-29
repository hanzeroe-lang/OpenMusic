.class public final synthetic Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 13
    .line 14
    const-string v0, "$this$DisposableEffect"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/openmusic/app/playback/cast/CastController;->router:Landroidx/mediarouter/media/MediaRouter;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    const/16 v0, 0x1d

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lcom/openmusic/app/playback/cast/CastController;->selector:Landroidx/mediarouter/media/MediaRouteSelector;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance p1, Lcom/openmusic/app/playback/cast/CastController$$ExternalSyntheticLambda1;

    .line 36
    .line 37
    invoke-direct {p1, v4}, Lcom/openmusic/app/playback/cast/CastController$$ExternalSyntheticLambda1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v1, Lcom/openmusic/app/playback/cast/CastController$discover$callback$1;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Landroidx/mediarouter/media/MediaRouter;->addCallback(Landroidx/mediarouter/media/MediaRouteSelector;Landroidx/mediarouter/media/MediaRouter$Callback;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/openmusic/app/playback/cast/CastController;->publishDevices()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 54
    .line 55
    const/16 v2, 0xb

    .line 56
    .line 57
    invoke-direct {v0, p1, v1, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    move-object p1, v0

    .line 61
    :goto_0
    new-instance v0, Lcom/openmusic/app/ui/components/CastDialogKt$CastDialog$lambda$4$0$$inlined$onDispose$1;

    .line 62
    .line 63
    invoke-direct {v0, p1, v4}, Lcom/openmusic/app/ui/components/CastDialogKt$CastDialog$lambda$4$0$$inlined$onDispose$1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 68
    .line 69
    const-string v0, "$this$graphicsLayer"

    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_1
    check-cast p1, Lkotlin/text/MatchResult;

    .line 78
    .line 79
    const-string v0, "matchResult"

    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->rateText(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_1
    return-object p1

    .line 114
    :pswitch_2
    check-cast p1, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 115
    .line 116
    const-string v0, "it"

    .line 117
    .line 118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Lcom/openmusic/app/ui/components/AppLanguage;->tag:Ljava/lang/String;

    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_3
    return-object v3

    .line 125
    :pswitch_4
    check-cast p1, Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 126
    .line 127
    sget-object v0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 128
    .line 129
    const-string v0, "it"

    .line 130
    .line 131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v0, p1, Lcom/openmusic/app/data/model/ServiceProfileInfo;->followed:Z

    .line 135
    .line 136
    xor-int/2addr v0, v5

    .line 137
    const/16 v1, 0x5f

    .line 138
    .line 139
    invoke-static {p1, v0, v4, v1}, Lcom/openmusic/app/data/model/ServiceProfileInfo;->copy$default(Lcom/openmusic/app/data/model/ServiceProfileInfo;ZZI)Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :pswitch_5
    check-cast p1, Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 145
    .line 146
    sget-object v0, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 147
    .line 148
    const-string v0, "it"

    .line 149
    .line 150
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v0, p1, Lcom/openmusic/app/data/model/ServiceProfileInfo;->blocked:Z

    .line 154
    .line 155
    xor-int/2addr v0, v5

    .line 156
    const/16 v1, 0x1f

    .line 157
    .line 158
    invoke-static {p1, v4, v0, v1}, Lcom/openmusic/app/data/model/ServiceProfileInfo;->copy$default(Lcom/openmusic/app/data/model/ServiceProfileInfo;ZZI)Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    sget-object p1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_7
    check-cast p1, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v0, "it"

    .line 176
    .line 177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;

    .line 185
    .line 186
    iget p1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->subslot:I

    .line 187
    .line 188
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_8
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
    iget-object p1, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->encoding:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$Encoding;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string v0, "DSD"

    .line 213
    .line 214
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_3

    .line 219
    .line 220
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    goto :goto_2

    .line 225
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :goto_2
    return-object p1

    .line 230
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 237
    .line 238
    monitor-enter v0

    .line 239
    :try_start_0
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->active:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 240
    .line 241
    instance-of v2, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;

    .line 242
    .line 243
    if-eqz v2, :cond_4

    .line 244
    .line 245
    check-cast v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :catchall_0
    move-exception p1

    .line 249
    goto :goto_4

    .line 250
    :cond_4
    move-object v1, v3

    .line 251
    :goto_3
    if-eqz v1, :cond_5

    .line 252
    .line 253
    iget v2, v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->usbDeviceId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    if-ne v2, p1, :cond_5

    .line 256
    .line 257
    move-object v3, v1

    .line 258
    :cond_5
    monitor-exit v0

    .line 259
    if-eqz v3, :cond_6

    .line 260
    .line 261
    const-string p1, "USB disconnected"

    .line 262
    .line 263
    iput-object p1, v3, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->failure:Ljava/lang/String;

    .line 264
    .line 265
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p1

    .line 268
    :goto_4
    monitor-exit v0

    .line 269
    throw p1

    .line 270
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-lez v0, :cond_7

    .line 277
    .line 278
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;C)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-nez p1, :cond_7

    .line 283
    .line 284
    move v4, v5

    .line 285
    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    return-object p1

    .line 290
    :pswitch_b
    check-cast p1, Lcom/openmusic/app/download/OfflineDash$Rendition;

    .line 291
    .line 292
    const-string v0, "it"

    .line 293
    .line 294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-wide v0, p1, Lcom/openmusic/app/download/OfflineDash$Rendition;->bandwidth:J

    .line 298
    .line 299
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    return-object p1

    .line 304
    :pswitch_c
    check-cast p1, Lcom/openmusic/app/download/OfflineDash$Rendition;

    .line 305
    .line 306
    const-string v0, "it"

    .line 307
    .line 308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p1, Lcom/openmusic/app/download/OfflineDash$Rendition;->codecs:Ljava/lang/String;

    .line 312
    .line 313
    const-string v0, "flac"

    .line 314
    .line 315
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_8

    .line 320
    .line 321
    const-string v0, "alac"

    .line 322
    .line 323
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_9

    .line 328
    .line 329
    :cond_8
    move v4, v5

    .line 330
    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    return-object p1

    .line 335
    :pswitch_d
    check-cast p1, Lkotlin/text/MatchResult;

    .line 336
    .line 337
    const-string v0, "match"

    .line 338
    .line 339
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Ljava/lang/String;

    .line 351
    .line 352
    new-instance v2, Lcom/openmusic/app/download/OfflineDash$Rendition;

    .line 353
    .line 354
    const-string v3, "bandwidth"

    .line 355
    .line 356
    invoke-static {v0, v3}, Lcom/openmusic/app/download/OfflineDash;->best$lambda$0$attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-eqz v3, :cond_a

    .line 361
    .line 362
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-eqz v3, :cond_a

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v3

    .line 372
    goto :goto_5

    .line 373
    :cond_a
    const-wide/16 v3, 0x0

    .line 374
    .line 375
    :goto_5
    const-string v5, "codecs"

    .line 376
    .line 377
    invoke-static {v0, v5}, Lcom/openmusic/app/download/OfflineDash;->best$lambda$0$attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-nez v0, :cond_b

    .line 382
    .line 383
    const-string v0, ""

    .line 384
    .line 385
    :cond_b
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 386
    .line 387
    const-string v6, "ROOT"

    .line 388
    .line 389
    const-string/jumbo v7, "toLowerCase(...)"

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v6, v0, v5, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Ljava/lang/String;

    .line 405
    .line 406
    invoke-direct {v2, v3, v4, v0, p1}, Lcom/openmusic/app/download/OfflineDash$Rendition;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-object v2

    .line 410
    :pswitch_e
    check-cast p1, Ljava/lang/Byte;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    const-string v0, "%02x"

    .line 417
    .line 418
    and-int/lit16 p1, p1, 0xff

    .line 419
    .line 420
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    const-string v1, "format(...)"

    .line 429
    .line 430
    invoke-static {p1, v5, v0, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    return-object p1

    .line 435
    :pswitch_f
    check-cast p1, Ljava/lang/Byte;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    const-string v0, "%02x"

    .line 442
    .line 443
    and-int/lit16 p1, p1, 0xff

    .line 444
    .line 445
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    const-string v1, "format(...)"

    .line 454
    .line 455
    invoke-static {p1, v5, v0, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    return-object p1

    .line 460
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 461
    .line 462
    const-string v0, "it"

    .line 463
    .line 464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-lez v0, :cond_c

    .line 472
    .line 473
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;C)Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-nez p1, :cond_c

    .line 478
    .line 479
    move v4, v5

    .line 480
    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    return-object p1

    .line 485
    :pswitch_11
    check-cast p1, Ljava/util/Map;

    .line 486
    .line 487
    return-object p1

    .line 488
    :pswitch_12
    check-cast p1, Ljava/util/Map;

    .line 489
    .line 490
    const-string v0, "it"

    .line 491
    .line 492
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-object p1

    .line 496
    :pswitch_13
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 497
    .line 498
    const-string v0, "$this$Json"

    .line 499
    .line 500
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1, v5}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 504
    .line 505
    .line 506
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 507
    .line 508
    return-object p1

    .line 509
    :pswitch_14
    check-cast p1, Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;

    .line 510
    .line 511
    const-string/jumbo v0, "source"

    .line 512
    .line 513
    .line 514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-instance v0, Lcom/openmusic/app/data/webdav/WebDavUploads$Sendable;

    .line 518
    .line 519
    new-instance v1, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda0;

    .line 520
    .line 521
    const/16 v2, 0x1b

    .line 522
    .line 523
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda0;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/data/webdav/WebDavUploads$Sendable;-><init>(Lcom/openmusic/app/data/webdav/WebDavUploads$UploadSource;Lkotlin/jvm/functions/Function0;)V

    .line 527
    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_15
    check-cast p1, Ljava/util/Map$Entry;

    .line 531
    .line 532
    const-string v0, "it"

    .line 533
    .line 534
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    check-cast p1, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;

    .line 542
    .line 543
    iget-object p1, p1, Lcom/openmusic/app/data/sources/module/SharedCalls$Pending;->work:Lkotlinx/coroutines/Deferred;

    .line 544
    .line 545
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    xor-int/2addr p1, v5

    .line 550
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    return-object p1

    .line 555
    :pswitch_16
    if-eqz p1, :cond_d

    .line 556
    .line 557
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    if-eqz p1, :cond_d

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_d
    const-string p1, "null"

    .line 565
    .line 566
    :goto_6
    return-object p1

    .line 567
    :pswitch_17
    if-eqz p1, :cond_e

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    if-eqz p1, :cond_e

    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_e
    const-string p1, "null"

    .line 577
    .line 578
    :goto_7
    return-object p1

    .line 579
    :pswitch_18
    if-eqz p1, :cond_f

    .line 580
    .line 581
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    if-eqz p1, :cond_f

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_f
    const-string p1, "null"

    .line 589
    .line 590
    :goto_8
    return-object p1

    .line 591
    :pswitch_19
    if-eqz p1, :cond_10

    .line 592
    .line 593
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    if-eqz p1, :cond_10

    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_10
    const-string p1, "null"

    .line 601
    .line 602
    :goto_9
    return-object p1

    .line 603
    :pswitch_1a
    check-cast p1, Lcom/dokar/quickjs/binding/ObjectBindingScope;

    .line 604
    .line 605
    const-string v0, "$this$define"

    .line 606
    .line 607
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    const-string v0, "log"

    .line 611
    .line 612
    new-instance v2, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindConsole$1$1;

    .line 613
    .line 614
    invoke-direct {v2, v4}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindConsole$1$1;-><init>(I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {p1, v0, v2}, Lcom/dokar/quickjs/binding/ObjectBindingScope;->function(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V

    .line 618
    .line 619
    .line 620
    const-string v0, "error"

    .line 621
    .line 622
    new-instance v2, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindConsole$1$1;

    .line 623
    .line 624
    invoke-direct {v2, v5}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindConsole$1$1;-><init>(I)V

    .line 625
    .line 626
    .line 627
    invoke-interface {p1, v0, v2}, Lcom/dokar/quickjs/binding/ObjectBindingScope;->function(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V

    .line 628
    .line 629
    .line 630
    const-string/jumbo v0, "warn"

    .line 631
    .line 632
    .line 633
    new-instance v2, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindConsole$1$1;

    .line 634
    .line 635
    invoke-direct {v2, v1}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindConsole$1$1;-><init>(I)V

    .line 636
    .line 637
    .line 638
    invoke-interface {p1, v0, v2}, Lcom/dokar/quickjs/binding/ObjectBindingScope;->function(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V

    .line 639
    .line 640
    .line 641
    const-string v0, "info"

    .line 642
    .line 643
    new-instance v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindConsole$1$1;

    .line 644
    .line 645
    const/4 v2, 0x3

    .line 646
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$bindConsole$1$1;-><init>(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {p1, v0, v1}, Lcom/dokar/quickjs/binding/ObjectBindingScope;->function(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V

    .line 650
    .line 651
    .line 652
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 653
    .line 654
    return-object p1

    .line 655
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 656
    .line 657
    const-string v0, "it"

    .line 658
    .line 659
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const-string v0, ":"

    .line 675
    .line 676
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    return-object p1

    .line 687
    :pswitch_1c
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 688
    .line 689
    const-string v0, "$this$Json"

    .line 690
    .line 691
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {p1, v5}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {p1, v4}, Lkotlinx/serialization/json/JsonBuilder;->setExplicitNulls(Z)V

    .line 698
    .line 699
    .line 700
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 701
    .line 702
    return-object p1

    .line 703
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
