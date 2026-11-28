.class public final Lcoil3/memory/MemoryCache$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lokhttp3/Callback;
.implements Landroidx/media3/exoplayer/dash/DashSegmentIndex;
.implements Lcom/google/common/util/concurrent/FutureCallback;
.implements Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;
.implements Lcom/google/android/datatransport/runtime/dagger/internal/Factory;
.implements Lcom/google/android/gms/cast/framework/media/internal/zza;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public maxSizeBytesFactory:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcoil3/memory/MemoryCache$Builder;->$r8$classId:I

    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Landroidx/tracing/Trace;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 10
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    return-void

    .line 11
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0x13 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcoil3/memory/MemoryCache$Builder;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Notification;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcoil3/memory/MemoryCache$Builder;->$r8$classId:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iput-object p1, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lcoil3/memory/MemoryCache$Builder;->$r8$classId:I

    const-string/jumbo v0, "workDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcoil3/memory/MemoryCache$Builder;->$r8$classId:I

    iput-object p1, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createAllTables(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86254750241babac4b8d52996a675549\')"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static getSpanGroupIndex(II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/4 v4, 0x1

    .line 6
    if-ge v1, p0, :cond_2

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    if-ne v2, p1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    move v2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-le v2, p1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move v2, v4

    .line 21
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    add-int/2addr v2, v4

    .line 25
    if-le v2, p1, :cond_3

    .line 26
    .line 27
    add-int/2addr v3, v4

    .line 28
    :cond_3
    return v3
.end method

.method public static onValidateSchema(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;)Landroidx/media3/common/FlagSet$Builder;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const-string/jumbo v4, "work_spec_id"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const-string v7, "TEXT"

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "work_spec_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v5, Landroidx/room/util/TableInfo$Column;

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const-string v6, "prerequisite_id"

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    const-string v9, "TEXT"

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "prerequisite_id"

    .line 42
    .line 43
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance v5, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Landroidx/room/util/TableInfo$ForeignKey;

    .line 52
    .line 53
    filled-new-array {v4}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const-string v12, "id"

    .line 62
    .line 63
    filled-new-array {v12}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    const-string v7, "WorkSpec"

    .line 72
    .line 73
    const-string v8, "CASCADE"

    .line 74
    .line 75
    const-string v9, "CASCADE"

    .line 76
    .line 77
    invoke-direct/range {v6 .. v11}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance v13, Landroidx/room/util/TableInfo$ForeignKey;

    .line 84
    .line 85
    filled-new-array {v3}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    filled-new-array {v12}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    const-string v14, "WorkSpec"

    .line 102
    .line 103
    const-string v15, "CASCADE"

    .line 104
    .line 105
    const-string v16, "CASCADE"

    .line 106
    .line 107
    invoke-direct/range {v13 .. v18}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v6, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Landroidx/room/util/TableInfo$Index;

    .line 119
    .line 120
    filled-new-array {v4}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const-string v9, "ASC"

    .line 129
    .line 130
    filled-new-array {v9}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const-string v11, "index_Dependency_work_spec_id"

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    invoke-direct {v7, v11, v13, v8, v10}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    new-instance v7, Landroidx/room/util/TableInfo$Index;

    .line 148
    .line 149
    filled-new-array {v3}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    filled-new-array {v9}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const-string v10, "index_Dependency_prerequisite_id"

    .line 166
    .line 167
    invoke-direct {v7, v10, v13, v3, v8}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    new-instance v3, Landroidx/room/util/TableInfo;

    .line 174
    .line 175
    const-string v7, "Dependency"

    .line 176
    .line 177
    invoke-direct {v3, v7, v1, v5, v6}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v7}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v3, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const-string v6, "\n Found:\n"

    .line 189
    .line 190
    if-nez v5, :cond_0

    .line 191
    .line 192
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 193
    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v4, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 197
    .line 198
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-direct {v0, v13, v1}, Landroidx/media3/common/FlagSet$Builder;-><init>(ZLjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 219
    .line 220
    const/16 v3, 0x20

    .line 221
    .line 222
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 223
    .line 224
    .line 225
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/16 v17, 0x1

    .line 230
    .line 231
    const/16 v19, 0x1

    .line 232
    .line 233
    const/16 v16, 0x1

    .line 234
    .line 235
    const-string v15, "id"

    .line 236
    .line 237
    const-string v18, "TEXT"

    .line 238
    .line 239
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v18, 0x1

    .line 250
    .line 251
    const/16 v20, 0x1

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const-string v16, "state"

    .line 256
    .line 257
    const-string v19, "INTEGER"

    .line 258
    .line 259
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v3, "state"

    .line 263
    .line 264
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/16 v19, 0x1

    .line 272
    .line 273
    const/16 v21, 0x1

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const-string/jumbo v17, "worker_class_name"

    .line 278
    .line 279
    .line 280
    const-string v20, "TEXT"

    .line 281
    .line 282
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v3, v16

    .line 286
    .line 287
    const-string/jumbo v5, "worker_class_name"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v17, 0x1

    .line 298
    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const-string v15, "input_merger_class_name"

    .line 302
    .line 303
    const-string v18, "TEXT"

    .line 304
    .line 305
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v3, "input_merger_class_name"

    .line 309
    .line 310
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/16 v18, 0x1

    .line 318
    .line 319
    const/16 v20, 0x1

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    const-string v16, "input"

    .line 324
    .line 325
    const-string v19, "BLOB"

    .line 326
    .line 327
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v3, "input"

    .line 331
    .line 332
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 336
    .line 337
    const/16 v19, 0x1

    .line 338
    .line 339
    const/16 v21, 0x1

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const-string v17, "output"

    .line 344
    .line 345
    const-string v20, "BLOB"

    .line 346
    .line 347
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v3, v16

    .line 351
    .line 352
    const-string v5, "output"

    .line 353
    .line 354
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v17, 0x1

    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const-string v15, "initial_delay"

    .line 366
    .line 367
    const-string v18, "INTEGER"

    .line 368
    .line 369
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v3, "initial_delay"

    .line 373
    .line 374
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    const/16 v18, 0x1

    .line 382
    .line 383
    const/16 v20, 0x1

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const-string v16, "interval_duration"

    .line 388
    .line 389
    const-string v19, "INTEGER"

    .line 390
    .line 391
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v3, "interval_duration"

    .line 395
    .line 396
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 400
    .line 401
    const/16 v19, 0x1

    .line 402
    .line 403
    const/16 v21, 0x1

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const-string v17, "flex_duration"

    .line 408
    .line 409
    const-string v20, "INTEGER"

    .line 410
    .line 411
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v3, v16

    .line 415
    .line 416
    const-string v5, "flex_duration"

    .line 417
    .line 418
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const/16 v17, 0x1

    .line 426
    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const-string v15, "run_attempt_count"

    .line 430
    .line 431
    const-string v18, "INTEGER"

    .line 432
    .line 433
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string v3, "run_attempt_count"

    .line 437
    .line 438
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    const/16 v18, 0x1

    .line 446
    .line 447
    const/16 v20, 0x1

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    const-string v16, "backoff_policy"

    .line 452
    .line 453
    const-string v19, "INTEGER"

    .line 454
    .line 455
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const-string v3, "backoff_policy"

    .line 459
    .line 460
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 464
    .line 465
    const/16 v19, 0x1

    .line 466
    .line 467
    const/16 v21, 0x1

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const-string v17, "backoff_delay_duration"

    .line 472
    .line 473
    const-string v20, "INTEGER"

    .line 474
    .line 475
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v3, v16

    .line 479
    .line 480
    const-string v5, "backoff_delay_duration"

    .line 481
    .line 482
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 486
    .line 487
    const-string v20, "-1"

    .line 488
    .line 489
    const/16 v17, 0x1

    .line 490
    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    const-string v15, "last_enqueue_time"

    .line 494
    .line 495
    const-string v18, "INTEGER"

    .line 496
    .line 497
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const-string v3, "last_enqueue_time"

    .line 501
    .line 502
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 506
    .line 507
    const/16 v21, 0x0

    .line 508
    .line 509
    const/16 v18, 0x1

    .line 510
    .line 511
    const/16 v20, 0x1

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    const-string v16, "minimum_retention_duration"

    .line 516
    .line 517
    const-string v19, "INTEGER"

    .line 518
    .line 519
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const-string v5, "minimum_retention_duration"

    .line 523
    .line 524
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 528
    .line 529
    const/16 v19, 0x1

    .line 530
    .line 531
    const/16 v21, 0x1

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const-string v17, "schedule_requested_at"

    .line 536
    .line 537
    const-string v20, "INTEGER"

    .line 538
    .line 539
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v5, v16

    .line 543
    .line 544
    const-string v7, "schedule_requested_at"

    .line 545
    .line 546
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 550
    .line 551
    const/16 v20, 0x0

    .line 552
    .line 553
    const/16 v17, 0x1

    .line 554
    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    const-string v15, "run_in_foreground"

    .line 558
    .line 559
    const-string v18, "INTEGER"

    .line 560
    .line 561
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const-string v5, "run_in_foreground"

    .line 565
    .line 566
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 570
    .line 571
    const/16 v21, 0x0

    .line 572
    .line 573
    const/16 v18, 0x1

    .line 574
    .line 575
    const/16 v20, 0x1

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    const-string v16, "out_of_quota_policy"

    .line 580
    .line 581
    const-string v19, "INTEGER"

    .line 582
    .line 583
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const-string v5, "out_of_quota_policy"

    .line 587
    .line 588
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 592
    .line 593
    const-string v22, "0"

    .line 594
    .line 595
    const/16 v19, 0x1

    .line 596
    .line 597
    const/16 v21, 0x1

    .line 598
    .line 599
    const/16 v18, 0x0

    .line 600
    .line 601
    const-string v17, "period_count"

    .line 602
    .line 603
    const-string v20, "INTEGER"

    .line 604
    .line 605
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v5, v16

    .line 609
    .line 610
    const-string v8, "period_count"

    .line 611
    .line 612
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 616
    .line 617
    const-string v20, "0"

    .line 618
    .line 619
    const/16 v17, 0x1

    .line 620
    .line 621
    const/16 v16, 0x0

    .line 622
    .line 623
    const-string v15, "generation"

    .line 624
    .line 625
    const-string v18, "INTEGER"

    .line 626
    .line 627
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 628
    .line 629
    .line 630
    const-string v5, "generation"

    .line 631
    .line 632
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 636
    .line 637
    const-string v21, "9223372036854775807"

    .line 638
    .line 639
    const/16 v18, 0x1

    .line 640
    .line 641
    const/16 v20, 0x1

    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    const-string v16, "next_schedule_time_override"

    .line 646
    .line 647
    const-string v19, "INTEGER"

    .line 648
    .line 649
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const-string v8, "next_schedule_time_override"

    .line 653
    .line 654
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 658
    .line 659
    const-string v22, "0"

    .line 660
    .line 661
    const/16 v19, 0x1

    .line 662
    .line 663
    const/16 v21, 0x1

    .line 664
    .line 665
    const/16 v18, 0x0

    .line 666
    .line 667
    const-string v17, "next_schedule_time_override_generation"

    .line 668
    .line 669
    const-string v20, "INTEGER"

    .line 670
    .line 671
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v8, v16

    .line 675
    .line 676
    const-string v10, "next_schedule_time_override_generation"

    .line 677
    .line 678
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 682
    .line 683
    const-string v20, "-256"

    .line 684
    .line 685
    const/16 v17, 0x1

    .line 686
    .line 687
    const/16 v16, 0x0

    .line 688
    .line 689
    const-string v15, "stop_reason"

    .line 690
    .line 691
    const-string v18, "INTEGER"

    .line 692
    .line 693
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 694
    .line 695
    .line 696
    const-string v8, "stop_reason"

    .line 697
    .line 698
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 702
    .line 703
    const/16 v21, 0x0

    .line 704
    .line 705
    const/16 v18, 0x1

    .line 706
    .line 707
    const/16 v20, 0x0

    .line 708
    .line 709
    const/16 v17, 0x0

    .line 710
    .line 711
    const-string/jumbo v16, "trace_tag"

    .line 712
    .line 713
    .line 714
    const-string v19, "TEXT"

    .line 715
    .line 716
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 717
    .line 718
    .line 719
    const-string/jumbo v8, "trace_tag"

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const/16 v19, 0x1

    .line 730
    .line 731
    const/16 v21, 0x1

    .line 732
    .line 733
    const/16 v18, 0x0

    .line 734
    .line 735
    const-string v17, "required_network_type"

    .line 736
    .line 737
    const-string v20, "INTEGER"

    .line 738
    .line 739
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v8, v16

    .line 743
    .line 744
    const-string v10, "required_network_type"

    .line 745
    .line 746
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 750
    .line 751
    const-string/jumbo v20, "x\'\'"

    .line 752
    .line 753
    .line 754
    const/16 v17, 0x1

    .line 755
    .line 756
    const/16 v16, 0x0

    .line 757
    .line 758
    const-string v15, "required_network_request"

    .line 759
    .line 760
    const-string v18, "BLOB"

    .line 761
    .line 762
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 763
    .line 764
    .line 765
    const-string v8, "required_network_request"

    .line 766
    .line 767
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 771
    .line 772
    const/16 v21, 0x0

    .line 773
    .line 774
    const/16 v18, 0x1

    .line 775
    .line 776
    const/16 v20, 0x1

    .line 777
    .line 778
    const/16 v17, 0x0

    .line 779
    .line 780
    const-string v16, "requires_charging"

    .line 781
    .line 782
    const-string v19, "INTEGER"

    .line 783
    .line 784
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 785
    .line 786
    .line 787
    const-string v8, "requires_charging"

    .line 788
    .line 789
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 793
    .line 794
    const/16 v19, 0x1

    .line 795
    .line 796
    const/16 v21, 0x1

    .line 797
    .line 798
    const/16 v18, 0x0

    .line 799
    .line 800
    const-string v17, "requires_device_idle"

    .line 801
    .line 802
    const-string v20, "INTEGER"

    .line 803
    .line 804
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v8, v16

    .line 808
    .line 809
    const-string v10, "requires_device_idle"

    .line 810
    .line 811
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 815
    .line 816
    const/16 v20, 0x0

    .line 817
    .line 818
    const/16 v17, 0x1

    .line 819
    .line 820
    const/16 v16, 0x0

    .line 821
    .line 822
    const-string v15, "requires_battery_not_low"

    .line 823
    .line 824
    const-string v18, "INTEGER"

    .line 825
    .line 826
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 827
    .line 828
    .line 829
    const-string v8, "requires_battery_not_low"

    .line 830
    .line 831
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 835
    .line 836
    const/16 v21, 0x0

    .line 837
    .line 838
    const/16 v18, 0x1

    .line 839
    .line 840
    const/16 v20, 0x1

    .line 841
    .line 842
    const/16 v17, 0x0

    .line 843
    .line 844
    const-string v16, "requires_storage_not_low"

    .line 845
    .line 846
    const-string v19, "INTEGER"

    .line 847
    .line 848
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 849
    .line 850
    .line 851
    const-string v8, "requires_storage_not_low"

    .line 852
    .line 853
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 857
    .line 858
    const/16 v19, 0x1

    .line 859
    .line 860
    const/16 v21, 0x1

    .line 861
    .line 862
    const/16 v18, 0x0

    .line 863
    .line 864
    const-string/jumbo v17, "trigger_content_update_delay"

    .line 865
    .line 866
    .line 867
    const-string v20, "INTEGER"

    .line 868
    .line 869
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v8, v16

    .line 873
    .line 874
    const-string/jumbo v10, "trigger_content_update_delay"

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 881
    .line 882
    const/16 v20, 0x0

    .line 883
    .line 884
    const/16 v17, 0x1

    .line 885
    .line 886
    const/16 v16, 0x0

    .line 887
    .line 888
    const-string/jumbo v15, "trigger_max_content_delay"

    .line 889
    .line 890
    .line 891
    const-string v18, "INTEGER"

    .line 892
    .line 893
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 894
    .line 895
    .line 896
    const-string/jumbo v8, "trigger_max_content_delay"

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 903
    .line 904
    const/16 v21, 0x0

    .line 905
    .line 906
    const/16 v18, 0x1

    .line 907
    .line 908
    const/16 v20, 0x1

    .line 909
    .line 910
    const/16 v17, 0x0

    .line 911
    .line 912
    const-string v16, "content_uri_triggers"

    .line 913
    .line 914
    const-string v19, "BLOB"

    .line 915
    .line 916
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 917
    .line 918
    .line 919
    const-string v8, "content_uri_triggers"

    .line 920
    .line 921
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    new-instance v8, Ljava/util/HashSet;

    .line 925
    .line 926
    invoke-direct {v8, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 927
    .line 928
    .line 929
    new-instance v10, Ljava/util/HashSet;

    .line 930
    .line 931
    invoke-direct {v10, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 932
    .line 933
    .line 934
    new-instance v11, Landroidx/room/util/TableInfo$Index;

    .line 935
    .line 936
    filled-new-array {v7}, [Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    filled-new-array {v9}, [Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v14

    .line 948
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v14

    .line 952
    const-string v15, "index_WorkSpec_schedule_requested_at"

    .line 953
    .line 954
    invoke-direct {v11, v15, v13, v7, v14}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    new-instance v7, Landroidx/room/util/TableInfo$Index;

    .line 961
    .line 962
    filled-new-array {v3}, [Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    filled-new-array {v9}, [Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v11

    .line 974
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 975
    .line 976
    .line 977
    move-result-object v11

    .line 978
    const-string v14, "index_WorkSpec_last_enqueue_time"

    .line 979
    .line 980
    invoke-direct {v7, v14, v13, v3, v11}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    new-instance v3, Landroidx/room/util/TableInfo;

    .line 987
    .line 988
    const-string v7, "WorkSpec"

    .line 989
    .line 990
    invoke-direct {v3, v7, v1, v8, v10}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v0, v7}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-virtual {v3, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    if-nez v7, :cond_1

    .line 1002
    .line 1003
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 1004
    .line 1005
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    const-string v4, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 1008
    .line 1009
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-direct {v0, v13, v1}, Landroidx/media3/common/FlagSet$Builder;-><init>(ZLjava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    return-object v0

    .line 1029
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 1030
    .line 1031
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1035
    .line 1036
    const/16 v20, 0x0

    .line 1037
    .line 1038
    const/16 v17, 0x1

    .line 1039
    .line 1040
    const-string v15, "tag"

    .line 1041
    .line 1042
    const/16 v16, 0x1

    .line 1043
    .line 1044
    const-string v18, "TEXT"

    .line 1045
    .line 1046
    const/16 v19, 0x1

    .line 1047
    .line 1048
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    const-string v3, "tag"

    .line 1052
    .line 1053
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1057
    .line 1058
    const/16 v21, 0x0

    .line 1059
    .line 1060
    const/16 v18, 0x1

    .line 1061
    .line 1062
    const-string/jumbo v16, "work_spec_id"

    .line 1063
    .line 1064
    .line 1065
    const/16 v17, 0x2

    .line 1066
    .line 1067
    const-string v19, "TEXT"

    .line 1068
    .line 1069
    const/16 v20, 0x1

    .line 1070
    .line 1071
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    new-instance v3, Ljava/util/HashSet;

    .line 1078
    .line 1079
    const/4 v7, 0x1

    .line 1080
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v14, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1084
    .line 1085
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v18

    .line 1093
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v8

    .line 1097
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v19

    .line 1101
    const-string v15, "WorkSpec"

    .line 1102
    .line 1103
    const-string v16, "CASCADE"

    .line 1104
    .line 1105
    const-string v17, "CASCADE"

    .line 1106
    .line 1107
    invoke-direct/range {v14 .. v19}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    new-instance v8, Ljava/util/HashSet;

    .line 1114
    .line 1115
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v10, Landroidx/room/util/TableInfo$Index;

    .line 1119
    .line 1120
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v11

    .line 1124
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v11

    .line 1128
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v14

    .line 1132
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v14

    .line 1136
    const-string v15, "index_WorkTag_work_spec_id"

    .line 1137
    .line 1138
    invoke-direct {v10, v15, v13, v11, v14}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    new-instance v10, Landroidx/room/util/TableInfo;

    .line 1145
    .line 1146
    const-string v11, "WorkTag"

    .line 1147
    .line 1148
    invoke-direct {v10, v11, v1, v3, v8}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v0, v11}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    invoke-virtual {v10, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    if-nez v3, :cond_2

    .line 1160
    .line 1161
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 1162
    .line 1163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 1166
    .line 1167
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-direct {v0, v13, v1}, Landroidx/media3/common/FlagSet$Builder;-><init>(ZLjava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    return-object v0

    .line 1187
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 1188
    .line 1189
    const/4 v3, 0x3

    .line 1190
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1194
    .line 1195
    const/16 v20, 0x0

    .line 1196
    .line 1197
    const/16 v17, 0x1

    .line 1198
    .line 1199
    const-string/jumbo v15, "work_spec_id"

    .line 1200
    .line 1201
    .line 1202
    const/16 v16, 0x1

    .line 1203
    .line 1204
    const-string v18, "TEXT"

    .line 1205
    .line 1206
    const/16 v19, 0x1

    .line 1207
    .line 1208
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1215
    .line 1216
    const-string v21, "0"

    .line 1217
    .line 1218
    const/16 v18, 0x1

    .line 1219
    .line 1220
    const-string v16, "generation"

    .line 1221
    .line 1222
    const/16 v17, 0x2

    .line 1223
    .line 1224
    const-string v19, "INTEGER"

    .line 1225
    .line 1226
    const/16 v20, 0x1

    .line 1227
    .line 1228
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 1235
    .line 1236
    const/16 v22, 0x0

    .line 1237
    .line 1238
    const/16 v19, 0x1

    .line 1239
    .line 1240
    const-string v17, "system_id"

    .line 1241
    .line 1242
    const/16 v18, 0x0

    .line 1243
    .line 1244
    const-string v20, "INTEGER"

    .line 1245
    .line 1246
    const/16 v21, 0x1

    .line 1247
    .line 1248
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v3, v16

    .line 1252
    .line 1253
    const-string v5, "system_id"

    .line 1254
    .line 1255
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    new-instance v3, Ljava/util/HashSet;

    .line 1259
    .line 1260
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v14, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1264
    .line 1265
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v5

    .line 1269
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v18

    .line 1273
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v19

    .line 1281
    const-string v15, "WorkSpec"

    .line 1282
    .line 1283
    const-string v16, "CASCADE"

    .line 1284
    .line 1285
    const-string v17, "CASCADE"

    .line 1286
    .line 1287
    invoke-direct/range {v14 .. v19}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    new-instance v5, Ljava/util/HashSet;

    .line 1294
    .line 1295
    invoke-direct {v5, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v8, Landroidx/room/util/TableInfo;

    .line 1299
    .line 1300
    const-string v10, "SystemIdInfo"

    .line 1301
    .line 1302
    invoke-direct {v8, v10, v1, v3, v5}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v0, v10}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v3

    .line 1313
    if-nez v3, :cond_3

    .line 1314
    .line 1315
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 1316
    .line 1317
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1320
    .line 1321
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    invoke-direct {v0, v13, v1}, Landroidx/media3/common/FlagSet$Builder;-><init>(ZLjava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    return-object v0

    .line 1341
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 1342
    .line 1343
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1347
    .line 1348
    const/16 v20, 0x0

    .line 1349
    .line 1350
    const/16 v17, 0x1

    .line 1351
    .line 1352
    const-string v15, "name"

    .line 1353
    .line 1354
    const/16 v16, 0x1

    .line 1355
    .line 1356
    const-string v18, "TEXT"

    .line 1357
    .line 1358
    const/16 v19, 0x1

    .line 1359
    .line 1360
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    const-string v3, "name"

    .line 1364
    .line 1365
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1369
    .line 1370
    const/16 v21, 0x0

    .line 1371
    .line 1372
    const/16 v18, 0x1

    .line 1373
    .line 1374
    const-string/jumbo v16, "work_spec_id"

    .line 1375
    .line 1376
    .line 1377
    const/16 v17, 0x2

    .line 1378
    .line 1379
    const-string v19, "TEXT"

    .line 1380
    .line 1381
    const/16 v20, 0x1

    .line 1382
    .line 1383
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    new-instance v3, Ljava/util/HashSet;

    .line 1390
    .line 1391
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1392
    .line 1393
    .line 1394
    new-instance v14, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1395
    .line 1396
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v5

    .line 1400
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v18

    .line 1404
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v19

    .line 1412
    const-string v15, "WorkSpec"

    .line 1413
    .line 1414
    const-string v16, "CASCADE"

    .line 1415
    .line 1416
    const-string v17, "CASCADE"

    .line 1417
    .line 1418
    invoke-direct/range {v14 .. v19}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    new-instance v5, Ljava/util/HashSet;

    .line 1425
    .line 1426
    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1427
    .line 1428
    .line 1429
    new-instance v8, Landroidx/room/util/TableInfo$Index;

    .line 1430
    .line 1431
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v10

    .line 1435
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v10

    .line 1439
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v9

    .line 1443
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v9

    .line 1447
    const-string v11, "index_WorkName_work_spec_id"

    .line 1448
    .line 1449
    invoke-direct {v8, v11, v13, v10, v9}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    new-instance v8, Landroidx/room/util/TableInfo;

    .line 1456
    .line 1457
    const-string v9, "WorkName"

    .line 1458
    .line 1459
    invoke-direct {v8, v9, v1, v3, v5}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v0, v9}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    if-nez v3, :cond_4

    .line 1471
    .line 1472
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 1473
    .line 1474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1477
    .line 1478
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    invoke-direct {v0, v13, v1}, Landroidx/media3/common/FlagSet$Builder;-><init>(ZLjava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    return-object v0

    .line 1498
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 1499
    .line 1500
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1504
    .line 1505
    const/16 v20, 0x0

    .line 1506
    .line 1507
    const/16 v17, 0x1

    .line 1508
    .line 1509
    const-string/jumbo v15, "work_spec_id"

    .line 1510
    .line 1511
    .line 1512
    const/16 v16, 0x1

    .line 1513
    .line 1514
    const-string v18, "TEXT"

    .line 1515
    .line 1516
    const/16 v19, 0x1

    .line 1517
    .line 1518
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1525
    .line 1526
    const/16 v21, 0x0

    .line 1527
    .line 1528
    const/16 v18, 0x1

    .line 1529
    .line 1530
    const-string v16, "progress"

    .line 1531
    .line 1532
    const/16 v17, 0x0

    .line 1533
    .line 1534
    const-string v19, "BLOB"

    .line 1535
    .line 1536
    const/16 v20, 0x1

    .line 1537
    .line 1538
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    const-string v3, "progress"

    .line 1542
    .line 1543
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    new-instance v3, Ljava/util/HashSet;

    .line 1547
    .line 1548
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1549
    .line 1550
    .line 1551
    new-instance v14, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1552
    .line 1553
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v4

    .line 1557
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v18

    .line 1561
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v19

    .line 1569
    const-string v15, "WorkSpec"

    .line 1570
    .line 1571
    const-string v16, "CASCADE"

    .line 1572
    .line 1573
    const-string v17, "CASCADE"

    .line 1574
    .line 1575
    invoke-direct/range {v14 .. v19}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    new-instance v4, Ljava/util/HashSet;

    .line 1582
    .line 1583
    invoke-direct {v4, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1584
    .line 1585
    .line 1586
    new-instance v5, Landroidx/room/util/TableInfo;

    .line 1587
    .line 1588
    const-string v8, "WorkProgress"

    .line 1589
    .line 1590
    invoke-direct {v5, v8, v1, v3, v4}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v0, v8}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    invoke-virtual {v5, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v3

    .line 1601
    if-nez v3, :cond_5

    .line 1602
    .line 1603
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 1604
    .line 1605
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1608
    .line 1609
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    invoke-direct {v0, v13, v1}, Landroidx/media3/common/FlagSet$Builder;-><init>(ZLjava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    return-object v0

    .line 1629
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 1630
    .line 1631
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1632
    .line 1633
    .line 1634
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1635
    .line 1636
    const/16 v20, 0x0

    .line 1637
    .line 1638
    const/16 v17, 0x1

    .line 1639
    .line 1640
    const-string v15, "key"

    .line 1641
    .line 1642
    const/16 v16, 0x1

    .line 1643
    .line 1644
    const-string v18, "TEXT"

    .line 1645
    .line 1646
    const/16 v19, 0x1

    .line 1647
    .line 1648
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    const-string v2, "key"

    .line 1652
    .line 1653
    invoke-virtual {v1, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1657
    .line 1658
    const/16 v21, 0x0

    .line 1659
    .line 1660
    const/16 v18, 0x1

    .line 1661
    .line 1662
    const-string v16, "long_value"

    .line 1663
    .line 1664
    const/16 v17, 0x0

    .line 1665
    .line 1666
    const-string v19, "INTEGER"

    .line 1667
    .line 1668
    const/16 v20, 0x0

    .line 1669
    .line 1670
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    const-string v2, "long_value"

    .line 1674
    .line 1675
    invoke-virtual {v1, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    new-instance v2, Ljava/util/HashSet;

    .line 1679
    .line 1680
    invoke-direct {v2, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1681
    .line 1682
    .line 1683
    new-instance v3, Ljava/util/HashSet;

    .line 1684
    .line 1685
    invoke-direct {v3, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1686
    .line 1687
    .line 1688
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 1689
    .line 1690
    const-string v5, "Preference"

    .line 1691
    .line 1692
    invoke-direct {v4, v5, v1, v2, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-static {v0, v5}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    invoke-virtual {v4, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v1

    .line 1703
    if-nez v1, :cond_6

    .line 1704
    .line 1705
    new-instance v1, Landroidx/media3/common/FlagSet$Builder;

    .line 1706
    .line 1707
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1708
    .line 1709
    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1710
    .line 1711
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    invoke-direct {v1, v13, v0}, Landroidx/media3/common/FlagSet$Builder;-><init>(ZLjava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    return-object v1

    .line 1731
    :cond_6
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 1732
    .line 1733
    const/4 v1, 0x0

    .line 1734
    invoke-direct {v0, v7, v1}, Landroidx/media3/common/FlagSet$Builder;-><init>(ZLjava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    return-object v0
.end method


# virtual methods
.method public build()Lcoil3/memory/RealMemoryCache;
    .locals 5

    .line 1
    new-instance v0, Lcoil3/memory/RealWeakMemoryCache;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcoil3/memory/RealWeakMemoryCache;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcoil3/memory/MemoryCache$Builder$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lcoil3/memory/MemoryCache$Builder$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long v3, v1, v3

    .line 27
    .line 28
    if-lez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Lcoil3/memory/RealStrongMemoryCache;

    .line 31
    .line 32
    invoke-direct {v3, v1, v2, v0}, Lcoil3/memory/RealStrongMemoryCache;-><init>(JLcoil3/memory/RealWeakMemoryCache;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v3, Lcoil3/memory/MemoryCacheService;

    .line 37
    .line 38
    const/16 v1, 0x18

    .line 39
    .line 40
    invoke-direct {v3, v0, v1}, Lcoil3/memory/MemoryCacheService;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    new-instance v1, Lcoil3/memory/RealMemoryCache;

    .line 44
    .line 45
    invoke-direct {v1, v3, v0}, Lcoil3/memory/RealMemoryCache;-><init>(Lcoil3/memory/StrongMemoryCache;Lcoil3/memory/RealWeakMemoryCache;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "maxSizeBytesFactory == null"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljavax/inject/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public getAvailableSegmentCount(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x1

    .line 2
    .line 3
    return-wide p1
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getChildEnd(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    add-int/2addr v1, p1

    .line 22
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 23
    .line 24
    add-int/2addr v1, p1

    .line 25
    return v1
.end method

.method public getChildStart(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    sub-int/2addr v1, p1

    .line 22
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 23
    .line 24
    sub-int/2addr v1, p1

    .line 25
    return v1
.end method

.method public getDurationUs(JJ)J
    .locals 0

    .line 1
    return-wide p3
.end method

.method public getFirstAvailableSegmentNum(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public getFirstSegmentNum()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNextSegmentAvailableTimeUs(JJ)J
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p1
.end method

.method public getParentEnd()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mWidth:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public getParentStart()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getSegmentCount(J)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x1

    .line 2
    .line 3
    return-wide p1
.end method

.method public getSegmentNum(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public getSegmentUrl(J)Landroidx/media3/exoplayer/dash/manifest/RangedUri;
    .locals 0

    .line 1
    iget-object p1, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 4
    .line 5
    return-object p1
.end method

.method public getTimeUs(J)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public isExplicit()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public maxSizePercent(DLandroid/content/Context;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, v0, p1

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    cmpg-double v0, p1, v0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcoil3/memory/MemoryCache$Builder$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, Lcoil3/memory/MemoryCache$Builder$$ExternalSyntheticLambda0;-><init>(DLandroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p2, "percent must be in the range [0.0, 1.0]."

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public onEnded()V
    .locals 2

    .line 12
    iget-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/effect/MultipleInputVideoGraph;

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositorEnded:Z

    .line 14
    iget-object v1, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositorOutputTextures:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    iget-object v0, v0, Landroidx/media3/effect/MultipleInputVideoGraph;->compositionVideoFrameProcessor:Landroidx/media3/effect/DefaultVideoFrameProcessor;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->signalEndOfInput()V

    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/effect/MultipleInputVideoGraph;->queueCompositionOutputInternal()V

    return-void
.end method

.method public onEnded(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/transformer/DefaultExportOperation;

    .line 2
    iget-object v1, v0, Landroidx/media3/transformer/DefaultExportOperation;->exportResultBuilder:Landroidx/media3/transformer/ExportResult$Builder;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-gez v2, :cond_1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 4
    :goto_1
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 5
    iput-wide p1, v1, Landroidx/media3/transformer/ExportResult$Builder;->approximateDurationMs:J

    .line 6
    iget-object p1, v0, Landroidx/media3/transformer/DefaultExportOperation;->transformerInternal:Landroidx/media3/transformer/TransformerInternal;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p1}, Landroidx/media3/transformer/TransformerInternal;->verifyInternalThreadAlive()V

    .line 9
    iget-object p1, p1, Landroidx/media3/transformer/TransformerInternal;->internalHandler:Landroidx/media3/common/util/SystemHandlerWrapper;

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 10
    invoke-virtual {p1, v1, p2, p2, v0}, Landroidx/media3/common/util/SystemHandlerWrapper;->obtainMessage(IIILjava/lang/Object;)Landroidx/media3/common/util/SystemHandlerWrapper$SystemMessage;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroidx/media3/common/util/SystemHandlerWrapper$SystemMessage;->sendToTarget()V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/transformer/ImageAssetLoader;

    .line 2
    iget-object v0, v0, Landroidx/media3/transformer/ImageAssetLoader;->listener:Landroidx/media3/transformer/AssetLoader$Listener;

    const/16 v1, 0x7d0

    .line 3
    invoke-static {p1, v1}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/media3/transformer/AssetLoader$Listener;->onError(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 4
    iget-object p1, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    check-cast p1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {p1, p2}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onPlayRequested(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 23
    .line 24
    const/16 v1, 0x11

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Landroidx/media3/session/MediaLibraryService;

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/media3/session/MediaLibraryService;->mainHandler:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/google/common/util/concurrent/TrustedListenableFutureTask$TrustedFutureInterruptibleTask;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0}, Lcom/google/common/util/concurrent/TrustedListenableFutureTask$TrustedFutureInterruptibleTask;-><init>(Lcom/google/common/util/concurrent/TrustedListenableFutureTask;Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;->task:Lcom/google/common/util/concurrent/TrustedListenableFutureTask$TrustedFutureInterruptibleTask;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    iget-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroidx/media3/session/MediaLibraryService;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaLibraryService;->getMediaNotificationManager(Landroidx/media3/session/DefaultMediaNotificationProvider;)Landroidx/media3/session/MediaNotificationManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v0, v0, Landroidx/media3/session/MediaNotificationManager;->startedInForeground:Z

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Landroidx/media3/session/MediaLibraryService;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, p1, v1}, Landroidx/media3/session/MediaLibraryService;->onUpdateNotificationInternal(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Z)Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    new-instance v0, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    new-instance v0, Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Lcom/google/common/util/concurrent/ImmediateFuture;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/common/util/concurrent/SettableFuture;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lcoil3/memory/MemoryCache$Builder;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/cast/framework/CastContext;

    .line 9
    .line 10
    check-cast p1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/zzfr;->zza(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroidx/media3/transformer/ImageAssetLoader;

    .line 26
    .line 27
    const/16 v1, 0x32

    .line 28
    .line 29
    iput v1, v0, Landroidx/media3/transformer/ImageAssetLoader;->progress:I

    .line 30
    .line 31
    new-instance v0, Landroidx/media3/common/Format$Builder;

    .line 32
    .line 33
    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Landroidx/media3/common/Format$Builder;->height:I

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Landroidx/media3/common/Format$Builder;->width:I

    .line 47
    .line 48
    const-string v1, "image/raw"

    .line 49
    .line 50
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v1, Landroidx/media3/common/ColorInfo;->SRGB_BT709_FULL:Landroidx/media3/common/ColorInfo;

    .line 57
    .line 58
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 59
    .line 60
    new-instance v1, Landroidx/media3/common/Format;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Landroidx/media3/transformer/ImageAssetLoader;

    .line 68
    .line 69
    iget-boolean v0, v0, Landroidx/media3/transformer/ImageAssetLoader;->retainHdrFromUltraHdrImage:Z

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v2, 0x22

    .line 76
    .line 77
    if-lt v0, v2, :cond_0

    .line 78
    .line 79
    invoke-static {p1}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "image/jpeg_r"

    .line 90
    .line 91
    invoke-static {v2}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v0, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v2, Landroidx/media3/common/Format;

    .line 98
    .line 99
    invoke-direct {v2, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move-object v2, v1

    .line 104
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Landroidx/media3/transformer/ImageAssetLoader;

    .line 107
    .line 108
    iget-object v0, v0, Landroidx/media3/transformer/ImageAssetLoader;->listener:Landroidx/media3/transformer/AssetLoader$Listener;

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    invoke-interface {v0, v3, v1}, Landroidx/media3/transformer/AssetLoader$Listener;->onTrackAdded(ILandroidx/media3/common/Format;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Landroidx/media3/transformer/ImageAssetLoader;

    .line 117
    .line 118
    iget-object v0, v0, Landroidx/media3/transformer/ImageAssetLoader;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 119
    .line 120
    new-instance v1, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 121
    .line 122
    const/16 v3, 0x16

    .line 123
    .line 124
    invoke-direct {v1, v3, p0, p1, v2}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_0
    move-exception p1

    .line 132
    iget-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Landroidx/media3/transformer/ImageAssetLoader;

    .line 135
    .line 136
    iget-object v0, v0, Landroidx/media3/transformer/ImageAssetLoader;->listener:Landroidx/media3/transformer/AssetLoader$Listener;

    .line 137
    .line 138
    const/16 v1, 0x3e8

    .line 139
    .line 140
    invoke-static {p1, v1}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {v0, p1}, Landroidx/media3/transformer/AssetLoader$Listener;->onError(Landroidx/media3/transformer/ExportException;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public zza(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zze(ILandroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public zze()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/google/android/gms/cast/framework/zzq;

    .line 34
    .line 35
    iget v2, v1, Lcom/google/android/gms/cast/framework/zzq;->$r8$classId:I

    .line 36
    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/google/android/gms/cast/framework/media/internal/zzs;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzd()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    invoke-static {v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    throw v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
