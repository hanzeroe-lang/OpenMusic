.class public final Landroidx/work/impl/model/WorkSpecDao_Impl;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final __db:Landroidx/work/impl/WorkDatabase_Impl;

.field public final __insertionAdapterOfWorkSpec:Landroidx/work/impl/model/WorkTagDao_Impl$1;

.field public final __preparedStmtOfDelete:Landroidx/work/impl/model/WorkTagDao_Impl$2;

.field public final __preparedStmtOfIncrementPeriodCount:Landroidx/work/impl/model/WorkTagDao_Impl$2;

.field public final __preparedStmtOfIncrementWorkSpecRunAttemptCount:Landroidx/work/impl/model/WorkTagDao_Impl$2;

.field public final __preparedStmtOfMarkWorkSpecScheduled:Landroidx/work/impl/model/WorkTagDao_Impl$2;

.field public final __preparedStmtOfResetScheduledState:Landroidx/work/impl/model/WorkTagDao_Impl$2;

.field public final __preparedStmtOfResetWorkSpecNextScheduleTimeOverride:Landroidx/work/impl/model/WorkTagDao_Impl$2;

.field public final __preparedStmtOfResetWorkSpecRunAttemptCount:Landroidx/work/impl/model/WorkTagDao_Impl$2;

.field public final __preparedStmtOfSetCancelledState:Landroidx/work/impl/model/WorkTagDao_Impl$2;

.field public final __preparedStmtOfSetLastEnqueueTime:Landroidx/work/impl/model/WorkTagDao_Impl$2;

.field public final __preparedStmtOfSetOutput:Landroidx/work/impl/model/WorkTagDao_Impl$2;

.field public final __preparedStmtOfSetState:Landroidx/work/impl/model/WorkTagDao_Impl$2;

.field public final __preparedStmtOfSetStopReason:Landroidx/work/impl/model/WorkTagDao_Impl$2;

