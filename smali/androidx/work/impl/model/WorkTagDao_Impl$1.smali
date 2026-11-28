.class public final Landroidx/work/impl/model/WorkTagDao_Impl$1;
.super Landroidx/work/WorkRequest$Builder;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/work/impl/model/WorkTagDao_Impl$1;->$r8$classId:I

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Landroidx/work/WorkRequest$Builder;-><init>(Landroidx/work/impl/WorkDatabase;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/work/impl/model/WorkTagDao_Impl$1;->$r8$classId:I

    invoke-direct {p0, p1}, Landroidx/work/WorkRequest$Builder;-><init>(Landroidx/work/impl/WorkDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/work/impl/model/WorkTagDao_Impl$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p2, Landroidx/work/impl/model/WorkSpec;

    .line 10
    .line 11
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, v3, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/room/util/DBUtil;->stateToInt(Landroidx/work/WorkInfo$State;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v4, v0

    .line 23
    invoke-interface {p1, v2, v4, v5}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    iget-object v1, p2, Landroidx/work/impl/model/WorkSpec;->inputMergerClassName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 38
    .line 39
    sget-object v1, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 40
    .line 41
    invoke-static {v0}, Lcoil3/decode/ImageSourceKt;->toByteArrayInternalV1(Landroidx/work/Data;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->output:Landroidx/work/Data;

    .line 50
    .line 51
    invoke-static {v0}, Lcoil3/decode/ImageSourceKt;->toByteArrayInternalV1(Landroidx/work/Data;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x7

    .line 60
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->initialDelay:J

    .line 61
    .line 62
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->intervalDuration:J

    .line 68
    .line 69
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x9

    .line 73
    .line 74
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->flexDuration:J

    .line 75
    .line 76
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 77
    .line 78
    .line 79
    iget v0, p2, Landroidx/work/impl/model/WorkSpec;->runAttemptCount:I

    .line 80
    .line 81
    int-to-long v0, v0

    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->backoffPolicy:Landroidx/work/BackoffPolicy;

    .line 88
    .line 89
    const-string v1, "backoffPolicy"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, 0x0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    if-ne v0, v3, :cond_0

    .line 102
    .line 103
    move v0, v3

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 106
    .line 107
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_1
    move v0, v1

    .line 112
    :goto_0
    const/16 v2, 0xb

    .line 113
    .line 114
    int-to-long v4, v0

    .line 115
    invoke-interface {p1, v2, v4, v5}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 116
    .line 117
    .line 118
    const/16 v0, 0xc

    .line 119
    .line 120
    iget-wide v4, p2, Landroidx/work/impl/model/WorkSpec;->backoffDelayDuration:J

    .line 121
    .line 122
    invoke-interface {p1, v0, v4, v5}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 123
    .line 124
    .line 125
    const/16 v0, 0xd

    .line 126
    .line 127
    iget-wide v4, p2, Landroidx/work/impl/model/WorkSpec;->lastEnqueueTime:J

    .line 128
    .line 129
    invoke-interface {p1, v0, v4, v5}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 130
    .line 131
    .line 132
    const/16 v0, 0xe

    .line 133
    .line 134
    iget-wide v4, p2, Landroidx/work/impl/model/WorkSpec;->minimumRetentionDuration:J

    .line 135
    .line 136
    invoke-interface {p1, v0, v4, v5}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 137
    .line 138
    .line 139
    const/16 v0, 0xf

    .line 140
    .line 141
    iget-wide v4, p2, Landroidx/work/impl/model/WorkSpec;->scheduleRequestedAt:J

    .line 142
    .line 143
    invoke-interface {p1, v0, v4, v5}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 144
    .line 145
    .line 146
    iget-boolean v0, p2, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    .line 147
    .line 148
    const/16 v2, 0x10

    .line 149
    .line 150
    int-to-long v4, v0

    .line 151
    invoke-interface {p1, v2, v4, v5}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->outOfQuotaPolicy:Landroidx/work/OutOfQuotaPolicy;

    .line 155
    .line 156
    const-string v2, "policy"

    .line 157
    .line 158
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    if-ne v0, v3, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 171
    .line 172
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_3
    move v3, v1

    .line 177
    :goto_1
    const/16 v0, 0x11

    .line 178
    .line 179
    int-to-long v1, v3

    .line 180
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 181
    .line 182
    .line 183
    iget v0, p2, Landroidx/work/impl/model/WorkSpec;->periodCount:I

    .line 184
    .line 185
    int-to-long v0, v0

    .line 186
    const/16 v2, 0x12

    .line 187
    .line 188
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 189
    .line 190
    .line 191
    iget v0, p2, Landroidx/work/impl/model/WorkSpec;->generation:I

    .line 192
    .line 193
    int-to-long v0, v0

    .line 194
    const/16 v2, 0x13

    .line 195
    .line 196
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 197
    .line 198
    .line 199
    const/16 v0, 0x14

    .line 200
    .line 201
    iget-wide v1, p2, Landroidx/work/impl/model/WorkSpec;->nextScheduleTimeOverride:J

    .line 202
    .line 203
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 204
    .line 205
    .line 206
    iget v0, p2, Landroidx/work/impl/model/WorkSpec;->nextScheduleTimeOverrideGeneration:I

    .line 207
    .line 208
    int-to-long v0, v0

    .line 209
    const/16 v2, 0x15

    .line 210
    .line 211
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 212
    .line 213
    .line 214
    iget v0, p2, Landroidx/work/impl/model/WorkSpec;->stopReason:I

    .line 215
    .line 216
    int-to-long v0, v0

    .line 217
    const/16 v2, 0x16

    .line 218
    .line 219
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->traceTag:Ljava/lang/String;

    .line 223
    .line 224
    const/16 v1, 0x17

    .line 225
    .line 226
    if-nez v0, :cond_4

    .line 227
    .line 228
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_2
    iget-object p2, p2, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 236
    .line 237
    iget-object v0, p2, Landroidx/work/Constraints;->requiredNetworkType:Landroidx/work/NetworkType;

    .line 238
    .line 239
    invoke-static {v0}, Landroidx/room/util/DBUtil;->networkTypeToInt(Landroidx/work/NetworkType;)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const/16 v1, 0x18

    .line 244
    .line 245
    int-to-long v2, v0

    .line 246
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p2, Landroidx/work/Constraints;->requiredNetworkRequestCompat:Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 250
    .line 251
    invoke-static {v0}, Landroidx/room/util/DBUtil;->fromNetworkRequest$work_runtime_release(Landroidx/work/impl/utils/NetworkRequestCompat;)[B

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/16 v1, 0x19

    .line 256
    .line 257
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    .line 258
    .line 259
    .line 260
    iget-boolean v0, p2, Landroidx/work/Constraints;->requiresCharging:Z

    .line 261
    .line 262
    const/16 v1, 0x1a

    .line 263
    .line 264
    int-to-long v2, v0

    .line 265
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 266
    .line 267
    .line 268
    iget-boolean v0, p2, Landroidx/work/Constraints;->requiresDeviceIdle:Z

    .line 269
    .line 270
    const/16 v1, 0x1b

    .line 271
    .line 272
    int-to-long v2, v0

    .line 273
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 274
    .line 275
    .line 276
    iget-boolean v0, p2, Landroidx/work/Constraints;->requiresBatteryNotLow:Z

    .line 277
    .line 278
    const/16 v1, 0x1c

    .line 279
    .line 280
    int-to-long v2, v0

    .line 281
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 282
    .line 283
    .line 284
    iget-boolean v0, p2, Landroidx/work/Constraints;->requiresStorageNotLow:Z

    .line 285
    .line 286
    const/16 v1, 0x1d

    .line 287
    .line 288
    int-to-long v2, v0

    .line 289
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 290
    .line 291
    .line 292
    const/16 v0, 0x1e

    .line 293
    .line 294
    iget-wide v1, p2, Landroidx/work/Constraints;->contentTriggerUpdateDelayMillis:J

    .line 295
    .line 296
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 297
    .line 298
    .line 299
    const/16 v0, 0x1f

    .line 300
    .line 301
    iget-wide v1, p2, Landroidx/work/Constraints;->contentTriggerMaxDelayMillis:J

    .line 302
    .line 303
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 304
    .line 305
    .line 306
    iget-object p2, p2, Landroidx/work/Constraints;->contentUriTriggers:Ljava/util/Set;

    .line 307
    .line 308
    invoke-static {p2}, Landroidx/room/util/DBUtil;->setOfTriggersToByteArray(Ljava/util/Set;)[B

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    const/16 v0, 0x20

    .line 313
    .line 314
    invoke-interface {p1, v0, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 319
    .line 320
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 321
    .line 322
    .line 323
    throw p1

    .line 324
    :pswitch_1
    check-cast p2, Landroidx/work/impl/model/WorkName;

    .line 325
    .line 326
    iget-object v0, p2, Landroidx/work/impl/model/WorkName;->name:Ljava/lang/String;

    .line 327
    .line 328
    invoke-interface {p1, v3, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object p2, p2, Landroidx/work/impl/model/WorkName;->workSpecId:Ljava/lang/String;

    .line 332
    .line 333
    invoke-interface {p1, v2, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_2
    check-cast p2, Landroidx/work/impl/model/SystemIdInfo;

    .line 338
    .line 339
    iget-object v0, p2, Landroidx/work/impl/model/SystemIdInfo;->workSpecId:Ljava/lang/String;

    .line 340
    .line 341
    invoke-interface {p1, v3, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget v0, p2, Landroidx/work/impl/model/SystemIdInfo;->generation:I

    .line 345
    .line 346
    int-to-long v3, v0

    .line 347
    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 348
    .line 349
    .line 350
    iget p2, p2, Landroidx/work/impl/model/SystemIdInfo;->systemId:I

    .line 351
    .line 352
    int-to-long v2, p2

    .line 353
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_3
    check-cast p2, Landroidx/work/impl/model/Preference;

    .line 358
    .line 359
    iget-object v0, p2, Landroidx/work/impl/model/Preference;->key:Ljava/lang/String;

    .line 360
    .line 361
    invoke-interface {p1, v3, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object p2, p2, Landroidx/work/impl/model/Preference;->value:Ljava/lang/Long;

    .line 365
    .line 366
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 367
    .line 368
    .line 369
    move-result-wide v0

    .line 370
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_4
    check-cast p2, Landroidx/work/impl/model/Dependency;

    .line 375
    .line 376
    iget-object v0, p2, Landroidx/work/impl/model/Dependency;->workSpecId:Ljava/lang/String;

    .line 377
    .line 378
    invoke-interface {p1, v3, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object p2, p2, Landroidx/work/impl/model/Dependency;->prerequisiteId:Ljava/lang/String;

    .line 382
    .line 383
    invoke-interface {p1, v2, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_5
    check-cast p2, Landroidx/work/impl/model/WorkTag;

    .line 388
    .line 389
    iget-object v0, p2, Landroidx/work/impl/model/WorkTag;->tag:Ljava/lang/String;

    .line 390
    .line 391
    invoke-interface {p1, v3, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object p2, p2, Landroidx/work/impl/model/WorkTag;->workSpecId:Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {p1, v2, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/impl/model/WorkTagDao_Impl$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final insert(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/work/WorkRequest$Builder;->acquire()Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p1}, Landroidx/work/impl/model/WorkTagDao_Impl$1;->bind(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;->delegate:Landroid/database/sqlite/SQLiteStatement;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p0, v0}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method
