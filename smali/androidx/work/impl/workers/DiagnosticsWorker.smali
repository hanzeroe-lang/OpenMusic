.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/work/impl/workers/DiagnosticsWorker;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "parameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/ListenableWorker$Result$Success;
    .locals 85

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/work/ListenableWorker;->mAppContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "getInstance(applicationContext)"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Landroidx/work/impl/WorkManagerImpl;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 15
    .line 16
    const-string/jumbo v3, "workManager.workDatabase"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workNameDao()Lcom/google/android/gms/cast/zzaz;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lcom/openmusic/app/ui/replay/Fonts;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Landroidx/emoji2/text/MetadataRepo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->mConfiguration:Landroidx/work/Configuration;

    .line 39
    .line 40
    iget-object v0, v0, Landroidx/work/Configuration;->clock:Landroidx/work/SystemClock;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    const-wide/16 v8, 0x1

    .line 52
    .line 53
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    sub-long/2addr v6, v8

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    const-string v8, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 63
    .line 64
    invoke-static {v0, v8}, Landroidx/room/RoomSQLiteQuery;->acquire(ILjava/lang/String;)Landroidx/room/RoomSQLiteQuery;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v8, v0, v6, v7}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 69
    .line 70
    .line 71
    iget-object v6, v3, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 72
    .line 73
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v8}, Landroidx/room/util/DBUtil;->query(Landroidx/work/impl/WorkDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :try_start_0
    const-string v7, "id"

    .line 81
    .line 82
    invoke-static {v6, v7}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const-string v9, "state"

    .line 87
    .line 88
    invoke-static {v6, v9}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    const-string/jumbo v10, "worker_class_name"

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v10}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const-string v11, "input_merger_class_name"

    .line 100
    .line 101
    invoke-static {v6, v11}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const-string v12, "input"

    .line 106
    .line 107
    invoke-static {v6, v12}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    const-string v13, "output"

    .line 112
    .line 113
    invoke-static {v6, v13}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    const-string v14, "initial_delay"

    .line 118
    .line 119
    invoke-static {v6, v14}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    const-string v15, "interval_duration"

    .line 124
    .line 125
    invoke-static {v6, v15}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    const-string v0, "flex_duration"

    .line 130
    .line 131
    invoke-static {v6, v0}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const-string v1, "run_attempt_count"

    .line 136
    .line 137
    invoke-static {v6, v1}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    move-object/from16 v16, v3

    .line 142
    .line 143
    const-string v3, "backoff_policy"

    .line 144
    .line 145
    invoke-static {v6, v3}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 149
    move-object/from16 v17, v8

    .line 150
    .line 151
    :try_start_1
    const-string v8, "backoff_delay_duration"

    .line 152
    .line 153
    invoke-static {v6, v8}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    move-object/from16 v18, v2

    .line 158
    .line 159
    const-string v2, "last_enqueue_time"

    .line 160
    .line 161
    invoke-static {v6, v2}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    move-object/from16 v19, v4

    .line 166
    .line 167
    const-string v4, "minimum_retention_duration"

    .line 168
    .line 169
    invoke-static {v6, v4}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    move-object/from16 v20, v5

    .line 174
    .line 175
    const-string v5, "schedule_requested_at"

    .line 176
    .line 177
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    move/from16 v21, v5

    .line 182
    .line 183
    const-string v5, "run_in_foreground"

    .line 184
    .line 185
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    move/from16 v22, v5

    .line 190
    .line 191
    const-string v5, "out_of_quota_policy"

    .line 192
    .line 193
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    move/from16 v23, v5

    .line 198
    .line 199
    const-string v5, "period_count"

    .line 200
    .line 201
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    move/from16 v24, v5

    .line 206
    .line 207
    const-string v5, "generation"

    .line 208
    .line 209
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    move/from16 v25, v5

    .line 214
    .line 215
    const-string v5, "next_schedule_time_override"

    .line 216
    .line 217
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    move/from16 v26, v5

    .line 222
    .line 223
    const-string v5, "next_schedule_time_override_generation"

    .line 224
    .line 225
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    move/from16 v27, v5

    .line 230
    .line 231
    const-string v5, "stop_reason"

    .line 232
    .line 233
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    move/from16 v28, v5

    .line 238
    .line 239
    const-string/jumbo v5, "trace_tag"

    .line 240
    .line 241
    .line 242
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    move/from16 v29, v5

    .line 247
    .line 248
    const-string v5, "required_network_type"

    .line 249
    .line 250
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    move/from16 v30, v5

    .line 255
    .line 256
    const-string v5, "required_network_request"

    .line 257
    .line 258
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    move/from16 v31, v5

    .line 263
    .line 264
    const-string v5, "requires_charging"

    .line 265
    .line 266
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    move/from16 v32, v5

    .line 271
    .line 272
    const-string v5, "requires_device_idle"

    .line 273
    .line 274
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    move/from16 v33, v5

    .line 279
    .line 280
    const-string v5, "requires_battery_not_low"

    .line 281
    .line 282
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    move/from16 v34, v5

    .line 287
    .line 288
    const-string v5, "requires_storage_not_low"

    .line 289
    .line 290
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    move/from16 v35, v5

    .line 295
    .line 296
    const-string/jumbo v5, "trigger_content_update_delay"

    .line 297
    .line 298
    .line 299
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    move/from16 v36, v5

    .line 304
    .line 305
    const-string/jumbo v5, "trigger_max_content_delay"

    .line 306
    .line 307
    .line 308
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    move/from16 v37, v5

    .line 313
    .line 314
    const-string v5, "content_uri_triggers"

    .line 315
    .line 316
    invoke-static {v6, v5}, Lcoil3/size/SizeKt;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    move/from16 v38, v5

    .line 321
    .line 322
    new-instance v5, Ljava/util/ArrayList;

    .line 323
    .line 324
    move/from16 v39, v4

    .line 325
    .line 326
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 331
    .line 332
    .line 333
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_6

    .line 338
    .line 339
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v41

    .line 343
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-static {v4}, Landroidx/room/util/DBUtil;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 348
    .line 349
    .line 350
    move-result-object v42

    .line 351
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v43

    .line 355
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v44

    .line 359
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static {v4}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 364
    .line 365
    .line 366
    move-result-object v45

    .line 367
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getBlob(I)[B

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-static {v4}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 372
    .line 373
    .line 374
    move-result-object v46

    .line 375
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v47

    .line 379
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v49

    .line 383
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v51

    .line 387
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 388
    .line 389
    .line 390
    move-result v54

    .line 391
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    invoke-static {v4}, Landroidx/room/util/DBUtil;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 396
    .line 397
    .line 398
    move-result-object v55

    .line 399
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v56

    .line 403
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v58

    .line 407
    move/from16 v4, v39

    .line 408
    .line 409
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v60

    .line 413
    move/from16 v39, v0

    .line 414
    .line 415
    move/from16 v0, v21

    .line 416
    .line 417
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v62

    .line 421
    move/from16 v21, v0

    .line 422
    .line 423
    move/from16 v0, v22

    .line 424
    .line 425
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 426
    .line 427
    .line 428
    move-result v22

    .line 429
    const/16 v40, 0x0

    .line 430
    .line 431
    if-eqz v22, :cond_0

    .line 432
    .line 433
    const/16 v64, 0x1

    .line 434
    .line 435
    :goto_1
    move/from16 v22, v0

    .line 436
    .line 437
    move/from16 v0, v23

    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_0
    move/from16 v64, v40

    .line 441
    .line 442
    goto :goto_1

    .line 443
    :goto_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 444
    .line 445
    .line 446
    move-result v23

    .line 447
    invoke-static/range {v23 .. v23}, Landroidx/room/util/DBUtil;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 448
    .line 449
    .line 450
    move-result-object v65

    .line 451
    move/from16 v23, v0

    .line 452
    .line 453
    move/from16 v0, v24

    .line 454
    .line 455
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 456
    .line 457
    .line 458
    move-result v66

    .line 459
    move/from16 v24, v0

    .line 460
    .line 461
    move/from16 v0, v25

    .line 462
    .line 463
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 464
    .line 465
    .line 466
    move-result v67

    .line 467
    move/from16 v25, v0

    .line 468
    .line 469
    move/from16 v0, v26

    .line 470
    .line 471
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v68

    .line 475
    move/from16 v26, v0

    .line 476
    .line 477
    move/from16 v0, v27

    .line 478
    .line 479
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 480
    .line 481
    .line 482
    move-result v70

    .line 483
    move/from16 v27, v0

    .line 484
    .line 485
    move/from16 v0, v28

    .line 486
    .line 487
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 488
    .line 489
    .line 490
    move-result v71

    .line 491
    move/from16 v28, v0

    .line 492
    .line 493
    move/from16 v0, v29

    .line 494
    .line 495
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 496
    .line 497
    .line 498
    move-result v29

    .line 499
    if-eqz v29, :cond_1

    .line 500
    .line 501
    const/16 v29, 0x0

    .line 502
    .line 503
    :goto_3
    move-object/from16 v72, v29

    .line 504
    .line 505
    move/from16 v29, v0

    .line 506
    .line 507
    move/from16 v0, v30

    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_1
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v29

    .line 514
    goto :goto_3

    .line 515
    :goto_4
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 516
    .line 517
    .line 518
    move-result v30

    .line 519
    invoke-static/range {v30 .. v30}, Landroidx/room/util/DBUtil;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 520
    .line 521
    .line 522
    move-result-object v75

    .line 523
    move/from16 v30, v0

    .line 524
    .line 525
    move/from16 v0, v31

    .line 526
    .line 527
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 528
    .line 529
    .line 530
    move-result-object v31

    .line 531
    invoke-static/range {v31 .. v31}, Landroidx/room/util/DBUtil;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 532
    .line 533
    .line 534
    move-result-object v74

    .line 535
    move/from16 v31, v0

    .line 536
    .line 537
    move/from16 v0, v32

    .line 538
    .line 539
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 540
    .line 541
    .line 542
    move-result v32

    .line 543
    if-eqz v32, :cond_2

    .line 544
    .line 545
    const/16 v76, 0x1

    .line 546
    .line 547
    :goto_5
    move/from16 v32, v0

    .line 548
    .line 549
    move/from16 v0, v33

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_2
    move/from16 v76, v40

    .line 553
    .line 554
    goto :goto_5

    .line 555
    :goto_6
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 556
    .line 557
    .line 558
    move-result v33

    .line 559
    if-eqz v33, :cond_3

    .line 560
    .line 561
    const/16 v77, 0x1

    .line 562
    .line 563
    :goto_7
    move/from16 v33, v0

    .line 564
    .line 565
    move/from16 v0, v34

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_3
    move/from16 v77, v40

    .line 569
    .line 570
    goto :goto_7

    .line 571
    :goto_8
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 572
    .line 573
    .line 574
    move-result v34

    .line 575
    if-eqz v34, :cond_4

    .line 576
    .line 577
    const/16 v78, 0x1

    .line 578
    .line 579
    :goto_9
    move/from16 v34, v0

    .line 580
    .line 581
    move/from16 v0, v35

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_4
    move/from16 v78, v40

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :goto_a
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 588
    .line 589
    .line 590
    move-result v35

    .line 591
    if-eqz v35, :cond_5

    .line 592
    .line 593
    const/16 v79, 0x1

    .line 594
    .line 595
    :goto_b
    move/from16 v35, v0

    .line 596
    .line 597
    move/from16 v0, v36

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_5
    move/from16 v79, v40

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :goto_c
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v80

    .line 607
    move/from16 v36, v0

    .line 608
    .line 609
    move/from16 v0, v37

    .line 610
    .line 611
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v82

    .line 615
    move/from16 v37, v0

    .line 616
    .line 617
    move/from16 v0, v38

    .line 618
    .line 619
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 620
    .line 621
    .line 622
    move-result-object v38

    .line 623
    invoke-static/range {v38 .. v38}, Landroidx/room/util/DBUtil;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 624
    .line 625
    .line 626
    move-result-object v84

    .line 627
    new-instance v53, Landroidx/work/Constraints;

    .line 628
    .line 629
    move-object/from16 v73, v53

    .line 630
    .line 631
    invoke-direct/range {v73 .. v84}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v53, v73

    .line 635
    .line 636
    new-instance v40, Landroidx/work/impl/model/WorkSpec;

    .line 637
    .line 638
    invoke-direct/range {v40 .. v72}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;)V

    .line 639
    .line 640
    .line 641
    move/from16 v38, v0

    .line 642
    .line 643
    move-object/from16 v0, v40

    .line 644
    .line 645
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 646
    .line 647
    .line 648
    move/from16 v0, v39

    .line 649
    .line 650
    move/from16 v39, v4

    .line 651
    .line 652
    goto/16 :goto_0

    .line 653
    .line 654
    :catchall_0
    move-exception v0

    .line 655
    goto/16 :goto_e

    .line 656
    .line 657
    :cond_6
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v17 .. v17}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v16 .. v16}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getRunningWork()Ljava/util/ArrayList;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual/range {v16 .. v16}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getAllEligibleWorkSpecsForScheduling()Ljava/util/ArrayList;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-nez v2, :cond_7

    .line 676
    .line 677
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    sget v3, Landroidx/work/impl/workers/DiagnosticsWorkerKt;->$r8$clinit:I

    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    move-object/from16 v6, v18

    .line 691
    .line 692
    move-object/from16 v3, v19

    .line 693
    .line 694
    move-object/from16 v4, v20

    .line 695
    .line 696
    invoke-static {v3, v4, v6, v5}, Landroidx/work/impl/workers/DiagnosticsWorkerKt;->access$workSpecRows(Lcom/google/android/gms/cast/zzaz;Lcom/openmusic/app/ui/replay/Fonts;Landroidx/emoji2/text/MetadataRepo;Ljava/util/ArrayList;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_7
    move-object/from16 v6, v18

    .line 704
    .line 705
    move-object/from16 v3, v19

    .line 706
    .line 707
    move-object/from16 v4, v20

    .line 708
    .line 709
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-nez v2, :cond_8

    .line 714
    .line 715
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    sget v5, Landroidx/work/impl/workers/DiagnosticsWorkerKt;->$r8$clinit:I

    .line 720
    .line 721
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-static {v3, v4, v6, v0}, Landroidx/work/impl/workers/DiagnosticsWorkerKt;->access$workSpecRows(Lcom/google/android/gms/cast/zzaz;Lcom/openmusic/app/ui/replay/Fonts;Landroidx/emoji2/text/MetadataRepo;Ljava/util/ArrayList;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-nez v0, :cond_9

    .line 739
    .line 740
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    sget v2, Landroidx/work/impl/workers/DiagnosticsWorkerKt;->$r8$clinit:I

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v3, v4, v6, v1}, Landroidx/work/impl/workers/DiagnosticsWorkerKt;->access$workSpecRows(Lcom/google/android/gms/cast/zzaz;Lcom/openmusic/app/ui/replay/Fonts;Landroidx/emoji2/text/MetadataRepo;Ljava/util/ArrayList;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    :cond_9
    new-instance v0, Landroidx/work/ListenableWorker$Result$Success;

    .line 760
    .line 761
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Success;-><init>()V

    .line 762
    .line 763
    .line 764
    const-string v1, "success()"

    .line 765
    .line 766
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    return-object v0

    .line 770
    :catchall_1
    move-exception v0

    .line 771
    move-object/from16 v17, v8

    .line 772
    .line 773
    :goto_e
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v17 .. v17}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 777
    .line 778
    .line 779
    throw v0
.end method