.field public final __updateAdapterOfWorkSpec:Landroidx/work/impl/model/WorkSpecDao_Impl$2;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 5
    .line 6
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 7
    .line 8
    const-string v1, "database"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v0, p1, v2}, Landroidx/work/impl/model/WorkTagDao_Impl$1;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__insertionAdapterOfWorkSpec:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 18
    .line 19
    new-instance v0, Landroidx/work/impl/model/WorkSpecDao_Impl$2;

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1}, Landroidx/work/WorkRequest$Builder;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__updateAdapterOfWorkSpec:Landroidx/work/impl/model/WorkSpecDao_Impl$2;

    .line 28
    .line 29
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 30
    .line 31
    const/16 v1, 0xd

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfDelete:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 37
    .line 38
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 39
    .line 40
    const/16 v1, 0xe

    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfSetState:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 46
    .line 47
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 48
    .line 49
    const/16 v1, 0xf

    .line 50
    .line 51
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfSetCancelledState:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 55
    .line 56
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 57
    .line 58
    const/16 v1, 0x10

    .line 59
    .line 60
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfIncrementPeriodCount:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 64
    .line 65
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 66
    .line 67
    const/16 v1, 0x11

    .line 68
    .line 69
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfSetOutput:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 73
    .line 74
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 75
    .line 76
    const/16 v1, 0x12

    .line 77
    .line 78
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfSetLastEnqueueTime:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 82
    .line 83
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 84
    .line 85
    const/16 v1, 0x13

    .line 86
    .line 87
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfIncrementWorkSpecRunAttemptCount:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 91
    .line 92
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 93
    .line 94
    const/4 v1, 0x5

    .line 95
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfResetWorkSpecRunAttemptCount:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 99
    .line 100
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 101
    .line 102
    const/4 v1, 0x6

    .line 103
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 107
    .line 108
    const/4 v1, 0x7

    .line 109
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfResetWorkSpecNextScheduleTimeOverride:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 113
    .line 114
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfMarkWorkSpecScheduled:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 122
    .line 123
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 124
    .line 125
    const/16 v1, 0x9

    .line 126
    .line 127
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfResetScheduledState:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 131
    .line 132
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 133
    .line 134
    const/16 v1, 0xa

    .line 135
    .line 136
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 140
    .line 141
    const/16 v1, 0xb

    .line 142
    .line 143
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 147
    .line 148
    const/16 v1, 0xc

    .line 149
    .line 150
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfSetStopReason:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final delete(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfDelete:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->acquire()Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-interface {v2, v3, p1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v2}, Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;->executeUpdateDelete()I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 36
    .line 37
    .line 38
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final getAllEligibleWorkSpecsForScheduling()Ljava/util/ArrayList;
    .locals 81

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(ILjava/lang/String;)Landroidx/room/RoomSQLiteQuery;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v2, 0xc8

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    invoke-virtual {v1, v0, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    iget-object v3, v2, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1}, Lcoil3/decode/DecodeUtils;->query(Landroidx/work/impl/WorkDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :try_start_0
    const-string v4, "id"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string/jumbo v5, "state"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string/jumbo v6, "worker_class_name"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v6}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v7, "input_merger_class_name"

    .line 46
    .line 47
    invoke-static {v3, v7}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v8, "input"

    .line 52
    .line 53
    invoke-static {v3, v8}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v9, "output"

    .line 58
    .line 59
    invoke-static {v3, v9}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v10, "initial_delay"

    .line 64
    .line 65
    invoke-static {v3, v10}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v11, "interval_duration"

    .line 70
    .line 71
    invoke-static {v3, v11}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string v12, "flex_duration"

    .line 76
    .line 77
    invoke-static {v3, v12}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const-string v13, "run_attempt_count"

    .line 82
    .line 83
    invoke-static {v3, v13}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const-string v14, "backoff_policy"

    .line 88
    .line 89
    invoke-static {v3, v14}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string v15, "backoff_delay_duration"

    .line 94
    .line 95
    invoke-static {v3, v15}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string v0, "last_enqueue_time"

    .line 100
    .line 101
    invoke-static {v3, v0}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    :try_start_1
    const-string v1, "minimum_retention_duration"

    .line 108
    .line 109
    invoke-static {v3, v1}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const-string v2, "schedule_requested_at"

    .line 114
    .line 115
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    move/from16 v17, v2

    .line 120
    .line 121
    const-string v2, "run_in_foreground"

    .line 122
    .line 123
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    move/from16 v18, v2

    .line 128
    .line 129
    const-string v2, "out_of_quota_policy"

    .line 130
    .line 131
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    move/from16 v19, v2

    .line 136
    .line 137
    const-string v2, "period_count"

    .line 138
    .line 139
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move/from16 v20, v2

    .line 144
    .line 145
    const-string v2, "generation"

    .line 146
    .line 147
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    move/from16 v21, v2

    .line 152
    .line 153
    const-string v2, "next_schedule_time_override"

    .line 154
    .line 155
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    move/from16 v22, v2

    .line 160
    .line 161
    const-string v2, "next_schedule_time_override_generation"

    .line 162
    .line 163
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    move/from16 v23, v2

    .line 168
    .line 169
    const-string/jumbo v2, "stop_reason"

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    move/from16 v24, v2

    .line 177
    .line 178
    const-string/jumbo v2, "trace_tag"

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    move/from16 v25, v2

    .line 186
    .line 187
    const-string v2, "required_network_type"

    .line 188
    .line 189
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    move/from16 v26, v2

    .line 194
    .line 195
    const-string v2, "required_network_request"

    .line 196
    .line 197
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    move/from16 v27, v2

    .line 202
    .line 203
    const-string v2, "requires_charging"

    .line 204
    .line 205
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    move/from16 v28, v2

    .line 210
    .line 211
    const-string v2, "requires_device_idle"

    .line 212
    .line 213
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    move/from16 v29, v2

    .line 218
    .line 219
    const-string v2, "requires_battery_not_low"

    .line 220
    .line 221
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    move/from16 v30, v2

    .line 226
    .line 227
    const-string v2, "requires_storage_not_low"

    .line 228
    .line 229
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    move/from16 v31, v2

    .line 234
    .line 235
    const-string/jumbo v2, "trigger_content_update_delay"

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    move/from16 v32, v2

    .line 243
    .line 244
    const-string/jumbo v2, "trigger_max_content_delay"

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    move/from16 v33, v2

    .line 252
    .line 253
    const-string v2, "content_uri_triggers"

    .line 254
    .line 255
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    move/from16 v34, v2

    .line 260
    .line 261
    new-instance v2, Ljava/util/ArrayList;

    .line 262
    .line 263
    move/from16 v35, v1

    .line 264
    .line 265
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_6

    .line 277
    .line 278
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v37

    .line 282
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 287
    .line 288
    .line 289
    move-result-object v38

    .line 290
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v39

    .line 294
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v40

    .line 298
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 303
    .line 304
    .line 305
    move-result-object v41

    .line 306
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 311
    .line 312
    .line 313
    move-result-object v42

    .line 314
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v43

    .line 318
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v45

    .line 322
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v47

    .line 326
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 327
    .line 328
    .line 329
    move-result v50

    .line 330
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 335
    .line 336
    .line 337
    move-result-object v51

    .line 338
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v52

    .line 342
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v54

    .line 346
    move/from16 v1, v35

    .line 347
    .line 348
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v56

    .line 352
    move/from16 v35, v0

    .line 353
    .line 354
    move/from16 v0, v17

    .line 355
    .line 356
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v58

    .line 360
    move/from16 v17, v0

    .line 361
    .line 362
    move/from16 v0, v18

    .line 363
    .line 364
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 365
    .line 366
    .line 367
    move-result v18

    .line 368
    const/16 v36, 0x0

    .line 369
    .line 370
    if-eqz v18, :cond_0

    .line 371
    .line 372
    const/16 v60, 0x1

    .line 373
    .line 374
    :goto_1
    move/from16 v18, v0

    .line 375
    .line 376
    move/from16 v0, v19

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_0
    move/from16 v60, v36

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :goto_2
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 383
    .line 384
    .line 385
    move-result v19

    .line 386
    invoke-static/range {v19 .. v19}, Lcoil3/decode/DecodeUtils;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 387
    .line 388
    .line 389
    move-result-object v61

    .line 390
    move/from16 v19, v0

    .line 391
    .line 392
    move/from16 v0, v20

    .line 393
    .line 394
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 395
    .line 396
    .line 397
    move-result v62

    .line 398
    move/from16 v20, v0

    .line 399
    .line 400
    move/from16 v0, v21

    .line 401
    .line 402
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 403
    .line 404
    .line 405
    move-result v63

    .line 406
    move/from16 v21, v0

    .line 407
    .line 408
    move/from16 v0, v22

    .line 409
    .line 410
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v64

    .line 414
    move/from16 v22, v0

    .line 415
    .line 416
    move/from16 v0, v23

    .line 417
    .line 418
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 419
    .line 420
    .line 421
    move-result v66

    .line 422
    move/from16 v23, v0

    .line 423
    .line 424
    move/from16 v0, v24

    .line 425
    .line 426
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 427
    .line 428
    .line 429
    move-result v67

    .line 430
    move/from16 v24, v0

    .line 431
    .line 432
    move/from16 v0, v25

    .line 433
    .line 434
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 435
    .line 436
    .line 437
    move-result v25

    .line 438
    if-eqz v25, :cond_1

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    :goto_3
    move-object/from16 v68, v25

    .line 443
    .line 444
    move/from16 v25, v0

    .line 445
    .line 446
    move/from16 v0, v26

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v25

    .line 453
    goto :goto_3

    .line 454
    :goto_4
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 455
    .line 456
    .line 457
    move-result v26

    .line 458
    invoke-static/range {v26 .. v26}, Lcoil3/decode/DecodeUtils;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 459
    .line 460
    .line 461
    move-result-object v71

    .line 462
    move/from16 v26, v0

    .line 463
    .line 464
    move/from16 v0, v27

    .line 465
    .line 466
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 467
    .line 468
    .line 469
    move-result-object v27

    .line 470
    invoke-static/range {v27 .. v27}, Lcoil3/decode/DecodeUtils;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 471
    .line 472
    .line 473
    move-result-object v70

    .line 474
    move/from16 v27, v0

    .line 475
    .line 476
    move/from16 v0, v28

    .line 477
    .line 478
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 479
    .line 480
    .line 481
    move-result v28

    .line 482
    if-eqz v28, :cond_2

    .line 483
    .line 484
    const/16 v72, 0x1

    .line 485
    .line 486
    :goto_5
    move/from16 v28, v0

    .line 487
    .line 488
    move/from16 v0, v29

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_2
    move/from16 v72, v36

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :goto_6
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 495
    .line 496
    .line 497
    move-result v29

    .line 498
    if-eqz v29, :cond_3

    .line 499
    .line 500
    const/16 v73, 0x1

    .line 501
    .line 502
    :goto_7
    move/from16 v29, v0

    .line 503
    .line 504
    move/from16 v0, v30

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_3
    move/from16 v73, v36

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :goto_8
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 511
    .line 512
    .line 513
    move-result v30

    .line 514
    if-eqz v30, :cond_4

    .line 515
    .line 516
    const/16 v74, 0x1

    .line 517
    .line 518
    :goto_9
    move/from16 v30, v0

    .line 519
    .line 520
    move/from16 v0, v31

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_4
    move/from16 v74, v36

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :goto_a
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 527
    .line 528
    .line 529
    move-result v31

    .line 530
    if-eqz v31, :cond_5

    .line 531
    .line 532
    const/16 v75, 0x1

    .line 533
    .line 534
    :goto_b
    move/from16 v31, v0

    .line 535
    .line 536
    move/from16 v0, v32

    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_5
    move/from16 v75, v36

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :goto_c
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v76

    .line 546
    move/from16 v32, v0

    .line 547
    .line 548
    move/from16 v0, v33

    .line 549
    .line 550
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v78

    .line 554
    move/from16 v33, v0

    .line 555
    .line 556
    move/from16 v0, v34

    .line 557
    .line 558
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 559
    .line 560
    .line 561
    move-result-object v34

    .line 562
    invoke-static/range {v34 .. v34}, Lcoil3/decode/DecodeUtils;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 563
    .line 564
    .line 565
    move-result-object v80

    .line 566
    new-instance v49, Landroidx/work/Constraints;

    .line 567
    .line 568
    move-object/from16 v69, v49

    .line 569
    .line 570
    invoke-direct/range {v69 .. v80}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v49, v69

    .line 574
    .line 575
    new-instance v36, Landroidx/work/impl/model/WorkSpec;

    .line 576
    .line 577
    invoke-direct/range {v36 .. v68}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    move/from16 v34, v0

    .line 581
    .line 582
    move-object/from16 v0, v36

    .line 583
    .line 584
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 585
    .line 586
    .line 587
    move/from16 v0, v35

    .line 588
    .line 589
    move/from16 v35, v1

    .line 590
    .line 591
    goto/16 :goto_0

    .line 592
    .line 593
    :catchall_0
    move-exception v0

    .line 594
    goto :goto_d

    .line 595
    :cond_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 599
    .line 600
    .line 601
    return-object v2

    .line 602
    :catchall_1
    move-exception v0

    .line 603
    move-object/from16 v16, v1

    .line 604
    .line 605
    :goto_d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 609
    .line 610
    .line 611
    throw v0
.end method

.method public final getEligibleWorkForScheduling(I)Ljava/util/ArrayList;
    .locals 80

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    .line 3
    .line 4
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(ILjava/lang/String;)Landroidx/room/RoomSQLiteQuery;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move/from16 v2, p1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    invoke-virtual {v1, v0, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    iget-object v3, v2, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1}, Lcoil3/decode/DecodeUtils;->query(Landroidx/work/impl/WorkDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :try_start_0
    const-string v4, "id"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string/jumbo v5, "state"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string/jumbo v6, "worker_class_name"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v6}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v7, "input_merger_class_name"

    .line 46
    .line 47
    invoke-static {v3, v7}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v8, "input"

    .line 52
    .line 53
    invoke-static {v3, v8}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v9, "output"

    .line 58
    .line 59
    invoke-static {v3, v9}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v10, "initial_delay"

    .line 64
    .line 65
    invoke-static {v3, v10}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v11, "interval_duration"

    .line 70
    .line 71
    invoke-static {v3, v11}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string v12, "flex_duration"

    .line 76
    .line 77
    invoke-static {v3, v12}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const-string v13, "run_attempt_count"

    .line 82
    .line 83
    invoke-static {v3, v13}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const-string v14, "backoff_policy"

    .line 88
    .line 89
    invoke-static {v3, v14}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string v15, "backoff_delay_duration"

    .line 94
    .line 95
    invoke-static {v3, v15}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string v0, "last_enqueue_time"

    .line 100
    .line 101
    invoke-static {v3, v0}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    :try_start_1
    const-string v1, "minimum_retention_duration"

    .line 108
    .line 109
    invoke-static {v3, v1}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const-string v2, "schedule_requested_at"

    .line 114
    .line 115
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    move/from16 p1, v2

    .line 120
    .line 121
    const-string v2, "run_in_foreground"

    .line 122
    .line 123
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    move/from16 v17, v2

    .line 128
    .line 129
    const-string v2, "out_of_quota_policy"

    .line 130
    .line 131
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    move/from16 v18, v2

    .line 136
    .line 137
    const-string v2, "period_count"

    .line 138
    .line 139
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move/from16 v19, v2

    .line 144
    .line 145
    const-string v2, "generation"

    .line 146
    .line 147
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    move/from16 v20, v2

    .line 152
    .line 153
    const-string v2, "next_schedule_time_override"

    .line 154
    .line 155
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    move/from16 v21, v2

    .line 160
    .line 161
    const-string v2, "next_schedule_time_override_generation"

    .line 162
    .line 163
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    move/from16 v22, v2

    .line 168
    .line 169
    const-string/jumbo v2, "stop_reason"

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    move/from16 v23, v2

    .line 177
    .line 178
    const-string/jumbo v2, "trace_tag"

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    move/from16 v24, v2

    .line 186
    .line 187
    const-string v2, "required_network_type"

    .line 188
    .line 189
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    move/from16 v25, v2

    .line 194
    .line 195
    const-string v2, "required_network_request"

    .line 196
    .line 197
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    move/from16 v26, v2

    .line 202
    .line 203
    const-string v2, "requires_charging"

    .line 204
    .line 205
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    move/from16 v27, v2

    .line 210
    .line 211
    const-string v2, "requires_device_idle"

    .line 212
    .line 213
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    move/from16 v28, v2

    .line 218
    .line 219
    const-string v2, "requires_battery_not_low"

    .line 220
    .line 221
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    move/from16 v29, v2

    .line 226
    .line 227
    const-string v2, "requires_storage_not_low"

    .line 228
    .line 229
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    move/from16 v30, v2

    .line 234
    .line 235
    const-string/jumbo v2, "trigger_content_update_delay"

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    move/from16 v31, v2

    .line 243
    .line 244
    const-string/jumbo v2, "trigger_max_content_delay"

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    move/from16 v32, v2

    .line 252
    .line 253
    const-string v2, "content_uri_triggers"

    .line 254
    .line 255
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    move/from16 v33, v2

    .line 260
    .line 261
    new-instance v2, Ljava/util/ArrayList;

    .line 262
    .line 263
    move/from16 v34, v1

    .line 264
    .line 265
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_6

    .line 277
    .line 278
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v36

    .line 282
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 287
    .line 288
    .line 289
    move-result-object v37

    .line 290
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v38

    .line 294
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v39

    .line 298
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 303
    .line 304
    .line 305
    move-result-object v40

    .line 306
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 311
    .line 312
    .line 313
    move-result-object v41

    .line 314
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v42

    .line 318
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v44

    .line 322
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v46

    .line 326
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 327
    .line 328
    .line 329
    move-result v49

    .line 330
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 335
    .line 336
    .line 337
    move-result-object v50

    .line 338
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v51

    .line 342
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v53

    .line 346
    move/from16 v1, v34

    .line 347
    .line 348
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v55

    .line 352
    move/from16 v34, v0

    .line 353
    .line 354
    move/from16 v0, p1

    .line 355
    .line 356
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v57

    .line 360
    move/from16 p1, v0

    .line 361
    .line 362
    move/from16 v0, v17

    .line 363
    .line 364
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 365
    .line 366
    .line 367
    move-result v17

    .line 368
    const/16 v35, 0x0

    .line 369
    .line 370
    if-eqz v17, :cond_0

    .line 371
    .line 372
    const/16 v59, 0x1

    .line 373
    .line 374
    :goto_1
    move/from16 v17, v0

    .line 375
    .line 376
    move/from16 v0, v18

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_0
    move/from16 v59, v35

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :goto_2
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 383
    .line 384
    .line 385
    move-result v18

    .line 386
    invoke-static/range {v18 .. v18}, Lcoil3/decode/DecodeUtils;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 387
    .line 388
    .line 389
    move-result-object v60

    .line 390
    move/from16 v18, v0

    .line 391
    .line 392
    move/from16 v0, v19

    .line 393
    .line 394
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 395
    .line 396
    .line 397
    move-result v61

    .line 398
    move/from16 v19, v0

    .line 399
    .line 400
    move/from16 v0, v20

    .line 401
    .line 402
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 403
    .line 404
    .line 405
    move-result v62

    .line 406
    move/from16 v20, v0

    .line 407
    .line 408
    move/from16 v0, v21

    .line 409
    .line 410
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v63

    .line 414
    move/from16 v21, v0

    .line 415
    .line 416
    move/from16 v0, v22

    .line 417
    .line 418
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 419
    .line 420
    .line 421
    move-result v65

    .line 422
    move/from16 v22, v0

    .line 423
    .line 424
    move/from16 v0, v23

    .line 425
    .line 426
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 427
    .line 428
    .line 429
    move-result v66

    .line 430
    move/from16 v23, v0

    .line 431
    .line 432
    move/from16 v0, v24

    .line 433
    .line 434
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 435
    .line 436
    .line 437
    move-result v24

    .line 438
    if-eqz v24, :cond_1

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    :goto_3
    move-object/from16 v67, v24

    .line 443
    .line 444
    move/from16 v24, v0

    .line 445
    .line 446
    move/from16 v0, v25

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v24

    .line 453
    goto :goto_3

    .line 454
    :goto_4
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 455
    .line 456
    .line 457
    move-result v25

    .line 458
    invoke-static/range {v25 .. v25}, Lcoil3/decode/DecodeUtils;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 459
    .line 460
    .line 461
    move-result-object v70

    .line 462
    move/from16 v25, v0

    .line 463
    .line 464
    move/from16 v0, v26

    .line 465
    .line 466
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 467
    .line 468
    .line 469
    move-result-object v26

    .line 470
    invoke-static/range {v26 .. v26}, Lcoil3/decode/DecodeUtils;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 471
    .line 472
    .line 473
    move-result-object v69

    .line 474
    move/from16 v26, v0

    .line 475
    .line 476
    move/from16 v0, v27

    .line 477
    .line 478
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 479
    .line 480
    .line 481
    move-result v27

    .line 482
    if-eqz v27, :cond_2

    .line 483
    .line 484
    const/16 v71, 0x1

    .line 485
    .line 486
    :goto_5
    move/from16 v27, v0

    .line 487
    .line 488
    move/from16 v0, v28

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_2
    move/from16 v71, v35

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :goto_6
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 495
    .line 496
    .line 497
    move-result v28

    .line 498
    if-eqz v28, :cond_3

    .line 499
    .line 500
    const/16 v72, 0x1

    .line 501
    .line 502
    :goto_7
    move/from16 v28, v0

    .line 503
    .line 504
    move/from16 v0, v29

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_3
    move/from16 v72, v35

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :goto_8
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 511
    .line 512
    .line 513
    move-result v29

    .line 514
    if-eqz v29, :cond_4

    .line 515
    .line 516
    const/16 v73, 0x1

    .line 517
    .line 518
    :goto_9
    move/from16 v29, v0

    .line 519
    .line 520
    move/from16 v0, v30

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_4
    move/from16 v73, v35

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :goto_a
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 527
    .line 528
    .line 529
    move-result v30

    .line 530
    if-eqz v30, :cond_5

    .line 531
    .line 532
    const/16 v74, 0x1

    .line 533
    .line 534
    :goto_b
    move/from16 v30, v0

    .line 535
    .line 536
    move/from16 v0, v31

    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_5
    move/from16 v74, v35

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :goto_c
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v75

    .line 546
    move/from16 v31, v0

    .line 547
    .line 548
    move/from16 v0, v32

    .line 549
    .line 550
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v77

    .line 554
    move/from16 v32, v0

    .line 555
    .line 556
    move/from16 v0, v33

    .line 557
    .line 558
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 559
    .line 560
    .line 561
    move-result-object v33

    .line 562
    invoke-static/range {v33 .. v33}, Lcoil3/decode/DecodeUtils;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 563
    .line 564
    .line 565
    move-result-object v79

    .line 566
    new-instance v48, Landroidx/work/Constraints;

    .line 567
    .line 568
    move-object/from16 v68, v48

    .line 569
    .line 570
    invoke-direct/range {v68 .. v79}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v48, v68

    .line 574
    .line 575
    new-instance v35, Landroidx/work/impl/model/WorkSpec;

    .line 576
    .line 577
    invoke-direct/range {v35 .. v67}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    move/from16 v33, v0

    .line 581
    .line 582
    move-object/from16 v0, v35

    .line 583
    .line 584
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 585
    .line 586
    .line 587
    move/from16 v0, v34

    .line 588
    .line 589
    move/from16 v34, v1

    .line 590
    .line 591
    goto/16 :goto_0

    .line 592
    .line 593
    :catchall_0
    move-exception v0

    .line 594
    goto :goto_d

    .line 595
    :cond_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 599
    .line 600
    .line 601
    return-object v2

    .line 602
    :catchall_1
    move-exception v0

    .line 603
    move-object/from16 v16, v1

    .line 604
    .line 605
    :goto_d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 609
    .line 610
    .line 611
    throw v0
.end method

.method public final getEligibleWorkForSchedulingWithContentUris()Ljava/util/ArrayList;
    .locals 81

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    .line 3
    .line 4
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(ILjava/lang/String;)Landroidx/room/RoomSQLiteQuery;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v3, v2, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1}, Lcoil3/decode/DecodeUtils;->query(Landroidx/work/impl/WorkDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    const-string v4, "id"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string/jumbo v5, "state"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-string/jumbo v6, "worker_class_name"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v6}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string v7, "input_merger_class_name"

    .line 40
    .line 41
    invoke-static {v3, v7}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-string v8, "input"

    .line 46
    .line 47
    invoke-static {v3, v8}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string v9, "output"

    .line 52
    .line 53
    invoke-static {v3, v9}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const-string v10, "initial_delay"

    .line 58
    .line 59
    invoke-static {v3, v10}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const-string v11, "interval_duration"

    .line 64
    .line 65
    invoke-static {v3, v11}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const-string v12, "flex_duration"

    .line 70
    .line 71
    invoke-static {v3, v12}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    const-string v13, "run_attempt_count"

    .line 76
    .line 77
    invoke-static {v3, v13}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const-string v14, "backoff_policy"

    .line 82
    .line 83
    invoke-static {v3, v14}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    const-string v15, "backoff_delay_duration"

    .line 88
    .line 89
    invoke-static {v3, v15}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    const-string v0, "last_enqueue_time"

    .line 94
    .line 95
    invoke-static {v3, v0}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    move-object/from16 v16, v1

    .line 100
    .line 101
    :try_start_1
    const-string v1, "minimum_retention_duration"

    .line 102
    .line 103
    invoke-static {v3, v1}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const-string v2, "schedule_requested_at"

    .line 108
    .line 109
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    move/from16 v17, v2

    .line 114
    .line 115
    const-string v2, "run_in_foreground"

    .line 116
    .line 117
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    move/from16 v18, v2

    .line 122
    .line 123
    const-string v2, "out_of_quota_policy"

    .line 124
    .line 125
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    move/from16 v19, v2

    .line 130
    .line 131
    const-string v2, "period_count"

    .line 132
    .line 133
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    move/from16 v20, v2

    .line 138
    .line 139
    const-string v2, "generation"

    .line 140
    .line 141
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    move/from16 v21, v2

    .line 146
    .line 147
    const-string v2, "next_schedule_time_override"

    .line 148
    .line 149
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    move/from16 v22, v2

    .line 154
    .line 155
    const-string v2, "next_schedule_time_override_generation"

    .line 156
    .line 157
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    move/from16 v23, v2

    .line 162
    .line 163
    const-string/jumbo v2, "stop_reason"

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    move/from16 v24, v2

    .line 171
    .line 172
    const-string/jumbo v2, "trace_tag"

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    move/from16 v25, v2

    .line 180
    .line 181
    const-string v2, "required_network_type"

    .line 182
    .line 183
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    move/from16 v26, v2

    .line 188
    .line 189
    const-string v2, "required_network_request"

    .line 190
    .line 191
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    move/from16 v27, v2

    .line 196
    .line 197
    const-string v2, "requires_charging"

    .line 198
    .line 199
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    move/from16 v28, v2

    .line 204
    .line 205
    const-string v2, "requires_device_idle"

    .line 206
    .line 207
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    move/from16 v29, v2

    .line 212
    .line 213
    const-string v2, "requires_battery_not_low"

    .line 214
    .line 215
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    move/from16 v30, v2

    .line 220
    .line 221
    const-string v2, "requires_storage_not_low"

    .line 222
    .line 223
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    move/from16 v31, v2

    .line 228
    .line 229
    const-string/jumbo v2, "trigger_content_update_delay"

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    move/from16 v32, v2

    .line 237
    .line 238
    const-string/jumbo v2, "trigger_max_content_delay"

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    move/from16 v33, v2

    .line 246
    .line 247
    const-string v2, "content_uri_triggers"

    .line 248
    .line 249
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    move/from16 v34, v2

    .line 254
    .line 255
    new-instance v2, Ljava/util/ArrayList;

    .line 256
    .line 257
    move/from16 v35, v1

    .line 258
    .line 259
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_6

    .line 271
    .line 272
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v37

    .line 276
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 281
    .line 282
    .line 283
    move-result-object v38

    .line 284
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v39

    .line 288
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v40

    .line 292
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 297
    .line 298
    .line 299
    move-result-object v41

    .line 300
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 305
    .line 306
    .line 307
    move-result-object v42

    .line 308
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v43

    .line 312
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v45

    .line 316
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v47

    .line 320
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 321
    .line 322
    .line 323
    move-result v50

    .line 324
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 329
    .line 330
    .line 331
    move-result-object v51

    .line 332
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v52

    .line 336
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v54

    .line 340
    move/from16 v1, v35

    .line 341
    .line 342
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v56

    .line 346
    move/from16 v35, v0

    .line 347
    .line 348
    move/from16 v0, v17

    .line 349
    .line 350
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v58

    .line 354
    move/from16 v17, v0

    .line 355
    .line 356
    move/from16 v0, v18

    .line 357
    .line 358
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 359
    .line 360
    .line 361
    move-result v18

    .line 362
    const/16 v36, 0x1

    .line 363
    .line 364
    if-eqz v18, :cond_0

    .line 365
    .line 366
    move/from16 v60, v36

    .line 367
    .line 368
    :goto_1
    move/from16 v18, v0

    .line 369
    .line 370
    move/from16 v0, v19

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_0
    const/16 v60, 0x0

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :goto_2
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 377
    .line 378
    .line 379
    move-result v19

    .line 380
    invoke-static/range {v19 .. v19}, Lcoil3/decode/DecodeUtils;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 381
    .line 382
    .line 383
    move-result-object v61

    .line 384
    move/from16 v19, v0

    .line 385
    .line 386
    move/from16 v0, v20

    .line 387
    .line 388
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 389
    .line 390
    .line 391
    move-result v62

    .line 392
    move/from16 v20, v0

    .line 393
    .line 394
    move/from16 v0, v21

    .line 395
    .line 396
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 397
    .line 398
    .line 399
    move-result v63

    .line 400
    move/from16 v21, v0

    .line 401
    .line 402
    move/from16 v0, v22

    .line 403
    .line 404
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v64

    .line 408
    move/from16 v22, v0

    .line 409
    .line 410
    move/from16 v0, v23

    .line 411
    .line 412
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 413
    .line 414
    .line 415
    move-result v66

    .line 416
    move/from16 v23, v0

    .line 417
    .line 418
    move/from16 v0, v24

    .line 419
    .line 420
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 421
    .line 422
    .line 423
    move-result v67

    .line 424
    move/from16 v24, v0

    .line 425
    .line 426
    move/from16 v0, v25

    .line 427
    .line 428
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 429
    .line 430
    .line 431
    move-result v25

    .line 432
    if-eqz v25, :cond_1

    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    :goto_3
    move-object/from16 v68, v25

    .line 437
    .line 438
    move/from16 v25, v0

    .line 439
    .line 440
    move/from16 v0, v26

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v25

    .line 447
    goto :goto_3

    .line 448
    :goto_4
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 449
    .line 450
    .line 451
    move-result v26

    .line 452
    invoke-static/range {v26 .. v26}, Lcoil3/decode/DecodeUtils;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 453
    .line 454
    .line 455
    move-result-object v71

    .line 456
    move/from16 v26, v0

    .line 457
    .line 458
    move/from16 v0, v27

    .line 459
    .line 460
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 461
    .line 462
    .line 463
    move-result-object v27

    .line 464
    invoke-static/range {v27 .. v27}, Lcoil3/decode/DecodeUtils;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 465
    .line 466
    .line 467
    move-result-object v70

    .line 468
    move/from16 v27, v0

    .line 469
    .line 470
    move/from16 v0, v28

    .line 471
    .line 472
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 473
    .line 474
    .line 475
    move-result v28

    .line 476
    if-eqz v28, :cond_2

    .line 477
    .line 478
    move/from16 v72, v36

    .line 479
    .line 480
    :goto_5
    move/from16 v28, v0

    .line 481
    .line 482
    move/from16 v0, v29

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_2
    const/16 v72, 0x0

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :goto_6
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 489
    .line 490
    .line 491
    move-result v29

    .line 492
    if-eqz v29, :cond_3

    .line 493
    .line 494
    move/from16 v73, v36

    .line 495
    .line 496
    :goto_7
    move/from16 v29, v0

    .line 497
    .line 498
    move/from16 v0, v30

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_3
    const/16 v73, 0x0

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :goto_8
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 505
    .line 506
    .line 507
    move-result v30

    .line 508
    if-eqz v30, :cond_4

    .line 509
    .line 510
    move/from16 v74, v36

    .line 511
    .line 512
    :goto_9
    move/from16 v30, v0

    .line 513
    .line 514
    move/from16 v0, v31

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_4
    const/16 v74, 0x0

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :goto_a
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 521
    .line 522
    .line 523
    move-result v31

    .line 524
    if-eqz v31, :cond_5

    .line 525
    .line 526
    move/from16 v75, v36

    .line 527
    .line 528
    :goto_b
    move/from16 v31, v0

    .line 529
    .line 530
    move/from16 v0, v32

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_5
    const/16 v75, 0x0

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :goto_c
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 537
    .line 538
    .line 539
    move-result-wide v76

    .line 540
    move/from16 v32, v0

    .line 541
    .line 542
    move/from16 v0, v33

    .line 543
    .line 544
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v78

    .line 548
    move/from16 v33, v0

    .line 549
    .line 550
    move/from16 v0, v34

    .line 551
    .line 552
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 553
    .line 554
    .line 555
    move-result-object v34

    .line 556
    invoke-static/range {v34 .. v34}, Lcoil3/decode/DecodeUtils;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 557
    .line 558
    .line 559
    move-result-object v80

    .line 560
    new-instance v49, Landroidx/work/Constraints;

    .line 561
    .line 562
    move-object/from16 v69, v49

    .line 563
    .line 564
    invoke-direct/range {v69 .. v80}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v49, v69

    .line 568
    .line 569
    new-instance v36, Landroidx/work/impl/model/WorkSpec;

    .line 570
    .line 571
    invoke-direct/range {v36 .. v68}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    move/from16 v34, v0

    .line 575
    .line 576
    move-object/from16 v0, v36

    .line 577
    .line 578
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 579
    .line 580
    .line 581
    move/from16 v0, v35

    .line 582
    .line 583
    move/from16 v35, v1

    .line 584
    .line 585
    goto/16 :goto_0

    .line 586
    .line 587
    :catchall_0
    move-exception v0

    .line 588
    goto :goto_d

    .line 589
    :cond_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 593
    .line 594
    .line 595
    return-object v2

    .line 596
    :catchall_1
    move-exception v0

    .line 597
    move-object/from16 v16, v1

    .line 598
    .line 599
    :goto_d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 603
    .line 604
    .line 605
    throw v0
