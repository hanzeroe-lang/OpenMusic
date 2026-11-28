.class public final synthetic Landroidx/work/impl/WorkerWrapper$launch$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/work/impl/WorkerWrapper$launch$1$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/work/impl/WorkerWrapper$launch$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Landroidx/work/impl/WorkerWrapper$launch$1$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper$launch$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper$launch$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Landroidx/media3/datasource/DataSourceBitmapLoader;

    .line 12
    .line 13
    check-cast v2, Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v0, v3, Landroidx/media3/datasource/DataSourceBitmapLoader;->dataSourceFactory:Landroidx/media3/datasource/DefaultDataSource$Factory;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/media3/datasource/DefaultDataSource$Factory;->createDataSource()Landroidx/media3/datasource/DataSource;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v4, v3, Landroidx/media3/datasource/DataSourceBitmapLoader;->options:Landroid/graphics/BitmapFactory$Options;

    .line 22
    .line 23
    iget v3, v3, Landroidx/media3/datasource/DataSourceBitmapLoader;->maximumOutputDimension:I

    .line 24
    .line 25
    :try_start_0
    new-instance v5, Landroidx/media3/datasource/DataSpec;

    .line 26
    .line 27
    invoke-direct {v5, v2}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Landroidx/media3/datasource/DefaultDataSource;

    .line 32
    .line 33
    invoke-virtual {v2, v5}, Landroidx/media3/datasource/DefaultDataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    .line 34
    .line 35
    .line 36
    const/16 v5, 0x400

    .line 37
    .line 38
    new-array v5, v5, [B

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    move v5, v1

    .line 42
    :cond_0
    :goto_0
    const/4 v7, -0x1

    .line 43
    if-eq v1, v7, :cond_2

    .line 44
    .line 45
    array-length v1, v6

    .line 46
    if-ne v5, v1, :cond_1

    .line 47
    .line 48
    array-length v1, v6

    .line 49
    mul-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v6, v1

    .line 56
    :cond_1
    array-length v1, v6

    .line 57
    sub-int/2addr v1, v5

    .line 58
    invoke-virtual {v2, v6, v5, v1}, Landroidx/media3/datasource/DefaultDataSource;->read([BII)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eq v1, v7, :cond_0

    .line 63
    .line 64
    add-int/2addr v5, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    array-length v5, v1

    .line 71
    invoke-static {v1, v5, v4, v3}, Lcoil3/decode/ImageSourceKt;->decode([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    invoke-virtual {v2}, Landroidx/media3/datasource/DefaultDataSource;->close()V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    check-cast v0, Landroidx/media3/datasource/DefaultDataSource;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/media3/datasource/DefaultDataSource;->close()V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :pswitch_0
    check-cast v3, Landroidx/media3/datasource/DataSourceBitmapLoader;

    .line 87
    .line 88
    check-cast v2, [B

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    array-length v0, v2

    .line 94
    iget-object v1, v3, Landroidx/media3/datasource/DataSourceBitmapLoader;->options:Landroid/graphics/BitmapFactory$Options;

    .line 95
    .line 96
    iget v3, v3, Landroidx/media3/datasource/DataSourceBitmapLoader;->maximumOutputDimension:I

    .line 97
    .line 98
    invoke-static {v2, v0, v1, v3}, Lcoil3/decode/ImageSourceKt;->decode([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_1
    check-cast v3, Landroidx/work/impl/WorkerWrapper$Resolution;

    .line 104
    .line 105
    check-cast v2, Landroidx/work/impl/WorkerWrapper;

    .line 106
    .line 107
    iget-object v0, v2, Landroidx/work/impl/WorkerWrapper;->workSpecId:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, v2, Landroidx/work/impl/WorkerWrapper;->workSpecDao:Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 110
    .line 111
    instance-of v5, v3, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;

    .line 112
    .line 113
    sget-object v6, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    if-eqz v5, :cond_c

    .line 117
    .line 118
    check-cast v3, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;

    .line 119
    .line 120
    iget-object v3, v3, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;->result:Landroidx/work/ListenableWorker$Result;

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getState(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-object v8, v2, Landroidx/work/impl/WorkerWrapper;->workDatabase:Landroidx/work/impl/WorkDatabase;

    .line 127
    .line 128
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lcom/google/android/gms/cast/zzat;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v8, v0}, Lcom/google/android/gms/cast/zzat;->delete(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    if-nez v5, :cond_3

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_3
    sget-object v8, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 140
    .line 141
    if-ne v5, v8, :cond_b

    .line 142
    .line 143
    iget-object v5, v2, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 144
    .line 145
    instance-of v8, v3, Landroidx/work/ListenableWorker$Result$Success;

    .line 146
    .line 147
    if-eqz v8, :cond_7

    .line 148
    .line 149
    sget v8, Landroidx/work/impl/WorkerWrapperKt;->$r8$clinit:I

    .line 150
    .line 151
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_4

    .line 163
    .line 164
    invoke-virtual {v2}, Landroidx/work/impl/WorkerWrapper;->resetPeriodic()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :cond_4
    sget-object v5, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 170
    .line 171
    invoke-virtual {v4, v5, v0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v5, "null cannot be cast to non-null type androidx.work.ListenableWorker.Result.Success"

    .line 175
    .line 176
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    check-cast v3, Landroidx/work/ListenableWorker$Result$Success;

    .line 180
    .line 181
    iget-object v3, v3, Landroidx/work/ListenableWorker$Result$Success;->mOutputData:Landroidx/work/Data;

    .line 182
    .line 183
    const-string v5, "success.outputData"

    .line 184
    .line 185
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v0, v3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setOutput(Ljava/lang/String;Landroidx/work/Data;)V

    .line 189
    .line 190
    .line 191
    iget-object v3, v2, Landroidx/work/impl/WorkerWrapper;->clock:Landroidx/work/SystemClock;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    iget-object v2, v2, Landroidx/work/impl/WorkerWrapper;->dependencyDao:Lcoil3/memory/RealStrongMemoryCache;

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Lcoil3/memory/RealStrongMemoryCache;->getDependentWorkIds(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_f

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v4, v3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getState(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v10, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    .line 227
    .line 228
    if-ne v5, v10, :cond_5

    .line 229
    .line 230
    const-string v5, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 231
    .line 232
    invoke-static {v7, v5}, Landroidx/room/RoomSQLiteQuery;->acquire(ILjava/lang/String;)Landroidx/room/RoomSQLiteQuery;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v5, v7, v3}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v10, v2, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    .line 242
    .line 243
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 244
    .line 245
    .line 246
    invoke-static {v10, v5}, Landroidx/room/util/DBUtil;->query(Landroidx/work/impl/WorkDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-eqz v11, :cond_6

    .line 255
    .line 256
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 257
    .line 258
    .line 259
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    if-eqz v11, :cond_6

    .line 261
    .line 262
    move v11, v7

    .line 263
    goto :goto_2

    .line 264
    :catchall_1
    move-exception v0

    .line 265
    goto :goto_3

    .line 266
    :cond_6
    move v11, v1

    .line 267
    :goto_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 271
    .line 272
    .line 273
    if-eqz v11, :cond_5

    .line 274
    .line 275
    sget v5, Landroidx/work/impl/WorkerWrapperKt;->$r8$clinit:I

    .line 276
    .line 277
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v6, v3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v8, v9, v3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setLastEnqueueTime(JLjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :goto_3
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_7
    instance-of v0, v3, Landroidx/work/ListenableWorker$Result$Retry;

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    sget v0, Landroidx/work/impl/WorkerWrapperKt;->$r8$clinit:I

    .line 303
    .line 304
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const/16 v0, -0x100

    .line 312
    .line 313
    invoke-virtual {v2, v0}, Landroidx/work/impl/WorkerWrapper;->reschedule(I)V

    .line 314
    .line 315
    .line 316
    :goto_4
    move v1, v7

    .line 317
    goto/16 :goto_5

    .line 318
    .line 319
    :cond_8
    sget v0, Landroidx/work/impl/WorkerWrapperKt;->$r8$clinit:I

    .line 320
    .line 321
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_9

    .line 333
    .line 334
    invoke-virtual {v2}, Landroidx/work/impl/WorkerWrapper;->resetPeriodic()V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_9
    if-nez v3, :cond_a

    .line 339
    .line 340
    new-instance v3, Landroidx/work/ListenableWorker$Result$Failure;

    .line 341
    .line 342
    invoke-direct {v3}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    .line 343
    .line 344
    .line 345
    :cond_a
    invoke-virtual {v2, v3}, Landroidx/work/impl/WorkerWrapper;->setFailed(Landroidx/work/ListenableWorker$Result;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_b
    invoke-virtual {v5}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_f

    .line 354
    .line 355
    const/16 v0, -0x200

    .line 356
    .line 357
    invoke-virtual {v2, v0}, Landroidx/work/impl/WorkerWrapper;->reschedule(I)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_c
    instance-of v5, v3, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;

    .line 362
    .line 363
    if-eqz v5, :cond_d

    .line 364
    .line 365
    check-cast v3, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;

    .line 366
    .line 367
    iget-object v0, v3, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;->result:Landroidx/work/ListenableWorker$Result$Failure;

    .line 368
    .line 369
    invoke-virtual {v2, v0}, Landroidx/work/impl/WorkerWrapper;->setFailed(Landroidx/work/ListenableWorker$Result;)V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_d
    instance-of v2, v3, Landroidx/work/impl/WorkerWrapper$Resolution$ResetWorkerStatus;

    .line 374
    .line 375
    if-eqz v2, :cond_10

    .line 376
    .line 377
    check-cast v3, Landroidx/work/impl/WorkerWrapper$Resolution$ResetWorkerStatus;

    .line 378
    .line 379
    iget v2, v3, Landroidx/work/impl/WorkerWrapper$Resolution$ResetWorkerStatus;->reason:I

    .line 380
    .line 381
    invoke-virtual {v4, v0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getState(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-eqz v3, :cond_e

    .line 386
    .line 387
    invoke-virtual {v3}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-nez v5, :cond_e

    .line 392
    .line 393
    sget v1, Landroidx/work/impl/WorkerWrapperKt;->$r8$clinit:I

    .line 394
    .line 395
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v6, v0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v2, v0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setStopReason(ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-wide/16 v1, -0x1

    .line 412
    .line 413
    invoke-virtual {v4, v1, v2, v0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->markWorkSpecScheduled(JLjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_e
    sget v0, Landroidx/work/impl/WorkerWrapperKt;->$r8$clinit:I

    .line 418
    .line 419
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    :cond_f
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 435
    .line 436
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 437
    .line 438
    .line 439
    throw v0

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
