.class public final Landroidx/appcompat/app/AlertController$ButtonHandler;
.super Landroid/os/Handler;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I

.field public mDialog:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/app/AlertController$ButtonHandler;->$r8$classId:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/appcompat/app/AlertController$ButtonHandler;->$r8$classId:I

    .line 2
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/AlertController$ButtonHandler;->mDialog:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    iget v0, p0, Landroidx/appcompat/app/AlertController$ButtonHandler;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$ButtonHandler;->mDialog:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;

    .line 14
    .line 15
    if-eqz v0, :cond_14

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;->mPendingCallbacks:Landroid/util/SparseArray;

    .line 18
    .line 19
    iget-object v3, v0, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;->this$0:Landroidx/mediarouter/media/RegisteredMediaRouteProvider;

    .line 20
    .line 21
    iget-object v4, v3, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->mControllerConnections:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget v5, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    iget v6, p1, Landroid/os/Message;->arg1:I

    .line 26
    .line 27
    iget v7, p1, Landroid/os/Message;->arg2:I

    .line 28
    .line 29
    iget-object v8, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    packed-switch v5, :pswitch_data_1

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :pswitch_0
    iget-object p1, v3, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->mActiveConnection:Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;

    .line 43
    .line 44
    if-ne p1, v0, :cond_12

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$ControllerConnection;

    .line 61
    .line 62
    invoke-interface {v0}, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$ControllerConnection;->getControllerId()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v2, v7, :cond_0

    .line 67
    .line 68
    move-object v9, v0

    .line 69
    :cond_1
    iget-object p1, v3, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->mControllerCallback:Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    instance-of v0, v9, Landroidx/mediarouter/media/MediaRouteProvider$RouteController;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    move-object v0, v9

    .line 78
    check-cast v0, Landroidx/mediarouter/media/MediaRouteProvider$RouteController;

    .line 79
    .line 80
    iget-object p1, p1, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Landroidx/media3/common/util/ListenerSet;

    .line 83
    .line 84
    iget-object p1, p1, Landroidx/media3/common/util/ListenerSet;->iterationFinishedHandler:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 87
    .line 88
    iget-object v2, p1, Landroidx/mediarouter/media/GlobalMediaRouter;->mSelectedRouteController:Landroidx/mediarouter/media/MediaRouteProvider$RouteController;

    .line 89
    .line 90
    if-ne v2, v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Landroidx/mediarouter/media/GlobalMediaRouter;->chooseFallbackRoute()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-virtual {p1, v0, v2, v1}, Landroidx/mediarouter/media/GlobalMediaRouter;->selectRoute(Landroidx/mediarouter/media/MediaRouter$RouteInfo;IZ)V

    .line 98
    .line 99
    .line 100
    :cond_2
    if-eqz v9, :cond_12

    .line 101
    .line 102
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-interface {v9}, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$ControllerConnection;->detachConnection()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->updateBinding()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :pswitch_1
    if-eqz v8, :cond_3

    .line 114
    .line 115
    instance-of p1, v8, Landroid/os/Bundle;

    .line 116
    .line 117
    if-eqz p1, :cond_12

    .line 118
    .line 119
    :cond_3
    check-cast v8, Landroid/os/Bundle;

    .line 120
    .line 121
    iget p1, v0, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;->mServiceVersion:I

    .line 122
    .line 123
    if-eqz p1, :cond_12

    .line 124
    .line 125
    const-string p1, "groupRoute"

    .line 126
    .line 127
    invoke-virtual {v8, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/os/Bundle;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    new-instance v2, Landroidx/mediarouter/media/MediaRouteDescriptor;

    .line 136
    .line 137
    invoke-direct {v2, p1}, Landroidx/mediarouter/media/MediaRouteDescriptor;-><init>(Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    move-object v2, v9

    .line 142
    :goto_0
    const-string p1, "dynamicRoutes"

    .line 143
    .line 144
    invoke-virtual {v8, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v5, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_7

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Landroid/os/Bundle;

    .line 168
    .line 169
    if-nez v6, :cond_5

    .line 170
    .line 171
    move-object v6, v9

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    const-string v8, "mrDescriptor"

    .line 174
    .line 175
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-eqz v8, :cond_6

    .line 180
    .line 181
    new-instance v11, Landroidx/mediarouter/media/MediaRouteDescriptor;

    .line 182
    .line 183
    invoke-direct {v11, v8}, Landroidx/mediarouter/media/MediaRouteDescriptor;-><init>(Landroid/os/Bundle;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    move-object v11, v9

    .line 188
    :goto_2
    const-string v8, "selectionState"

    .line 189
    .line 190
    invoke-virtual {v6, v8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    const-string v12, "isUnselectable"

    .line 195
    .line 196
    invoke-virtual {v6, v12, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 197
    .line 198
    .line 199
    const-string v12, "isGroupable"

    .line 200
    .line 201
    invoke-virtual {v6, v12, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    const-string v12, "isTransferable"

    .line 205
    .line 206
    invoke-virtual {v6, v12, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    new-instance v6, Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController$DynamicRouteDescriptor;

    .line 210
    .line 211
    invoke-direct {v6, v11, v8}, Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController$DynamicRouteDescriptor;-><init>(Landroidx/mediarouter/media/MediaRouteDescriptor;I)V

    .line 212
    .line 213
    .line 214
    :goto_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_7
    iget-object p1, v3, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->mActiveConnection:Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;

    .line 219
    .line 220
    if-ne p1, v0, :cond_14

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$ControllerConnection;

    .line 237
    .line 238
    invoke-interface {v0}, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$ControllerConnection;->getControllerId()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-ne v1, v7, :cond_8

    .line 243
    .line 244
    move-object v9, v0

    .line 245
    :cond_9
    instance-of p1, v9, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$RegisteredDynamicController;

    .line 246
    .line 247
    if-eqz p1, :cond_14

    .line 248
    .line 249
    check-cast v9, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$RegisteredDynamicController;

    .line 250
    .line 251
    invoke-virtual {v9, v2, v5}, Landroidx/mediarouter/media/MediaRouteProvider$DynamicGroupRouteController;->notifyDynamicRoutesChanged(Landroidx/mediarouter/media/MediaRouteDescriptor;Ljava/util/ArrayList;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_7

    .line 255
    .line 256
    :pswitch_2
    instance-of p1, v8, Landroid/os/Bundle;

    .line 257
    .line 258
    if-eqz p1, :cond_12

    .line 259
    .line 260
    check-cast v8, Landroid/os/Bundle;

    .line 261
    .line 262
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$RegisteredDynamicController$1;

    .line 267
    .line 268
    const-string v0, "routeId"

    .line 269
    .line 270
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v8}, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$RegisteredDynamicController$1;->onResult(Landroid/os/Bundle;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :pswitch_3
    if-eqz v8, :cond_b

    .line 293
    .line 294
    instance-of p1, v8, Landroid/os/Bundle;

    .line 295
    .line 296
    if-eqz p1, :cond_12

    .line 297
    .line 298
    :cond_b
    check-cast v8, Landroid/os/Bundle;

    .line 299
    .line 300
    iget p1, v0, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;->mServiceVersion:I

    .line 301
    .line 302
    if-eqz p1, :cond_12

    .line 303
    .line 304
    invoke-static {v8}, Landroidx/mediarouter/media/MediaRouteProviderDescriptor;->fromBundle(Landroid/os/Bundle;)Landroidx/mediarouter/media/MediaRouteProviderDescriptor;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iget-object v1, v3, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->mActiveConnection:Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;

    .line 309
    .line 310
    if-ne v1, v0, :cond_14

    .line 311
    .line 312
    invoke-virtual {v3, p1}, Landroidx/mediarouter/media/MediaRouteProvider;->setDescriptor(Landroidx/mediarouter/media/MediaRouteProviderDescriptor;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_7

    .line 316
    .line 317
    :pswitch_4
    if-eqz v8, :cond_c

    .line 318
    .line 319
    instance-of v0, v8, Landroid/os/Bundle;

    .line 320
    .line 321
    if-eqz v0, :cond_12

    .line 322
    .line 323
    :cond_c
    if-nez p1, :cond_d

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_d
    const-string v0, "error"

    .line 327
    .line 328
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    :goto_4
    check-cast v8, Landroid/os/Bundle;

    .line 332
    .line 333
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$RegisteredDynamicController$1;

    .line 338
    .line 339
    if-eqz p1, :cond_12

    .line 340
    .line 341
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    goto/16 :goto_7

    .line 348
    .line 349
    :pswitch_5
    if-eqz v8, :cond_e

    .line 350
    .line 351
    instance-of p1, v8, Landroid/os/Bundle;

    .line 352
    .line 353
    if-eqz p1, :cond_12

    .line 354
    .line 355
    :cond_e
    check-cast v8, Landroid/os/Bundle;

    .line 356
    .line 357
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$RegisteredDynamicController$1;

    .line 362
    .line 363
    if-eqz p1, :cond_12

    .line 364
    .line 365
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v8}, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$RegisteredDynamicController$1;->onResult(Landroid/os/Bundle;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_7

    .line 372
    .line 373
    :pswitch_6
    if-eqz v8, :cond_f

    .line 374
    .line 375
    instance-of p1, v8, Landroid/os/Bundle;

    .line 376
    .line 377
    if-eqz p1, :cond_12

    .line 378
    .line 379
    :cond_f
    check-cast v8, Landroid/os/Bundle;

    .line 380
    .line 381
    iget p1, v0, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;->mServiceVersion:I

    .line 382
    .line 383
    if-nez p1, :cond_12

    .line 384
    .line 385
    iget p1, v0, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;->mPendingRegisterRequestId:I

    .line 386
    .line 387
    if-ne v6, p1, :cond_12

    .line 388
    .line 389
    if-lt v7, v1, :cond_12

    .line 390
    .line 391
    iput v10, v0, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;->mPendingRegisterRequestId:I

    .line 392
    .line 393
    iput v7, v0, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;->mServiceVersion:I

    .line 394
    .line 395
    invoke-static {v8}, Landroidx/mediarouter/media/MediaRouteProviderDescriptor;->fromBundle(Landroid/os/Bundle;)Landroidx/mediarouter/media/MediaRouteProviderDescriptor;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    iget-object v2, v3, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->mActiveConnection:Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;

    .line 400
    .line 401
    if-ne v2, v0, :cond_10

    .line 402
    .line 403
    invoke-virtual {v3, p1}, Landroidx/mediarouter/media/MediaRouteProvider;->setDescriptor(Landroidx/mediarouter/media/MediaRouteProviderDescriptor;)V

    .line 404
    .line 405
    .line 406
    :cond_10
    iget-object p1, v3, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->mActiveConnection:Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;

    .line 407
    .line 408
    if-ne p1, v0, :cond_14

    .line 409
    .line 410
    iput-boolean v1, v3, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->mConnectionReady:Z

    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    :goto_5
    if-ge v10, p1, :cond_11

    .line 417
    .line 418
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$ControllerConnection;

    .line 423
    .line 424
    iget-object v1, v3, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->mActiveConnection:Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;

    .line 425
    .line 426
    invoke-interface {v0, v1}, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$ControllerConnection;->attachConnection(Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;)V

    .line 427
    .line 428
    .line 429
    add-int/lit8 v10, v10, 0x1

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_11
    iget-object p1, v3, Landroidx/mediarouter/media/MediaRouteProvider;->mDiscoveryRequest:Landroidx/mediarouter/media/MediaRouteDiscoveryRequest;

    .line 433
    .line 434
    if-eqz p1, :cond_14

    .line 435
    .line 436
    iget-object v4, v3, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->mActiveConnection:Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;

    .line 437
    .line 438
    iget v6, v4, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;->mNextRequestId:I

    .line 439
    .line 440
    add-int/lit8 v0, v6, 0x1

    .line 441
    .line 442
    iput v0, v4, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;->mNextRequestId:I

    .line 443
    .line 444
    iget-object v8, p1, Landroidx/mediarouter/media/MediaRouteDiscoveryRequest;->mBundle:Landroid/os/Bundle;

    .line 445
    .line 446
    const/4 v9, 0x0

    .line 447
    const/16 v5, 0xa

    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    invoke-virtual/range {v4 .. v9}, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;->sendRequest(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_12
    :goto_6
    sget p1, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->$r8$clinit:I

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :pswitch_7
    iget p1, v0, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;->mPendingRegisterRequestId:I

    .line 458
    .line 459
    if-ne v6, p1, :cond_13

    .line 460
    .line 461
    iput v10, v0, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;->mPendingRegisterRequestId:I

    .line 462
    .line 463
    iget-object p1, v3, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->mActiveConnection:Landroidx/mediarouter/media/RegisteredMediaRouteProvider$Connection;

    .line 464
    .line 465
    if-ne p1, v0, :cond_13

    .line 466
    .line 467
    invoke-virtual {v3}, Landroidx/mediarouter/media/RegisteredMediaRouteProvider;->unbind()V

    .line 468
    .line 469
    .line 470
    :cond_13
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, Landroidx/mediarouter/media/RegisteredMediaRouteProvider$RegisteredDynamicController$1;

    .line 475
    .line 476
    if-eqz p1, :cond_14

    .line 477
    .line 478
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 479
    .line 480
    .line 481
    :cond_14
    :goto_7
    :pswitch_8
    return-void

    .line 482
    :pswitch_9
    iget v0, p1, Landroid/os/Message;->what:I

    .line 483
    .line 484
    const/4 v2, -0x3

    .line 485
    if-eq v0, v2, :cond_16

    .line 486
    .line 487
    const/4 v2, -0x2

    .line 488
    if-eq v0, v2, :cond_16

    .line 489
    .line 490
    const/4 v2, -0x1

    .line 491
    if-eq v0, v2, :cond_16

    .line 492
    .line 493
    if-eq v0, v1, :cond_15

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p1, Landroid/content/DialogInterface;

    .line 499
    .line 500
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_16
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    .line 507
    .line 508
    iget-object v1, p0, Landroidx/appcompat/app/AlertController$ButtonHandler;->mDialog:Ljava/lang/ref/WeakReference;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Landroid/content/DialogInterface;

    .line 515
    .line 516
    iget p1, p1, Landroid/os/Message;->what:I

    .line 517
    .line 518
    invoke-interface {v0, v1, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 519
    .line 520
    .line 521
    :goto_8
    return-void

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