.end method

.method public final getRunningWork()Ljava/util/ArrayList;
    .locals 81

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT * FROM workspec WHERE state=1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(ILjava/lang/String;)Landroidx/room/RoomSQLiteQuery;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v3, v2, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1}, Lcoil3/decode/DecodeUtils;->query(Landroidx/work/impl/WorkDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    const-string v4, "id"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string/jumbo v5, "state"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-string/jumbo v6, "worker_class_name"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v6}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string v7, "input_merger_class_name"

    .line 40
    .line 41
    invoke-static {v3, v7}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-string v8, "input"

    .line 46
    .line 47
    invoke-static {v3, v8}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string v9, "output"

    .line 52
    .line 53
    invoke-static {v3, v9}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const-string v10, "initial_delay"

    .line 58
    .line 59
    invoke-static {v3, v10}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const-string v11, "interval_duration"

    .line 64
    .line 65
    invoke-static {v3, v11}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const-string v12, "flex_duration"

    .line 70
    .line 71
    invoke-static {v3, v12}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    const-string v13, "run_attempt_count"

    .line 76
    .line 77
    invoke-static {v3, v13}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const-string v14, "backoff_policy"

    .line 82
    .line 83
    invoke-static {v3, v14}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    const-string v15, "backoff_delay_duration"

    .line 88
    .line 89
    invoke-static {v3, v15}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    const-string v0, "last_enqueue_time"

    .line 94
    .line 95
    invoke-static {v3, v0}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    move-object/from16 v16, v1

    .line 100
    .line 101
    :try_start_1
    const-string v1, "minimum_retention_duration"

    .line 102
    .line 103
    invoke-static {v3, v1}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const-string v2, "schedule_requested_at"

    .line 108
    .line 109
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    move/from16 v17, v2

    .line 114
    .line 115
    const-string v2, "run_in_foreground"

    .line 116
    .line 117
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    move/from16 v18, v2

    .line 122
    .line 123
    const-string v2, "out_of_quota_policy"

    .line 124
    .line 125
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    move/from16 v19, v2

    .line 130
    .line 131
    const-string v2, "period_count"

    .line 132
    .line 133
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    move/from16 v20, v2

    .line 138
    .line 139
    const-string v2, "generation"

    .line 140
    .line 141
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    move/from16 v21, v2

    .line 146
    .line 147
    const-string v2, "next_schedule_time_override"

    .line 148
    .line 149
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    move/from16 v22, v2

    .line 154
    .line 155
    const-string v2, "next_schedule_time_override_generation"

    .line 156
    .line 157
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    move/from16 v23, v2

    .line 162
    .line 163
    const-string/jumbo v2, "stop_reason"

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    move/from16 v24, v2

    .line 171
    .line 172
    const-string/jumbo v2, "trace_tag"

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    move/from16 v25, v2

    .line 180
    .line 181
    const-string v2, "required_network_type"

    .line 182
    .line 183
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    move/from16 v26, v2

    .line 188
    .line 189
    const-string v2, "required_network_request"

    .line 190
    .line 191
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    move/from16 v27, v2

    .line 196
    .line 197
    const-string v2, "requires_charging"

    .line 198
    .line 199
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    move/from16 v28, v2

    .line 204
    .line 205
    const-string v2, "requires_device_idle"

    .line 206
    .line 207
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    move/from16 v29, v2

    .line 212
    .line 213
    const-string v2, "requires_battery_not_low"

    .line 214
    .line 215
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    move/from16 v30, v2

    .line 220
    .line 221
    const-string v2, "requires_storage_not_low"

    .line 222
    .line 223
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    move/from16 v31, v2

    .line 228
    .line 229
    const-string/jumbo v2, "trigger_content_update_delay"

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    move/from16 v32, v2

    .line 237
    .line 238
    const-string/jumbo v2, "trigger_max_content_delay"

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    move/from16 v33, v2

    .line 246
    .line 247
    const-string v2, "content_uri_triggers"

    .line 248
    .line 249
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    move/from16 v34, v2

    .line 254
    .line 255
    new-instance v2, Ljava/util/ArrayList;

    .line 256
    .line 257
    move/from16 v35, v1

    .line 258
    .line 259
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_6

    .line 271
    .line 272
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v37

    .line 276
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 281
    .line 282
    .line 283
    move-result-object v38

    .line 284
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v39

    .line 288
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v40

    .line 292
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 297
    .line 298
    .line 299
    move-result-object v41

    .line 300
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 305
    .line 306
    .line 307
    move-result-object v42

    .line 308
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v43

    .line 312
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v45

    .line 316
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v47

    .line 320
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 321
    .line 322
    .line 323
    move-result v50

    .line 324
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 329
    .line 330
    .line 331
    move-result-object v51

    .line 332
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v52

    .line 336
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v54

    .line 340
    move/from16 v1, v35

    .line 341
    .line 342
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v56

    .line 346
    move/from16 v35, v0

    .line 347
    .line 348
    move/from16 v0, v17

    .line 349
    .line 350
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v58

    .line 354
    move/from16 v17, v0

    .line 355
    .line 356
    move/from16 v0, v18

    .line 357
    .line 358
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 359
    .line 360
    .line 361
    move-result v18

    .line 362
    const/16 v36, 0x1

    .line 363
    .line 364
    if-eqz v18, :cond_0

    .line 365
    .line 366
    move/from16 v60, v36

    .line 367
    .line 368
    :goto_1
    move/from16 v18, v0

    .line 369
    .line 370
    move/from16 v0, v19

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_0
    const/16 v60, 0x0

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :goto_2
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 377
    .line 378
    .line 379
    move-result v19

    .line 380
    invoke-static/range {v19 .. v19}, Lcoil3/decode/DecodeUtils;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 381
    .line 382
    .line 383
    move-result-object v61

    .line 384
    move/from16 v19, v0

    .line 385
    .line 386
    move/from16 v0, v20

    .line 387
    .line 388
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 389
    .line 390
    .line 391
    move-result v62

    .line 392
    move/from16 v20, v0

    .line 393
    .line 394
    move/from16 v0, v21

    .line 395
    .line 396
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 397
    .line 398
    .line 399
    move-result v63

    .line 400
    move/from16 v21, v0

    .line 401
    .line 402
    move/from16 v0, v22

    .line 403
    .line 404
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v64

    .line 408
    move/from16 v22, v0

    .line 409
    .line 410
    move/from16 v0, v23

    .line 411
    .line 412
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 413
    .line 414
    .line 415
    move-result v66

    .line 416
    move/from16 v23, v0

    .line 417
    .line 418
    move/from16 v0, v24

    .line 419
    .line 420
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 421
    .line 422
    .line 423
    move-result v67

    .line 424
    move/from16 v24, v0

    .line 425
    .line 426
    move/from16 v0, v25

    .line 427
    .line 428
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 429
    .line 430
    .line 431
    move-result v25

    .line 432
    if-eqz v25, :cond_1

    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    :goto_3
    move-object/from16 v68, v25

    .line 437
    .line 438
    move/from16 v25, v0

    .line 439
    .line 440
    move/from16 v0, v26

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v25

    .line 447
    goto :goto_3

    .line 448
    :goto_4
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 449
    .line 450
    .line 451
    move-result v26

    .line 452
    invoke-static/range {v26 .. v26}, Lcoil3/decode/DecodeUtils;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 453
    .line 454
    .line 455
    move-result-object v71

    .line 456
    move/from16 v26, v0

    .line 457
    .line 458
    move/from16 v0, v27

    .line 459
    .line 460
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 461
    .line 462
    .line 463
    move-result-object v27

    .line 464
    invoke-static/range {v27 .. v27}, Lcoil3/decode/DecodeUtils;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 465
    .line 466
    .line 467
    move-result-object v70

    .line 468
    move/from16 v27, v0

    .line 469
    .line 470
    move/from16 v0, v28

    .line 471
    .line 472
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 473
    .line 474
    .line 475
    move-result v28

    .line 476
    if-eqz v28, :cond_2

    .line 477
    .line 478
    move/from16 v72, v36

    .line 479
    .line 480
    :goto_5
    move/from16 v28, v0

    .line 481
    .line 482
    move/from16 v0, v29

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_2
    const/16 v72, 0x0

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :goto_6
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 489
    .line 490
    .line 491
    move-result v29

    .line 492
    if-eqz v29, :cond_3

    .line 493
    .line 494
    move/from16 v73, v36

    .line 495
    .line 496
    :goto_7
    move/from16 v29, v0

    .line 497
    .line 498
    move/from16 v0, v30

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_3
    const/16 v73, 0x0

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :goto_8
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 505
    .line 506
    .line 507
    move-result v30

    .line 508
    if-eqz v30, :cond_4

    .line 509
    .line 510
    move/from16 v74, v36

    .line 511
    .line 512
    :goto_9
    move/from16 v30, v0

    .line 513
    .line 514
    move/from16 v0, v31

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_4
    const/16 v74, 0x0

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :goto_a
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 521
    .line 522
    .line 523
    move-result v31

    .line 524
    if-eqz v31, :cond_5

    .line 525
    .line 526
    move/from16 v75, v36

    .line 527
    .line 528
    :goto_b
    move/from16 v31, v0

    .line 529
    .line 530
    move/from16 v0, v32

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_5
    const/16 v75, 0x0

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :goto_c
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 537
    .line 538
    .line 539
    move-result-wide v76

    .line 540
    move/from16 v32, v0

    .line 541
    .line 542
    move/from16 v0, v33

    .line 543
    .line 544
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v78

    .line 548
    move/from16 v33, v0

    .line 549
    .line 550
    move/from16 v0, v34

    .line 551
    .line 552
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 553
    .line 554
    .line 555
    move-result-object v34

    .line 556
    invoke-static/range {v34 .. v34}, Lcoil3/decode/DecodeUtils;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 557
    .line 558
    .line 559
    move-result-object v80

    .line 560
    new-instance v49, Landroidx/work/Constraints;

    .line 561
    .line 562
    move-object/from16 v69, v49

    .line 563
    .line 564
    invoke-direct/range {v69 .. v80}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v49, v69

    .line 568
    .line 569
    new-instance v36, Landroidx/work/impl/model/WorkSpec;

    .line 570
    .line 571
    invoke-direct/range {v36 .. v68}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    move/from16 v34, v0

    .line 575
    .line 576
    move-object/from16 v0, v36

    .line 577
    .line 578
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 579
    .line 580
    .line 581
    move/from16 v0, v35

    .line 582
    .line 583
    move/from16 v35, v1

    .line 584
    .line 585
    goto/16 :goto_0

    .line 586
    .line 587
    :catchall_0
    move-exception v0

    .line 588
    goto :goto_d

    .line 589
    :cond_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 593
    .line 594
    .line 595
    return-object v2

    .line 596
    :catchall_1
    move-exception v0

    .line 597
    move-object/from16 v16, v1

    .line 598
    .line 599
    :goto_d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 603
    .line 604
    .line 605
    throw v0
