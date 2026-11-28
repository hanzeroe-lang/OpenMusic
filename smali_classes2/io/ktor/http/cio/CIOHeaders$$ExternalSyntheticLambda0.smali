.class public final synthetic Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lokio/internal/ResourceFileSystem;

    .line 11
    .line 12
    invoke-static {v3}, Lokio/internal/ResourceFileSystem;->$r8$lambda$facOLvgH430tWEbMJ6M5fXJ61zo(Lokio/internal/ResourceFileSystem;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-static {v3}, Lokhttp3/internal/ws/RealWebSocket;->$r8$lambda$CoyTb8PMxSv5bSlhxaYuHDtmnaQ(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    check-cast v3, Lokhttp3/internal/ws/WebSocketWriter;

    .line 25
    .line 26
    invoke-static {v3}, Lokhttp3/internal/ws/RealWebSocket;->$r8$lambda$0T3qT4Eg5PnlD3bX-T9nHdqY_Jw(Lokhttp3/internal/ws/WebSocketWriter;)Lkotlin/Unit;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_2
    check-cast v3, Lokhttp3/internal/ws/RealWebSocket;

    .line 32
    .line 33
    invoke-static {v3}, Lokhttp3/internal/ws/RealWebSocket;->$r8$lambda$3UeTKdScoteZtprq_bJvU_Ppjpc(Lokhttp3/internal/ws/RealWebSocket;)Lkotlin/Unit;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_3
    check-cast v3, Lokhttp3/internal/http2/Http2Connection;

    .line 39
    .line 40
    invoke-static {v3}, Lokhttp3/internal/http2/Http2Connection;->$r8$lambda$cu_a_P82SDW32jURw83_HhRGWmE(Lokhttp3/internal/http2/Http2Connection;)Lkotlin/Unit;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_4
    check-cast v3, Lokhttp3/Handshake;

    .line 46
    .line 47
    invoke-static {v3}, Lokhttp3/internal/connection/ConnectPlan;->$r8$lambda$ZCg05bGI6M6ecME2HgWklhiULrk(Lokhttp3/Handshake;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_5
    check-cast v3, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 53
    .line 54
    invoke-static {v3}, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->$r8$lambda$egBnNQNgbx4OvApzJR7VDROnHis(Lkotlinx/serialization/descriptors/SerialDescriptorImpl;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_6
    check-cast v3, Lkotlin/time/AbstractLongTimeSource;

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/time/AbstractLongTimeSource;->$r8$lambda$7_ZSZkpjYYSArLmwZ5AQLW4p4EQ(Lkotlin/time/AbstractLongTimeSource;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_7
    check-cast v3, Lkotlin/jvm/internal/KTypeParameterBase;

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/jvm/internal/KTypeParameterBase;->$r8$lambda$ZsDcbUL_sm0rBpIC3GBrLZrR8yA(Lkotlin/jvm/internal/KTypeParameterBase;)Ljava/lang/reflect/GenericDeclaration;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_8
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 82
    .line 83
    invoke-static {v3}, Lio/ktor/util/collections/ConcurrentSetKt$ConcurrentSet$1;->$r8$lambda$B6NOk00V9MDoeZSCWGzmhquOZSM(Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_9
    check-cast v3, Ljava/io/File;

    .line 89
    .line 90
    invoke-static {v3}, Lio/ktor/util/cio/FileChannelsKt;->$r8$lambda$H10WopP1JT2IbeMry7FZOBxSq-M(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_a
    check-cast v3, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 96
    .line 97
    invoke-static {v3}, Lio/ktor/http/cio/CIOMultipartDataBase;->$r8$lambda$E1QcBB_4T99GG8hLCiEbBWZ4z8I(Lio/ktor/http/cio/MultipartEvent$MultipartPart;)Lio/ktor/utils/io/ByteReadChannel;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_b
    check-cast v3, Lio/ktor/http/ContentType;

    .line 103
    .line 104
    invoke-static {v3}, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$defaultMatcher$1;->$r8$lambda$4MTknEkVYtJGQZ2X7DjXjmosq9I(Lio/ktor/http/ContentType;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_c
    check-cast v3, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 110
    .line 111
    invoke-static {v3}, Lio/ktor/client/engine/okhttp/OkHttpEngineKt;->$r8$lambda$iSjOzYNWomrF9NlsiHOEhm_oG1s(Lio/ktor/http/content/OutgoingContent$ReadChannelContent;)Lio/ktor/utils/io/ByteReadChannel;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_d
    check-cast v3, Ldev/chrisbanes/haze/HazeArea;

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v1, "Area does not overlap us. Skipping... "

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_e
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 134
    .line 135
    sget v0, Lcom/openmusic/app/wear/WearCommandService;->$r8$clinit:I

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_f
    check-cast v3, Lcom/openmusic/app/wear/WearCommandService;

    .line 144
    .line 145
    sget v0, Lcom/openmusic/app/wear/WearCommandService;->$r8$clinit:I

    .line 146
    .line 147
    sget-object v0, Lcom/openmusic/app/wear/WearCommandService$Controllers;->main:Landroid/os/Handler;

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "getApplicationContext(...)"

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;

    .line 159
    .line 160
    const/4 v3, 0x3

    .line 161
    invoke-direct {v1, v3}, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;-><init>(I)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;

    .line 165
    .line 166
    invoke-direct {v4, v2}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;-><init>(I)V

    .line 167
    .line 168
    .line 169
    const-string v2, "app"

    .line 170
    .line 171
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v2, "onMissing"

    .line 175
    .line 176
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v2, "block"

    .line 180
    .line 181
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v2, Lcom/openmusic/app/wear/WearCommandService$Controllers;->main:Landroid/os/Handler;

    .line 185
    .line 186
    new-instance v5, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;

    .line 187
    .line 188
    invoke-direct {v5, v0, v1, v4, v3}, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 192
    .line 193
    .line 194
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_10
    check-cast v3, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 198
    .line 199
    iget-object v0, v3, Lcom/openmusic/app/ui/screens/GenreFilter;->onSelect:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_11
    check-cast v3, Lcom/openmusic/app/download/DownloadState$Running;

    .line 211
    .line 212
    iget v0, v3, Lcom/openmusic/app/download/DownloadState$Running;->fraction:F

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_12
    check-cast v3, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 220
    .line 221
    const/16 v0, 0x9

    .line 222
    .line 223
    invoke-interface {v3, v0}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_13
    check-cast v3, Ljava/lang/Float;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 232
    .line 233
    .line 234
    return-object v3

    .line 235
    :pswitch_14
    check-cast v3, Lcom/openmusic/app/ui/screens/PlaylistSelect;

    .line 236
    .line 237
    if-eqz v3, :cond_0

    .line 238
    .line 239
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v1, v3, Lcom/openmusic/app/ui/screens/PlaylistSelect;->selectedIds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_15
    check-cast v3, Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 252
    .line 253
    if-eqz v3, :cond_1

    .line 254
    .line 255
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v3, v0}, Lcom/openmusic/app/ui/screens/LocalFolderState;->setSelectedIds(Ljava/util/Set;)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v1, v3, Lcom/openmusic/app/ui/screens/LocalFolderState;->selectedGroups$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_16
    check-cast v3, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 275
    .line 276
    iget-object v0, v3, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->pulse:Landroidx/compose/animation/core/Animatable;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const v3, 0x3df5c28f    # 0.12f

    .line 289
    .line 290
    .line 291
    sub-float/2addr v0, v3

    .line 292
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    const v3, 0x3cf5c28f    # 0.03f

    .line 297
    .line 298
    .line 299
    cmpg-float v0, v0, v3

    .line 300
    .line 301
    if-gtz v0, :cond_2

    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_2
    move v1, v2

    .line 305
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :pswitch_17
    check-cast v3, Lcom/openmusic/app/ui/player/PlayerDock;

    .line 311
    .line 312
    iget-object v0, v3, Lcom/openmusic/app/ui/player/PlayerDock;->attached$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 313
    .line 314
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_3

    .line 325
    .line 326
    invoke-virtual {v3}, Lcom/openmusic/app/ui/player/PlayerDock;->openFraction()F

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    const/4 v3, 0x0

    .line 331
    cmpl-float v0, v0, v3

    .line 332
    .line 333
    if-lez v0, :cond_3

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_3
    move v1, v2

    .line 337
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_18
    check-cast v3, Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 343
    .line 344
    iget-object v0, v3, Lcom/openmusic/app/ui/player/PlayerArtwork;->attempt$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    iget-object v1, v3, Lcom/openmusic/app/ui/player/PlayerArtwork;->context:Landroid/content/Context;

    .line 351
    .line 352
    iget-object v2, v3, Lcom/openmusic/app/ui/player/PlayerArtwork;->url:Ljava/lang/String;

    .line 353
    .line 354
    const-string v4, "context"

    .line 355
    .line 356
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v4, Lcoil3/request/ImageRequest$Builder;

    .line 360
    .line 361
    invoke-direct {v4, v1}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 362
    .line 363
    .line 364
    iput-object v2, v4, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 365
    .line 366
    const/16 v1, 0x4b0

    .line 367
    .line 368
    invoke-virtual {v4, v1}, Lcoil3/request/ImageRequest$Builder;->size(I)V

    .line 369
    .line 370
    .line 371
    const-string v1, "bitchord_player_art_px"

    .line 372
    .line 373
    const-string v2, "1200"

    .line 374
    .line 375
    invoke-virtual {v4, v1, v2}, Lcoil3/request/ImageRequest$Builder;->memoryCacheKeyExtra(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v3, Lcom/openmusic/app/ui/player/PlayerArtwork;->holdOver:Lcoil3/memory/MemoryCache$Key;

    .line 379
    .line 380
    iput-object v1, v4, Lcoil3/request/ImageRequest$Builder;->placeholderMemoryCacheKey:Lcoil3/memory/MemoryCache$Key;

    .line 381
    .line 382
    if-lez v0, :cond_4

    .line 383
    .line 384
    const-string v1, "attempt"

    .line 385
    .line 386
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v4, v1, v0}, Lcoil3/request/ImageRequest$Builder;->memoryCacheKeyExtra(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_4
    invoke-virtual {v4}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_19
    check-cast v3, Lio/ktor/http/cio/CIOHeaders;

    .line 399
    .line 400
    invoke-static {v3}, Lio/ktor/http/cio/CIOHeaders;->$r8$lambda$N8uroZZvZMFrnW9rODomt30XnMc(Lio/ktor/http/cio/CIOHeaders;)Ljava/util/LinkedHashSet;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    return-object v0

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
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
