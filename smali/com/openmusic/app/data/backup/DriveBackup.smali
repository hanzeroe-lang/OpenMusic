.class public final Lcom/openmusic/app/data/backup/DriveBackup;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final CATCH_UP_MILLIS:J

.field public static final INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

.field public static final _devices:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _progress:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _result:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _settings:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final devices:Lkotlinx/coroutines/flow/StateFlow;

.field public static prefs:Landroid/content/SharedPreferences;

.field public static final progress:Lkotlinx/coroutines/flow/StateFlow;

.field public static final result:Lkotlinx/coroutines/flow/StateFlow;

.field public static final running:Lkotlinx/coroutines/sync/Mutex;

.field public static final scope:Lkotlinx/coroutines/CoroutineScope;

.field public static final settings:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/backup/DriveBackup;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v1, 0xc

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lcom/openmusic/app/data/backup/DriveBackup;->CATCH_UP_MILLIS:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sput-object v2, Lcom/openmusic/app/data/backup/DriveBackup;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lcom/openmusic/app/data/backup/DriveBackup;->running:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    new-instance v1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 46
    .line 47
    const/16 v3, 0x1ff

    .line 48
    .line 49
    invoke-direct {v1, v0, v2, v0, v3}, Lcom/openmusic/app/data/backup/DriveBackup$Settings;-><init>(Lcom/openmusic/app/data/backup/BackupFrequency;ZLcom/openmusic/app/data/backup/DeviceIdentity;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sput-object v1, Lcom/openmusic/app/data/backup/DriveBackup;->settings:Lkotlinx/coroutines/flow/StateFlow;

    .line 63
    .line 64
    sget-object v1, Lcom/openmusic/app/data/backup/DriveBackup$Progress$Idle;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup$Progress$Idle;

    .line 65
    .line 66
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sput-object v1, Lcom/openmusic/app/data/backup/DriveBackup;->_progress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sput-object v1, Lcom/openmusic/app/data/backup/DriveBackup;->progress:Lkotlinx/coroutines/flow/StateFlow;

    .line 77
    .line 78
    sget-object v1, Lcom/openmusic/app/data/backup/DriveBackup$Devices$Unknown;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup$Devices$Unknown;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sput-object v1, Lcom/openmusic/app/data/backup/DriveBackup;->_devices:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sput-object v1, Lcom/openmusic/app/data/backup/DriveBackup;->devices:Lkotlinx/coroutines/flow/StateFlow;

    .line 91
    .line 92
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->result:Lkotlinx/coroutines/flow/StateFlow;

    .line 103
    .line 104
    return-void
.end method

.method public static chooseNewDevice(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/openmusic/app/data/backup/DeviceIdentity;->deviceId:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 22
    .line 23
    const/16 v1, 0x16

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/openmusic/app/data/backup/DriveBackup;->save(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/openmusic/app/data/backup/DriveBackup;->syncNow(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static constraints(Z)Landroidx/work/Constraints;
    .locals 13

    .line 1
    new-instance v0, Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 11
    .line 12
    :goto_0
    move-object v3, p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object p0, Landroidx/work/NetworkType;->UNMETERED:Landroidx/work/NetworkType;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    const-string p0, "networkType"

    .line 18
    .line 19
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-direct {v2, p0}, Landroidx/work/impl/utils/NetworkRequestCompat;-><init>(Landroid/net/NetworkRequest;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    new-instance v1, Landroidx/work/Constraints;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x1

    .line 38
    const-wide/16 v8, -0x1

    .line 39
    .line 40
    move-wide v10, v8

    .line 41
    invoke-direct/range {v1 .. v12}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public static deviceName$app_prodRelease()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    :cond_0
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move-object v1, v2

    .line 14
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_2

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, Lkotlin/text/CharsKt;->titlecase(C)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v3, "substring(...)"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_2
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string v2, " "

    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static save(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    .line 1
    :cond_0
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 27
    .line 28
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v0, "prefs"

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->account:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->identity:Lcom/openmusic/app/data/backup/DeviceIdentity;

    .line 45
    .line 46
    const-string v3, "account"

    .line 47
    .line 48
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    const-string v1, "account_name"

    .line 52
    .line 53
    iget-object v3, p0, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->accountName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->frequency:Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v3, "frequency"

    .line 65
    .line 66
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    const-string v1, "over_cellular"

    .line 70
    .line 71
    iget-boolean v3, p0, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->overCellular:Z

    .line 72
    .line 73
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    const-string v1, "last_sync_at"

    .line 77
    .line 78
    iget-wide v3, p0, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->lastSyncAt:J

    .line 79
    .line 80
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    const-string v1, "last_error"

    .line 84
    .line 85
    iget-object v3, p0, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->lastError:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    const-string v1, "needs_sign_in"

    .line 91
    .line 92
    iget-boolean v3, p0, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->needsSignIn:Z

    .line 93
    .line 94
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    const-string v1, "install_id"

    .line 98
    .line 99
    iget-object v3, v2, Lcom/openmusic/app/data/backup/DeviceIdentity;->installId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    const-string v1, "device_id"

    .line 105
    .line 106
    iget-object v3, v2, Lcom/openmusic/app/data/backup/DeviceIdentity;->deviceId:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    const-string v1, "device_name"

    .line 112
    .line 113
    iget-object v3, v2, Lcom/openmusic/app/data/backup/DeviceIdentity;->deviceName:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    const-string v1, "adopted_manifest_at"

    .line 119
    .line 120
    iget-object v2, v2, Lcom/openmusic/app/data/backup/DeviceIdentity;->adoptedManifestAt:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    const-string v1, "forked_to"

    .line 126
    .line 127
    iget-object p0, p0, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->forkedTo:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static syncNow(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v3, Lcoil/RealImageLoader$execute$2$job$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    invoke-direct {v3, p0, v0, v1}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x0

    .line 20
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final finishSignIn(Landroid/content/Context;Landroid/content/Intent;Lcom/openmusic/app/widget/MediaWidgetPill$renderAsync$1;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbz;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/auth/api/identity/zba;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/auth-api/zbz;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/identity/zba;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    if-eqz p2, :cond_8

    .line 22
    .line 23
    const-string/jumbo v1, "status"

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 27
    .line 28
    invoke-static {p2, v1, v2}, Lcom/openmusic/app/data/hub/HomeMix;->deserializeFromIntentExtra(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    .line 33
    .line 34
    if-eqz v1, :cond_7

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    const-string v1, "authorization_result"

    .line 43
    .line 44
    sget-object v2, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    .line 46
    invoke-static {p2, v1, v2}, Lcom/openmusic/app/data/hub/HomeMix;->deserializeFromIntentExtra(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    .line 51
    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    const-string v0, "getAuthorizationResultFromIntent(...)"

    .line 55
    .line 56
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p2, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->zbf:Landroid/app/PendingIntent;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    new-instance p2, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$NeedsConsent;

    .line 64
    .line 65
    invoke-direct {p2, v0}, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$NeedsConsent;-><init>(Landroid/app/PendingIntent;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->zbb:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    new-instance v0, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$Granted;

    .line 74
    .line 75
    invoke-direct {v0, p2}, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$Granted;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object p2, v0

    .line 79
    :goto_0
    nop

    .line 80
    instance-of v0, p2, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$Granted;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    check-cast p2, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$Granted;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$Granted;->accessToken:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2, p3}, Lcom/openmusic/app/data/backup/DriveBackup;->signedIn(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p1, p2, :cond_1

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_2
    instance-of p1, p2, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$NeedsConsent;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string p2, "Google Drive access wasn\'t granted"

    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 115
    .line 116
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string p2, "Google didn\'t return an access token"

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_5
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_6
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    .line 135
    .line 136
    invoke-direct {p1, v1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_7
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    .line 141
    .line 142
    sget-object p2, Lcom/google/android/gms/common/api/Status;->RESULT_CANCELED:Lcom/google/android/gms/common/api/Status;

    .line 143
    .line 144
    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_8
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    .line 149
    .line 150
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public final refreshDevices(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/backup/DriveBackup$refreshDevices$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/backup/DriveBackup$refreshDevices$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/backup/DriveBackup$refreshDevices$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/backup/DriveBackup$refreshDevices$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/backup/DriveBackup$refreshDevices$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/backup/DriveBackup$refreshDevices$1;-><init>(Lcom/openmusic/app/data/backup/DriveBackup;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/backup/DriveBackup$refreshDevices$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/backup/DriveBackup$refreshDevices$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$refreshDevices$1;->L$2:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/openmusic/app/data/backup/DriveBackup$refreshDevices$1;->L$1:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/openmusic/app/data/backup/DriveBackup$refreshDevices$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/content/Context;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :catch_1
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p2, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->account:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v2, Lcom/openmusic/app/data/backup/DriveBackup;->_devices:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup$Devices$Unknown;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup$Devices$Unknown;

    .line 80
    .line 81
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_3
    sget-object p2, Lcom/openmusic/app/data/backup/DriveBackup$Devices$Checking;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup$Devices$Checking;

    .line 88
    .line 89
    invoke-interface {v2, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :try_start_1
    new-instance p2, Lcom/openmusic/app/playback/AiSing$init$2;

    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    const/4 v5, 0x2

    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-direct {p2, v4, v6, v5}, Lcom/openmusic/app/playback/AiSing$init$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, v0, Lcom/openmusic/app/data/backup/DriveBackup$refreshDevices$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v2, v0, Lcom/openmusic/app/data/backup/DriveBackup$refreshDevices$1;->L$1:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 107
    .line 108
    iput-object v2, v0, Lcom/openmusic/app/data/backup/DriveBackup$refreshDevices$1;->L$2:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 109
    .line 110
    iput v3, v0, Lcom/openmusic/app/data/backup/DriveBackup$refreshDevices$1;->label:I

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2, v0}, Lcom/openmusic/app/data/backup/DriveBackup;->withToken(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 116
    if-ne p2, v1, :cond_4

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_4
    move-object p1, v2

    .line 120
    move-object v1, p1

    .line 121
    :goto_1
    :try_start_2
    check-cast p2, Ljava/util/List;

    .line 122
    .line 123
    new-instance v0, Lcom/openmusic/app/data/backup/DriveBackup$Devices$Loaded;

    .line 124
    .line 125
    invoke-direct {v0, p2}, Lcom/openmusic/app/data/backup/DriveBackup$Devices$Loaded;-><init>(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catch_2
    move-exception p1

    .line 130
    move-object v1, v2

    .line 131
    :goto_2
    new-instance v0, Lcom/openmusic/app/data/backup/DriveBackup$Devices$Failed;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-nez p2, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    :cond_5
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, p2}, Lcom/openmusic/app/data/backup/DriveBackup$Devices$Failed;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object p1, v1

    .line 154
    :goto_3
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1

    .line 160
    :goto_4
    throw p1
.end method

.method public final runSync$app_prodRelease(Landroid/content/Context;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/backup/DriveBackup$runSync$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/backup/DriveBackup$runSync$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/backup/DriveBackup$runSync$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/backup/DriveBackup$runSync$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/backup/DriveBackup$runSync$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/backup/DriveBackup$runSync$1;-><init>(Lcom/openmusic/app/data/backup/DriveBackup;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/backup/DriveBackup$runSync$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/backup/DriveBackup$runSync$1;->label:I

    .line 32
    .line 33
    sget-object v3, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$NeedsSignIn;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$NeedsSignIn;

    .line 34
    .line 35
    sget-object v4, Lcom/openmusic/app/data/backup/DriveBackup$Progress$Idle;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup$Progress$Idle;

    .line 36
    .line 37
    sget-object v5, Lcom/openmusic/app/data/backup/DriveBackup;->_progress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    sget-object v6, Lcom/openmusic/app/data/backup/DriveBackup;->running:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    if-ne v2, v7, :cond_1

    .line 46
    .line 47
    iget-boolean p2, v0, Lcom/openmusic/app/data/backup/DriveBackup$runSync$1;->Z$0:Z

    .line 48
    .line 49
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$runSync$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 52
    .line 53
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$runSync$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Landroid/content/Context;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/openmusic/app/data/backup/DriveBackup$NeedsSignIn; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :catch_1
    move-exception p1

    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p3, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    invoke-interface {p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 88
    .line 89
    iget-object v2, p3, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->account:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_3
    invoke-virtual {p3}, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->getNeedsDevice()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$NotReady;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$NotReady;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_4
    invoke-static {v6, v8, v7, v8}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Busy;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Busy;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_5
    :try_start_1
    new-instance v2, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;

    .line 113
    .line 114
    invoke-direct {v2, p1, p2, v8}, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;-><init>(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    iput-object v9, v0, Lcom/openmusic/app/data/backup/DriveBackup$runSync$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    iput-object p3, v0, Lcom/openmusic/app/data/backup/DriveBackup$runSync$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    iput-boolean p2, v0, Lcom/openmusic/app/data/backup/DriveBackup$runSync$1;->Z$0:Z

    .line 130
    .line 131
    iput v7, v0, Lcom/openmusic/app/data/backup/DriveBackup$runSync$1;->label:I

    .line 132
    .line 133
    invoke-virtual {p0, p1, v2, v0}, Lcom/openmusic/app/data/backup/DriveBackup;->withToken(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-ne p3, v1, :cond_6

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_6
    :goto_1
    check-cast p3, Lcom/openmusic/app/data/backup/ReplaySync$Report;

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 147
    .line 148
    if-nez p1, :cond_7

    .line 149
    .line 150
    const-string p1, "prefs"

    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object p1, v8

    .line 156
    :cond_7
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string v2, "last_pull_at"

    .line 161
    .line 162
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;

    .line 169
    .line 170
    invoke-direct {p1, p3, p2, v0, v1}, Lcom/openmusic/app/data/backup/DriveBackup$$ExternalSyntheticLambda5;-><init>(Lcom/openmusic/app/data/backup/ReplaySync$Report;ZJ)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lcom/openmusic/app/data/backup/DriveBackup;->save(Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->_devices:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 177
    .line 178
    new-instance p2, Lcom/openmusic/app/data/backup/DriveBackup$Devices$Loaded;

    .line 179
    .line 180
    iget-object v0, p3, Lcom/openmusic/app/data/backup/ReplaySync$Report;->devices:Ljava/util/List;

    .line 181
    .line 182
    invoke-direct {p2, v0}, Lcom/openmusic/app/data/backup/DriveBackup$Devices$Loaded;-><init>(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Done;

    .line 189
    .line 190
    iget p2, p3, Lcom/openmusic/app/data/backup/ReplaySync$Report;->uploaded:I

    .line 191
    .line 192
    iget p3, p3, Lcom/openmusic/app/data/backup/ReplaySync$Report;->downloaded:I

    .line 193
    .line 194
    invoke-direct {p1, p2, p3}, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Done;-><init>(II)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/openmusic/app/data/backup/DriveBackup$NeedsSignIn; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    .line 197
    invoke-interface {v5, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v8, v7, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-nez p2, :cond_8

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    :cond_8
    new-instance p3, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 219
    .line 220
    const/4 v0, 0x4

    .line 221
    invoke-direct {p3, p2, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {p3}, Lcom/openmusic/app/data/backup/DriveBackup;->save(Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Failed;

    .line 228
    .line 229
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    instance-of p3, p1, Ljava/io/IOException;

    .line 233
    .line 234
    if-eqz p3, :cond_9

    .line 235
    .line 236
    instance-of p1, p1, Lcom/openmusic/app/data/backup/DriveApi$DriveError;

    .line 237
    .line 238
    if-nez p1, :cond_9

    .line 239
    .line 240
    move p1, v7

    .line 241
    goto :goto_3

    .line 242
    :cond_9
    const/4 p1, 0x0

    .line 243
    :goto_3
    invoke-direct {v3, p2, p1}, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Failed;-><init>(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    .line 245
    .line 246
    :catch_2
    invoke-interface {v5, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v6, v8, v7, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-object v3

    .line 253
    :goto_4
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 254
    :goto_5
    invoke-interface {v5, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v6, v8, v7, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    throw p1
.end method

.method public final signedIn(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;-><init>(Lcom/openmusic/app/data/backup/DriveBackup;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/openmusic/app/data/backup/DriveApi$Profile;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->L$0:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    move-object p2, p1

    .line 71
    check-cast p2, Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->L$0:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p3, Lcom/openmusic/app/data/backup/DriveApi;->INSTANCE:Lcom/openmusic/app/data/backup/DriveApi;

    .line 83
    .line 84
    iput-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->L$0:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iput-object p3, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    iput v4, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->label:I

    .line 93
    .line 94
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    new-instance v2, Lcom/openmusic/app/data/backup/DriveApi$profile$2;

    .line 99
    .line 100
    invoke-direct {v2, p2, v5}, Lcom/openmusic/app/data/backup/DriveApi$profile$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-ne p3, v1, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_1
    check-cast p3, Lcom/openmusic/app/data/backup/DriveApi$Profile;

    .line 111
    .line 112
    iget-object v2, p3, Lcom/openmusic/app/data/backup/DriveApi$Profile;->email:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    new-instance v4, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    .line 117
    .line 118
    const/16 v6, 0x1b

    .line 119
    .line 120
    invoke-direct {v4, p3, v2, v6}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Lcom/openmusic/app/data/backup/DriveBackup;->save(Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->L$0:Landroid/content/Context;

    .line 127
    .line 128
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iput-object p2, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iput-object p2, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->L$2:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->L$3:Ljava/lang/Object;

    .line 145
    .line 146
    iput v3, v0, Lcom/openmusic/app/data/backup/DriveBackup$signedIn$1;->label:I

    .line 147
    .line 148
    invoke-virtual {p0, p1, v0}, Lcom/openmusic/app/data/backup/DriveBackup;->refreshDevices(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-ne p2, v1, :cond_5

    .line 153
    .line 154
    :goto_2
    return-object v1

    .line 155
    :cond_5
    :goto_3
    sget-object p2, Lcom/openmusic/app/data/backup/DriveBackup;->_devices:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 156
    .line 157
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    instance-of p3, p2, Lcom/openmusic/app/data/backup/DriveBackup$Devices$Loaded;

    .line 162
    .line 163
    if-eqz p3, :cond_6

    .line 164
    .line 165
    check-cast p2, Lcom/openmusic/app/data/backup/DriveBackup$Devices$Loaded;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move-object p2, v5

    .line 169
    :goto_4
    if-eqz p2, :cond_7

    .line 170
    .line 171
    iget-object v5, p2, Lcom/openmusic/app/data/backup/DriveBackup$Devices$Loaded;->list:Ljava/util/List;

    .line 172
    .line 173
    :cond_7
    if-nez v5, :cond_8

    .line 174
    .line 175
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :cond_8
    sget-object p2, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 180
    .line 181
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 186
    .line 187
    invoke-virtual {p2}, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->getNeedsDevice()Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_9

    .line 192
    .line 193
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_9

    .line 198
    .line 199
    invoke-static {p1}, Lcom/openmusic/app/data/backup/DriveBackup;->chooseNewDevice(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    const-string p2, "Couldn\'t tell which Google account that was"

    .line 208
    .line 209
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p1
.end method

.method public final token(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/data/backup/DriveBackup$token$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/data/backup/DriveBackup$token$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/backup/DriveBackup$token$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/backup/DriveBackup$token$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/backup/DriveBackup$token$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/data/backup/DriveBackup$token$1;-><init>(Lcom/openmusic/app/data/backup/DriveBackup;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/data/backup/DriveBackup$token$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/backup/DriveBackup$token$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$token$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$token$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->account:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz p2, :cond_6

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v0, Lcom/openmusic/app/data/backup/DriveBackup$token$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/openmusic/app/data/backup/DriveBackup$token$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, v0, Lcom/openmusic/app/data/backup/DriveBackup$token$1;->label:I

    .line 86
    .line 87
    sget-object v2, Lcom/openmusic/app/data/backup/DriveAuth;->INSTANCE:Lcom/openmusic/app/data/backup/DriveAuth;

    .line 88
    .line 89
    invoke-virtual {v2, p1, p2, v0}, Lcom/openmusic/app/data/backup/DriveAuth;->authorize(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    :goto_1
    check-cast p2, Lcom/openmusic/app/data/backup/DriveAuth$Outcome;

    .line 97
    .line 98
    instance-of p1, p2, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$Granted;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    check-cast p2, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$Granted;

    .line 103
    .line 104
    iget-object p1, p2, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$Granted;->accessToken:Ljava/lang/String;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    instance-of p1, p2, Lcom/openmusic/app/data/backup/DriveAuth$Outcome$NeedsConsent;

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    new-instance p1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;

    .line 112
    .line 113
    const/16 p2, 0x18

    .line 114
    .line 115
    invoke-direct {p1, p2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda30;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lcom/openmusic/app/data/backup/DriveBackup;->save(Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/openmusic/app/data/backup/DriveBackup$NeedsSignIn;

    .line 122
    .line 123
    invoke-direct {p1}, Lcom/openmusic/app/data/backup/DriveBackup$NeedsSignIn;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 128
    .line 129
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_6
    new-instance p1, Lcom/openmusic/app/data/backup/DriveBackup$NeedsSignIn;

    .line 134
    .line 135
    invoke-direct {p1}, Lcom/openmusic/app/data/backup/DriveBackup$NeedsSignIn;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method public final withToken(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;-><init>(Lcom/openmusic/app/data/backup/DriveBackup;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x5

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v8, :cond_5

    .line 42
    .line 43
    if-eq v2, v7, :cond_4

    .line 44
    .line 45
    if-eq v2, v6, :cond_3

    .line 46
    .line 47
    if-eq v2, v5, :cond_2

    .line 48
    .line 49
    if-ne v2, v4, :cond_1

    .line 50
    .line 51
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$3:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lcom/openmusic/app/data/backup/DriveApi$Unauthorized;

    .line 54
    .line 55
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p3

    .line 71
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_2
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$4:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    iget-object p2, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$3:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Lcom/openmusic/app/data/backup/DriveApi$Unauthorized;

    .line 84
    .line 85
    iget-object v2, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$2:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v5, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    iget-object v6, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_3
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$3:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lcom/openmusic/app/data/backup/DriveApi$Unauthorized;

    .line 105
    .line 106
    iget-object p2, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$2:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v2, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    iget-object v6, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v9, p2

    .line 122
    move-object p2, p1

    .line 123
    move-object p1, v2

    .line 124
    move-object v2, v9

    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_4
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$2:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    iget-object p2, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    iget-object v2, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Landroid/content/Context;

    .line 138
    .line 139
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/openmusic/app/data/backup/DriveApi$Unauthorized; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    return-object p3

    .line 143
    :catch_0
    move-exception p3

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$1:Ljava/lang/Object;

    .line 146
    .line 147
    move-object p2, p1

    .line 148
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Landroid/content/Context;

    .line 153
    .line 154
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iput-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object p2, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$1:Ljava/lang/Object;

    .line 164
    .line 165
    iput v8, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->label:I

    .line 166
    .line 167
    invoke-virtual {p0, p1, v0}, Lcom/openmusic/app/data/backup/DriveBackup;->token(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    if-ne p3, v1, :cond_7

    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_7
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 176
    .line 177
    :try_start_1
    iput-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object p2, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object p3, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$2:Ljava/lang/Object;

    .line 182
    .line 183
    iput v7, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->label:I

    .line 184
    .line 185
    invoke-interface {p2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1
    :try_end_1
    .catch Lcom/openmusic/app/data/backup/DriveApi$Unauthorized; {:try_start_1 .. :try_end_1} :catch_1

    .line 189
    if-ne p1, v1, :cond_8

    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_8
    return-object p1

    .line 194
    :catch_1
    move-exception v2

    .line 195
    move-object v9, v2

    .line 196
    move-object v2, p1

    .line 197
    move-object p1, p3

    .line 198
    move-object p3, v9

    .line 199
    :goto_2
    iput-object v2, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object p2, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$1:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iput-object v7, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$2:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iput-object v7, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$3:Ljava/lang/Object;

    .line 214
    .line 215
    iput v6, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->label:I

    .line 216
    .line 217
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    new-instance v7, Lcom/openmusic/app/ui/HomeDisk$read$2;

    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    invoke-direct {v7, v8, v2, p1, v3}, Lcom/openmusic/app/ui/HomeDisk$read$2;-><init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-ne v6, v7, :cond_9

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    :goto_3
    if-ne v6, v1, :cond_a

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_a
    move-object v6, v2

    .line 244
    move-object v2, p1

    .line 245
    move-object p1, p2

    .line 246
    move-object p2, p3

    .line 247
    :goto_4
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    iput-object p3, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$0:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    iput-object p3, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$1:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    iput-object p3, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$2:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    iput-object p3, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$3:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$4:Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    iput v5, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->label:I

    .line 274
    .line 275
    invoke-virtual {p0, v6, v0}, Lcom/openmusic/app/data/backup/DriveBackup;->token(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    if-ne p3, v1, :cond_b

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    move-object v5, p1

    .line 283
    :goto_5
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    iput-object v6, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$0:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    iput-object v5, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$1:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iput-object v2, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$2:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    iput-object p2, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$3:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v3, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->L$4:Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    iput v4, v0, Lcom/openmusic/app/data/backup/DriveBackup$withToken$1;->label:I

    .line 310
    .line 311
    invoke-interface {p1, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    if-ne p1, v1, :cond_c

    .line 316
    .line 317
    :goto_6
    return-object v1

    .line 318
    :cond_c
    return-object p1
.end method