.end method

.method public final getScheduledWork()Ljava/util/ArrayList;
    .locals 81

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(ILjava/lang/String;)Landroidx/room/RoomSQLiteQuery;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v3, v2, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1}, Lcoil3/decode/DecodeUtils;->query(Landroidx/work/impl/WorkDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    const-string v4, "id"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string/jumbo v5, "state"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-string/jumbo v6, "worker_class_name"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v6}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string v7, "input_merger_class_name"

    .line 40
    .line 41
    invoke-static {v3, v7}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-string v8, "input"

    .line 46
    .line 47
    invoke-static {v3, v8}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string v9, "output"

    .line 52
    .line 53
    invoke-static {v3, v9}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const-string v10, "initial_delay"

    .line 58
    .line 59
    invoke-static {v3, v10}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const-string v11, "interval_duration"

    .line 64
    .line 65
    invoke-static {v3, v11}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const-string v12, "flex_duration"

    .line 70
    .line 71
    invoke-static {v3, v12}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    const-string v13, "run_attempt_count"

    .line 76
    .line 77
    invoke-static {v3, v13}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const-string v14, "backoff_policy"

    .line 82
    .line 83
    invoke-static {v3, v14}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    const-string v15, "backoff_delay_duration"

    .line 88
    .line 89
    invoke-static {v3, v15}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    const-string v0, "last_enqueue_time"

    .line 94
    .line 95
    invoke-static {v3, v0}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    move-object/from16 v16, v1

    .line 100
    .line 101
    :try_start_1
    const-string v1, "minimum_retention_duration"

    .line 102
    .line 103
    invoke-static {v3, v1}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const-string v2, "schedule_requested_at"

    .line 108
    .line 109
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    move/from16 v17, v2

    .line 114
    .line 115
    const-string v2, "run_in_foreground"

    .line 116
    .line 117
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    move/from16 v18, v2

    .line 122
    .line 123
    const-string v2, "out_of_quota_policy"

    .line 124
    .line 125
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    move/from16 v19, v2

    .line 130
    .line 131
    const-string v2, "period_count"

    .line 132
    .line 133
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    move/from16 v20, v2

    .line 138
    .line 139
    const-string v2, "generation"

    .line 140
    .line 141
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    move/from16 v21, v2

    .line 146
    .line 147
    const-string v2, "next_schedule_time_override"

    .line 148
    .line 149
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    move/from16 v22, v2

    .line 154
    .line 155
    const-string v2, "next_schedule_time_override_generation"

    .line 156
    .line 157
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    move/from16 v23, v2

    .line 162
    .line 163
    const-string/jumbo v2, "stop_reason"

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    move/from16 v24, v2

    .line 171
    .line 172
    const-string/jumbo v2, "trace_tag"

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    move/from16 v25, v2

    .line 180
    .line 181
    const-string v2, "required_network_type"

    .line 182
    .line 183
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    move/from16 v26, v2

    .line 188
    .line 189
    const-string v2, "required_network_request"

    .line 190
    .line 191
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    move/from16 v27, v2

    .line 196
    .line 197
    const-string v2, "requires_charging"

    .line 198
    .line 199
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    move/from16 v28, v2

    .line 204
    .line 205
    const-string v2, "requires_device_idle"

    .line 206
    .line 207
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    move/from16 v29, v2

    .line 212
    .line 213
    const-string v2, "requires_battery_not_low"

    .line 214
    .line 215
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    move/from16 v30, v2

    .line 220
    .line 221
    const-string v2, "requires_storage_not_low"

    .line 222
    .line 223
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    move/from16 v31, v2

    .line 228
    .line 229
    const-string/jumbo v2, "trigger_content_update_delay"

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    move/from16 v32, v2

    .line 237
    .line 238
    const-string/jumbo v2, "trigger_max_content_delay"

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    move/from16 v33, v2

    .line 246
    .line 247
    const-string v2, "content_uri_triggers"

    .line 248
    .line 249
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    move/from16 v34, v2

    .line 254
    .line 255
    new-instance v2, Ljava/util/ArrayList;

    .line 256
    .line 257
    move/from16 v35, v1

    .line 258
    .line 259
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_6

    .line 271
    .line 272
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v37

    .line 276
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 281
    .line 282
    .line 283
    move-result-object v38

    .line 284
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v39

    .line 288
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v40

    .line 292
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 297
    .line 298
    .line 299
    move-result-object v41

    .line 300
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 305
    .line 306
    .line 307
    move-result-object v42

    .line 308
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v43

    .line 312
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v45

    .line 316
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v47

    .line 320
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 321
    .line 322
    .line 323
    move-result v50

    .line 324
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 329
    .line 330
    .line 331
    move-result-object v51

    .line 332
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v52

    .line 336
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v54

    .line 340
    move/from16 v1, v35

    .line 341
    .line 342
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v56

    .line 346
    move/from16 v35, v0

    .line 347
    .line 348
    move/from16 v0, v17

    .line 349
    .line 350
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v58

    .line 354
    move/from16 v17, v0

    .line 355
    .line 356
    move/from16 v0, v18

    .line 357
    .line 358
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 359
    .line 360
    .line 361
    move-result v18

    .line 362
    const/16 v36, 0x1

    .line 363
    .line 364
    if-eqz v18, :cond_0

    .line 365
    .line 366
    move/from16 v60, v36

    .line 367
    .line 368
    :goto_1
    move/from16 v18, v0

    .line 369
    .line 370
    move/from16 v0, v19

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_0
    const/16 v60, 0x0

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :goto_2
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 377
    .line 378
    .line 379
    move-result v19

    .line 380
    invoke-static/range {v19 .. v19}, Lcoil3/decode/DecodeUtils;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 381
    .line 382
    .line 383
    move-result-object v61

    .line 384
    move/from16 v19, v0

    .line 385
    .line 386
    move/from16 v0, v20

    .line 387
    .line 388
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 389
    .line 390
    .line 391
    move-result v62

    .line 392
    move/from16 v20, v0

    .line 393
    .line 394
    move/from16 v0, v21

    .line 395
    .line 396
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 397
    .line 398
    .line 399
    move-result v63

    .line 400
    move/from16 v21, v0

    .line 401
    .line 402
    move/from16 v0, v22

    .line 403
    .line 404
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v64

    .line 408
    move/from16 v22, v0

    .line 409
    .line 410
    move/from16 v0, v23

    .line 411
    .line 412
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 413
    .line 414
    .line 415
    move-result v66

    .line 416
    move/from16 v23, v0

    .line 417
    .line 418
    move/from16 v0, v24

    .line 419
    .line 420
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 421
    .line 422
    .line 423
    move-result v67

    .line 424
    move/from16 v24, v0

    .line 425
    .line 426
    move/from16 v0, v25

    .line 427
    .line 428
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 429
    .line 430
    .line 431
    move-result v25

    .line 432
    if-eqz v25, :cond_1

    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    :goto_3
    move-object/from16 v68, v25

    .line 437
    .line 438
    move/from16 v25, v0

    .line 439
    .line 440
    move/from16 v0, v26

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v25

    .line 447
    goto :goto_3

    .line 448
    :goto_4
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 449
    .line 450
    .line 451
    move-result v26

    .line 452
    invoke-static/range {v26 .. v26}, Lcoil3/decode/DecodeUtils;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 453
    .line 454
    .line 455
    move-result-object v71

    .line 456
    move/from16 v26, v0

    .line 457
    .line 458
    move/from16 v0, v27

    .line 459
    .line 460
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 461
    .line 462
    .line 463
    move-result-object v27

    .line 464
    invoke-static/range {v27 .. v27}, Lcoil3/decode/DecodeUtils;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 465
    .line 466
    .line 467
    move-result-object v70

    .line 468
    move/from16 v27, v0

    .line 469
    .line 470
    move/from16 v0, v28

    .line 471
    .line 472
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 473
    .line 474
    .line 475
    move-result v28

    .line 476
    if-eqz v28, :cond_2

    .line 477
    .line 478
    move/from16 v72, v36

    .line 479
    .line 480
    :goto_5
    move/from16 v28, v0

    .line 481
    .line 482
    move/from16 v0, v29

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_2
    const/16 v72, 0x0

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :goto_6
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 489
    .line 490
    .line 491
    move-result v29

    .line 492
    if-eqz v29, :cond_3

    .line 493
    .line 494
    move/from16 v73, v36

    .line 495
    .line 496
    :goto_7
    move/from16 v29, v0

    .line 497
    .line 498
    move/from16 v0, v30

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_3
    const/16 v73, 0x0

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :goto_8
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 505
    .line 506
    .line 507
    move-result v30

    .line 508
    if-eqz v30, :cond_4

    .line 509
    .line 510
    move/from16 v74, v36

    .line 511
    .line 512
    :goto_9
    move/from16 v30, v0

    .line 513
    .line 514
    move/from16 v0, v31

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_4
    const/16 v74, 0x0

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :goto_a
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 521
    .line 522
    .line 523
    move-result v31

    .line 524
    if-eqz v31, :cond_5

    .line 525
    .line 526
    move/from16 v75, v36

    .line 527
    .line 528
    :goto_b
    move/from16 v31, v0

    .line 529
    .line 530
    move/from16 v0, v32

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_5
    const/16 v75, 0x0

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :goto_c
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 537
    .line 538
    .line 539
    move-result-wide v76

    .line 540
    move/from16 v32, v0

    .line 541
    .line 542
    move/from16 v0, v33

    .line 543
    .line 544
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v78

    .line 548
    move/from16 v33, v0

    .line 549
    .line 550
    move/from16 v0, v34

    .line 551
    .line 552
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 553
    .line 554
    .line 555
    move-result-object v34

    .line 556
    invoke-static/range {v34 .. v34}, Lcoil3/decode/DecodeUtils;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 557
    .line 558
    .line 559
    move-result-object v80

    .line 560
    new-instance v49, Landroidx/work/Constraints;

    .line 561
    .line 562
    move-object/from16 v69, v49

    .line 563
    .line 564
    invoke-direct/range {v69 .. v80}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v49, v69

    .line 568
    .line 569
    new-instance v36, Landroidx/work/impl/model/WorkSpec;

    .line 570
    .line 571
    invoke-direct/range {v36 .. v68}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    move/from16 v34, v0

    .line 575
    .line 576
    move-object/from16 v0, v36

    .line 577
    .line 578
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 579
    .line 580
    .line 581
    move/from16 v0, v35

    .line 582
    .line 583
    move/from16 v35, v1

    .line 584
    .line 585
    goto/16 :goto_0

    .line 586
    .line 587
    :catchall_0
    move-exception v0

    .line 588
    goto :goto_d

    .line 589
    :cond_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 593
    .line 594
    .line 595
    return-object v2

    .line 596
    :catchall_1
    move-exception v0

    .line 597
    move-object/from16 v16, v1

    .line 598
    .line 599
    :goto_d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 603
    .line 604
    .line 605
    throw v0
