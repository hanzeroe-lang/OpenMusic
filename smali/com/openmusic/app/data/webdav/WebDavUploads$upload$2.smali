.class public final Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $songs:Ljava/util/List;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Landroid/content/Context;

.field public L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$11:Ljava/util/HashSet;

.field public L$12:Ljava/util/Iterator;

.field public L$13:Lcom/openmusic/app/data/model/Song;

.field public L$14:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/String;

.field public L$4:Ljava/lang/String;

.field public L$5:Ljava/lang/String;

.field public L$6:Ljava/util/List;

.field public L$7:Lkotlin/jvm/internal/Ref$IntRef;

.field public L$8:Lkotlin/jvm/internal/Ref$IntRef;

.field public L$9:Lkotlin/jvm/internal/Ref$IntRef;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->$songs:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->$songs:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-object v0, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v10, v0

    .line 6
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    iget v0, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->label:I

    .line 13
    .line 14
    const-string v13, "context"

    .line 15
    .line 16
    const/4 v14, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v14, :cond_0

    .line 20
    .line 21
    iget v1, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->I$0:I

    .line 22
    .line 23
    iget-object v0, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$14:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    iget-object v2, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$13:Lcom/openmusic/app/data/model/Song;

    .line 28
    .line 29
    iget-object v3, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$12:Ljava/util/Iterator;

    .line 30
    .line 31
    iget-object v4, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$11:Ljava/util/HashSet;

    .line 32
    .line 33
    iget-object v5, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34
    .line 35
    iget-object v6, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$9:Lkotlin/jvm/internal/Ref$IntRef;

    .line 36
    .line 37
    iget-object v7, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 38
    .line 39
    iget-object v8, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$7:Lkotlin/jvm/internal/Ref$IntRef;

    .line 40
    .line 41
    iget-object v15, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$6:Ljava/util/List;

    .line 42
    .line 43
    move/from16 v16, v14

    .line 44
    .line 45
    iget-object v14, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$5:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v12, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$4:Ljava/lang/String;

    .line 48
    .line 49
    move/from16 v18, v1

    .line 50
    .line 51
    iget-object v1, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$3:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    move-object/from16 v19, v0

    .line 56
    .line 57
    check-cast v19, Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v20, v1

    .line 60
    .line 61
    iget-object v1, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$1:Landroid/content/Context;

    .line 62
    .line 63
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    move-object/from16 v22, v10

    .line 69
    .line 70
    move/from16 v17, v18

    .line 71
    .line 72
    move-object v10, v7

    .line 73
    move-object v7, v11

    .line 74
    move-object/from16 v18, v13

    .line 75
    .line 76
    move-object v11, v15

    .line 77
    move-object v15, v6

    .line 78
    move-object v6, v4

    .line 79
    move-object/from16 v4, v20

    .line 80
    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object/from16 v22, v10

    .line 85
    .line 86
    move/from16 v17, v18

    .line 87
    .line 88
    move-object v10, v7

    .line 89
    move-object v7, v11

    .line 90
    move-object/from16 v18, v13

    .line 91
    .line 92
    move-object v11, v15

    .line 93
    move-object v15, v6

    .line 94
    move-object v6, v4

    .line 95
    move-object/from16 v4, v20

    .line 96
    .line 97
    goto/16 :goto_d

    .line 98
    .line 99
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_1
    move/from16 v16, v14

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->$context:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->webdavUrl:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 119
    .line 120
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->webdavUsername:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 127
    .line 128
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/String;

    .line 133
    .line 134
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->webdavPassword:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 135
    .line 136
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/openmusic/app/data/webdav/WebDavConfig;->normalizeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Lcom/openmusic/app/data/webdav/WebDavConfig;->isConfigured(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_e

    .line 151
    .line 152
    new-instance v5, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v6, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->$songs:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_3

    .line 168
    .line 169
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    move-object v8, v7

    .line 174
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 175
    .line 176
    sget-object v12, Lcom/openmusic/app/data/webdav/WebDavUploads;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavUploads;

    .line 177
    .line 178
    invoke-static {v8}, Lcom/openmusic/app/data/webdav/WebDavUploads;->isUploadable(Lcom/openmusic/app/data/model/Song;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_2

    .line 183
    .line 184
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 189
    .line 190
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 194
    .line 195
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 199
    .line 200
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 204
    .line 205
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v14, Ljava/util/HashSet;

    .line 209
    .line 210
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    move-object/from16 p1, v1

    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    if-eqz v15, :cond_5

    .line 221
    .line 222
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 229
    .line 230
    const-class v2, Landroid/app/NotificationManager;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Landroid/app/NotificationManager;

    .line 237
    .line 238
    if-eqz v0, :cond_4

    .line 239
    .line 240
    const v2, 0x8176

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 244
    .line 245
    .line 246
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    goto :goto_2

    .line 251
    :cond_4
    const/4 v12, 0x0

    .line 252
    :goto_1
    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :goto_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 257
    .line 258
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :goto_3
    new-instance v0, Lcom/openmusic/app/data/webdav/WebDavUploads$Summary;

    .line 266
    .line 267
    invoke-direct {v0, v1, v1, v1}, Lcom/openmusic/app/data/webdav/WebDavUploads$Summary;-><init>(III)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_5
    sget-object v15, Lcom/openmusic/app/data/webdav/WebDavUploads;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavUploads;

    .line 272
    .line 273
    new-instance v15, Ljava/util/ArrayList;

    .line 274
    .line 275
    const/16 v1, 0xa

    .line 276
    .line 277
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v19

    .line 292
    if-eqz v19, :cond_6

    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v19

    .line 298
    move-object/from16 v20, v1

    .line 299
    .line 300
    move-object/from16 v1, v19

    .line 301
    .line 302
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 303
    .line 304
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-object/from16 v1, v20

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_6
    sget-object v1, Lcom/openmusic/app/data/webdav/WebDavUploads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 313
    .line 314
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v19

    .line 318
    check-cast v19, Ljava/util/Map;

    .line 319
    .line 320
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    move-object/from16 v20, v2

    .line 325
    .line 326
    move-object/from16 v2, v19

    .line 327
    .line 328
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v19

    .line 332
    if-eqz v19, :cond_7

    .line 333
    .line 334
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v19

    .line 338
    move-object/from16 v21, v3

    .line 339
    .line 340
    move-object/from16 v3, v19

    .line 341
    .line 342
    check-cast v3, Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object/from16 v3, v21

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_7
    move-object/from16 v21, v3

    .line 352
    .line 353
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    const/4 v2, 0x0

    .line 364
    const/4 v3, 0x0

    .line 365
    invoke-static {v0, v2, v3, v1, v2}, Lorg/bouncycastle/asn1/StreamUtil;->postProgress(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;IILjava/lang/Float;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    move-object v2, v7

    .line 373
    move-object v7, v6

    .line 374
    move-object v6, v2

    .line 375
    move-object/from16 v19, p1

    .line 376
    .line 377
    move-object v2, v4

    .line 378
    move-object/from16 p1, v5

    .line 379
    .line 380
    move-object v15, v8

    .line 381
    move-object v8, v14

    .line 382
    move-object/from16 v4, v20

    .line 383
    .line 384
    move-object/from16 v5, v21

    .line 385
    .line 386
    move-object v14, v12

    .line 387
    move-object v12, v1

    .line 388
    move-object v1, v0

    .line 389
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_d

    .line 394
    .line 395
    move-object/from16 v18, v13

    .line 396
    .line 397
    add-int/lit8 v13, v3, 0x1

    .line 398
    .line 399
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move/from16 v20, v3

    .line 404
    .line 405
    move-object v3, v0

    .line 406
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 407
    .line 408
    sget-object v0, Lcom/openmusic/app/data/webdav/WebDavUploads;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavUploads;

    .line 409
    .line 410
    iget-object v0, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 411
    .line 412
    move-object/from16 v21, v11

    .line 413
    .line 414
    sget-object v11, Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState$Queued;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState$Queued;

    .line 415
    .line 416
    invoke-static {v0, v11}, Lcom/openmusic/app/data/webdav/WebDavUploads;->set(Ljava/lang/String;Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState;)V

    .line 417
    .line 418
    .line 419
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    sub-int v0, v0, v20

    .line 424
    .line 425
    add-int/lit8 v0, v0, -0x1

    .line 426
    .line 427
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    move/from16 v17, v13

    .line 431
    .line 432
    move/from16 v13, v16

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    invoke-static {v1, v3, v13, v0, v11}, Lorg/bouncycastle/asn1/StreamUtil;->postProgress(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;IILjava/lang/Float;)V

    .line 436
    .line 437
    .line 438
    :try_start_2
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 439
    .line 440
    new-instance v13, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2$3$1;

    .line 441
    .line 442
    invoke-direct {v13, v14, v11}, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2$3$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 443
    .line 444
    .line 445
    iput-object v10, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$0:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v1, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$1:Landroid/content/Context;

    .line 448
    .line 449
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    iput-object v11, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$2:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v4, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$3:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v5, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$4:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v2, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$5:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 460
    .line 461
    move-object/from16 v11, p1

    .line 462
    .line 463
    :try_start_3
    iput-object v11, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$6:Ljava/util/List;

    .line 464
    .line 465
    iput-object v7, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$7:Lkotlin/jvm/internal/Ref$IntRef;

    .line 466
    .line 467
    iput-object v6, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$8:Lkotlin/jvm/internal/Ref$IntRef;

    .line 468
    .line 469
    iput-object v15, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$9:Lkotlin/jvm/internal/Ref$IntRef;

    .line 470
    .line 471
    iput-object v14, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$10:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 472
    .line 473
    iput-object v8, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$11:Ljava/util/HashSet;

    .line 474
    .line 475
    iput-object v12, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$12:Ljava/util/Iterator;

    .line 476
    .line 477
    iput-object v3, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$13:Lcom/openmusic/app/data/model/Song;

    .line 478
    .line 479
    move/from16 p1, v0

    .line 480
    .line 481
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iput-object v0, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->L$14:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 486
    .line 487
    move-object/from16 v22, v10

    .line 488
    .line 489
    move/from16 v10, v17

    .line 490
    .line 491
    :try_start_4
    iput v10, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->I$0:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 492
    .line 493
    move-object/from16 v17, v1

    .line 494
    .line 495
    const/4 v1, 0x1

    .line 496
    :try_start_5
    iput v1, v9, Lcom/openmusic/app/data/webdav/WebDavUploads$upload$2;->label:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 497
    .line 498
    move-object v1, v3

    .line 499
    move-object v3, v2

    .line 500
    move-object v2, v1

    .line 501
    move-object/from16 v1, v17

    .line 502
    .line 503
    move/from16 v17, v10

    .line 504
    .line 505
    move-object v10, v6

    .line 506
    move-object v6, v8

    .line 507
    move-object v8, v13

    .line 508
    move-object v13, v7

    .line 509
    move/from16 v7, p1

    .line 510
    .line 511
    :try_start_6
    invoke-static/range {v1 .. v9}, Lcom/openmusic/app/data/webdav/WebDavUploads;->access$uploadOne(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;ILcom/openmusic/app/data/webdav/WebDavUploads$upload$2$3$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 515
    move-object/from16 v7, v21

    .line 516
    .line 517
    if-ne v0, v7, :cond_8

    .line 518
    .line 519
    return-object v7

    .line 520
    :cond_8
    move-object v8, v14

    .line 521
    move-object v14, v3

    .line 522
    move-object v3, v12

    .line 523
    move-object v12, v5

    .line 524
    move-object v5, v8

    .line 525
    move-object v8, v13

    .line 526
    :goto_7
    :try_start_7
    check-cast v0, Lcom/openmusic/app/data/webdav/WebDavUploads$Outcome;

    .line 527
    .line 528
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 532
    :goto_8
    move-object v9, v6

    .line 533
    move-object v6, v10

    .line 534
    move-object v10, v5

    .line 535
    move-object v5, v12

    .line 536
    move-object v12, v3

    .line 537
    move/from16 v3, v17

    .line 538
    .line 539
    goto/16 :goto_e

    .line 540
    .line 541
    :catchall_2
    move-exception v0

    .line 542
    goto :goto_d

    .line 543
    :catchall_3
    move-exception v0

    .line 544
    move-object/from16 v7, v21

    .line 545
    .line 546
    :goto_9
    move-object v8, v14

    .line 547
    move-object v14, v3

    .line 548
    move-object v3, v12

    .line 549
    move-object v12, v5

    .line 550
    move-object v5, v8

    .line 551
    move-object v8, v13

    .line 552
    goto :goto_d

    .line 553
    :catchall_4
    move-exception v0

    .line 554
    move-object v1, v3

    .line 555
    move-object v3, v2

    .line 556
    move-object v2, v1

    .line 557
    move-object v13, v7

    .line 558
    move-object/from16 v1, v17

    .line 559
    .line 560
    move-object/from16 v7, v21

    .line 561
    .line 562
    move/from16 v17, v10

    .line 563
    .line 564
    :goto_a
    move-object v10, v6

    .line 565
    move-object v6, v8

    .line 566
    goto :goto_9

    .line 567
    :catchall_5
    move-exception v0

    .line 568
    move-object v13, v3

    .line 569
    move-object v3, v2

    .line 570
    move-object v2, v13

    .line 571
    move-object v13, v7

    .line 572
    move/from16 v17, v10

    .line 573
    .line 574
    :goto_b
    move-object/from16 v7, v21

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :catchall_6
    move-exception v0

    .line 578
    move-object v13, v3

    .line 579
    move-object v3, v2

    .line 580
    move-object v2, v13

    .line 581
    :goto_c
    move-object v13, v7

    .line 582
    move-object/from16 v22, v10

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :catchall_7
    move-exception v0

    .line 586
    move-object v11, v3

    .line 587
    move-object v3, v2

    .line 588
    move-object v2, v11

    .line 589
    move-object/from16 v11, p1

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :goto_d
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 593
    .line 594
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    goto :goto_8

    .line 603
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    if-nez v13, :cond_b

    .line 608
    .line 609
    check-cast v0, Lcom/openmusic/app/data/webdav/WebDavUploads$Outcome;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_a

    .line 616
    .line 617
    const/4 v13, 0x1

    .line 618
    if-ne v0, v13, :cond_9

    .line 619
    .line 620
    sget-object v0, Lcom/openmusic/app/data/webdav/WebDavUploads;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavUploads;

    .line 621
    .line 622
    iget-object v0, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 623
    .line 624
    sget-object v2, Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState$Skipped;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState$Skipped;

    .line 625
    .line 626
    invoke-static {v0, v2}, Lcom/openmusic/app/data/webdav/WebDavUploads;->set(Ljava/lang/String;Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState;)V

    .line 627
    .line 628
    .line 629
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 630
    .line 631
    add-int/2addr v0, v13

    .line 632
    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 636
    .line 637
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :cond_a
    const/4 v13, 0x1

    .line 642
    sget-object v0, Lcom/openmusic/app/data/webdav/WebDavUploads;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavUploads;

    .line 643
    .line 644
    iget-object v0, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 645
    .line 646
    sget-object v2, Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState$Done;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState$Done;

    .line 647
    .line 648
    invoke-static {v0, v2}, Lcom/openmusic/app/data/webdav/WebDavUploads;->set(Ljava/lang/String;Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState;)V

    .line 649
    .line 650
    .line 651
    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 652
    .line 653
    add-int/2addr v0, v13

    .line 654
    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 655
    .line 656
    goto :goto_f

    .line 657
    :cond_b
    sget-object v0, Lcom/openmusic/app/data/webdav/WebDavUploads;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavUploads;

    .line 658
    .line 659
    iget-object v0, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 660
    .line 661
    new-instance v2, Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState$Failed;

    .line 662
    .line 663
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v13

    .line 667
    if-nez v13, :cond_c

    .line 668
    .line 669
    const-string v13, "Upload failed"

    .line 670
    .line 671
    :cond_c
    invoke-direct {v2, v13}, Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState$Failed;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v0, v2}, Lcom/openmusic/app/data/webdav/WebDavUploads;->set(Ljava/lang/String;Lcom/openmusic/app/data/webdav/WebDavUploads$TrackState;)V

    .line 675
    .line 676
    .line 677
    iget v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 678
    .line 679
    const/16 v16, 0x1

    .line 680
    .line 681
    add-int/lit8 v0, v0, 0x1

    .line 682
    .line 683
    iput v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 684
    .line 685
    :goto_f
    move-object/from16 p1, v11

    .line 686
    .line 687
    move-object v2, v14

    .line 688
    move-object/from16 v13, v18

    .line 689
    .line 690
    const/16 v16, 0x1

    .line 691
    .line 692
    move-object v11, v7

    .line 693
    move-object v7, v8

    .line 694
    move-object v8, v9

    .line 695
    move-object v14, v10

    .line 696
    move-object/from16 v10, v22

    .line 697
    .line 698
    move-object/from16 v9, p0

    .line 699
    .line 700
    goto/16 :goto_6

    .line 701
    .line 702
    :cond_d
    move-object v10, v6

    .line 703
    move-object/from16 v18, v13

    .line 704
    .line 705
    move-object v13, v7

    .line 706
    new-instance v0, Lcom/openmusic/app/data/webdav/WebDavUploads$Summary;

    .line 707
    .line 708
    iget v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 709
    .line 710
    iget v3, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 711
    .line 712
    iget v4, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 713
    .line 714
    invoke-direct {v0, v2, v3, v4}, Lcom/openmusic/app/data/webdav/WebDavUploads$Summary;-><init>(III)V

    .line 715
    .line 716
    .line 717
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v5, v18

    .line 721
    .line 722
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    const-string/jumbo v5, "summary"

    .line 726
    .line 727
    .line 728
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    new-instance v5, Landroidx/core/app/NotificationCompat$Builder;

    .line 732
    .line 733
    const-string/jumbo v6, "webdav_uploads"

    .line 734
    .line 735
    .line 736
    invoke-direct {v5, v1, v6}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    const v6, 0x7f080167

    .line 740
    .line 741
    .line 742
    iget-object v7, v5, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 743
    .line 744
    iput v6, v7, Landroid/app/Notification;->icon:I

    .line 745
    .line 746
    const v6, 0x7f11084e

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    invoke-static {v6}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    iput-object v6, v5, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 758
    .line 759
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    const v3, 0x7f110896

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-static {v2}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    iput-object v2, v5, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 787
    .line 788
    const/4 v13, 0x1

    .line 789
    iput-boolean v13, v5, Landroidx/core/app/NotificationCompat$Builder;->mSilent:Z

    .line 790
    .line 791
    const/16 v2, 0x8

    .line 792
    .line 793
    invoke-virtual {v5, v2, v13}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 794
    .line 795
    .line 796
    iput v13, v5, Landroidx/core/app/NotificationCompat$Builder;->mVisibility:I

    .line 797
    .line 798
    const/16 v2, 0x10

    .line 799
    .line 800
    invoke-virtual {v5, v2, v13}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v5}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const-string v3, "build(...)"

    .line 808
    .line 809
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v1, v2}, Lorg/bouncycastle/asn1/StreamUtil;->post(Landroid/content/Context;Landroid/app/Notification;)V

    .line 813
    .line 814
    .line 815
    return-object v0

    .line 816
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 817
    .line 818
    const-string v1, "WebDAV is not configured"

    .line 819
    .line 820
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v0
.end method
