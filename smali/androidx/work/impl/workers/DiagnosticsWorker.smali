.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workNameDao()Lcom/openmusic/app/data/hub/MusicHub;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lcom/google/android/gms/cast/zzat;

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
    invoke-static {v6, v8}, Lcoil3/decode/DecodeUtils;->query(Landroidx/work/impl/WorkDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :try_start_0
    const-string v7, "id"

    .line 81
    .line 82
    invoke-static {v6, v7}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const-string/jumbo v9, "state"

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v9}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    const-string/jumbo v10, "worker_class_name"

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v10}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const-string v11, "input_merger_class_name"

    .line 101
    .line 102
    invoke-static {v6, v11}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    const-string v12, "input"

    .line 107
    .line 108
    invoke-static {v6, v12}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    const-string v13, "output"

    .line 113
    .line 114
    invoke-static {v6, v13}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    const-string v14, "initial_delay"

    .line 119
    .line 120
    invoke-static {v6, v14}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    const-string v15, "interval_duration"

    .line 125
    .line 126
    invoke-static {v6, v15}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    const-string v0, "flex_duration"

    .line 131
    .line 132
    invoke-static {v6, v0}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const-string v1, "run_attempt_count"

    .line 137
    .line 138
    invoke-static {v6, v1}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move-object/from16 v16, v3

    .line 143
    .line 144
    const-string v3, "backoff_policy"

    .line 145
    .line 146
    invoke-static {v6, v3}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 150
    move-object/from16 v17, v8

    .line 151
    .line 152
    :try_start_1
    const-string v8, "backoff_delay_duration"

    .line 153
    .line 154
    invoke-static {v6, v8}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    move-object/from16 v18, v2

    .line 159
    .line 160
    const-string v2, "last_enqueue_time"

    .line 161
    .line 162
    invoke-static {v6, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    move-object/from16 v19, v4

    .line 167
    .line 168
    const-string v4, "minimum_retention_duration"

    .line 169
    .line 170
    invoke-static {v6, v4}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    move-object/from16 v20, v5

    .line 175
    .line 176
    const-string v5, "schedule_requested_at"

    .line 177
    .line 178
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    move/from16 v21, v5

    .line 183
    .line 184
    const-string v5, "run_in_foreground"

    .line 185
    .line 186
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    move/from16 v22, v5

    .line 191
    .line 192
    const-string v5, "out_of_quota_policy"

    .line 193
    .line 194
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    move/from16 v23, v5

    .line 199
    .line 200
    const-string v5, "period_count"

    .line 201
    .line 202
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    move/from16 v24, v5

    .line 207
    .line 208
    const-string v5, "generation"

    .line 209
    .line 210
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    move/from16 v25, v5

    .line 215
    .line 216
    const-string v5, "next_schedule_time_override"

    .line 217
    .line 218
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    move/from16 v26, v5

    .line 223
    .line 224
    const-string v5, "next_schedule_time_override_generation"

    .line 225
    .line 226
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    move/from16 v27, v5

    .line 231
    .line 232
    const-string/jumbo v5, "stop_reason"

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    move/from16 v28, v5

    .line 240
    .line 241
    const-string/jumbo v5, "trace_tag"

    .line 242
    .line 243
    .line 244
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    move/from16 v29, v5

    .line 249
    .line 250
    const-string v5, "required_network_type"

    .line 251
    .line 252
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    move/from16 v30, v5

    .line 257
    .line 258
    const-string v5, "required_network_request"

    .line 259
    .line 260
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    move/from16 v31, v5

    .line 265
    .line 266
    const-string v5, "requires_charging"

    .line 267
    .line 268
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    move/from16 v32, v5

    .line 273
    .line 274
    const-string v5, "requires_device_idle"

    .line 275
    .line 276
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    move/from16 v33, v5

    .line 281
    .line 282
    const-string v5, "requires_battery_not_low"

    .line 283
    .line 284
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    move/from16 v34, v5

    .line 289
    .line 290
    const-string v5, "requires_storage_not_low"

    .line 291
    .line 292
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    move/from16 v35, v5

    .line 297
    .line 298
    const-string/jumbo v5, "trigger_content_update_delay"

    .line 299
    .line 300
    .line 301
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    move/from16 v36, v5

    .line 306
    .line 307
    const-string/jumbo v5, "trigger_max_content_delay"

    .line 308
    .line 309
    .line 310
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    move/from16 v37, v5

    .line 315
    .line 316
    const-string v5, "content_uri_triggers"

    .line 317
    .line 318
    invoke-static {v6, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    move/from16 v38, v5

    .line 323
    .line 324
    new-instance v5, Ljava/util/ArrayList;

    .line 325
    .line 326
    move/from16 v39, v4

    .line 327
    .line 328
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 333
    .line 334
    .line 335
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_6

    .line 340
    .line 341
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v41

    .line 345
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-static {v4}, Lcoil3/decode/DecodeUtils;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 350
    .line 351
    .line 352
    move-result-object v42

    .line 353
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v43

    .line 357
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v44

    .line 361
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-static {v4}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 366
    .line 367
    .line 368
    move-result-object v45

    .line 369
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getBlob(I)[B

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-static {v4}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 374
    .line 375
    .line 376
    move-result-object v46

    .line 377
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v47

    .line 381
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v49

    .line 385
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v51

    .line 389
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 390
    .line 391
    .line 392
    move-result v54

    .line 393
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-static {v4}, Lcoil3/decode/DecodeUtils;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 398
    .line 399
    .line 400
    move-result-object v55

    .line 401
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v56

    .line 405
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v58

    .line 409
    move/from16 v4, v39

    .line 410
    .line 411
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v60

    .line 415
    move/from16 v39, v0

    .line 416
    .line 417
    move/from16 v0, v21

    .line 418
    .line 419
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v62

    .line 423
    move/from16 v21, v0

    .line 424
    .line 425
    move/from16 v0, v22

    .line 426
    .line 427
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 428
    .line 429
    .line 430
    move-result v22

    .line 431
    const/16 v40, 0x0

    .line 432
    .line 433
    if-eqz v22, :cond_0

    .line 434
    .line 435
    const/16 v64, 0x1

    .line 436
    .line 437
    :goto_1
    move/from16 v22, v0

    .line 438
    .line 439
    move/from16 v0, v23

    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_0
    move/from16 v64, v40

    .line 443
    .line 444
    goto :goto_1

    .line 445
    :goto_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 446
    .line 447
    .line 448
    move-result v23

    .line 449
    invoke-static/range {v23 .. v23}, Lcoil3/decode/DecodeUtils;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 450
    .line 451
    .line 452
    move-result-object v65

    .line 453
    move/from16 v23, v0

    .line 454
    .line 455
    move/from16 v0, v24

    .line 456
    .line 457
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 458
    .line 459
    .line 460
    move-result v66

    .line 461
    move/from16 v24, v0

    .line 462
    .line 463
    move/from16 v0, v25

    .line 464
    .line 465
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 466
    .line 467
    .line 468
    move-result v67

    .line 469
    move/from16 v25, v0

    .line 470
    .line 471
    move/from16 v0, v26

    .line 472
    .line 473
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v68

    .line 477
    move/from16 v26, v0

    .line 478
    .line 479
    move/from16 v0, v27

    .line 480
    .line 481
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 482
    .line 483
    .line 484
    move-result v70

    .line 485
    move/from16 v27, v0

    .line 486
    .line 487
    move/from16 v0, v28

    .line 488
    .line 489
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 490
    .line 491
    .line 492
    move-result v71

    .line 493
    move/from16 v28, v0

    .line 494
    .line 495
    move/from16 v0, v29

    .line 496
    .line 497
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 498
    .line 499
    .line 500
    move-result v29

    .line 501
    if-eqz v29, :cond_1

    .line 502
    .line 503
    const/16 v29, 0x0

    .line 504
    .line 505
    :goto_3
    move-object/from16 v72, v29

    .line 506
    .line 507
    move/from16 v29, v0

    .line 508
    .line 509
    move/from16 v0, v30

    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_1
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v29

    .line 516
    goto :goto_3

    .line 517
    :goto_4
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 518
    .line 519
    .line 520
    move-result v30

    .line 521
    invoke-static/range {v30 .. v30}, Lcoil3/decode/DecodeUtils;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 522
    .line 523
    .line 524
    move-result-object v75

    .line 525
    move/from16 v30, v0

    .line 526
    .line 527
    move/from16 v0, v31

    .line 528
    .line 529
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 530
    .line 531
    .line 532
    move-result-object v31

    .line 533
    invoke-static/range {v31 .. v31}, Lcoil3/decode/DecodeUtils;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 534
    .line 535
    .line 536
    move-result-object v74

    .line 537
    move/from16 v31, v0

    .line 538
    .line 539
    move/from16 v0, v32

    .line 540
    .line 541
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 542
    .line 543
    .line 544
    move-result v32

    .line 545
    if-eqz v32, :cond_2

    .line 546
    .line 547
    const/16 v76, 0x1

    .line 548
    .line 549
    :goto_5
    move/from16 v32, v0

    .line 550
    .line 551
    move/from16 v0, v33

    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_2
    move/from16 v76, v40

    .line 555
    .line 556
    goto :goto_5

    .line 557
    :goto_6
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 558
    .line 559
    .line 560
    move-result v33

    .line 561
    if-eqz v33, :cond_3

    .line 562
    .line 563
    const/16 v77, 0x1

    .line 564
    .line 565
    :goto_7
    move/from16 v33, v0

    .line 566
    .line 567
    move/from16 v0, v34

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_3
    move/from16 v77, v40

    .line 571
    .line 572
    goto :goto_7

    .line 573
    :goto_8
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 574
    .line 575
    .line 576
    move-result v34

    .line 577
    if-eqz v34, :cond_4

    .line 578
    .line 579
    const/16 v78, 0x1

    .line 580
    .line 581
    :goto_9
    move/from16 v34, v0

    .line 582
    .line 583
    move/from16 v0, v35

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_4
    move/from16 v78, v40

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :goto_a
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 590
    .line 591
    .line 592
    move-result v35

    .line 593
    if-eqz v35, :cond_5

    .line 594
    .line 595
    const/16 v79, 0x1

    .line 596
    .line 597
    :goto_b
    move/from16 v35, v0

    .line 598
    .line 599
    move/from16 v0, v36

    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_5
    move/from16 v79, v40

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :goto_c
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v80

    .line 609
    move/from16 v36, v0

    .line 610
    .line 611
    move/from16 v0, v37

    .line 612
    .line 613
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v82

    .line 617
    move/from16 v37, v0

    .line 618
    .line 619
    move/from16 v0, v38

    .line 620
    .line 621
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 622
    .line 623
    .line 624
    move-result-object v38

    .line 625
    invoke-static/range {v38 .. v38}, Lcoil3/decode/DecodeUtils;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 626
    .line 627
    .line 628
    move-result-object v84

    .line 629
    new-instance v53, Landroidx/work/Constraints;

    .line 630
    .line 631
    move-object/from16 v73, v53

    .line 632
    .line 633
    invoke-direct/range {v73 .. v84}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v53, v73

    .line 637
    .line 638
    new-instance v40, Landroidx/work/impl/model/WorkSpec;

    .line 639
    .line 640
    invoke-direct/range {v40 .. v72}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;)V

    .line 641
    .line 642
    .line 643
    move/from16 v38, v0

    .line 644
    .line 645
    move-object/from16 v0, v40

    .line 646
    .line 647
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 648
    .line 649
    .line 650
    move/from16 v0, v39

    .line 651
    .line 652
    move/from16 v39, v4

    .line 653
    .line 654
    goto/16 :goto_0

    .line 655
    .line 656
    :catchall_0
    move-exception v0

    .line 657
    goto/16 :goto_e

    .line 658
    .line 659
    :cond_6
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v17 .. v17}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v16 .. v16}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getRunningWork()Ljava/util/ArrayList;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual/range {v16 .. v16}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getAllEligibleWorkSpecsForScheduling()Ljava/util/ArrayList;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-nez v2, :cond_7

    .line 678
    .line 679
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    sget v3, Landroidx/work/impl/workers/DiagnosticsWorkerKt;->$r8$clinit:I

    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    move-object/from16 v6, v18

    .line 693
    .line 694
    move-object/from16 v3, v19

    .line 695
    .line 696
    move-object/from16 v4, v20

    .line 697
    .line 698
    invoke-static {v3, v4, v6, v5}, Landroidx/work/impl/workers/DiagnosticsWorkerKt;->access$workSpecRows(Lcom/openmusic/app/data/hub/MusicHub;Lcom/google/android/gms/cast/zzat;Landroidx/emoji2/text/MetadataRepo;Ljava/util/ArrayList;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    goto :goto_d

    .line 705
    :cond_7
    move-object/from16 v6, v18

    .line 706
    .line 707
    move-object/from16 v3, v19

    .line 708
    .line 709
    move-object/from16 v4, v20

    .line 710
    .line 711
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-nez v2, :cond_8

    .line 716
    .line 717
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    sget v5, Landroidx/work/impl/workers/DiagnosticsWorkerKt;->$r8$clinit:I

    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-static {v3, v4, v6, v0}, Landroidx/work/impl/workers/DiagnosticsWorkerKt;->access$workSpecRows(Lcom/openmusic/app/data/hub/MusicHub;Lcom/google/android/gms/cast/zzat;Landroidx/emoji2/text/MetadataRepo;Ljava/util/ArrayList;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-nez v0, :cond_9

    .line 741
    .line 742
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    sget v2, Landroidx/work/impl/workers/DiagnosticsWorkerKt;->$r8$clinit:I

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-static {v3, v4, v6, v1}, Landroidx/work/impl/workers/DiagnosticsWorkerKt;->access$workSpecRows(Lcom/openmusic/app/data/hub/MusicHub;Lcom/google/android/gms/cast/zzat;Landroidx/emoji2/text/MetadataRepo;Ljava/util/ArrayList;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    :cond_9
    new-instance v0, Landroidx/work/ListenableWorker$Result$Success;

    .line 762
    .line 763
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Success;-><init>()V

    .line 764
    .line 765
    .line 766
    const-string/jumbo v1, "success()"

    .line 767
    .line 768
    .line 769
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    return-object v0

    .line 773
    :catchall_1
    move-exception v0

    .line 774
    move-object/from16 v17, v8

    .line 775
    .line 776
    :goto_e
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {v17 .. v17}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 780
    .line 781
    .line 782
    throw v0
.end method