.end method

.method public final getState(Ljava/lang/String;)Landroidx/work/WorkInfo$State;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT state FROM workspec WHERE id=?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(ILjava/lang/String;)Landroidx/room/RoomSQLiteQuery;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lcoil3/decode/DecodeUtils;->query(Landroidx/work/impl/WorkDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move-object v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Lcoil3/decode/DecodeUtils;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 52
    .line 53
    .line 54
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public final getWorkSpec(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;
    .locals 68

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT * FROM workspec WHERE id=?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(ILjava/lang/String;)Landroidx/room/RoomSQLiteQuery;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v3, v2, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1}, Lcoil3/decode/DecodeUtils;->query(Landroidx/work/impl/WorkDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :try_start_0
    const-string v4, "id"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string/jumbo v5, "state"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v5}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string/jumbo v6, "worker_class_name"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v6}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const-string v7, "input_merger_class_name"

    .line 45
    .line 46
    invoke-static {v3, v7}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const-string v8, "input"

    .line 51
    .line 52
    invoke-static {v3, v8}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const-string v9, "output"

    .line 57
    .line 58
    invoke-static {v3, v9}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const-string v10, "initial_delay"

    .line 63
    .line 64
    invoke-static {v3, v10}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const-string v11, "interval_duration"

    .line 69
    .line 70
    invoke-static {v3, v11}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const-string v12, "flex_duration"

    .line 75
    .line 76
    invoke-static {v3, v12}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const-string v13, "run_attempt_count"

    .line 81
    .line 82
    invoke-static {v3, v13}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    const-string v14, "backoff_policy"

    .line 87
    .line 88
    invoke-static {v3, v14}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    const-string v15, "backoff_delay_duration"

    .line 93
    .line 94
    invoke-static {v3, v15}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    const-string v0, "last_enqueue_time"

    .line 99
    .line 100
    invoke-static {v3, v0}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    move-object/from16 v16, v1

    .line 105
    .line 106
    :try_start_1
    const-string v1, "minimum_retention_duration"

    .line 107
    .line 108
    invoke-static {v3, v1}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const-string v2, "schedule_requested_at"

    .line 113
    .line 114
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    move/from16 p1, v2

    .line 119
    .line 120
    const-string v2, "run_in_foreground"

    .line 121
    .line 122
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move/from16 v17, v2

    .line 127
    .line 128
    const-string v2, "out_of_quota_policy"

    .line 129
    .line 130
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    move/from16 v18, v2

    .line 135
    .line 136
    const-string v2, "period_count"

    .line 137
    .line 138
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    move/from16 v19, v2

    .line 143
    .line 144
    const-string v2, "generation"

    .line 145
    .line 146
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    move/from16 v20, v2

    .line 151
    .line 152
    const-string v2, "next_schedule_time_override"

    .line 153
    .line 154
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    move/from16 v21, v2

    .line 159
    .line 160
    const-string v2, "next_schedule_time_override_generation"

    .line 161
    .line 162
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    move/from16 v22, v2

    .line 167
    .line 168
    const-string/jumbo v2, "stop_reason"

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    move/from16 v23, v2

    .line 176
    .line 177
    const-string/jumbo v2, "trace_tag"

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    move/from16 v24, v2

    .line 185
    .line 186
    const-string v2, "required_network_type"

    .line 187
    .line 188
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    move/from16 v25, v2

    .line 193
    .line 194
    const-string v2, "required_network_request"

    .line 195
    .line 196
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    move/from16 v26, v2

    .line 201
    .line 202
    const-string v2, "requires_charging"

    .line 203
    .line 204
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    move/from16 v27, v2

    .line 209
    .line 210
    const-string v2, "requires_device_idle"

    .line 211
    .line 212
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    move/from16 v28, v2

    .line 217
    .line 218
    const-string v2, "requires_battery_not_low"

    .line 219
    .line 220
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    move/from16 v29, v2

    .line 225
    .line 226
    const-string v2, "requires_storage_not_low"

    .line 227
    .line 228
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    move/from16 v30, v2

    .line 233
    .line 234
    const-string/jumbo v2, "trigger_content_update_delay"

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    move/from16 v31, v2

    .line 242
    .line 243
    const-string/jumbo v2, "trigger_max_content_delay"

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    move/from16 v32, v2

    .line 251
    .line 252
    const-string v2, "content_uri_triggers"

    .line 253
    .line 254
    invoke-static {v3, v2}, Lcoil/util/DrawableUtils;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 259
    .line 260
    .line 261
    move-result v33

    .line 262
    const/16 v34, 0x0

    .line 263
    .line 264
    if-eqz v33, :cond_6

    .line 265
    .line 266
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v36

    .line 270
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v4}, Lcoil3/decode/DecodeUtils;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 275
    .line 276
    .line 277
    move-result-object v37

    .line 278
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v38

    .line 282
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v39

    .line 286
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v4}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 291
    .line 292
    .line 293
    move-result-object v40

    .line 294
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v4}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 299
    .line 300
    .line 301
    move-result-object v41

    .line 302
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v42

    .line 306
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v44

    .line 310
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v46

    .line 314
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 315
    .line 316
    .line 317
    move-result v49

    .line 318
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-static {v4}, Lcoil3/decode/DecodeUtils;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 323
    .line 324
    .line 325
    move-result-object v50

    .line 326
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v51

    .line 330
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v53

    .line 334
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v55

    .line 338
    move/from16 v0, p1

    .line 339
    .line 340
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v57

    .line 344
    move/from16 v0, v17

    .line 345
    .line 346
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    const/4 v1, 0x0

    .line 351
    if-eqz v0, :cond_0

    .line 352
    .line 353
    const/16 v59, 0x1

    .line 354
    .line 355
    :goto_0
    move/from16 v0, v18

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_0
    move/from16 v59, v1

    .line 359
    .line 360
    goto :goto_0

    .line 361
    :goto_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static {v0}, Lcoil3/decode/DecodeUtils;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 366
    .line 367
    .line 368
    move-result-object v60

    .line 369
    move/from16 v0, v19

    .line 370
    .line 371
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 372
    .line 373
    .line 374
    move-result v61

    .line 375
    move/from16 v0, v20

    .line 376
    .line 377
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 378
    .line 379
    .line 380
    move-result v62

    .line 381
    move/from16 v0, v21

    .line 382
    .line 383
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v63

    .line 387
    move/from16 v0, v22

    .line 388
    .line 389
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 390
    .line 391
    .line 392
    move-result v65

    .line 393
    move/from16 v0, v23

    .line 394
    .line 395
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 396
    .line 397
    .line 398
    move-result v66

    .line 399
    move/from16 v0, v24

    .line 400
    .line 401
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_1

    .line 406
    .line 407
    :goto_2
    move/from16 v0, v25

    .line 408
    .line 409
    move-object/from16 v67, v34

    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v34

    .line 416
    goto :goto_2

    .line 417
    :goto_3
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-static {v0}, Lcoil3/decode/DecodeUtils;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    move/from16 v0, v26

    .line 426
    .line 427
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Lcoil3/decode/DecodeUtils;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    move/from16 v0, v27

    .line 436
    .line 437
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_2

    .line 442
    .line 443
    const/4 v7, 0x1

    .line 444
    :goto_4
    move/from16 v0, v28

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_2
    move v7, v1

    .line 448
    goto :goto_4

    .line 449
    :goto_5
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_3

    .line 454
    .line 455
    const/4 v8, 0x1

    .line 456
    :goto_6
    move/from16 v0, v29

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_3
    move v8, v1

    .line 460
    goto :goto_6

    .line 461
    :goto_7
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_4

    .line 466
    .line 467
    const/4 v9, 0x1

    .line 468
    :goto_8
    move/from16 v0, v30

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_4
    move v9, v1

    .line 472
    goto :goto_8

    .line 473
    :goto_9
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_5

    .line 478
    .line 479
    const/4 v10, 0x1

    .line 480
    :goto_a
    move/from16 v0, v31

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_5
    move v10, v1

    .line 484
    goto :goto_a

    .line 485
    :goto_b
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v11

    .line 489
    move/from16 v0, v32

    .line 490
    .line 491
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v13

    .line 495
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Lcoil3/decode/DecodeUtils;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    new-instance v48, Landroidx/work/Constraints;

    .line 504
    .line 505
    move-object/from16 v4, v48

    .line 506
    .line 507
    invoke-direct/range {v4 .. v15}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v48, v4

    .line 511
    .line 512
    new-instance v35, Landroidx/work/impl/model/WorkSpec;

    .line 513
    .line 514
    invoke-direct/range {v35 .. v67}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 515
    .line 516
    .line 517
    move-object/from16 v34, v35

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :catchall_0
    move-exception v0

    .line 521
    goto :goto_d

    .line 522
    :cond_6
    :goto_c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 526
    .line 527
    .line 528
    return-object v34

    .line 529
    :catchall_1
    move-exception v0

    .line 530
    move-object/from16 v16, v1

    .line 531
    .line 532
    :goto_d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v16 .. v16}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 536
    .line 537
    .line 538
    throw v0
