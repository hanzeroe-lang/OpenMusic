.class public final Lcoil/memory/MemoryCacheService;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lokhttp3/Callback;
.implements Landroidx/media3/exoplayer/dash/DashSegmentIndex;
.implements Lcom/google/common/util/concurrent/FutureCallback;
.implements Landroidx/recyclerview/widget/ViewBoundsCheck$Callback;
.implements Lcoil/target/Target;
.implements Lcom/google/android/datatransport/runtime/dagger/internal/Factory;


# instance fields
.field public imageLoader:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lorg/slf4j/helpers/Util;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 9
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    return-void

    .line 10
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0x14 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/app/Notification;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iput-object p1, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const-string/jumbo v0, "workDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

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

.method public static newResult(Lcoil/intercept/RealInterceptorChain;Lcoil/request/ImageRequest;Lcoil/memory/MemoryCache$Key;Lcoil/memory/MemoryCache$Value;)Lcoil/request/SuccessResult;
    .locals 8

    .line 1
    new-instance v0, Lcoil/request/SuccessResult;

    .line 2
    .line 3
    iget-object v1, p3, Lcoil/memory/MemoryCache$Value;->bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p1, Lcoil/request/ImageRequest;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, v1

    .line 12
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p3, Lcoil/memory/MemoryCache$Value;->extras:Ljava/util/Map;

    .line 18
    .line 19
    const-string v2, "coil#disk_cache_key"

    .line 20
    .line 21
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v5, v4

    .line 35
    :goto_0
    const-string v2, "coil#is_sampled"

    .line 36
    .line 37
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    instance-of v2, p3, Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move-object v4, p3

    .line 46
    check-cast v4, Ljava/lang/Boolean;

    .line 47
    .line 48
    :cond_1
    const/4 p3, 0x0

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    move v6, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v6, p3

    .line 58
    :goto_1
    sget-object v2, Lcoil/util/-Utils;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    iget-boolean p0, p0, Lcoil/intercept/RealInterceptorChain;->isPlaceholderCached:Z

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    const/4 p3, 0x1

    .line 67
    :cond_3
    move v7, p3

    .line 68
    const/4 v3, 0x1

    .line 69
    move-object v2, p1

    .line 70
    move-object v4, p2

    .line 71
    invoke-direct/range {v0 .. v7}, Lcoil/request/SuccessResult;-><init>(Landroid/graphics/drawable/Drawable;Lcoil/request/ImageRequest;ILcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    .line 72
    .line 73
    .line 74
    return-object v0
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
    const-string/jumbo v16, "state"

    .line 256
    .line 257
    .line 258
    const-string v19, "INTEGER"

    .line 259
    .line 260
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v3, "state"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/16 v19, 0x1

    .line 274
    .line 275
    const/16 v21, 0x1

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const-string/jumbo v17, "worker_class_name"

    .line 280
    .line 281
    .line 282
    const-string v20, "TEXT"

    .line 283
    .line 284
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v3, v16

    .line 288
    .line 289
    const-string/jumbo v5, "worker_class_name"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v17, 0x1

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const-string v15, "input_merger_class_name"

    .line 304
    .line 305
    const-string v18, "TEXT"

    .line 306
    .line 307
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v3, "input_merger_class_name"

    .line 311
    .line 312
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const/16 v18, 0x1

    .line 320
    .line 321
    const/16 v20, 0x1

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    const-string v16, "input"

    .line 326
    .line 327
    const-string v19, "BLOB"

    .line 328
    .line 329
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v3, "input"

    .line 333
    .line 334
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 338
    .line 339
    const/16 v19, 0x1

    .line 340
    .line 341
    const/16 v21, 0x1

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const-string v17, "output"

    .line 346
    .line 347
    const-string v20, "BLOB"

    .line 348
    .line 349
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v3, v16

    .line 353
    .line 354
    const-string v5, "output"

    .line 355
    .line 356
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const/16 v17, 0x1

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const-string v15, "initial_delay"

    .line 368
    .line 369
    const-string v18, "INTEGER"

    .line 370
    .line 371
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-string v3, "initial_delay"

    .line 375
    .line 376
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v18, 0x1

    .line 384
    .line 385
    const/16 v20, 0x1

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const-string v16, "interval_duration"

    .line 390
    .line 391
    const-string v19, "INTEGER"

    .line 392
    .line 393
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v3, "interval_duration"

    .line 397
    .line 398
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 402
    .line 403
    const/16 v19, 0x1

    .line 404
    .line 405
    const/16 v21, 0x1

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    const-string v17, "flex_duration"

    .line 410
    .line 411
    const-string v20, "INTEGER"

    .line 412
    .line 413
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v3, v16

    .line 417
    .line 418
    const-string v5, "flex_duration"

    .line 419
    .line 420
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v17, 0x1

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    const-string v15, "run_attempt_count"

    .line 432
    .line 433
    const-string v18, "INTEGER"

    .line 434
    .line 435
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string v3, "run_attempt_count"

    .line 439
    .line 440
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const/16 v18, 0x1

    .line 448
    .line 449
    const/16 v20, 0x1

    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    const-string v16, "backoff_policy"

    .line 454
    .line 455
    const-string v19, "INTEGER"

    .line 456
    .line 457
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const-string v3, "backoff_policy"

    .line 461
    .line 462
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 466
    .line 467
    const/16 v19, 0x1

    .line 468
    .line 469
    const/16 v21, 0x1

    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const-string v17, "backoff_delay_duration"

    .line 474
    .line 475
    const-string v20, "INTEGER"

    .line 476
    .line 477
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v3, v16

    .line 481
    .line 482
    const-string v5, "backoff_delay_duration"

    .line 483
    .line 484
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 488
    .line 489
    const-string v20, "-1"

    .line 490
    .line 491
    const/16 v17, 0x1

    .line 492
    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    const-string v15, "last_enqueue_time"

    .line 496
    .line 497
    const-string v18, "INTEGER"

    .line 498
    .line 499
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    const-string v3, "last_enqueue_time"

    .line 503
    .line 504
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 508
    .line 509
    const/16 v21, 0x0

    .line 510
    .line 511
    const/16 v18, 0x1

    .line 512
    .line 513
    const/16 v20, 0x1

    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    const-string v16, "minimum_retention_duration"

    .line 518
    .line 519
    const-string v19, "INTEGER"

    .line 520
    .line 521
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const-string v5, "minimum_retention_duration"

    .line 525
    .line 526
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 530
    .line 531
    const/16 v19, 0x1

    .line 532
    .line 533
    const/16 v21, 0x1

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    const-string v17, "schedule_requested_at"

    .line 538
    .line 539
    const-string v20, "INTEGER"

    .line 540
    .line 541
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v5, v16

    .line 545
    .line 546
    const-string v7, "schedule_requested_at"

    .line 547
    .line 548
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 552
    .line 553
    const/16 v20, 0x0

    .line 554
    .line 555
    const/16 v17, 0x1

    .line 556
    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    const-string v15, "run_in_foreground"

    .line 560
    .line 561
    const-string v18, "INTEGER"

    .line 562
    .line 563
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const-string v5, "run_in_foreground"

    .line 567
    .line 568
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 572
    .line 573
    const/16 v21, 0x0

    .line 574
    .line 575
    const/16 v18, 0x1

    .line 576
    .line 577
    const/16 v20, 0x1

    .line 578
    .line 579
    const/16 v17, 0x0

    .line 580
    .line 581
    const-string v16, "out_of_quota_policy"

    .line 582
    .line 583
    const-string v19, "INTEGER"

    .line 584
    .line 585
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-string v5, "out_of_quota_policy"

    .line 589
    .line 590
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 594
    .line 595
    const-string v22, "0"

    .line 596
    .line 597
    const/16 v19, 0x1

    .line 598
    .line 599
    const/16 v21, 0x1

    .line 600
    .line 601
    const/16 v18, 0x0

    .line 602
    .line 603
    const-string v17, "period_count"

    .line 604
    .line 605
    const-string v20, "INTEGER"

    .line 606
    .line 607
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v5, v16

    .line 611
    .line 612
    const-string v8, "period_count"

    .line 613
    .line 614
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 618
    .line 619
    const-string v20, "0"

    .line 620
    .line 621
    const/16 v17, 0x1

    .line 622
    .line 623
    const/16 v16, 0x0

    .line 624
    .line 625
    const-string v15, "generation"

    .line 626
    .line 627
    const-string v18, "INTEGER"

    .line 628
    .line 629
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 630
    .line 631
    .line 632
    const-string v5, "generation"

    .line 633
    .line 634
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 638
    .line 639
    const-string v21, "9223372036854775807"

    .line 640
    .line 641
    const/16 v18, 0x1

    .line 642
    .line 643
    const/16 v20, 0x1

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    const-string v16, "next_schedule_time_override"

    .line 648
    .line 649
    const-string v19, "INTEGER"

    .line 650
    .line 651
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 652
    .line 653
    .line 654
    const-string v8, "next_schedule_time_override"

    .line 655
    .line 656
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 660
    .line 661
    const-string v22, "0"

    .line 662
    .line 663
    const/16 v19, 0x1

    .line 664
    .line 665
    const/16 v21, 0x1

    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    const-string v17, "next_schedule_time_override_generation"

    .line 670
    .line 671
    const-string v20, "INTEGER"

    .line 672
    .line 673
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v8, v16

    .line 677
    .line 678
    const-string v10, "next_schedule_time_override_generation"

    .line 679
    .line 680
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 684
    .line 685
    const-string v20, "-256"

    .line 686
    .line 687
    const/16 v17, 0x1

    .line 688
    .line 689
    const/16 v16, 0x0

    .line 690
    .line 691
    const-string/jumbo v15, "stop_reason"

    .line 692
    .line 693
    .line 694
    const-string v18, "INTEGER"

    .line 695
    .line 696
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 697
    .line 698
    .line 699
    const-string/jumbo v8, "stop_reason"

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 706
    .line 707
    const/16 v21, 0x0

    .line 708
    .line 709
    const/16 v18, 0x1

    .line 710
    .line 711
    const/16 v20, 0x0

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const-string/jumbo v16, "trace_tag"

    .line 716
    .line 717
    .line 718
    const-string v19, "TEXT"

    .line 719
    .line 720
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 721
    .line 722
    .line 723
    const-string/jumbo v8, "trace_tag"

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 730
    .line 731
    const/16 v22, 0x0

    .line 732
    .line 733
    const/16 v19, 0x1

    .line 734
    .line 735
    const/16 v21, 0x1

    .line 736
    .line 737
    const/16 v18, 0x0

    .line 738
    .line 739
    const-string v17, "required_network_type"

    .line 740
    .line 741
    const-string v20, "INTEGER"

    .line 742
    .line 743
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v8, v16

    .line 747
    .line 748
    const-string v10, "required_network_type"

    .line 749
    .line 750
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 754
    .line 755
    const-string/jumbo v20, "x\'\'"

    .line 756
    .line 757
    .line 758
    const/16 v17, 0x1

    .line 759
    .line 760
    const/16 v16, 0x0

    .line 761
    .line 762
    const-string v15, "required_network_request"

    .line 763
    .line 764
    const-string v18, "BLOB"

    .line 765
    .line 766
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 767
    .line 768
    .line 769
    const-string v8, "required_network_request"

    .line 770
    .line 771
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 775
    .line 776
    const/16 v21, 0x0

    .line 777
    .line 778
    const/16 v18, 0x1

    .line 779
    .line 780
    const/16 v20, 0x1

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const-string v16, "requires_charging"

    .line 785
    .line 786
    const-string v19, "INTEGER"

    .line 787
    .line 788
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 789
    .line 790
    .line 791
    const-string v8, "requires_charging"

    .line 792
    .line 793
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 797
    .line 798
    const/16 v19, 0x1

    .line 799
    .line 800
    const/16 v21, 0x1

    .line 801
    .line 802
    const/16 v18, 0x0

    .line 803
    .line 804
    const-string v17, "requires_device_idle"

    .line 805
    .line 806
    const-string v20, "INTEGER"

    .line 807
    .line 808
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v8, v16

    .line 812
    .line 813
    const-string v10, "requires_device_idle"

    .line 814
    .line 815
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 819
    .line 820
    const/16 v20, 0x0

    .line 821
    .line 822
    const/16 v17, 0x1

    .line 823
    .line 824
    const/16 v16, 0x0

    .line 825
    .line 826
    const-string v15, "requires_battery_not_low"

    .line 827
    .line 828
    const-string v18, "INTEGER"

    .line 829
    .line 830
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 831
    .line 832
    .line 833
    const-string v8, "requires_battery_not_low"

    .line 834
    .line 835
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 839
    .line 840
    const/16 v21, 0x0

    .line 841
    .line 842
    const/16 v18, 0x1

    .line 843
    .line 844
    const/16 v20, 0x1

    .line 845
    .line 846
    const/16 v17, 0x0

    .line 847
    .line 848
    const-string v16, "requires_storage_not_low"

    .line 849
    .line 850
    const-string v19, "INTEGER"

    .line 851
    .line 852
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 853
    .line 854
    .line 855
    const-string v8, "requires_storage_not_low"

    .line 856
    .line 857
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 861
    .line 862
    const/16 v19, 0x1

    .line 863
    .line 864
    const/16 v21, 0x1

    .line 865
    .line 866
    const/16 v18, 0x0

    .line 867
    .line 868
    const-string/jumbo v17, "trigger_content_update_delay"

    .line 869
    .line 870
    .line 871
    const-string v20, "INTEGER"

    .line 872
    .line 873
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v8, v16

    .line 877
    .line 878
    const-string/jumbo v10, "trigger_content_update_delay"

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 885
    .line 886
    const/16 v20, 0x0

    .line 887
    .line 888
    const/16 v17, 0x1

    .line 889
    .line 890
    const/16 v16, 0x0

    .line 891
    .line 892
    const-string/jumbo v15, "trigger_max_content_delay"

    .line 893
    .line 894
    .line 895
    const-string v18, "INTEGER"

    .line 896
    .line 897
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 898
    .line 899
    .line 900
    const-string/jumbo v8, "trigger_max_content_delay"

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 907
    .line 908
    const/16 v21, 0x0

    .line 909
    .line 910
    const/16 v18, 0x1

    .line 911
    .line 912
    const/16 v20, 0x1

    .line 913
    .line 914
    const/16 v17, 0x0

    .line 915
    .line 916
    const-string v16, "content_uri_triggers"

    .line 917
    .line 918
    const-string v19, "BLOB"

    .line 919
    .line 920
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 921
    .line 922
    .line 923
    const-string v8, "content_uri_triggers"

    .line 924
    .line 925
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    new-instance v8, Ljava/util/HashSet;

    .line 929
    .line 930
    invoke-direct {v8, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 931
    .line 932
    .line 933
    new-instance v10, Ljava/util/HashSet;

    .line 934
    .line 935
    invoke-direct {v10, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 936
    .line 937
    .line 938
    new-instance v11, Landroidx/room/util/TableInfo$Index;

    .line 939
    .line 940
    filled-new-array {v7}, [Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    filled-new-array {v9}, [Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v14

    .line 952
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 953
    .line 954
    .line 955
    move-result-object v14

    .line 956
    const-string v15, "index_WorkSpec_schedule_requested_at"

    .line 957
    .line 958
    invoke-direct {v11, v15, v13, v7, v14}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    new-instance v7, Landroidx/room/util/TableInfo$Index;

    .line 965
    .line 966
    filled-new-array {v3}, [Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    filled-new-array {v9}, [Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v11

    .line 978
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object v11

    .line 982
    const-string v14, "index_WorkSpec_last_enqueue_time"

    .line 983
    .line 984
    invoke-direct {v7, v14, v13, v3, v11}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    new-instance v3, Landroidx/room/util/TableInfo;

    .line 991
    .line 992
    const-string v7, "WorkSpec"

    .line 993
    .line 994
    invoke-direct {v3, v7, v1, v8, v10}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 995
    .line 996
    .line 997
    invoke-static {v0, v7}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-virtual {v3, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v7

    .line 1005
    if-nez v7, :cond_1

    .line 1006
    .line 1007
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 1008
    .line 1009
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    const-string v4, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 1012
    .line 1013
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-direct {v0, v13, v1}, Landroidx/media3/common/FlagSet$Builder;-><init>(ZLjava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    return-object v0

    .line 1033
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 1034
    .line 1035
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1039
    .line 1040
    const/16 v20, 0x0

    .line 1041
    .line 1042
    const/16 v17, 0x1

    .line 1043
    .line 1044
    const-string/jumbo v15, "tag"

    .line 1045
    .line 1046
    .line 1047
    const/16 v16, 0x1

    .line 1048
    .line 1049
    const-string v18, "TEXT"

    .line 1050
    .line 1051
    const/16 v19, 0x1

    .line 1052
    .line 1053
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    const-string/jumbo v3, "tag"

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1063
    .line 1064
    const/16 v21, 0x0

    .line 1065
    .line 1066
    const/16 v18, 0x1

    .line 1067
    .line 1068
    const-string/jumbo v16, "work_spec_id"

    .line 1069
    .line 1070
    .line 1071
    const/16 v17, 0x2

    .line 1072
    .line 1073
    const-string v19, "TEXT"

    .line 1074
    .line 1075
    const/16 v20, 0x1

    .line 1076
    .line 1077
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    new-instance v3, Ljava/util/HashSet;

    .line 1084
    .line 1085
    const/4 v7, 0x1

    .line 1086
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v14, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1090
    .line 1091
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v18

    .line 1099
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v8

    .line 1103
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v19

    .line 1107
    const-string v15, "WorkSpec"

    .line 1108
    .line 1109
    const-string v16, "CASCADE"

    .line 1110
    .line 1111
    const-string v17, "CASCADE"

    .line 1112
    .line 1113
    invoke-direct/range {v14 .. v19}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    new-instance v8, Ljava/util/HashSet;

    .line 1120
    .line 1121
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v10, Landroidx/room/util/TableInfo$Index;

    .line 1125
    .line 1126
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v11

    .line 1130
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v11

    .line 1134
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v14

    .line 1138
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v14

    .line 1142
    const-string v15, "index_WorkTag_work_spec_id"

    .line 1143
    .line 1144
    invoke-direct {v10, v15, v13, v11, v14}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    new-instance v10, Landroidx/room/util/TableInfo;

    .line 1151
    .line 1152
    const-string v11, "WorkTag"

    .line 1153
    .line 1154
    invoke-direct {v10, v11, v1, v3, v8}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v0, v11}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-virtual {v10, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    if-nez v3, :cond_2

    .line 1166
    .line 1167
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 1168
    .line 1169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 1172
    .line 1173
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    invoke-direct {v0, v13, v1}, Landroidx/media3/common/FlagSet$Builder;-><init>(ZLjava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    return-object v0

    .line 1193
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 1194
    .line 1195
    const/4 v3, 0x3

    .line 1196
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1200
    .line 1201
    const/16 v20, 0x0

    .line 1202
    .line 1203
    const/16 v17, 0x1

    .line 1204
    .line 1205
    const-string/jumbo v15, "work_spec_id"

    .line 1206
    .line 1207
    .line 1208
    const/16 v16, 0x1

    .line 1209
    .line 1210
    const-string v18, "TEXT"

    .line 1211
    .line 1212
    const/16 v19, 0x1

    .line 1213
    .line 1214
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1221
    .line 1222
    const-string v21, "0"

    .line 1223
    .line 1224
    const/16 v18, 0x1

    .line 1225
    .line 1226
    const-string v16, "generation"

    .line 1227
    .line 1228
    const/16 v17, 0x2

    .line 1229
    .line 1230
    const-string v19, "INTEGER"

    .line 1231
    .line 1232
    const/16 v20, 0x1

    .line 1233
    .line 1234
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 1241
    .line 1242
    const/16 v22, 0x0

    .line 1243
    .line 1244
    const/16 v19, 0x1

    .line 1245
    .line 1246
    const-string/jumbo v17, "system_id"

    .line 1247
    .line 1248
    .line 1249
    const/16 v18, 0x0

    .line 1250
    .line 1251
    const-string v20, "INTEGER"

    .line 1252
    .line 1253
    const/16 v21, 0x1

    .line 1254
    .line 1255
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v3, v16

    .line 1259
    .line 1260
    const-string/jumbo v5, "system_id"

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    new-instance v3, Ljava/util/HashSet;

    .line 1267
    .line 1268
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v14, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1272
    .line 1273
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v18

    .line 1281
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v19

    .line 1289
    const-string v15, "WorkSpec"

    .line 1290
    .line 1291
    const-string v16, "CASCADE"

    .line 1292
    .line 1293
    const-string v17, "CASCADE"

    .line 1294
    .line 1295
    invoke-direct/range {v14 .. v19}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    new-instance v5, Ljava/util/HashSet;

    .line 1302
    .line 1303
    invoke-direct {v5, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v8, Landroidx/room/util/TableInfo;

    .line 1307
    .line 1308
    const-string v10, "SystemIdInfo"

    .line 1309
    .line 1310
    invoke-direct {v8, v10, v1, v3, v5}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v0, v10}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v3

    .line 1321
    if-nez v3, :cond_3

    .line 1322
    .line 1323
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 1324
    .line 1325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1328
    .line 1329
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    invoke-direct {v0, v13, v1}, Landroidx/media3/common/FlagSet$Builder;-><init>(ZLjava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    return-object v0

    .line 1349
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 1350
    .line 1351
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1355
    .line 1356
    const/16 v20, 0x0

    .line 1357
    .line 1358
    const/16 v17, 0x1

    .line 1359
    .line 1360
    const-string v15, "name"

    .line 1361
    .line 1362
    const/16 v16, 0x1

    .line 1363
    .line 1364
    const-string v18, "TEXT"

    .line 1365
    .line 1366
    const/16 v19, 0x1

    .line 1367
    .line 1368
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    const-string v3, "name"

    .line 1372
    .line 1373
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1377
    .line 1378
    const/16 v21, 0x0

    .line 1379
    .line 1380
    const/16 v18, 0x1

    .line 1381
    .line 1382
    const-string/jumbo v16, "work_spec_id"

    .line 1383
    .line 1384
    .line 1385
    const/16 v17, 0x2

    .line 1386
    .line 1387
    const-string v19, "TEXT"

    .line 1388
    .line 1389
    const/16 v20, 0x1

    .line 1390
    .line 1391
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    new-instance v3, Ljava/util/HashSet;

    .line 1398
    .line 1399
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v14, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1403
    .line 1404
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v18

    .line 1412
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v5

    .line 1416
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v19

    .line 1420
    const-string v15, "WorkSpec"

    .line 1421
    .line 1422
    const-string v16, "CASCADE"

    .line 1423
    .line 1424
    const-string v17, "CASCADE"

    .line 1425
    .line 1426
    invoke-direct/range {v14 .. v19}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    new-instance v5, Ljava/util/HashSet;

    .line 1433
    .line 1434
    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v8, Landroidx/room/util/TableInfo$Index;

    .line 1438
    .line 1439
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v10

    .line 1443
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v10

    .line 1447
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v9

    .line 1451
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v9

    .line 1455
    const-string v11, "index_WorkName_work_spec_id"

    .line 1456
    .line 1457
    invoke-direct {v8, v11, v13, v10, v9}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    new-instance v8, Landroidx/room/util/TableInfo;

    .line 1464
    .line 1465
    const-string v9, "WorkName"

    .line 1466
    .line 1467
    invoke-direct {v8, v9, v1, v3, v5}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v0, v9}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v3

    .line 1478
    if-nez v3, :cond_4

    .line 1479
    .line 1480
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 1481
    .line 1482
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1483
    .line 1484
    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1485
    .line 1486
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    invoke-direct {v0, v13, v1}, Landroidx/media3/common/FlagSet$Builder;-><init>(ZLjava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    return-object v0

    .line 1506
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 1507
    .line 1508
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1509
    .line 1510
    .line 1511
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1512
    .line 1513
    const/16 v20, 0x0

    .line 1514
    .line 1515
    const/16 v17, 0x1

    .line 1516
    .line 1517
    const-string/jumbo v15, "work_spec_id"

    .line 1518
    .line 1519
    .line 1520
    const/16 v16, 0x1

    .line 1521
    .line 1522
    const-string v18, "TEXT"

    .line 1523
    .line 1524
    const/16 v19, 0x1

    .line 1525
    .line 1526
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1533
    .line 1534
    const/16 v21, 0x0

    .line 1535
    .line 1536
    const/16 v18, 0x1

    .line 1537
    .line 1538
    const-string v16, "progress"

    .line 1539
    .line 1540
    const/16 v17, 0x0

    .line 1541
    .line 1542
    const-string v19, "BLOB"

    .line 1543
    .line 1544
    const/16 v20, 0x1

    .line 1545
    .line 1546
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    const-string v3, "progress"

    .line 1550
    .line 1551
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    new-instance v3, Ljava/util/HashSet;

    .line 1555
    .line 1556
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1557
    .line 1558
    .line 1559
    new-instance v14, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1560
    .line 1561
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v18

    .line 1569
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v4

    .line 1573
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v19

    .line 1577
    const-string v15, "WorkSpec"

    .line 1578
    .line 1579
    const-string v16, "CASCADE"

    .line 1580
    .line 1581
    const-string v17, "CASCADE"

    .line 1582
    .line 1583
    invoke-direct/range {v14 .. v19}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    new-instance v4, Ljava/util/HashSet;

    .line 1590
    .line 1591
    invoke-direct {v4, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1592
    .line 1593
    .line 1594
    new-instance v5, Landroidx/room/util/TableInfo;

    .line 1595
    .line 1596
    const-string v8, "WorkProgress"

    .line 1597
    .line 1598
    invoke-direct {v5, v8, v1, v3, v4}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v0, v8}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    invoke-virtual {v5, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v3

    .line 1609
    if-nez v3, :cond_5

    .line 1610
    .line 1611
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 1612
    .line 1613
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1616
    .line 1617
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    invoke-direct {v0, v13, v1}, Landroidx/media3/common/FlagSet$Builder;-><init>(ZLjava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    return-object v0

    .line 1637
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 1638
    .line 1639
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1640
    .line 1641
    .line 1642
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1643
    .line 1644
    const/16 v20, 0x0

    .line 1645
    .line 1646
    const/16 v17, 0x1

    .line 1647
    .line 1648
    const-string v15, "key"

    .line 1649
    .line 1650
    const/16 v16, 0x1

    .line 1651
    .line 1652
    const-string v18, "TEXT"

    .line 1653
    .line 1654
    const/16 v19, 0x1

    .line 1655
    .line 1656
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    const-string v2, "key"

    .line 1660
    .line 1661
    invoke-virtual {v1, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1665
    .line 1666
    const/16 v21, 0x0

    .line 1667
    .line 1668
    const/16 v18, 0x1

    .line 1669
    .line 1670
    const-string v16, "long_value"

    .line 1671
    .line 1672
    const/16 v17, 0x0

    .line 1673
    .line 1674
    const-string v19, "INTEGER"

    .line 1675
    .line 1676
    const/16 v20, 0x0

    .line 1677
    .line 1678
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    const-string v2, "long_value"

    .line 1682
    .line 1683
    invoke-virtual {v1, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    new-instance v2, Ljava/util/HashSet;

    .line 1687
    .line 1688
    invoke-direct {v2, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v3, Ljava/util/HashSet;

    .line 1692
    .line 1693
    invoke-direct {v3, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 1697
    .line 1698
    const-string v5, "Preference"

    .line 1699
    .line 1700
    invoke-direct {v4, v5, v1, v2, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v0, v5}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-virtual {v4, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v1

    .line 1711
    if-nez v1, :cond_6

    .line 1712
    .line 1713
    new-instance v1, Landroidx/media3/common/FlagSet$Builder;

    .line 1714
    .line 1715
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1716
    .line 1717
    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1718
    .line 1719
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    invoke-direct {v1, v13, v0}, Landroidx/media3/common/FlagSet$Builder;-><init>(ZLjava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    return-object v1

    .line 1739
    :cond_6
    new-instance v0, Landroidx/media3/common/FlagSet$Builder;

    .line 1740
    .line 1741
    const/4 v1, 0x0

    .line 1742
    invoke-direct {v0, v7, v1}, Landroidx/media3/common/FlagSet$Builder;-><init>(ZLjava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    return-object v0
.end method


# virtual methods
.method public build()Lcoil3/memory/RealMemoryCache;
    .locals 5

    .line 1
    new-instance v0, Lcoil/memory/RealWeakMemoryCache;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcoil/memory/RealWeakMemoryCache;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcoil3/memory/MemoryCache$Builder$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lcoil3/memory/MemoryCache$Builder$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v3, v1, v3

    .line 26
    .line 27
    if-lez v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Lcom/openmusic/app/data/hub/MusicHub;

    .line 30
    .line 31
    invoke-direct {v3, v1, v2, v0}, Lcom/openmusic/app/data/hub/MusicHub;-><init>(JLcoil/memory/RealWeakMemoryCache;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v3, Lcoil/request/Parameters$Builder;

    .line 36
    .line 37
    const/16 v1, 0x19

    .line 38
    .line 39
    invoke-direct {v3, v0, v1}, Lcoil/request/Parameters$Builder;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    new-instance v1, Lcoil3/memory/RealMemoryCache;

    .line 43
    .line 44
    invoke-direct {v1, v3, v0}, Lcoil3/memory/RealMemoryCache;-><init>(Lcoil3/memory/StrongMemoryCache;Lcoil/memory/RealWeakMemoryCache;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "maxSizeBytesFactory == null"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public commitAndOpenSnapshot$1()Lcoil/disk/RealDiskCache$RealSnapshot;
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcoil/disk/DiskLruCache$Editor;

    .line 4
    .line 5
    iget-object v1, v0, Lcoil/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcoil/disk/DiskLruCache;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    invoke-virtual {v0, v2}, Lcoil/disk/DiskLruCache$Editor;->complete(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcoil/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcoil/disk/DiskLruCache$Entry;

    .line 17
    .line 18
    iget-object v0, v0, Lcoil/disk/DiskLruCache$Entry;->key:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcoil/disk/DiskLruCache;->get(Ljava/lang/String;)Lcoil/disk/DiskLruCache$Snapshot;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcoil/disk/RealDiskCache$RealSnapshot;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcoil/disk/RealDiskCache$RealSnapshot;-><init>(Lcoil/disk/DiskLruCache$Snapshot;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v1

    .line 37
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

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

.method public getCacheValue(Lcoil/request/ImageRequest;Lcoil/memory/MemoryCache$Key;Lcoil/size/Size;I)Lcoil/memory/MemoryCache$Value;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Lcoil/request/ImageRequest;->memoryCachePolicy:I

    .line 8
    .line 9
    invoke-static {v3}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->getReadEnabled(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    move-object/from16 v3, p0

    .line 17
    .line 18
    goto/16 :goto_13

    .line 19
    .line 20
    :cond_0
    move-object/from16 v3, p0

    .line 21
    .line 22
    iget-object v5, v3, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lcoil/RealImageLoader;

    .line 25
    .line 26
    iget-object v5, v5, Lcoil/RealImageLoader;->memoryCacheLazy:Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcoil/memory/RealMemoryCache;

    .line 33
    .line 34
    if-eqz v5, :cond_6

    .line 35
    .line 36
    iget-object v6, v5, Lcoil/memory/RealMemoryCache;->strongMemoryCache:Lcoil/memory/StrongMemoryCache;

    .line 37
    .line 38
    invoke-interface {v6, v1}, Lcoil/memory/StrongMemoryCache;->get(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/MemoryCache$Value;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-nez v6, :cond_7

    .line 43
    .line 44
    iget-object v5, v5, Lcoil/memory/RealMemoryCache;->weakMemoryCache:Lcoil/memory/RealWeakMemoryCache;

    .line 45
    .line 46
    monitor-enter v5

    .line 47
    :try_start_0
    iget-object v6, v5, Lcoil/memory/RealWeakMemoryCache;->cache:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    monitor-exit v5

    .line 59
    :goto_0
    move-object v6, v7

    .line 60
    goto :goto_5

    .line 61
    :cond_1
    :try_start_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const/4 v9, 0x0

    .line 66
    :goto_1
    if-ge v9, v8, :cond_4

    .line 67
    .line 68
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Lcoil/memory/RealWeakMemoryCache$InternalValue;

    .line 73
    .line 74
    iget-object v11, v10, Lcoil/memory/RealWeakMemoryCache$InternalValue;->bitmap:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Landroid/graphics/Bitmap;

    .line 81
    .line 82
    if-eqz v11, :cond_2

    .line 83
    .line 84
    new-instance v12, Lcoil/memory/MemoryCache$Value;

    .line 85
    .line 86
    iget-object v10, v10, Lcoil/memory/RealWeakMemoryCache$InternalValue;->extras:Ljava/util/Map;

    .line 87
    .line 88
    invoke-direct {v12, v11, v10}, Lcoil/memory/MemoryCache$Value;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_4

    .line 94
    :cond_2
    move-object v12, v7

    .line 95
    :goto_2
    if-eqz v12, :cond_3

    .line 96
    .line 97
    move-object v7, v12

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    :goto_3
    iget v6, v5, Lcoil/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 103
    .line 104
    add-int/lit8 v8, v6, 0x1

    .line 105
    .line 106
    iput v8, v5, Lcoil/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 107
    .line 108
    const/16 v8, 0xa

    .line 109
    .line 110
    if-lt v6, v8, :cond_5

    .line 111
    .line 112
    invoke-virtual {v5}, Lcoil/memory/RealWeakMemoryCache;->cleanUp$coil_base_release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_5
    monitor-exit v5

    .line 116
    goto :goto_0

    .line 117
    :goto_4
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    throw v0

    .line 119
    :cond_6
    move-object v6, v4

    .line 120
    :cond_7
    :goto_5
    if-eqz v6, :cond_1a

    .line 121
    .line 122
    iget-object v5, v6, Lcoil/memory/MemoryCache$Value;->bitmap:Landroid/graphics/Bitmap;

    .line 123
    .line 124
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-nez v7, :cond_8

    .line 129
    .line 130
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 131
    .line 132
    :cond_8
    sget-object v8, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 133
    .line 134
    if-ne v7, v8, :cond_9

    .line 135
    .line 136
    iget-boolean v7, v0, Lcoil/request/ImageRequest;->allowHardware:Z

    .line 137
    .line 138
    if-nez v7, :cond_9

    .line 139
    .line 140
    :goto_6
    const/4 v9, 0x0

    .line 141
    goto/16 :goto_12

    .line 142
    .line 143
    :cond_9
    iget-object v7, v6, Lcoil/memory/MemoryCache$Value;->extras:Ljava/util/Map;

    .line 144
    .line 145
    const-string v8, "coil#is_sampled"

    .line 146
    .line 147
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 152
    .line 153
    if-eqz v8, :cond_a

    .line 154
    .line 155
    check-cast v7, Ljava/lang/Boolean;

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    move-object v7, v4

    .line 159
    :goto_7
    if-eqz v7, :cond_b

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    goto :goto_8

    .line 166
    :cond_b
    const/4 v7, 0x0

    .line 167
    :goto_8
    sget-object v8, Lcoil/size/Size;->ORIGINAL:Lcoil/size/Size;

    .line 168
    .line 169
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_d

    .line 174
    .line 175
    if-eqz v7, :cond_c

    .line 176
    .line 177
    goto/16 :goto_10

    .line 178
    .line 179
    :cond_c
    :goto_9
    const/4 v15, 0x1

    .line 180
    goto/16 :goto_11

    .line 181
    .line 182
    :cond_d
    iget-object v1, v1, Lcoil/memory/MemoryCache$Key;->extras:Ljava/util/Map;

    .line 183
    .line 184
    const-string v8, "coil#transformation_size"

    .line 185
    .line 186
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v1, :cond_e

    .line 193
    .line 194
    invoke-virtual {v2}, Lcoil/size/Size;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    goto/16 :goto_12

    .line 203
    .line 204
    :cond_e
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    iget-object v8, v2, Lcoil/size/Size;->width:Lcoil/size/Dimension;

    .line 213
    .line 214
    instance-of v11, v8, Lcoil/size/Dimension$Pixels;

    .line 215
    .line 216
    const v12, 0x7fffffff

    .line 217
    .line 218
    .line 219
    if-eqz v11, :cond_f

    .line 220
    .line 221
    check-cast v8, Lcoil/size/Dimension$Pixels;

    .line 222
    .line 223
    iget v8, v8, Lcoil/size/Dimension$Pixels;->px:I

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_f
    move v8, v12

    .line 227
    :goto_a
    iget-object v2, v2, Lcoil/size/Size;->height:Lcoil/size/Dimension;

    .line 228
    .line 229
    instance-of v11, v2, Lcoil/size/Dimension$Pixels;

    .line 230
    .line 231
    if-eqz v11, :cond_10

    .line 232
    .line 233
    check-cast v2, Lcoil/size/Dimension$Pixels;

    .line 234
    .line 235
    iget v2, v2, Lcoil/size/Dimension$Pixels;->px:I

    .line 236
    .line 237
    :goto_b
    move/from16 v11, p4

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_10
    move v2, v12

    .line 241
    goto :goto_b

    .line 242
    :goto_c
    invoke-static {v1, v5, v8, v2, v11}, Lorg/slf4j/helpers/Util;->computeSizeMultiplier(IIIII)D

    .line 243
    .line 244
    .line 245
    move-result-wide v13

    .line 246
    invoke-static {v0}, Lcoil/util/-Requests;->getAllowInexactSize(Lcoil/request/ImageRequest;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 251
    .line 252
    if-eqz v0, :cond_12

    .line 253
    .line 254
    invoke-static {v13, v14, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    .line 255
    .line 256
    .line 257
    move-result-wide v16

    .line 258
    move-wide/from16 p1, v9

    .line 259
    .line 260
    int-to-double v9, v8

    .line 261
    int-to-double v11, v1

    .line 262
    mul-double v11, v11, v16

    .line 263
    .line 264
    sub-double/2addr v9, v11

    .line 265
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v8

    .line 269
    cmpg-double v1, v8, p1

    .line 270
    .line 271
    if-lez v1, :cond_c

    .line 272
    .line 273
    int-to-double v1, v2

    .line 274
    int-to-double v8, v5

    .line 275
    mul-double v16, v16, v8

    .line 276
    .line 277
    sub-double v1, v1, v16

    .line 278
    .line 279
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 280
    .line 281
    .line 282
    move-result-wide v1

    .line 283
    cmpg-double v1, v1, p1

    .line 284
    .line 285
    if-gtz v1, :cond_11

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_11
    const/4 v15, 0x1

    .line 289
    goto :goto_e

    .line 290
    :cond_12
    move-wide/from16 p1, v9

    .line 291
    .line 292
    const/high16 v9, -0x80000000

    .line 293
    .line 294
    if-eq v8, v9, :cond_13

    .line 295
    .line 296
    if-ne v8, v12, :cond_14

    .line 297
    .line 298
    :cond_13
    const/4 v15, 0x1

    .line 299
    goto :goto_d

    .line 300
    :cond_14
    sub-int/2addr v8, v1

    .line 301
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    const/4 v15, 0x1

    .line 306
    if-gt v1, v15, :cond_16

    .line 307
    .line 308
    :goto_d
    if-eq v2, v9, :cond_19

    .line 309
    .line 310
    if-ne v2, v12, :cond_15

    .line 311
    .line 312
    goto :goto_11

    .line 313
    :cond_15
    sub-int/2addr v2, v5

    .line 314
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-gt v1, v15, :cond_16

    .line 319
    .line 320
    goto :goto_11

    .line 321
    :cond_16
    :goto_e
    cmpg-double v1, v13, p1

    .line 322
    .line 323
    if-nez v1, :cond_17

    .line 324
    .line 325
    goto :goto_f

    .line 326
    :cond_17
    if-nez v0, :cond_18

    .line 327
    .line 328
    goto :goto_10

    .line 329
    :cond_18
    :goto_f
    cmpl-double v0, v13, p1

    .line 330
    .line 331
    if-lez v0, :cond_19

    .line 332
    .line 333
    if-eqz v7, :cond_19

    .line 334
    .line 335
    :goto_10
    goto/16 :goto_6

    .line 336
    .line 337
    :cond_19
    :goto_11
    move v9, v15

    .line 338
    :goto_12
    if-eqz v9, :cond_1a

    .line 339
    .line 340
    return-object v6

    .line 341
    :cond_1a
    :goto_13
    return-object v4
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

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
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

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
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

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
    iget-object p1, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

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
    iput-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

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

.method public newCacheKey(Lcoil/request/ImageRequest;Ljava/lang/Object;Lcoil/request/Options;Lcoil/EventListener$Companion$NONE$1;)Lcoil/memory/MemoryCache$Key;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p4, p1, Lcoil/request/ImageRequest;->transformations:Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcoil/RealImageLoader;

    .line 9
    .line 10
    iget-object v0, v0, Lcoil/RealImageLoader;->components:Lcoil/ComponentRegistry;

    .line 11
    .line 12
    iget-object v0, v0, Lcoil/ComponentRegistry;->keyers:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    const/4 v4, 0x0

    .line 21
    if-ge v3, v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lkotlin/Pair;

    .line 28
    .line 29
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lcoil/key/UriKeyer;

    .line 34
    .line 35
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    const-string v5, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>"

    .line 52
    .line 53
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v5, v6, Lcoil/key/UriKeyer;->$r8$classId:I

    .line 57
    .line 58
    packed-switch v5, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    move-object v5, p2

    .line 62
    check-cast v5, Ljava/io/File;

    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v7, 0x3a

    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_1

    .line 93
    :pswitch_0
    move-object v5, p2

    .line 94
    check-cast v5, Landroid/net/Uri;

    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const-string v7, "android.resource"

    .line 101
    .line 102
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_0

    .line 107
    .line 108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v5, 0x2d

    .line 117
    .line 118
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v5, p3, Lcoil/request/Options;->context:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v7, Lcoil/util/-Utils;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 132
    .line 133
    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 134
    .line 135
    and-int/lit8 v5, v5, 0x30

    .line 136
    .line 137
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    goto :goto_1

    .line 145
    :cond_0
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    :goto_1
    if-eqz v5, :cond_1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_2
    move-object v5, v4

    .line 157
    :goto_2
    if-nez v5, :cond_3

    .line 158
    .line 159
    return-object v4

    .line 160
    :cond_3
    iget-object p1, p1, Lcoil/request/ImageRequest;->parameters:Lcoil/request/Parameters;

    .line 161
    .line 162
    iget-object p1, p1, Lcoil/request/Parameters;->entries:Ljava/util/Map;

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_4

    .line 169
    .line 170
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto :goto_3

    .line 175
    :cond_4
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    move-object p1, p2

    .line 195
    :goto_3
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_5

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_5

    .line 206
    .line 207
    new-instance p1, Lcoil/memory/MemoryCache$Key;

    .line 208
    .line 209
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-direct {p1, v5, p2}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    return-object p1

    .line 217
    :cond_5
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-nez p2, :cond_7

    .line 226
    .line 227
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-gtz p2, :cond_6

    .line 232
    .line 233
    iget-object p2, p3, Lcoil/request/Options;->size:Lcoil/size/Size;

    .line 234
    .line 235
    invoke-virtual {p2}, Lcoil/size/Size;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    const-string p3, "coil#transformation_size"

    .line 240
    .line 241
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_6
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance p1, Ljava/lang/ClassCastException;

    .line 253
    .line 254
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 255
    .line 256
    .line 257
    throw p1

    .line 258
    :cond_7
    :goto_4
    new-instance p2, Lcoil/memory/MemoryCache$Key;

    .line 259
    .line 260
    invoke-direct {p2, v5, p1}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 261
    .line 262
    .line 263
    return-object p2

    .line 264
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Ljava/util/Map$Entry;

    .line 269
    .line 270
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance p1, Ljava/lang/ClassCastException;

    .line 278
    .line 279
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 280
    .line 281
    .line 282
    throw p1

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/fragment/app/FragmentManagerImpl;->mLaunchedFragments:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->mWho:Ljava/lang/String;

    .line 19
    .line 20
    iget v1, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->mRequestCode:I

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/fragment/app/FragmentManagerImpl;->mFragmentStore:Landroidx/emoji2/text/MetadataRepo;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroidx/emoji2/text/MetadataRepo;->findFragmentByWho(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_1
    iget v2, p1, Landroidx/activity/result/ActivityResult;->resultCode:I

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, p1}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onEnded()V
    .locals 2

    .line 12
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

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
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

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
    invoke-static {v2}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(Z)V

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
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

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
    iget-object p1, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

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
    iget-object p1, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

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
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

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
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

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
    iget-object p1, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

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

.method public onStart(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcoil/compose/AsyncImagePainter;

    .line 4
    .line 5
    new-instance v1, Lcoil/compose/AsyncImagePainter$State$Loading;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcoil/compose/AsyncImagePainter;->toPainter(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-direct {v1, p1}, Lcoil/compose/AsyncImagePainter$State$Loading;-><init>(Landroidx/compose/ui/graphics/painter/Painter;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcoil/compose/AsyncImagePainter;->updateState(Lcoil/compose/AsyncImagePainter$State;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/transformer/ImageAssetLoader;

    .line 6
    .line 7
    const/16 v1, 0x32

    .line 8
    .line 9
    iput v1, v0, Landroidx/media3/transformer/ImageAssetLoader;->progress:I

    .line 10
    .line 11
    new-instance v0, Landroidx/media3/common/Format$Builder;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Landroidx/media3/common/Format$Builder;->height:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Landroidx/media3/common/Format$Builder;->width:I

    .line 27
    .line 28
    const-string v1, "image/raw"

    .line 29
    .line 30
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Landroidx/media3/common/ColorInfo;->SRGB_BT709_FULL:Landroidx/media3/common/ColorInfo;

    .line 37
    .line 38
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 39
    .line 40
    new-instance v1, Landroidx/media3/common/Format;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroidx/media3/transformer/ImageAssetLoader;

    .line 48
    .line 49
    iget-boolean v0, v0, Landroidx/media3/transformer/ImageAssetLoader;->retainHdrFromUltraHdrImage:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v2, 0x22

    .line 56
    .line 57
    if-lt v0, v2, :cond_0

    .line 58
    .line 59
    invoke-static {p1}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v2, "image/jpeg_r"

    .line 70
    .line 71
    invoke-static {v2}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Landroidx/media3/common/Format;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v2, v1

    .line 84
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Landroidx/media3/transformer/ImageAssetLoader;

    .line 87
    .line 88
    iget-object v0, v0, Landroidx/media3/transformer/ImageAssetLoader;->listener:Landroidx/media3/transformer/AssetLoader$Listener;

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    invoke-interface {v0, v3, v1}, Landroidx/media3/transformer/AssetLoader$Listener;->onTrackAdded(ILandroidx/media3/common/Format;)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Landroidx/media3/transformer/ImageAssetLoader;

    .line 97
    .line 98
    iget-object v0, v0, Landroidx/media3/transformer/ImageAssetLoader;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 99
    .line 100
    new-instance v1, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 101
    .line 102
    const/16 v3, 0x16

    .line 103
    .line 104
    invoke-direct {v1, v3, p0, p1, v2}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catch_0
    move-exception p1

    .line 112
    iget-object v0, p0, Lcoil/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Landroidx/media3/transformer/ImageAssetLoader;

    .line 115
    .line 116
    iget-object v0, v0, Landroidx/media3/transformer/ImageAssetLoader;->listener:Landroidx/media3/transformer/AssetLoader$Listener;

    .line 117
    .line 118
    const/16 v1, 0x3e8

    .line 119
    .line 120
    invoke-static {p1, v1}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {v0, p1}, Landroidx/media3/transformer/AssetLoader$Listener;->onError(Landroidx/media3/transformer/ExportException;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
