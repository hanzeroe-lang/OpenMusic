.class public final synthetic Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lokio/internal/ResourceFileSystem;

    .line 12
    .line 13
    invoke-static {v4}, Lokio/internal/ResourceFileSystem;->$r8$lambda$facOLvgH430tWEbMJ6M5fXJ61zo(Lokio/internal/ResourceFileSystem;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    invoke-static {v4}, Lokhttp3/internal/ws/RealWebSocket;->$r8$lambda$CoyTb8PMxSv5bSlhxaYuHDtmnaQ(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_1
    check-cast v4, Lokhttp3/internal/ws/WebSocketWriter;

    .line 26
    .line 27
    invoke-static {v4}, Lokhttp3/internal/ws/RealWebSocket;->$r8$lambda$0T3qT4Eg5PnlD3bX-T9nHdqY_Jw(Lokhttp3/internal/ws/WebSocketWriter;)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_2
    check-cast v4, Lokhttp3/internal/ws/RealWebSocket;

    .line 33
    .line 34
    invoke-static {v4}, Lokhttp3/internal/ws/RealWebSocket;->$r8$lambda$3UeTKdScoteZtprq_bJvU_Ppjpc(Lokhttp3/internal/ws/RealWebSocket;)Lkotlin/Unit;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_3
    check-cast v4, Lokhttp3/internal/http2/Http2Connection;

    .line 40
    .line 41
    invoke-static {v4}, Lokhttp3/internal/http2/Http2Connection;->$r8$lambda$cu_a_P82SDW32jURw83_HhRGWmE(Lokhttp3/internal/http2/Http2Connection;)Lkotlin/Unit;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_4
    check-cast v4, Lokhttp3/Handshake;

    .line 47
    .line 48
    invoke-static {v4}, Lokhttp3/internal/connection/ConnectPlan;->$r8$lambda$ZCg05bGI6M6ecME2HgWklhiULrk(Lokhttp3/Handshake;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_5
    check-cast v4, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 54
    .line 55
    invoke-static {v4}, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->$r8$lambda$egBnNQNgbx4OvApzJR7VDROnHis(Lkotlinx/serialization/descriptors/SerialDescriptorImpl;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_6
    check-cast v4, Lkotlin/time/AbstractLongTimeSource;

    .line 65
    .line 66
    invoke-static {v4}, Lkotlin/time/AbstractLongTimeSource;->$r8$lambda$7_ZSZkpjYYSArLmwZ5AQLW4p4EQ(Lkotlin/time/AbstractLongTimeSource;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_7
    check-cast v4, Lkotlin/jvm/internal/KTypeParameterBase;

    .line 76
    .line 77
    invoke-static {v4}, Lkotlin/jvm/internal/KTypeParameterBase;->$r8$lambda$ZsDcbUL_sm0rBpIC3GBrLZrR8yA(Lkotlin/jvm/internal/KTypeParameterBase;)Ljava/lang/reflect/GenericDeclaration;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_8
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 83
    .line 84
    invoke-static {v4}, Lio/ktor/util/collections/ConcurrentSetKt$ConcurrentSet$1;->$r8$lambda$B6NOk00V9MDoeZSCWGzmhquOZSM(Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_9
    check-cast v4, Ljava/io/File;

    .line 90
    .line 91
    invoke-static {v4}, Lio/ktor/util/cio/FileChannelsKt;->$r8$lambda$H10WopP1JT2IbeMry7FZOBxSq-M(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_a
    check-cast v4, Lio/ktor/http/cio/MultipartEvent$MultipartPart;

    .line 97
    .line 98
    invoke-static {v4}, Lio/ktor/http/cio/CIOMultipartDataBase;->$r8$lambda$E1QcBB_4T99GG8hLCiEbBWZ4z8I(Lio/ktor/http/cio/MultipartEvent$MultipartPart;)Lio/ktor/utils/io/ByteReadChannel;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_b
    check-cast v4, Lio/ktor/http/ContentType;

    .line 104
    .line 105
    invoke-static {v4}, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$defaultMatcher$1;->$r8$lambda$4MTknEkVYtJGQZ2X7DjXjmosq9I(Lio/ktor/http/ContentType;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_c
    check-cast v4, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 111
    .line 112
    invoke-static {v4}, Lio/ktor/client/engine/okhttp/OkHttpEngineKt;->$r8$lambda$iSjOzYNWomrF9NlsiHOEhm_oG1s(Lio/ktor/http/content/OutgoingContent$ReadChannelContent;)Lio/ktor/utils/io/ByteReadChannel;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_d
    check-cast v4, Ldev/chrisbanes/haze/HazeArea;

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v1, "Area does not overlap us. Skipping... "

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_e
    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 135
    .line 136
    sget v0, Lcom/openmusic/app/wear/WearCommandService;->$r8$clinit:I

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_f
    check-cast v4, Lcom/openmusic/app/wear/WearCommandService;

    .line 145
    .line 146
    sget v0, Lcom/openmusic/app/wear/WearCommandService;->$r8$clinit:I

    .line 147
    .line 148
    sget-object v0, Lcom/openmusic/app/wear/WearCommandService$Controllers;->main:Landroid/os/Handler;

    .line 149
    .line 150
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v1, "getApplicationContext(...)"

    .line 155
    .line 156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;

    .line 160
    .line 161
    const/16 v2, 0x12

    .line 162
    .line 163
    invoke-direct {v1, v2}, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;-><init>(I)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 167
    .line 168
    invoke-direct {v2, v3}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 169
    .line 170
    .line 171
    const-string v3, "app"

    .line 172
    .line 173
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "onMissing"

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v3, "block"

    .line 183
    .line 184
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object v3, Lcom/openmusic/app/wear/WearCommandService$Controllers;->main:Landroid/os/Handler;

    .line 188
    .line 189
    new-instance v4, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;

    .line 190
    .line 191
    const/4 v5, 0x3

    .line 192
    invoke-direct {v4, v5, v0, v1, v2}, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;-><init>(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 196
    .line 197
    .line 198
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_10
    check-cast v4, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 202
    .line 203
    iget-object v0, v4, Lcom/openmusic/app/ui/screens/GenreFilter;->onSelect:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_11
    check-cast v4, Lcom/openmusic/app/download/DownloadState$Running;

    .line 215
    .line 216
    iget v0, v4, Lcom/openmusic/app/download/DownloadState$Running;->fraction:F

    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_12
    check-cast v4, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 224
    .line 225
    const/16 v0, 0x9

    .line 226
    .line 227
    invoke-interface {v4, v0}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_13
    check-cast v4, Ljava/lang/Float;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 236
    .line 237
    .line 238
    return-object v4

    .line 239
    :pswitch_14
    check-cast v4, Lcom/openmusic/app/download/DownloadMover$Progress;

    .line 240
    .line 241
    iget v0, v4, Lcom/openmusic/app/download/DownloadMover$Progress;->total:I

    .line 242
    .line 243
    if-nez v0, :cond_0

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_0
    iget v1, v4, Lcom/openmusic/app/download/DownloadMover$Progress;->done:I

    .line 247
    .line 248
    int-to-float v1, v1

    .line 249
    int-to-float v0, v0

    .line 250
    div-float v2, v1, v0

    .line 251
    .line 252
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_15
    check-cast v4, Lcom/openmusic/app/ui/screens/PlaylistSelect;

    .line 258
    .line 259
    if-eqz v4, :cond_1

    .line 260
    .line 261
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v1, v4, Lcom/openmusic/app/ui/screens/PlaylistSelect;->selectedIds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_16
    check-cast v4, Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 274
    .line 275
    if-eqz v4, :cond_2

    .line 276
    .line 277
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v4, v0}, Lcom/openmusic/app/ui/screens/LocalFolderState;->setSelectedIds(Ljava/util/Set;)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v1, v4, Lcom/openmusic/app/ui/screens/LocalFolderState;->selectedGroups$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_17
    check-cast v4, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 297
    .line 298
    iget-object v0, v4, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;->pulse:Landroidx/compose/animation/core/Animatable;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    const v2, 0x3df5c28f    # 0.12f

    .line 311
    .line 312
    .line 313
    sub-float/2addr v0, v2

    .line 314
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    const v2, 0x3cf5c28f    # 0.03f

    .line 319
    .line 320
    .line 321
    cmpg-float v0, v0, v2

    .line 322
    .line 323
    if-gtz v0, :cond_3

    .line 324
    .line 325
    move v1, v3

    .line 326
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_18
    check-cast v4, Lcom/openmusic/app/ui/player/PlayerDock;

    .line 332
    .line 333
    iget-object v0, v4, Lcom/openmusic/app/ui/player/PlayerDock;->attached$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_4

    .line 346
    .line 347
    invoke-virtual {v4}, Lcom/openmusic/app/ui/player/PlayerDock;->openFraction()F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    cmpl-float v0, v0, v2

    .line 352
    .line 353
    if-lez v0, :cond_4

    .line 354
    .line 355
    move v1, v3

    .line 356
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_19
    check-cast v4, Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 362
    .line 363
    iget-object v0, v4, Lcom/openmusic/app/ui/player/PlayerArtwork;->attempt$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 364
    .line 365
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    iget-object v1, v4, Lcom/openmusic/app/ui/player/PlayerArtwork;->context:Landroid/content/Context;

    .line 370
    .line 371
    iget-object v2, v4, Lcom/openmusic/app/ui/player/PlayerArtwork;->url:Ljava/lang/String;

    .line 372
    .line 373
    const-string v3, "context"

    .line 374
    .line 375
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    new-instance v3, Lcoil3/request/ImageRequest$Builder;

    .line 379
    .line 380
    invoke-direct {v3, v1}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 381
    .line 382
    .line 383
    iput-object v2, v3, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 384
    .line 385
    const/16 v1, 0x4b0

    .line 386
    .line 387
    invoke-virtual {v3, v1}, Lcoil3/request/ImageRequest$Builder;->size(I)V

    .line 388
    .line 389
    .line 390
    const-string v1, "bitchord_player_art_px"

    .line 391
    .line 392
    const-string v2, "1200"

    .line 393
    .line 394
    invoke-virtual {v3, v1, v2}, Lcoil3/request/ImageRequest$Builder;->memoryCacheKeyExtra(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v4, Lcom/openmusic/app/ui/player/PlayerArtwork;->holdOver:Lcoil3/memory/MemoryCache$Key;

    .line 398
    .line 399
    iput-object v1, v3, Lcoil3/request/ImageRequest$Builder;->placeholderMemoryCacheKey:Lcoil3/memory/MemoryCache$Key;

    .line 400
    .line 401
    if-lez v0, :cond_5

    .line 402
    .line 403
    const-string v1, "attempt"

    .line 404
    .line 405
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v3, v1, v0}, Lcoil3/request/ImageRequest$Builder;->memoryCacheKeyExtra(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_5
    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_1a
    check-cast v4, Lio/ktor/http/cio/CIOHeaders;

    .line 418
    .line 419
    invoke-static {v4}, Lio/ktor/http/cio/CIOHeaders;->$r8$lambda$N8uroZZvZMFrnW9rODomt30XnMc(Lio/ktor/http/cio/CIOHeaders;)Ljava/util/LinkedHashSet;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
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