.end method

.method public final getWorkSpecIdAndStatesForName(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 3
    .line 4
    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(ILjava/lang/String;)Landroidx/room/RoomSQLiteQuery;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lcoil3/decode/DecodeUtils;->query(Landroidx/work/impl/WorkDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v4}, Lcoil3/decode/DecodeUtils;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 49
    .line 50
    const-string v6, "id"

    .line 51
    .line 52
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "state"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, v5, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v4, v5, Landroidx/work/impl/model/WorkSpec$IdAndState;->state:Landroidx/work/WorkInfo$State;

    .line 67
    .line 68
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method public final markWorkSpecScheduled(JLjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfMarkWorkSpecScheduled:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->acquire()Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-interface {v2, v3, p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-interface {v2, p1, p3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v2}, Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;->executeUpdateDelete()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p1

    .line 39
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final resetWorkSpecNextScheduleTimeOverride(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfResetWorkSpecNextScheduleTimeOverride:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->acquire()Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-interface {v2, v3, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    int-to-long v3, p1

    .line 18
    invoke-interface {v2, p2, v3, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v2}, Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;->executeUpdateDelete()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 41
    .line 42
    .line 43
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public final setLastEnqueueTime(JLjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfSetLastEnqueueTime:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->acquire()Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-interface {v2, v3, p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-interface {v2, p1, p3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v2}, Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;->executeUpdateDelete()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p1

    .line 39
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final setOutput(Ljava/lang/String;Landroidx/work/Data;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfSetOutput:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->acquire()Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 13
    .line 14
    invoke-static {p2}, Lcoil3/size/SizeKt;->toByteArrayInternalV1(Landroidx/work/Data;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-interface {v2, v3, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    invoke-interface {v2, p2, p1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v2}, Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;->executeUpdateDelete()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 46
    .line 47
    .line 48
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public final setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfSetState:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->acquire()Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {p1}, Lcoil3/decode/DecodeUtils;->stateToInt(Landroidx/work/WorkInfo$State;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-long v3, p1

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-interface {v2, p1, v3, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-interface {v2, p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v2}, Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;->executeUpdateDelete()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 45
    .line 46
    .line 47
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final setStopReason(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__preparedStmtOfSetStopReason:Landroidx/work/impl/model/WorkTagDao_Impl$2;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->acquire()Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    int-to-long v4, p1

    .line 14
    invoke-interface {v2, v3, v4, v5}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-interface {v2, p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v2}, Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;->executeUpdateDelete()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->internalEndTransaction()V

    .line 41
    .line 42
    .line 43
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->release(Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method
