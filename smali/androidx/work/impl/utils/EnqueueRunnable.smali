.class public abstract Landroidx/work/impl/utils/EnqueueRunnable;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/SystemClock;->tagWithPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static enqueue(Landroidx/work/impl/WorkContinuationImpl;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkContinuationImpl;->mWorkManagerImpl:Landroidx/work/impl/WorkManagerImpl;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Landroidx/work/impl/WorkContinuationImpl;->mIds:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroidx/work/impl/WorkContinuationImpl;->prerequisitesFor(Landroidx/work/impl/WorkContinuationImpl;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, p0, Landroidx/work/impl/WorkContinuationImpl;->mIds:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v0, Landroidx/work/impl/WorkManagerImpl;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    iget-object v2, v0, Landroidx/work/impl/WorkManagerImpl;->mConfiguration:Landroidx/work/Configuration;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {v1, v2, p0}, Lcoil3/decode/ImageSourceKt;->checkContentUriTriggerWorkerLimits(Landroidx/work/impl/WorkDatabase;Landroidx/work/Configuration;Landroidx/work/impl/WorkContinuationImpl;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Landroidx/work/impl/utils/EnqueueRunnable;->processContinuation(Landroidx/work/impl/WorkContinuationImpl;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 67
    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p0, v0, Landroidx/work/impl/WorkManagerImpl;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->mSchedulers:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v2, p0, v0}, Landroidx/work/impl/Schedulers;->schedule(Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "WorkContinuation has cycles ("

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, ")"

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public static processContinuation(Landroidx/work/impl/WorkContinuationImpl;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/impl/WorkContinuationImpl;->prerequisitesFor(Landroidx/work/impl/WorkContinuationImpl;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Landroidx/work/impl/WorkContinuationImpl;->mWorkManagerImpl:Landroidx/work/impl/WorkManagerImpl;

    .line 8
    .line 9
    iget-object v3, v0, Landroidx/work/impl/WorkContinuationImpl;->mWork:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Landroidx/work/impl/WorkContinuationImpl;->mName:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Landroidx/work/impl/WorkContinuationImpl;->mExistingWorkPolicy:Landroidx/work/ExistingWorkPolicy;

    .line 23
    .line 24
    iget-object v7, v2, Landroidx/work/impl/WorkManagerImpl;->mConfiguration:Landroidx/work/Configuration;

    .line 25
    .line 26
    iget-object v7, v7, Landroidx/work/Configuration;->clock:Landroidx/work/SystemClock;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    iget-object v9, v2, Landroidx/work/impl/WorkManagerImpl;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    array-length v11, v1

    .line 40
    if-lez v11, :cond_0

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v11, v4

    .line 45
    :goto_0
    sget-object v12, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 46
    .line 47
    sget-object v13, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 48
    .line 49
    sget-object v14, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 50
    .line 51
    if-eqz v11, :cond_7

    .line 52
    .line 53
    array-length v15, v1

    .line 54
    move/from16 v17, v4

    .line 55
    .line 56
    move/from16 v18, v17

    .line 57
    .line 58
    const/16 v16, 0x1

    .line 59
    .line 60
    :goto_1
    if-ge v4, v15, :cond_6

    .line 61
    .line 62
    aget-object v10, v1, v4

    .line 63
    .line 64
    move-object/from16 v19, v3

    .line 65
    .line 66
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v10}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkSpec(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_2
    const/4 v2, 0x1

    .line 84
    const/4 v4, 0x0

    .line 85
    goto/16 :goto_15

    .line 86
    .line 87
    :cond_2
    iget-object v3, v3, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 88
    .line 89
    if-ne v3, v12, :cond_3

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/4 v10, 0x0

    .line 94
    :goto_3
    and-int v16, v16, v10

    .line 95
    .line 96
    if-ne v3, v14, :cond_4

    .line 97
    .line 98
    const/16 v18, 0x1

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    if-ne v3, v13, :cond_5

    .line 102
    .line 103
    const/16 v17, 0x1

    .line 104
    .line 105
    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    move-object/from16 v3, v19

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    :goto_5
    move-object/from16 v19, v3

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    const/16 v16, 0x1

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :goto_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    sget-object v4, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 125
    .line 126
    if-nez v3, :cond_18

    .line 127
    .line 128
    if-nez v11, :cond_18

    .line 129
    .line 130
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v10, v5}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkSpecIdAndStatesForName(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-nez v15, :cond_18

    .line 143
    .line 144
    sget-object v15, Landroidx/work/ExistingWorkPolicy;->APPEND:Landroidx/work/ExistingWorkPolicy;

    .line 145
    .line 146
    move/from16 v20, v3

    .line 147
    .line 148
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 149
    .line 150
    if-eq v6, v15, :cond_c

    .line 151
    .line 152
    if-ne v6, v3, :cond_8

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_8
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 156
    .line 157
    if-ne v6, v3, :cond_a

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_a

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 174
    .line 175
    iget-object v6, v6, Landroidx/work/impl/model/WorkSpec$IdAndState;->state:Landroidx/work/WorkInfo$State;

    .line 176
    .line 177
    if-eq v6, v4, :cond_1

    .line 178
    .line 179
    sget-object v12, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 180
    .line 181
    if-ne v6, v12, :cond_9

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_a
    const-string v3, "name"

    .line 185
    .line 186
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, "workManagerImpl"

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, "workManagerImpl.workDatabase"

    .line 196
    .line 197
    .line 198
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v3, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 202
    .line 203
    const/16 v6, 0x1b

    .line 204
    .line 205
    invoke-direct {v3, v6, v9, v5, v2}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v3}, Landroidx/work/impl/WorkDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_b

    .line 224
    .line 225
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 230
    .line 231
    iget-object v10, v10, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v3, v10}, Landroidx/work/impl/model/WorkSpecDao_Impl;->delete(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_b
    move-object/from16 v23, v2

    .line 238
    .line 239
    move-object/from16 v24, v4

    .line 240
    .line 241
    move-object/from16 v22, v9

    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    const/4 v2, 0x1

    .line 245
    goto/16 :goto_10

    .line 246
    .line 247
    :cond_c
    :goto_8
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lcoil/request/RequestService;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    new-instance v15, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v21

    .line 264
    if-eqz v21, :cond_13

    .line 265
    .line 266
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v21

    .line 270
    move-object/from16 v22, v9

    .line 271
    .line 272
    move-object/from16 v9, v21

    .line 273
    .line 274
    check-cast v9, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 275
    .line 276
    move-object/from16 v21, v10

    .line 277
    .line 278
    iget-object v10, v9, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const-string v0, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 284
    .line 285
    move-object/from16 v23, v2

    .line 286
    .line 287
    move-object/from16 v24, v4

    .line 288
    .line 289
    const/4 v2, 0x1

    .line 290
    invoke-static {v2, v0}, Landroidx/room/RoomSQLiteQuery;->acquire(ILjava/lang/String;)Landroidx/room/RoomSQLiteQuery;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4, v2, v10}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v11, Lcoil/request/RequestService;->systemCallbacks:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 300
    .line 301
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 302
    .line 303
    .line 304
    invoke-static {v0, v4}, Lcoil3/decode/DecodeUtils;->query(Landroidx/work/impl/WorkDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_d

    .line 313
    .line 314
    const/4 v0, 0x0

    .line 315
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 316
    .line 317
    .line 318
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    if-eqz v10, :cond_e

    .line 320
    .line 321
    const/4 v10, 0x1

    .line 322
    goto :goto_a

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    goto :goto_d

    .line 325
    :cond_d
    const/4 v0, 0x0

    .line 326
    :cond_e
    move v10, v0

    .line 327
    :goto_a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 331
    .line 332
    .line 333
    if-nez v10, :cond_12

    .line 334
    .line 335
    iget-object v2, v9, Landroidx/work/impl/model/WorkSpec$IdAndState;->state:Landroidx/work/WorkInfo$State;

    .line 336
    .line 337
    if-ne v2, v12, :cond_f

    .line 338
    .line 339
    const/4 v4, 0x1

    .line 340
    goto :goto_b

    .line 341
    :cond_f
    move v4, v0

    .line 342
    :goto_b
    and-int v4, v16, v4

    .line 343
    .line 344
    if-ne v2, v14, :cond_10

    .line 345
    .line 346
    const/16 v18, 0x1

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_10
    if-ne v2, v13, :cond_11

    .line 350
    .line 351
    const/16 v17, 0x1

    .line 352
    .line 353
    :cond_11
    :goto_c
    iget-object v2, v9, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move/from16 v16, v4

    .line 359
    .line 360
    :cond_12
    move-object/from16 v0, p0

    .line 361
    .line 362
    move-object/from16 v10, v21

    .line 363
    .line 364
    move-object/from16 v9, v22

    .line 365
    .line 366
    move-object/from16 v2, v23

    .line 367
    .line 368
    move-object/from16 v4, v24

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :goto_d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_13
    move-object/from16 v23, v2

    .line 379
    .line 380
    move-object/from16 v24, v4

    .line 381
    .line 382
    move-object/from16 v22, v9

    .line 383
    .line 384
    const/4 v0, 0x0

    .line 385
    if-ne v6, v3, :cond_16

    .line 386
    .line 387
    if-nez v17, :cond_14

    .line 388
    .line 389
    if-eqz v18, :cond_16

    .line 390
    .line 391
    :cond_14
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v2, v5}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getWorkSpecIdAndStatesForName(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_15

    .line 408
    .line 409
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 414
    .line 415
    iget-object v4, v4, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v2, v4}, Landroidx/work/impl/model/WorkSpecDao_Impl;->delete(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_15
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 422
    .line 423
    move/from16 v17, v0

    .line 424
    .line 425
    move/from16 v18, v17

    .line 426
    .line 427
    :cond_16
    invoke-interface {v15, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, [Ljava/lang/String;

    .line 432
    .line 433
    array-length v2, v1

    .line 434
    if-lez v2, :cond_17

    .line 435
    .line 436
    const/4 v11, 0x1

    .line 437
    goto :goto_f

    .line 438
    :cond_17
    move v11, v0

    .line 439
    :goto_f
    move v2, v0

    .line 440
    goto :goto_10

    .line 441
    :cond_18
    move-object/from16 v23, v2

    .line 442
    .line 443
    move/from16 v20, v3

    .line 444
    .line 445
    move-object/from16 v24, v4

    .line 446
    .line 447
    move-object/from16 v22, v9

    .line 448
    .line 449
    const/4 v0, 0x0

    .line 450
    goto :goto_f

    .line 451
    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_1f

    .line 460
    .line 461
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Landroidx/work/WorkRequest;

    .line 466
    .line 467
    iget-object v6, v4, Landroidx/work/WorkRequest;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 468
    .line 469
    iget-object v9, v4, Landroidx/work/WorkRequest;->id:Ljava/util/UUID;

    .line 470
    .line 471
    if-eqz v11, :cond_1b

    .line 472
    .line 473
    if-nez v16, :cond_1b

    .line 474
    .line 475
    if-eqz v18, :cond_19

    .line 476
    .line 477
    iput-object v14, v6, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 478
    .line 479
    goto :goto_12

    .line 480
    :cond_19
    if-eqz v17, :cond_1a

    .line 481
    .line 482
    iput-object v13, v6, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 483
    .line 484
    goto :goto_12

    .line 485
    :cond_1a
    sget-object v10, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    .line 486
    .line 487
    iput-object v10, v6, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_1b
    iput-wide v7, v6, Landroidx/work/impl/model/WorkSpec;->lastEnqueueTime:J

    .line 491
    .line 492
    :goto_12
    iget-object v10, v6, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 493
    .line 494
    move-object/from16 v12, v24

    .line 495
    .line 496
    if-ne v10, v12, :cond_1c

    .line 497
    .line 498
    const/4 v2, 0x1

    .line 499
    :cond_1c
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    move-object/from16 v15, v23

    .line 504
    .line 505
    iget-object v0, v15, Landroidx/work/impl/WorkManagerImpl;->mSchedulers:Ljava/util/List;

    .line 506
    .line 507
    invoke-static {v0, v6}, Lcoil3/decode/ImageSourceKt;->wrapWorkSpecIfNeeded(Ljava/util/List;Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkSpec;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iget-object v6, v10, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 512
    .line 513
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V

    .line 517
    .line 518
    .line 519
    :try_start_1
    iget-object v10, v10, Landroidx/work/impl/model/WorkSpecDao_Impl;->__insertionAdapterOfWorkSpec:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 520
    .line 521
    invoke-virtual {v10, v0}, Landroidx/work/impl/model/WorkTagDao_Impl$1;->insert(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 528
    .line 529
    .line 530
    const-string v0, "id.toString()"

    .line 531
    .line 532
    if-eqz v11, :cond_1d

    .line 533
    .line 534
    array-length v6, v1

    .line 535
    const/4 v10, 0x0

    .line 536
    :goto_13
    if-ge v10, v6, :cond_1d

    .line 537
    .line 538
    move-object/from16 v19, v1

    .line 539
    .line 540
    aget-object v1, v19, v10

    .line 541
    .line 542
    move/from16 v21, v2

    .line 543
    .line 544
    new-instance v2, Landroidx/work/impl/model/Dependency;

    .line 545
    .line 546
    move-object/from16 v23, v3

    .line 547
    .line 548
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-direct {v2, v3, v1}, Landroidx/work/impl/model/Dependency;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lcoil/request/RequestService;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iget-object v3, v1, Lcoil/request/RequestService;->systemCallbacks:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 565
    .line 566
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V

    .line 570
    .line 571
    .line 572
    :try_start_2
    iget-object v1, v1, Lcoil/request/RequestService;->hardwareBitmapService:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 575
    .line 576
    invoke-virtual {v1, v2}, Landroidx/work/impl/model/WorkTagDao_Impl$1;->insert(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 583
    .line 584
    .line 585
    add-int/lit8 v10, v10, 0x1

    .line 586
    .line 587
    move-object/from16 v1, v19

    .line 588
    .line 589
    move/from16 v2, v21

    .line 590
    .line 591
    move-object/from16 v3, v23

    .line 592
    .line 593
    goto :goto_13

    .line 594
    :catchall_1
    move-exception v0

    .line 595
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :cond_1d
    move-object/from16 v19, v1

    .line 600
    .line 601
    move/from16 v21, v2

    .line 602
    .line 603
    move-object/from16 v23, v3

    .line 604
    .line 605
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lcom/google/android/gms/cast/zzat;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget-object v3, v4, Landroidx/work/WorkRequest;->tags:Ljava/util/Set;

    .line 617
    .line 618
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/cast/zzat;->insertTags(Ljava/lang/String;Ljava/util/Set;)V

    .line 619
    .line 620
    .line 621
    if-nez v20, :cond_1e

    .line 622
    .line 623
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->workNameDao()Lcom/openmusic/app/data/hub/MusicHub;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    new-instance v2, Landroidx/work/impl/model/WorkName;

    .line 628
    .line 629
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-direct {v2, v5, v3}, Landroidx/work/impl/model/WorkName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v1, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 640
    .line 641
    move-object v3, v0

    .line 642
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 643
    .line 644
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V

    .line 648
    .line 649
    .line 650
    :try_start_3
    iget-object v0, v1, Lcom/openmusic/app/data/hub/MusicHub;->signedIn:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 653
    .line 654
    invoke-virtual {v0, v2}, Landroidx/work/impl/model/WorkTagDao_Impl$1;->insert(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 661
    .line 662
    .line 663
    goto :goto_14

    .line 664
    :catchall_2
    move-exception v0

    .line 665
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_1e
    :goto_14
    move-object/from16 v24, v12

    .line 670
    .line 671
    move-object/from16 v1, v19

    .line 672
    .line 673
    move/from16 v2, v21

    .line 674
    .line 675
    move-object/from16 v3, v23

    .line 676
    .line 677
    const/4 v0, 0x0

    .line 678
    move-object/from16 v23, v15

    .line 679
    .line 680
    goto/16 :goto_11

    .line 681
    .line 682
    :catchall_3
    move-exception v0

    .line 683
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 684
    .line 685
    .line 686
    throw v0

    .line 687
    :cond_1f
    move-object/from16 v0, p0

    .line 688
    .line 689
    move v4, v2

    .line 690
    const/4 v2, 0x1

    .line 691
    :goto_15
    iput-boolean v2, v0, Landroidx/work/impl/WorkContinuationImpl;->mEnqueued:Z

    .line 692
    .line 693
    return v4
.end method
