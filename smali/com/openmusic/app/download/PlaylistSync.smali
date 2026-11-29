.class public final Lcom/openmusic/app/download/PlaylistSync;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/download/PlaylistSync;

.field public static final running:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/download/PlaylistSync;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/download/PlaylistSync;->INSTANCE:Lcom/openmusic/app/download/PlaylistSync;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/openmusic/app/download/PlaylistSync;->running:Lkotlinx/coroutines/sync/Mutex;

    .line 16
    .line 17
    return-void
.end method

.method public static cancel$app_prodRelease(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "getInstance(context)"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "playlist_sync"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/work/impl/WorkManagerImpl;->cancelUniqueWork(Ljava/lang/String;)Landroidx/work/SystemClock;

    .line 21
    .line 22
    .line 23
    const-string v0, "playlist_sync_now"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/work/impl/WorkManagerImpl;->cancelUniqueWork(Ljava/lang/String;)Landroidx/work/SystemClock;

    .line 26
    .line 27
    .line 28
    const-string v0, "liked_sync_soon"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/work/impl/WorkManagerImpl;->cancelUniqueWork(Ljava/lang/String;)Landroidx/work/SystemClock;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static checkNow(Landroid/content/Context;Z)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 7
    .line 8
    const-string/jumbo v2, "workerClass"

    .line 9
    .line 10
    .line 11
    const-class v3, Lcom/openmusic/app/download/PlaylistSyncWorker;

    .line 12
    .line 13
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v3}, Landroidx/work/WorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->wifiOnlyDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Lcom/openmusic/app/download/PlaylistSync;->constraints(Z)Landroidx/work/Constraints;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 40
    .line 41
    const-string v2, "approved"

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Landroidx/work/Data$Builder;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v3, v4}, Landroidx/work/Data$Builder;-><init>(I)V

    .line 59
    .line 60
    .line 61
    aget-object v2, v2, v4

    .line 62
    .line 63
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v3, v2, v4}, Landroidx/work/Data$Builder;->put(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroidx/work/OneTimeWorkRequest;

    .line 91
    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    sget-object p1, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget-object p1, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 98
    .line 99
    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v0, "getInstance(context)"

    .line 107
    .line 108
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "playlist_sync_now"

    .line 112
    .line 113
    invoke-virtual {p0, v0, p1, v1}, Lcoil/util/-Bitmaps;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)V

    .line 114
    .line 115
    .line 116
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
    sget-object p0, Landroidx/work/NetworkType;->UNMETERED:Landroidx/work/NetworkType;

    .line 11
    .line 12
    :goto_0
    move-object v3, p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object p0, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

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

.method public static post(Landroid/content/Context;ILandroid/app/Notification;)V
    .locals 4

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v1, Landroid/app/NotificationChannel;

    .line 13
    .line 14
    const v2, 0x7f11068f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v2, 0x2

    .line 22
    const-string v3, "playlist_updates"

    .line 23
    .line 24
    invoke-direct {v1, v3, p0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {v1, p0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string/jumbo p1, "tag"

    .line 68
    .line 69
    .line 70
    const-string p2, "message"

    .line 71
    .line 72
    const-string v0, "playlist update not posted: "

    .line 73
    .line 74
    const-string v1, "BitChord"

    .line 75
    .line 76
    invoke-static {v0, p0, v1, p1, p2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final check$app_prodRelease(Landroid/content/Context;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/openmusic/app/download/PlaylistSync$check$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/openmusic/app/download/PlaylistSync$check$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Lcom/openmusic/app/download/PlaylistSync$check$1;-><init>(Lcom/openmusic/app/download/PlaylistSync;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->label:I

    .line 40
    .line 41
    const-string/jumbo v11, "spotify"

    .line 42
    .line 43
    .line 44
    sget-object v12, Lcom/openmusic/app/download/PlaylistSync;->running:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    packed-switch v5, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :pswitch_0
    iget v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 59
    .line 60
    iget-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 61
    .line 62
    iget-object v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_11

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    const/4 v3, 0x1

    .line 75
    goto/16 :goto_14

    .line 76
    .line 77
    :pswitch_1
    iget v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 78
    .line 79
    iget-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 80
    .line 81
    iget-boolean v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 82
    .line 83
    iget-object v6, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 88
    .line 89
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_d

    .line 93
    .line 94
    :pswitch_2
    iget v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 95
    .line 96
    iget-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 97
    .line 98
    iget-boolean v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 99
    .line 100
    iget-object v6, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$5:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Lcom/openmusic/app/download/PlaylistSync$Listing;

    .line 103
    .line 104
    iget-object v6, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$4:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$3:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Lcom/openmusic/app/download/SavedCollection;

    .line 111
    .line 112
    iget-object v6, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Ljava/util/Iterator;

    .line 119
    .line 120
    iget-object v7, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 121
    .line 122
    :try_start_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_1
    move-object v10, v6

    .line 126
    move-object v13, v7

    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :pswitch_3
    iget v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 130
    .line 131
    iget-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 132
    .line 133
    iget-boolean v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 134
    .line 135
    iget-object v6, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$5:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Lcom/openmusic/app/download/PlaylistSync$Listing;

    .line 138
    .line 139
    iget-object v7, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$4:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v8, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$3:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v8, Lcom/openmusic/app/download/SavedCollection;

    .line 146
    .line 147
    iget-object v13, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$2:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v13, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v10, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v10, Ljava/util/Iterator;

    .line 154
    .line 155
    iget-object v14, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 156
    .line 157
    :try_start_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    .line 159
    .line 160
    move-object v3, v6

    .line 161
    move-object v6, v10

    .line 162
    move-object/from16 v16, v13

    .line 163
    .line 164
    move-object v13, v7

    .line 165
    move-object v7, v14

    .line 166
    goto/16 :goto_a

    .line 167
    .line 168
    :pswitch_4
    iget v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 169
    .line 170
    iget-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 171
    .line 172
    iget-boolean v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 173
    .line 174
    iget-object v6, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$4:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v6, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v7, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$3:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v7, Lcom/openmusic/app/download/SavedCollection;

    .line 181
    .line 182
    iget-object v8, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$2:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v8, Ljava/lang/String;

    .line 185
    .line 186
    iget-object v10, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v10, Ljava/util/Iterator;

    .line 189
    .line 190
    iget-object v13, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 191
    .line 192
    :try_start_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    .line 194
    .line 195
    move-object/from16 v16, v8

    .line 196
    .line 197
    move-object v14, v10

    .line 198
    move v10, v2

    .line 199
    move-object v2, v13

    .line 200
    move-object v13, v6

    .line 201
    :goto_1
    move-object v8, v4

    .line 202
    goto/16 :goto_9

    .line 203
    .line 204
    :pswitch_5
    iget-boolean v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 205
    .line 206
    iget-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 207
    .line 208
    iget-object v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 209
    .line 210
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move/from16 v17, v2

    .line 214
    .line 215
    move v2, v0

    .line 216
    move/from16 v0, v17

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :pswitch_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    if-nez v0, :cond_4

    .line 223
    .line 224
    if-eqz v2, :cond_2

    .line 225
    .line 226
    move-object/from16 v5, p1

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    goto :goto_2

    .line 230
    :cond_2
    const/4 v3, 0x1

    .line 231
    invoke-static {v12, v15, v3, v15}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_3

    .line 236
    .line 237
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_3
    move-object/from16 v5, p1

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    const/4 v3, 0x1

    .line 244
    move-object/from16 v5, p1

    .line 245
    .line 246
    :goto_2
    iput-object v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 247
    .line 248
    iput-boolean v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 249
    .line 250
    iput-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 251
    .line 252
    iput v3, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->label:I

    .line 253
    .line 254
    invoke-static {v12, v15, v4, v3, v15}, Lkotlinx/coroutines/sync/Mutex;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-ne v6, v9, :cond_5

    .line 259
    .line 260
    goto/16 :goto_10

    .line 261
    .line 262
    :cond_5
    :goto_3
    :try_start_5
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->exportDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 263
    .line 264
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_8

    .line 275
    .line 276
    sget-object v3, Lcom/openmusic/app/download/DownloadStore;->relativePath:Ljava/lang/String;

    .line 277
    .line 278
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 279
    .line 280
    const/16 v6, 0x1d

    .line 281
    .line 282
    if-ge v3, v6, :cond_6

    .line 283
    .line 284
    const/4 v3, 0x1

    .line 285
    goto :goto_4

    .line 286
    :cond_6
    const/4 v3, 0x0

    .line 287
    :goto_4
    if-eqz v3, :cond_8

    .line 288
    .line 289
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 290
    .line 291
    invoke-static {v5, v3}, Landroidx/room/util/TableInfoKt;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_7

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 299
    .line 300
    const/4 v3, 0x1

    .line 301
    invoke-static {v12, v15, v3, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_8
    :goto_5
    if-nez v2, :cond_15

    .line 306
    .line 307
    :try_start_6
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->syncDownloadedPlaylists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 308
    .line 309
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_15

    .line 320
    .line 321
    sget-object v3, Lcom/openmusic/app/download/Downloads;->collections:Lkotlinx/coroutines/flow/StateFlow;

    .line 322
    .line 323
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljava/util/Map;

    .line 328
    .line 329
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    move-object v10, v3

    .line 338
    move-object v13, v5

    .line 339
    move v5, v0

    .line 340
    const/4 v0, 0x1

    .line 341
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_14

    .line 346
    .line 347
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Ljava/lang/String;

    .line 352
    .line 353
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 354
    .line 355
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->syncDownloadedPlaylists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 356
    .line 357
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_13

    .line 368
    .line 369
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDownloadsAllowedNow()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-nez v6, :cond_9

    .line 374
    .line 375
    goto/16 :goto_b

    .line 376
    .line 377
    :cond_9
    sget-object v6, Lcom/openmusic/app/download/Downloads;->collections:Lkotlinx/coroutines/flow/StateFlow;

    .line 378
    .line 379
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    check-cast v6, Ljava/util/Map;

    .line 384
    .line 385
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    move-object v7, v6

    .line 390
    check-cast v7, Lcom/openmusic/app/download/SavedCollection;

    .line 391
    .line 392
    if-nez v7, :cond_a

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_a
    const-string v6, "VL"

    .line 396
    .line 397
    const-string v8, "record"

    .line 398
    .line 399
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Lcom/openmusic/app/download/SavedCollection;->getId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v7}, Lcom/openmusic/app/download/SavedCollection;->getPlaylist()Z

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    if-eqz v14, :cond_d

    .line 411
    .line 412
    const/16 v14, 0x3a

    .line 413
    .line 414
    invoke-static {v8, v14}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    if-nez v14, :cond_d

    .line 419
    .line 420
    const-string v14, "MP"

    .line 421
    .line 422
    invoke-static {v8, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    if-eqz v14, :cond_b

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_b
    invoke-static {v8, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    if-eqz v14, :cond_c

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_c
    new-instance v14, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    goto :goto_8

    .line 449
    :cond_d
    :goto_7
    move-object v8, v15

    .line 450
    :goto_8
    if-nez v8, :cond_e

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_e
    const-string v6, "VLLM"

    .line 454
    .line 455
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-eqz v6, :cond_f

    .line 460
    .line 461
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->downloadLikedSongs:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 462
    .line 463
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-eqz v6, :cond_f

    .line 474
    .line 475
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->downloadLikedFrom:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 476
    .line 477
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-nez v6, :cond_f

    .line 486
    .line 487
    goto/16 :goto_6

    .line 488
    .line 489
    :cond_f
    new-instance v6, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;

    .line 490
    .line 491
    const/16 v14, 0xb

    .line 492
    .line 493
    invoke-direct {v6, v14, v8, v15}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 494
    .line 495
    .line 496
    new-instance v14, Lcom/openmusic/app/playback/AiSing$init$2;

    .line 497
    .line 498
    move-object/from16 p1, v3

    .line 499
    .line 500
    const/4 v3, 0x2

    .line 501
    move-object/from16 p2, v8

    .line 502
    .line 503
    const/4 v8, 0x6

    .line 504
    invoke-direct {v14, v3, v15, v8}, Lcom/openmusic/app/playback/AiSing$init$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 505
    .line 506
    .line 507
    iput-object v13, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 508
    .line 509
    iput-object v10, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$1:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    iput-object v8, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$2:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v7, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$3:Ljava/lang/Object;

    .line 518
    .line 519
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    iput-object v8, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$4:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v15, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$5:Ljava/lang/Object;

    .line 526
    .line 527
    iput-boolean v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 528
    .line 529
    iput-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 530
    .line 531
    iput v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 532
    .line 533
    iput v3, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->label:I

    .line 534
    .line 535
    invoke-virtual {v1, v6, v14, v4}, Lcom/openmusic/app/download/PlaylistSync;->readWholePlaylist$app_prodRelease(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    if-ne v3, v9, :cond_10

    .line 540
    .line 541
    goto/16 :goto_10

    .line 542
    .line 543
    :cond_10
    move-object/from16 v16, p1

    .line 544
    .line 545
    move-object v14, v10

    .line 546
    move v10, v2

    .line 547
    move-object v2, v13

    .line 548
    move-object/from16 v13, p2

    .line 549
    .line 550
    goto/16 :goto_1

    .line 551
    .line 552
    :goto_9
    move-object v4, v3

    .line 553
    check-cast v4, Lcom/openmusic/app/download/PlaylistSync$Listing;

    .line 554
    .line 555
    iget-boolean v3, v4, Lcom/openmusic/app/download/PlaylistSync$Listing;->complete:Z

    .line 556
    .line 557
    if-nez v3, :cond_11

    .line 558
    .line 559
    const/4 v0, 0x0

    .line 560
    :cond_11
    iput-object v2, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 561
    .line 562
    iput-object v14, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$1:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    iput-object v3, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$2:Ljava/lang/Object;

    .line 569
    .line 570
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    iput-object v3, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$3:Ljava/lang/Object;

    .line 575
    .line 576
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    iput-object v3, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$4:Ljava/lang/Object;

    .line 581
    .line 582
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    iput-object v3, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$5:Ljava/lang/Object;

    .line 587
    .line 588
    iput-boolean v5, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 589
    .line 590
    iput-boolean v10, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 591
    .line 592
    iput v0, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 593
    .line 594
    const/4 v3, 0x3

    .line 595
    iput v3, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->label:I

    .line 596
    .line 597
    const/4 v6, 0x0

    .line 598
    move-object v3, v7

    .line 599
    const/4 v7, 0x1

    .line 600
    invoke-virtual/range {v1 .. v8}, Lcom/openmusic/app/download/PlaylistSync;->update(Landroid/content/Context;Lcom/openmusic/app/download/SavedCollection;Lcom/openmusic/app/download/PlaylistSync$Listing;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    if-ne v6, v9, :cond_12

    .line 605
    .line 606
    goto/16 :goto_10

    .line 607
    .line 608
    :cond_12
    move-object v6, v8

    .line 609
    move-object v8, v3

    .line 610
    move-object v3, v4

    .line 611
    move-object v4, v6

    .line 612
    move-object v7, v2

    .line 613
    move v2, v10

    .line 614
    move-object v6, v14

    .line 615
    :goto_a
    iput-object v7, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 616
    .line 617
    iput-object v6, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$1:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    iput-object v10, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$2:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    iput-object v8, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$3:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    iput-object v8, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$4:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    iput-object v3, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$5:Ljava/lang/Object;

    .line 642
    .line 643
    iput-boolean v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 644
    .line 645
    iput-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 646
    .line 647
    iput v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 648
    .line 649
    const/4 v3, 0x4

    .line 650
    iput v3, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->label:I

    .line 651
    .line 652
    const-wide/16 v13, 0x190

    .line 653
    .line 654
    invoke-static {v13, v14, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    if-ne v3, v9, :cond_1

    .line 659
    .line 660
    goto/16 :goto_10

    .line 661
    .line 662
    :cond_13
    :goto_b
    move-object v7, v13

    .line 663
    const/4 v0, 0x0

    .line 664
    goto :goto_c

    .line 665
    :cond_14
    move-object v7, v13

    .line 666
    goto :goto_c

    .line 667
    :cond_15
    move-object v7, v5

    .line 668
    move v5, v0

    .line 669
    const/4 v0, 0x1

    .line 670
    :goto_c
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 671
    .line 672
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->downloadLikedSongs:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 673
    .line 674
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Ljava/lang/Boolean;

    .line 679
    .line 680
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-eqz v3, :cond_1c

    .line 685
    .line 686
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->downloadLikedFrom:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 687
    .line 688
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    move-object v6, v3

    .line 693
    check-cast v6, Ljava/lang/String;

    .line 694
    .line 695
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-nez v3, :cond_17

    .line 700
    .line 701
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDownloadsAllowedNow()Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_18

    .line 706
    .line 707
    iput-object v7, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 708
    .line 709
    iput-object v6, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$1:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v15, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$2:Ljava/lang/Object;

    .line 712
    .line 713
    iput-object v15, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$3:Ljava/lang/Object;

    .line 714
    .line 715
    iput-object v15, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$4:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v15, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$5:Ljava/lang/Object;

    .line 718
    .line 719
    iput-boolean v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 720
    .line 721
    iput-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 722
    .line 723
    iput v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 724
    .line 725
    const/4 v3, 0x5

    .line 726
    iput v3, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->label:I

    .line 727
    .line 728
    invoke-virtual {v1, v7, v5, v2, v4}, Lcom/openmusic/app/download/PlaylistSync;->checkLiked(Landroid/content/Context;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    if-ne v3, v9, :cond_16

    .line 733
    .line 734
    goto :goto_10

    .line 735
    :cond_16
    :goto_d
    check-cast v3, Ljava/lang/Boolean;

    .line 736
    .line 737
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-nez v3, :cond_17

    .line 742
    .line 743
    goto :goto_e

    .line 744
    :cond_17
    move-object v3, v4

    .line 745
    move-object v4, v7

    .line 746
    goto :goto_f

    .line 747
    :cond_18
    :goto_e
    move-object v3, v4

    .line 748
    move-object v4, v7

    .line 749
    const/4 v0, 0x0

    .line 750
    :goto_f
    const-string/jumbo v7, "youtube"

    .line 751
    .line 752
    .line 753
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    if-nez v7, :cond_1b

    .line 758
    .line 759
    sget-object v7, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 760
    .line 761
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDownloadsAllowedNow()Z

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    if-eqz v7, :cond_1a

    .line 766
    .line 767
    iput-object v4, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 768
    .line 769
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    iput-object v6, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$1:Ljava/lang/Object;

    .line 774
    .line 775
    iput-object v15, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$2:Ljava/lang/Object;

    .line 776
    .line 777
    iput-object v15, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$3:Ljava/lang/Object;

    .line 778
    .line 779
    iput-object v15, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$4:Ljava/lang/Object;

    .line 780
    .line 781
    iput-object v15, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$5:Ljava/lang/Object;

    .line 782
    .line 783
    iput-boolean v5, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 784
    .line 785
    iput-boolean v2, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 786
    .line 787
    iput v0, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 788
    .line 789
    const/4 v8, 0x6

    .line 790
    iput v8, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->label:I

    .line 791
    .line 792
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/openmusic/app/download/PlaylistSync;->checkSpotifyLiked(Landroid/content/Context;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    if-ne v3, v9, :cond_19

    .line 797
    .line 798
    :goto_10
    return-object v9

    .line 799
    :cond_19
    :goto_11
    check-cast v3, Ljava/lang/Boolean;

    .line 800
    .line 801
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-nez v3, :cond_1b

    .line 806
    .line 807
    :cond_1a
    move-object v7, v4

    .line 808
    goto :goto_12

    .line 809
    :cond_1b
    move-object v7, v4

    .line 810
    goto :goto_13

    .line 811
    :goto_12
    const/4 v0, 0x0

    .line 812
    :cond_1c
    :goto_13
    if-eqz v0, :cond_1d

    .line 813
    .line 814
    if-nez v2, :cond_1d

    .line 815
    .line 816
    const-string v0, "bitchord_playlist_sync"

    .line 817
    .line 818
    const/4 v2, 0x0

    .line 819
    invoke-virtual {v7, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    const-string v2, "last_complete_check"

    .line 828
    .line 829
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 830
    .line 831
    .line 832
    move-result-wide v3

    .line 833
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 838
    .line 839
    .line 840
    :cond_1d
    const/4 v3, 0x1

    .line 841
    invoke-static {v12, v15, v3, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 845
    .line 846
    return-object v0

    .line 847
    :goto_14
    invoke-static {v12, v15, v3, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    throw v0

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final checkLiked(Landroid/content/Context;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;

    .line 17
    .line 18
    iget v6, v5, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->label:I

    .line 28
    .line 29
    :goto_0
    move-object v7, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;

    .line 32
    .line 33
    invoke-direct {v5, v0, v4}, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;-><init>(Lcom/openmusic/app/download/PlaylistSync;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v4, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->result:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget v5, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->label:I

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x2

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x1

    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    if-eq v5, v12, :cond_3

    .line 53
    .line 54
    if-eq v5, v10, :cond_2

    .line 55
    .line 56
    if-ne v5, v6, :cond_1

    .line 57
    .line 58
    iget-object v1, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->L$3:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/openmusic/app/download/SavedCollection;

    .line 61
    .line 62
    iget-object v1, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->L$2:Lcom/openmusic/app/download/PlaylistSync$Listing;

    .line 63
    .line 64
    iget-object v2, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lcom/openmusic/app/download/SavedCollection;

    .line 67
    .line 68
    iget-object v2, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_2
    iget-boolean v1, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->Z$1:Z

    .line 86
    .line 87
    iget-boolean v2, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->Z$0:Z

    .line 88
    .line 89
    iget-object v3, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lcom/openmusic/app/download/SavedCollection;

    .line 92
    .line 93
    iget-object v5, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v22, v3

    .line 101
    .line 102
    move v3, v1

    .line 103
    move-object v1, v5

    .line 104
    move-object v5, v4

    .line 105
    move-object/from16 v4, v22

    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_3
    iget-boolean v1, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->Z$1:Z

    .line 110
    .line 111
    iget-boolean v2, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->Z$0:Z

    .line 112
    .line 113
    iget-object v3, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Lcom/openmusic/app/download/SavedCollection;

    .line 116
    .line 117
    iget-object v5, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast v4, Lkotlin/Result;

    .line 125
    .line 126
    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move-object/from16 v22, v3

    .line 131
    .line 132
    move v3, v1

    .line 133
    move-object v1, v5

    .line 134
    move-object v5, v4

    .line 135
    move-object/from16 v4, v22

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lcom/openmusic/app/download/Downloads;->collections:Lkotlinx/coroutines/flow/StateFlow;

    .line 142
    .line 143
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/util/Map;

    .line 148
    .line 149
    const-string v5, "VLLM"

    .line 150
    .line 151
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lcom/openmusic/app/download/SavedCollection;

    .line 156
    .line 157
    if-eqz v3, :cond_b

    .line 158
    .line 159
    if-eqz v4, :cond_b

    .line 160
    .line 161
    sget-object v10, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 162
    .line 163
    iput-object v1, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v4, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    iput-boolean v2, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->Z$0:Z

    .line 168
    .line 169
    iput-boolean v3, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->Z$1:Z

    .line 170
    .line 171
    iput v12, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->label:I

    .line 172
    .line 173
    invoke-virtual {v10, v5, v7}, Lcom/openmusic/app/data/YtMusicRepository;->browseSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-ne v5, v8, :cond_5

    .line 178
    .line 179
    goto/16 :goto_a

    .line 180
    .line 181
    :cond_5
    :goto_2
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_6

    .line 186
    .line 187
    move-object v5, v11

    .line 188
    :cond_6
    check-cast v5, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 189
    .line 190
    if-nez v5, :cond_7

    .line 191
    .line 192
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    return-object v1

    .line 197
    :cond_7
    iget-object v10, v5, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 198
    .line 199
    new-instance v13, Ljava/util/HashSet;

    .line 200
    .line 201
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance v14, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    if-eqz v15, :cond_9

    .line 218
    .line 219
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    move-object v9, v15

    .line 224
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 225
    .line 226
    iget-object v9, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v13, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_8

    .line 233
    .line 234
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_8
    const/4 v9, 0x0

    .line 238
    goto :goto_3

    .line 239
    :cond_9
    iget-object v5, v5, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->header:Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

    .line 240
    .line 241
    if-eqz v5, :cond_a

    .line 242
    .line 243
    iget-object v11, v5, Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;->thumbnailUrl:Ljava/lang/String;

    .line 244
    .line 245
    :cond_a
    new-instance v5, Lcom/openmusic/app/download/PlaylistSync$Listing;

    .line 246
    .line 247
    invoke-direct {v5, v11, v14, v12}, Lcom/openmusic/app/download/PlaylistSync$Listing;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    new-instance v5, Lcom/openmusic/app/data/YtMusicRepository$home$2;

    .line 252
    .line 253
    const/4 v9, 0x6

    .line 254
    invoke-direct {v5, v12, v11, v9}, Lcom/openmusic/app/data/YtMusicRepository$home$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 255
    .line 256
    .line 257
    new-instance v9, Lcom/openmusic/app/playback/AiSing$init$2;

    .line 258
    .line 259
    const/4 v13, 0x7

    .line 260
    invoke-direct {v9, v10, v11, v13}, Lcom/openmusic/app/playback/AiSing$init$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 261
    .line 262
    .line 263
    iput-object v1, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->L$0:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v4, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->L$1:Ljava/lang/Object;

    .line 266
    .line 267
    iput-boolean v2, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->Z$0:Z

    .line 268
    .line 269
    iput-boolean v3, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->Z$1:Z

    .line 270
    .line 271
    iput v10, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->label:I

    .line 272
    .line 273
    invoke-virtual {v0, v5, v9, v7}, Lcom/openmusic/app/download/PlaylistSync;->readWholePlaylist$app_prodRelease(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-ne v5, v8, :cond_c

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_c
    :goto_4
    check-cast v5, Lcom/openmusic/app/download/PlaylistSync$Listing;

    .line 281
    .line 282
    :goto_5
    if-nez v4, :cond_d

    .line 283
    .line 284
    new-instance v13, Lcom/openmusic/app/download/SavedCollection;

    .line 285
    .line 286
    const v9, 0x7f110076

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    const-string v9, "getString(...)"

    .line 294
    .line 295
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v9, v5, Lcom/openmusic/app/download/PlaylistSync$Listing;->cover:Ljava/lang/String;

    .line 299
    .line 300
    const/16 v20, 0x24

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const-string v14, "VLLM"

    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/16 v18, 0x1

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    move-object/from16 v17, v9

    .line 313
    .line 314
    invoke-direct/range {v13 .. v21}, Lcom/openmusic/app/download/SavedCollection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_d
    move-object v13, v4

    .line 319
    :goto_6
    if-nez v2, :cond_f

    .line 320
    .line 321
    if-nez v4, :cond_e

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_e
    move-object v9, v4

    .line 325
    const/4 v4, 0x0

    .line 326
    goto :goto_8

    .line 327
    :cond_f
    :goto_7
    move-object v9, v4

    .line 328
    move v4, v12

    .line 329
    :goto_8
    if-nez v9, :cond_10

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_10
    const/4 v12, 0x0

    .line 333
    :goto_9
    xor-int/lit8 v10, v3, 0x1

    .line 334
    .line 335
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    iput-object v11, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->L$0:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    iput-object v9, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->L$1:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v5, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->L$2:Lcom/openmusic/app/download/PlaylistSync$Listing;

    .line 348
    .line 349
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    iput-object v9, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->L$3:Ljava/lang/Object;

    .line 354
    .line 355
    iput-boolean v2, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->Z$0:Z

    .line 356
    .line 357
    iput-boolean v3, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->Z$1:Z

    .line 358
    .line 359
    iput v6, v7, Lcom/openmusic/app/download/PlaylistSync$checkLiked$1;->label:I

    .line 360
    .line 361
    move-object v3, v5

    .line 362
    move v6, v10

    .line 363
    move v5, v12

    .line 364
    move-object v2, v13

    .line 365
    invoke-virtual/range {v0 .. v7}, Lcom/openmusic/app/download/PlaylistSync;->update(Landroid/content/Context;Lcom/openmusic/app/download/SavedCollection;Lcom/openmusic/app/download/PlaylistSync$Listing;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-ne v1, v8, :cond_11

    .line 370
    .line 371
    :goto_a
    return-object v8

    .line 372
    :cond_11
    move-object v1, v3

    .line 373
    :goto_b
    iget-boolean v0, v1, Lcom/openmusic/app/download/PlaylistSync$Listing;->complete:Z

    .line 374
    .line 375
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0
.end method

.method public final checkSpotifyLiked(Landroid/content/Context;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;-><init>(Lcom/openmusic/app/download/PlaylistSync;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget v4, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->label:I

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    const/4 v6, 0x3

    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    if-eq v4, v8, :cond_4

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    iget-object v1, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$10:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lcom/openmusic/app/download/SavedCollection;

    .line 58
    .line 59
    iget-object v1, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$9:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/openmusic/app/download/PlaylistSync$Listing;

    .line 62
    .line 63
    iget-object v4, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$8:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljava/util/List;

    .line 66
    .line 67
    iget-object v4, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$7:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$6:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$5:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Ljava/util/List;

    .line 78
    .line 79
    iget-object v4, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$4:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Lcom/openmusic/app/download/SavedCollection;

    .line 82
    .line 83
    iget-object v4, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$3:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Lcom/openmusic/app/extension/ExtCard;

    .line 86
    .line 87
    iget-object v4, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$2:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lcom/openmusic/app/extension/InstalledExtension;

    .line 90
    .line 91
    iget-object v4, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Ljava/util/Map;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1d

    .line 103
    .line 104
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_2
    iget v1, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->I$4:I

    .line 113
    .line 114
    iget v4, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->I$3:I

    .line 115
    .line 116
    iget v7, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->I$2:I

    .line 117
    .line 118
    iget v12, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->I$1:I

    .line 119
    .line 120
    iget v13, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->I$0:I

    .line 121
    .line 122
    iget-boolean v14, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->Z$1:Z

    .line 123
    .line 124
    iget-boolean v15, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->Z$0:Z

    .line 125
    .line 126
    iget-object v5, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$16:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Lcom/openmusic/app/download/PlaylistSync;

    .line 129
    .line 130
    iget-object v5, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$15:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Lcom/openmusic/app/extension/ExtSong;

    .line 133
    .line 134
    iget-object v5, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$12:Ljava/util/Iterator;

    .line 135
    .line 136
    iget-object v9, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$11:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v9, Ljava/lang/Iterable;

    .line 139
    .line 140
    iget-object v6, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$10:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v6, Ljava/util/Collection;

    .line 143
    .line 144
    iget-object v8, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$9:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, Ljava/lang/Iterable;

    .line 147
    .line 148
    iget-object v10, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$8:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v10, Ljava/lang/Iterable;

    .line 151
    .line 152
    move-object/from16 v19, v0

    .line 153
    .line 154
    iget-object v0, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$7:Ljava/lang/Object;

    .line 155
    .line 156
    move-object/from16 v20, v0

    .line 157
    .line 158
    check-cast v20, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v0, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$6:Ljava/lang/Object;

    .line 161
    .line 162
    move-object/from16 v21, v0

    .line 163
    .line 164
    check-cast v21, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v0, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$5:Ljava/lang/Object;

    .line 167
    .line 168
    move-object/from16 v22, v0

    .line 169
    .line 170
    check-cast v22, Ljava/util/List;

    .line 171
    .line 172
    iget-object v0, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$4:Ljava/lang/Object;

    .line 173
    .line 174
    move-object/from16 v23, v0

    .line 175
    .line 176
    check-cast v23, Lcom/openmusic/app/download/SavedCollection;

    .line 177
    .line 178
    iget-object v0, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$3:Ljava/lang/Object;

    .line 179
    .line 180
    move-object/from16 v24, v0

    .line 181
    .line 182
    check-cast v24, Lcom/openmusic/app/extension/ExtCard;

    .line 183
    .line 184
    iget-object v0, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$2:Ljava/lang/Object;

    .line 185
    .line 186
    move-object/from16 v25, v0

    .line 187
    .line 188
    check-cast v25, Lcom/openmusic/app/extension/InstalledExtension;

    .line 189
    .line 190
    iget-object v0, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$1:Ljava/lang/Object;

    .line 191
    .line 192
    move-object/from16 v26, v0

    .line 193
    .line 194
    check-cast v26, Ljava/util/Map;

    .line 195
    .line 196
    iget-object v0, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$0:Ljava/lang/Object;

    .line 197
    .line 198
    move-object/from16 v27, v0

    .line 199
    .line 200
    check-cast v27, Landroid/content/Context;

    .line 201
    .line 202
    :try_start_0
    invoke-static/range {v19 .. v19}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    move-object v3, v9

    .line 206
    move-object/from16 v0, v19

    .line 207
    .line 208
    const/4 v9, 0x3

    .line 209
    const/16 v17, 0x1

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    goto/16 :goto_e

    .line 214
    .line 215
    :catchall_0
    move-exception v0

    .line 216
    move-object v3, v9

    .line 217
    const/4 v9, 0x3

    .line 218
    const/16 v17, 0x1

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    goto/16 :goto_13

    .line 223
    .line 224
    :cond_3
    move-object/from16 v19, v0

    .line 225
    .line 226
    iget v0, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->I$1:I

    .line 227
    .line 228
    iget v1, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->I$0:I

    .line 229
    .line 230
    iget-boolean v4, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->Z$1:Z

    .line 231
    .line 232
    iget-boolean v5, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->Z$0:Z

    .line 233
    .line 234
    iget-object v6, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$7:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v6, Ljava/lang/String;

    .line 237
    .line 238
    iget-object v6, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$6:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v6, Ljava/lang/String;

    .line 241
    .line 242
    iget-object v8, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$5:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v8, Ljava/util/List;

    .line 245
    .line 246
    iget-object v9, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$4:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v9, Lcom/openmusic/app/download/SavedCollection;

    .line 249
    .line 250
    iget-object v10, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$3:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v10, Lcom/openmusic/app/extension/ExtCard;

    .line 253
    .line 254
    iget-object v12, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$2:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v12, Lcom/openmusic/app/extension/InstalledExtension;

    .line 257
    .line 258
    iget-object v13, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$1:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v13, Ljava/util/Map;

    .line 261
    .line 262
    iget-object v14, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$0:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v14, Landroid/content/Context;

    .line 265
    .line 266
    invoke-static/range {v19 .. v19}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move v3, v7

    .line 270
    const/16 v17, 0x1

    .line 271
    .line 272
    move-object v7, v6

    .line 273
    move v6, v5

    .line 274
    move v5, v4

    .line 275
    move-object v4, v2

    .line 276
    move v2, v1

    .line 277
    move v1, v0

    .line 278
    move-object/from16 v0, v19

    .line 279
    .line 280
    goto/16 :goto_a

    .line 281
    .line 282
    :cond_4
    move-object/from16 v19, v0

    .line 283
    .line 284
    iget-boolean v1, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->Z$1:Z

    .line 285
    .line 286
    iget-boolean v4, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->Z$0:Z

    .line 287
    .line 288
    iget-object v0, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$1:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lcom/openmusic/app/download/PlaylistSync;

    .line 291
    .line 292
    iget-object v0, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$0:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v5, v0

    .line 295
    check-cast v5, Landroid/content/Context;

    .line 296
    .line 297
    :try_start_1
    invoke-static/range {v19 .. v19}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 298
    .line 299
    .line 300
    move-object v0, v5

    .line 301
    move v5, v1

    .line 302
    move-object v1, v0

    .line 303
    move-object/from16 v0, v19

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    move-object/from16 v39, v5

    .line 308
    .line 309
    move v5, v1

    .line 310
    move-object/from16 v1, v39

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_5
    move-object/from16 v19, v0

    .line 314
    .line 315
    invoke-static/range {v19 .. v19}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 319
    .line 320
    sget-object v0, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 321
    .line 322
    iput-object v1, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$0:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iput-object v4, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$1:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 329
    .line 330
    move/from16 v4, p2

    .line 331
    .line 332
    :try_start_3
    iput-boolean v4, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->Z$0:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 333
    .line 334
    move/from16 v5, p3

    .line 335
    .line 336
    :try_start_4
    iput-boolean v5, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->Z$1:Z

    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    iput v6, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->I$0:I

    .line 340
    .line 341
    const/4 v6, 0x1

    .line 342
    iput v6, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->label:I

    .line 343
    .line 344
    invoke-virtual {v0, v1, v2}, Lcom/openmusic/app/extension/ExtensionCalls;->libraryOrSaved(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v11, :cond_6

    .line 349
    .line 350
    goto/16 :goto_1c

    .line 351
    .line 352
    :cond_6
    :goto_1
    check-cast v0, Ljava/util/Map;

    .line 353
    .line 354
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 358
    goto :goto_4

    .line 359
    :catchall_2
    move-exception v0

    .line 360
    goto :goto_3

    .line 361
    :catchall_3
    move-exception v0

    .line 362
    :goto_2
    move/from16 v5, p3

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :catchall_4
    move-exception v0

    .line 366
    move/from16 v4, p2

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :goto_3
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 370
    .line 371
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_7

    .line 384
    .line 385
    const/4 v0, 0x0

    .line 386
    :cond_7
    check-cast v0, Ljava/util/Map;

    .line 387
    .line 388
    if-nez v0, :cond_8

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Ljava/lang/Iterable;

    .line 402
    .line 403
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-eqz v8, :cond_d

    .line 412
    .line 413
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    check-cast v8, Ljava/util/Map$Entry;

    .line 418
    .line 419
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    check-cast v9, Lcom/openmusic/app/extension/InstalledExtension;

    .line 424
    .line 425
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    check-cast v8, Ljava/util/List;

    .line 430
    .line 431
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    if-eqz v10, :cond_b

    .line 440
    .line 441
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    move-object v12, v10

    .line 446
    check-cast v12, Lcom/openmusic/app/extension/ExtCard;

    .line 447
    .line 448
    invoke-virtual {v12}, Lcom/openmusic/app/extension/ExtCard;->getId()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    const-string v13, "liked"

    .line 453
    .line 454
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    if-eqz v12, :cond_a

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_b
    const/4 v10, 0x0

    .line 462
    :goto_5
    check-cast v10, Lcom/openmusic/app/extension/ExtCard;

    .line 463
    .line 464
    if-eqz v10, :cond_c

    .line 465
    .line 466
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    goto :goto_6

    .line 471
    :cond_c
    const/4 v8, 0x0

    .line 472
    :goto_6
    if-eqz v8, :cond_9

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_d
    const/4 v8, 0x0

    .line 476
    :goto_7
    const/16 v17, 0x1

    .line 477
    .line 478
    if-nez v8, :cond_e

    .line 479
    .line 480
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :cond_e
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Lcom/openmusic/app/extension/InstalledExtension;

    .line 490
    .line 491
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Lcom/openmusic/app/extension/ExtCard;

    .line 496
    .line 497
    sget-object v9, Lcom/openmusic/app/download/Downloads;->collections:Lkotlinx/coroutines/flow/StateFlow;

    .line 498
    .line 499
    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    check-cast v9, Ljava/util/Map;

    .line 504
    .line 505
    const-string/jumbo v10, "spotify:liked"

    .line 506
    .line 507
    .line 508
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    check-cast v9, Lcom/openmusic/app/download/SavedCollection;

    .line 513
    .line 514
    if-eqz v5, :cond_f

    .line 515
    .line 516
    if-eqz v9, :cond_f

    .line 517
    .line 518
    move/from16 v10, v17

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_f
    const/4 v10, 0x0

    .line 522
    :goto_8
    new-instance v12, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 525
    .line 526
    .line 527
    move v13, v5

    .line 528
    move v5, v4

    .line 529
    move v4, v13

    .line 530
    move-object v13, v0

    .line 531
    move-object v14, v1

    .line 532
    move v1, v10

    .line 533
    const/4 v0, 0x0

    .line 534
    const/4 v15, 0x0

    .line 535
    move-object v10, v8

    .line 536
    move-object v8, v12

    .line 537
    move-object v12, v6

    .line 538
    const/4 v6, 0x0

    .line 539
    :goto_9
    sget-object v7, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 540
    .line 541
    iput-object v14, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$0:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iput-object v3, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$1:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v12, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$2:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v10, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$3:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v9, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$4:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v8, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$5:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v6, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$6:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    iput-object v3, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$7:Ljava/lang/Object;

    .line 564
    .line 565
    iput-boolean v5, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->Z$0:Z

    .line 566
    .line 567
    iput-boolean v4, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->Z$1:Z

    .line 568
    .line 569
    iput v1, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->I$0:I

    .line 570
    .line 571
    iput v0, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->I$1:I

    .line 572
    .line 573
    const/4 v3, 0x2

    .line 574
    iput v3, v2, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->label:I

    .line 575
    .line 576
    invoke-virtual {v7, v12, v10, v15, v2}, Lcom/openmusic/app/extension/ExtensionCalls;->page(Lcom/openmusic/app/extension/InstalledExtension;Lcom/openmusic/app/extension/ExtCard;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    if-ne v7, v11, :cond_10

    .line 581
    .line 582
    goto/16 :goto_1c

    .line 583
    .line 584
    :cond_10
    move/from16 v39, v1

    .line 585
    .line 586
    move v1, v0

    .line 587
    move-object v0, v7

    .line 588
    move-object v7, v6

    .line 589
    move v6, v5

    .line 590
    move v5, v4

    .line 591
    move-object v4, v2

    .line 592
    move/from16 v2, v39

    .line 593
    .line 594
    :goto_a
    check-cast v0, Lcom/openmusic/app/extension/ExtPage;

    .line 595
    .line 596
    if-nez v0, :cond_11

    .line 597
    .line 598
    const/16 v18, 0x0

    .line 599
    .line 600
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :cond_11
    const/16 v18, 0x0

    .line 606
    .line 607
    if-nez v1, :cond_12

    .line 608
    .line 609
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtPage;->getImageUrl()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    :cond_12
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtPage;->getSongs()Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    invoke-static {v8, v15}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ExtPage;->getNext()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v15

    .line 624
    if-nez v2, :cond_14

    .line 625
    .line 626
    if-eqz v15, :cond_14

    .line 627
    .line 628
    add-int/lit8 v0, v1, 0x1

    .line 629
    .line 630
    const/16 v1, 0xc8

    .line 631
    .line 632
    if-lt v0, v1, :cond_13

    .line 633
    .line 634
    move v1, v0

    .line 635
    goto :goto_b

    .line 636
    :cond_13
    move-object/from16 v3, p0

    .line 637
    .line 638
    move v1, v2

    .line 639
    move-object v2, v4

    .line 640
    move v4, v5

    .line 641
    move v5, v6

    .line 642
    move-object v6, v7

    .line 643
    goto :goto_9

    .line 644
    :cond_14
    :goto_b
    new-instance v0, Ljava/util/HashSet;

    .line 645
    .line 646
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 647
    .line 648
    .line 649
    new-instance v3, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v19

    .line 658
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v20

    .line 662
    if-eqz v20, :cond_16

    .line 663
    .line 664
    move/from16 p1, v1

    .line 665
    .line 666
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    move-object/from16 v20, v1

    .line 671
    .line 672
    check-cast v20, Lcom/openmusic/app/extension/ExtSong;

    .line 673
    .line 674
    move/from16 p2, v2

    .line 675
    .line 676
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_15

    .line 685
    .line 686
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    :cond_15
    move/from16 v1, p1

    .line 690
    .line 691
    move/from16 v2, p2

    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_16
    move/from16 p1, v1

    .line 695
    .line 696
    move/from16 p2, v2

    .line 697
    .line 698
    new-instance v0, Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    move-object/from16 p3, v3

    .line 708
    .line 709
    move-object/from16 v28, v8

    .line 710
    .line 711
    move-object v8, v9

    .line 712
    move-object/from16 v29, v10

    .line 713
    .line 714
    move-object/from16 v30, v12

    .line 715
    .line 716
    move-object/from16 v31, v13

    .line 717
    .line 718
    move-object v9, v14

    .line 719
    move-object v2, v15

    .line 720
    move/from16 v12, p1

    .line 721
    .line 722
    move/from16 v13, p2

    .line 723
    .line 724
    move-object/from16 p1, p3

    .line 725
    .line 726
    move-object/from16 p2, p1

    .line 727
    .line 728
    move-object v10, v4

    .line 729
    move v14, v5

    .line 730
    move v15, v6

    .line 731
    move-object v3, v7

    .line 732
    move/from16 v4, v18

    .line 733
    .line 734
    move v7, v4

    .line 735
    move-object v6, v0

    .line 736
    move-object v5, v1

    .line 737
    move v1, v7

    .line 738
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_1a

    .line 743
    .line 744
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    move-object/from16 v19, v0

    .line 749
    .line 750
    check-cast v19, Lcom/openmusic/app/extension/ExtSong;

    .line 751
    .line 752
    sget-object v20, Lcom/openmusic/app/download/PlaylistSync;->INSTANCE:Lcom/openmusic/app/download/PlaylistSync;

    .line 753
    .line 754
    :try_start_5
    sget-object v21, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 755
    .line 756
    move-object/from16 v21, v0

    .line 757
    .line 758
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyImporter;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyImporter;

    .line 759
    .line 760
    new-instance v32, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 761
    .line 762
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/extension/ExtSong;->getId()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v33

    .line 766
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/extension/ExtSong;->getTitle()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v34

    .line 770
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/extension/ExtSong;->getArtist()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v35

    .line 774
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/extension/ExtSong;->getAlbum()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v36

    .line 778
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/extension/ExtSong;->getDurationMs()I

    .line 779
    .line 780
    .line 781
    move-result v37

    .line 782
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/extension/ExtSong;->getImageUrl()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v38

    .line 786
    invoke-direct/range {v32 .. v38}, Lcom/openmusic/app/data/spotify/SpotifyTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 787
    .line 788
    .line 789
    move-object/from16 v33, v11

    .line 790
    .line 791
    move-object/from16 v11, v32

    .line 792
    .line 793
    :try_start_6
    iput-object v9, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$0:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 794
    .line 795
    move-object/from16 v32, v9

    .line 796
    .line 797
    :try_start_7
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    iput-object v9, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$1:Ljava/lang/Object;

    .line 802
    .line 803
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    iput-object v9, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$2:Ljava/lang/Object;

    .line 808
    .line 809
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    iput-object v9, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$3:Ljava/lang/Object;

    .line 814
    .line 815
    iput-object v8, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$4:Ljava/lang/Object;

    .line 816
    .line 817
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    iput-object v9, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$5:Ljava/lang/Object;

    .line 822
    .line 823
    iput-object v3, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$6:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object v2, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$7:Ljava/lang/Object;

    .line 826
    .line 827
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    iput-object v9, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$8:Ljava/lang/Object;

    .line 832
    .line 833
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    iput-object v9, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$9:Ljava/lang/Object;

    .line 838
    .line 839
    iput-object v6, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$10:Ljava/lang/Object;

    .line 840
    .line 841
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    iput-object v9, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$11:Ljava/lang/Object;

    .line 846
    .line 847
    iput-object v5, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$12:Ljava/util/Iterator;

    .line 848
    .line 849
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    iput-object v9, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$13:Ljava/lang/Object;

    .line 854
    .line 855
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v9

    .line 859
    iput-object v9, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$14:Ljava/lang/Object;

    .line 860
    .line 861
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    iput-object v9, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$15:Ljava/lang/Object;

    .line 866
    .line 867
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    iput-object v9, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$16:Ljava/lang/Object;

    .line 872
    .line 873
    iput-boolean v15, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->Z$0:Z

    .line 874
    .line 875
    iput-boolean v14, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->Z$1:Z

    .line 876
    .line 877
    iput v13, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->I$0:I

    .line 878
    .line 879
    iput v12, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->I$1:I

    .line 880
    .line 881
    iput v7, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->I$2:I

    .line 882
    .line 883
    iput v4, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->I$3:I

    .line 884
    .line 885
    iput v1, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->I$4:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 886
    .line 887
    const/4 v9, 0x3

    .line 888
    :try_start_8
    iput v9, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->label:I

    .line 889
    .line 890
    invoke-virtual {v0, v11, v10}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->matchTrack(Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 894
    move-object/from16 v11, v33

    .line 895
    .line 896
    if-ne v0, v11, :cond_17

    .line 897
    .line 898
    goto/16 :goto_1c

    .line 899
    .line 900
    :cond_17
    move-object/from16 v20, v2

    .line 901
    .line 902
    move-object/from16 v21, v3

    .line 903
    .line 904
    move-object/from16 v23, v8

    .line 905
    .line 906
    move-object v2, v10

    .line 907
    move-object/from16 v22, v28

    .line 908
    .line 909
    move-object/from16 v24, v29

    .line 910
    .line 911
    move-object/from16 v25, v30

    .line 912
    .line 913
    move-object/from16 v26, v31

    .line 914
    .line 915
    move-object/from16 v27, v32

    .line 916
    .line 917
    move-object/from16 v10, p1

    .line 918
    .line 919
    move-object/from16 v8, p2

    .line 920
    .line 921
    move-object/from16 v3, p3

    .line 922
    .line 923
    :goto_e
    :try_start_9
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 924
    .line 925
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 929
    :goto_f
    move/from16 v16, v15

    .line 930
    .line 931
    move-object/from16 v28, v22

    .line 932
    .line 933
    move-object/from16 v29, v24

    .line 934
    .line 935
    move-object/from16 v30, v25

    .line 936
    .line 937
    move-object/from16 v31, v26

    .line 938
    .line 939
    move v15, v14

    .line 940
    move v14, v13

    .line 941
    move v13, v12

    .line 942
    move-object v12, v2

    .line 943
    move-object/from16 v2, v20

    .line 944
    .line 945
    goto :goto_14

    .line 946
    :catchall_5
    move-exception v0

    .line 947
    goto :goto_13

    .line 948
    :catchall_6
    move-exception v0

    .line 949
    move-object/from16 v11, v33

    .line 950
    .line 951
    :goto_10
    move-object/from16 v20, v2

    .line 952
    .line 953
    move-object/from16 v21, v3

    .line 954
    .line 955
    move-object/from16 v23, v8

    .line 956
    .line 957
    move-object v2, v10

    .line 958
    move-object/from16 v22, v28

    .line 959
    .line 960
    move-object/from16 v24, v29

    .line 961
    .line 962
    move-object/from16 v25, v30

    .line 963
    .line 964
    move-object/from16 v26, v31

    .line 965
    .line 966
    move-object/from16 v27, v32

    .line 967
    .line 968
    move-object/from16 v10, p1

    .line 969
    .line 970
    move-object/from16 v8, p2

    .line 971
    .line 972
    move-object/from16 v3, p3

    .line 973
    .line 974
    goto :goto_13

    .line 975
    :catchall_7
    move-exception v0

    .line 976
    :goto_11
    move-object/from16 v11, v33

    .line 977
    .line 978
    :goto_12
    const/4 v9, 0x3

    .line 979
    goto :goto_10

    .line 980
    :catchall_8
    move-exception v0

    .line 981
    move-object/from16 v32, v9

    .line 982
    .line 983
    goto :goto_11

    .line 984
    :catchall_9
    move-exception v0

    .line 985
    move-object/from16 v32, v9

    .line 986
    .line 987
    goto :goto_12

    .line 988
    :goto_13
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 989
    .line 990
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    goto :goto_f

    .line 999
    :goto_14
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v19

    .line 1003
    if-eqz v19, :cond_18

    .line 1004
    .line 1005
    const/4 v0, 0x0

    .line 1006
    :cond_18
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 1007
    .line 1008
    if-eqz v0, :cond_19

    .line 1009
    .line 1010
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    :cond_19
    move-object/from16 p3, v3

    .line 1014
    .line 1015
    move-object/from16 p2, v8

    .line 1016
    .line 1017
    move-object/from16 p1, v10

    .line 1018
    .line 1019
    move-object v10, v12

    .line 1020
    move v12, v13

    .line 1021
    move v13, v14

    .line 1022
    move v14, v15

    .line 1023
    move/from16 v15, v16

    .line 1024
    .line 1025
    move-object/from16 v3, v21

    .line 1026
    .line 1027
    move-object/from16 v8, v23

    .line 1028
    .line 1029
    move-object/from16 v9, v27

    .line 1030
    .line 1031
    goto/16 :goto_d

    .line 1032
    .line 1033
    :cond_1a
    move-object/from16 v32, v9

    .line 1034
    .line 1035
    check-cast v6, Ljava/util/List;

    .line 1036
    .line 1037
    new-instance v0, Ljava/util/HashSet;

    .line 1038
    .line 1039
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1040
    .line 1041
    .line 1042
    new-instance v1, Ljava/util/ArrayList;

    .line 1043
    .line 1044
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    :cond_1b
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v5

    .line 1055
    if-eqz v5, :cond_1c

    .line 1056
    .line 1057
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    move-object v6, v5

    .line 1062
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 1063
    .line 1064
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v6

    .line 1070
    if-eqz v6, :cond_1b

    .line 1071
    .line 1072
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    goto :goto_15

    .line 1076
    :cond_1c
    new-instance v6, Lcom/openmusic/app/download/PlaylistSync$Listing;

    .line 1077
    .line 1078
    if-nez v13, :cond_1e

    .line 1079
    .line 1080
    if-nez v2, :cond_1d

    .line 1081
    .line 1082
    goto :goto_16

    .line 1083
    :cond_1d
    move/from16 v0, v18

    .line 1084
    .line 1085
    goto :goto_17

    .line 1086
    :cond_1e
    :goto_16
    move/from16 v0, v17

    .line 1087
    .line 1088
    :goto_17
    invoke-direct {v6, v3, v1, v0}, Lcom/openmusic/app/download/PlaylistSync$Listing;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 1089
    .line 1090
    .line 1091
    if-nez v8, :cond_1f

    .line 1092
    .line 1093
    new-instance v19, Lcom/openmusic/app/download/SavedCollection;

    .line 1094
    .line 1095
    const v0, 0x7f1105c7

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v4, v32

    .line 1099
    .line 1100
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    const-string v5, "getString(...)"

    .line 1105
    .line 1106
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    const/16 v26, 0x24

    .line 1110
    .line 1111
    const/16 v27, 0x0

    .line 1112
    .line 1113
    const-string/jumbo v20, "spotify:liked"

    .line 1114
    .line 1115
    .line 1116
    const/16 v22, 0x0

    .line 1117
    .line 1118
    const/16 v24, 0x1

    .line 1119
    .line 1120
    const/16 v25, 0x0

    .line 1121
    .line 1122
    move-object/from16 v21, v0

    .line 1123
    .line 1124
    move-object/from16 v23, v3

    .line 1125
    .line 1126
    invoke-direct/range {v19 .. v27}, Lcom/openmusic/app/download/SavedCollection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v5, v19

    .line 1130
    .line 1131
    goto :goto_18

    .line 1132
    :cond_1f
    move-object/from16 v23, v3

    .line 1133
    .line 1134
    move-object/from16 v4, v32

    .line 1135
    .line 1136
    move-object v5, v8

    .line 1137
    :goto_18
    if-nez v15, :cond_21

    .line 1138
    .line 1139
    if-nez v8, :cond_20

    .line 1140
    .line 1141
    goto :goto_19

    .line 1142
    :cond_20
    move/from16 v7, v18

    .line 1143
    .line 1144
    goto :goto_1a

    .line 1145
    :cond_21
    :goto_19
    move/from16 v7, v17

    .line 1146
    .line 1147
    :goto_1a
    if-nez v8, :cond_22

    .line 1148
    .line 1149
    goto :goto_1b

    .line 1150
    :cond_22
    move/from16 v17, v18

    .line 1151
    .line 1152
    :goto_1b
    xor-int/lit8 v9, v14, 0x1

    .line 1153
    .line 1154
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    iput-object v0, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$0:Ljava/lang/Object;

    .line 1159
    .line 1160
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    iput-object v0, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$1:Ljava/lang/Object;

    .line 1165
    .line 1166
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    iput-object v0, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$2:Ljava/lang/Object;

    .line 1171
    .line 1172
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    iput-object v0, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$3:Ljava/lang/Object;

    .line 1177
    .line 1178
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    iput-object v0, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$4:Ljava/lang/Object;

    .line 1183
    .line 1184
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    iput-object v0, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$5:Ljava/lang/Object;

    .line 1189
    .line 1190
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    iput-object v0, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$6:Ljava/lang/Object;

    .line 1195
    .line 1196
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    iput-object v0, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$7:Ljava/lang/Object;

    .line 1201
    .line 1202
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    iput-object v0, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$8:Ljava/lang/Object;

    .line 1207
    .line 1208
    iput-object v6, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$9:Ljava/lang/Object;

    .line 1209
    .line 1210
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    iput-object v0, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$10:Ljava/lang/Object;

    .line 1215
    .line 1216
    const/4 v1, 0x0

    .line 1217
    iput-object v1, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$11:Ljava/lang/Object;

    .line 1218
    .line 1219
    iput-object v1, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$12:Ljava/util/Iterator;

    .line 1220
    .line 1221
    iput-object v1, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$13:Ljava/lang/Object;

    .line 1222
    .line 1223
    iput-object v1, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$14:Ljava/lang/Object;

    .line 1224
    .line 1225
    iput-object v1, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$15:Ljava/lang/Object;

    .line 1226
    .line 1227
    iput-object v1, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->L$16:Ljava/lang/Object;

    .line 1228
    .line 1229
    iput-boolean v15, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->Z$0:Z

    .line 1230
    .line 1231
    iput-boolean v14, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->Z$1:Z

    .line 1232
    .line 1233
    iput v13, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->I$0:I

    .line 1234
    .line 1235
    iput v12, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->I$1:I

    .line 1236
    .line 1237
    const/4 v1, 0x4

    .line 1238
    iput v1, v10, Lcom/openmusic/app/download/PlaylistSync$checkSpotifyLiked$1;->label:I

    .line 1239
    .line 1240
    move-object/from16 v3, p0

    .line 1241
    .line 1242
    move/from16 v8, v17

    .line 1243
    .line 1244
    invoke-virtual/range {v3 .. v10}, Lcom/openmusic/app/download/PlaylistSync;->update(Landroid/content/Context;Lcom/openmusic/app/download/SavedCollection;Lcom/openmusic/app/download/PlaylistSync$Listing;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    if-ne v0, v11, :cond_23

    .line 1249
    .line 1250
    :goto_1c
    return-object v11

    .line 1251
    :cond_23
    move-object v1, v6

    .line 1252
    :goto_1d
    iget-boolean v0, v1, Lcom/openmusic/app/download/PlaylistSync$Listing;->complete:Z

    .line 1253
    .line 1254
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    return-object v0
.end method

.method public final readWholePlaylist$app_prodRelease(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;-><init>(Lcom/openmusic/app/download/PlaylistSync;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->label:I

    .line 38
    .line 39
    const-string v5, "<get-values>(...)"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-eq v4, v9, :cond_3

    .line 49
    .line 50
    if-eq v4, v8, :cond_2

    .line 51
    .line 52
    if-ne v4, v7, :cond_1

    .line 53
    .line 54
    iget-object v4, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$5:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$4:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    iget-object v11, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$3:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v12, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v12, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 65
    .line 66
    iget-object v13, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$1:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    iget-object v14, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v10, v12

    .line 76
    move-object v12, v11

    .line 77
    move-object v11, v10

    .line 78
    move-object v10, v14

    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    iget-object v4, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$5:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v11, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$4:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    iget-object v12, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$3:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v13, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v13, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 100
    .line 101
    iget-object v14, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$1:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    iget-object v15, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v17, v13

    .line 111
    .line 112
    move-object v13, v11

    .line 113
    move-object v11, v12

    .line 114
    move-object/from16 v12, v17

    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_3
    iget-object v4, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$1:Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    iget-object v11, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v17, v11

    .line 128
    .line 129
    move-object v11, v0

    .line 130
    move-object v0, v4

    .line 131
    move-object/from16 v4, v17

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v0, p2

    .line 144
    .line 145
    iput-object v0, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$1:Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    iput v9, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->label:I

    .line 148
    .line 149
    move-object/from16 v4, p1

    .line 150
    .line 151
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    if-ne v11, v3, :cond_5

    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_5
    :goto_1
    check-cast v11, Lkotlin/Result;

    .line 160
    .line 161
    invoke-virtual {v11}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_6

    .line 170
    .line 171
    move-object v11, v10

    .line 172
    :cond_6
    check-cast v11, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 173
    .line 174
    if-nez v11, :cond_7

    .line 175
    .line 176
    new-instance v0, Lcom/openmusic/app/download/PlaylistSync$Listing;

    .line 177
    .line 178
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-direct {v0, v10, v1, v6}, Lcom/openmusic/app/download/PlaylistSync$Listing;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_7
    iget-object v12, v11, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->header:Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

    .line 187
    .line 188
    if-eqz v12, :cond_8

    .line 189
    .line 190
    iget-object v12, v12, Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;->thumbnailUrl:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    move-object v12, v10

    .line 194
    :goto_2
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v14, v11, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    if-eqz v15, :cond_9

    .line 210
    .line 211
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 216
    .line 217
    iget-object v10, v15, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v13, v10, v15}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    goto :goto_3

    .line 224
    :cond_9
    iget-object v10, v11, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->continuation:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 v17, v10

    .line 227
    .line 228
    move-object v10, v4

    .line 229
    move-object/from16 v4, v17

    .line 230
    .line 231
    :goto_4
    if-eqz v4, :cond_10

    .line 232
    .line 233
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    iput-object v14, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$0:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v0, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$1:Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    iput-object v14, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$2:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v12, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$3:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v13, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$4:Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    iput-object v4, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$5:Ljava/lang/Object;

    .line 252
    .line 253
    iput v8, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->label:I

    .line 254
    .line 255
    const-wide/16 v14, 0x190

    .line 256
    .line 257
    invoke-static {v14, v15, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    if-ne v14, v3, :cond_a

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_a
    move-object v14, v12

    .line 265
    move-object v12, v11

    .line 266
    move-object v11, v14

    .line 267
    move-object v14, v0

    .line 268
    move-object v15, v10

    .line 269
    :goto_5
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$0:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v14, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$1:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$2:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v11, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$3:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v13, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$4:Ljava/util/LinkedHashMap;

    .line 286
    .line 287
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->L$5:Ljava/lang/Object;

    .line 292
    .line 293
    iput v7, v1, Lcom/openmusic/app/download/PlaylistSync$readWholePlaylist$1;->label:I

    .line 294
    .line 295
    invoke-interface {v14, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-ne v0, v3, :cond_b

    .line 300
    .line 301
    :goto_6
    return-object v3

    .line 302
    :cond_b
    move-object v4, v12

    .line 303
    move-object v12, v11

    .line 304
    move-object v11, v4

    .line 305
    move-object v4, v13

    .line 306
    move-object v13, v14

    .line 307
    move-object v10, v15

    .line 308
    :goto_7
    check-cast v0, Lkotlin/Result;

    .line 309
    .line 310
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-eqz v14, :cond_c

    .line 319
    .line 320
    const/4 v0, 0x0

    .line 321
    :cond_c
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 322
    .line 323
    if-nez v0, :cond_d

    .line 324
    .line 325
    new-instance v0, Lcom/openmusic/app/download/PlaylistSync$Listing;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    check-cast v1, Ljava/lang/Iterable;

    .line 335
    .line 336
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-direct {v0, v12, v1, v6}, Lcom/openmusic/app/download/PlaylistSync$Listing;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 341
    .line 342
    .line 343
    return-object v0

    .line 344
    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    iget-object v15, v0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v16

    .line 358
    if-eqz v16, :cond_e

    .line 359
    .line 360
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v16

    .line 364
    move-object/from16 v6, v16

    .line 365
    .line 366
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 367
    .line 368
    iget-object v7, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 369
    .line 370
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v7, 0x3

    .line 375
    goto :goto_8

    .line 376
    :cond_e
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eq v6, v14, :cond_f

    .line 381
    .line 382
    iget-object v0, v0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->continuation:Ljava/lang/String;

    .line 383
    .line 384
    move-object v6, v4

    .line 385
    move-object v4, v0

    .line 386
    move-object v0, v13

    .line 387
    move-object v13, v6

    .line 388
    const/4 v6, 0x0

    .line 389
    const/4 v7, 0x3

    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :cond_f
    move-object v13, v4

    .line 393
    :cond_10
    new-instance v0, Lcom/openmusic/app/download/PlaylistSync$Listing;

    .line 394
    .line 395
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    check-cast v1, Ljava/lang/Iterable;

    .line 403
    .line 404
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-direct {v0, v12, v1, v9}, Lcom/openmusic/app/download/PlaylistSync$Listing;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 409
    .line 410
    .line 411
    return-object v0
.end method

.method public final update(Landroid/content/Context;Lcom/openmusic/app/download/SavedCollection;Lcom/openmusic/app/download/PlaylistSync$Listing;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 40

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
    move-object/from16 v3, p7

    .line 8
    .line 9
    instance-of v4, v3, Lcom/openmusic/app/download/PlaylistSync$update$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/openmusic/app/download/PlaylistSync$update$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->label:I

    .line 26
    .line 27
    move-object/from16 v5, p0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lcom/openmusic/app/download/PlaylistSync$update$1;

    .line 31
    .line 32
    move-object/from16 v5, p0

    .line 33
    .line 34
    invoke-direct {v4, v5, v3}, Lcom/openmusic/app/download/PlaylistSync$update$1;-><init>(Lcom/openmusic/app/download/PlaylistSync;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->result:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget v7, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->label:I

    .line 44
    .line 45
    const-string v8, "setAutoCancel(...)"

    .line 46
    .line 47
    const-string v11, "playlist_updates"

    .line 48
    .line 49
    const-string v12, "build(...)"

    .line 50
    .line 51
    const-string v13, "record"

    .line 52
    .line 53
    const-string v14, "listing"

    .line 54
    .line 55
    const/4 v15, 0x1

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    if-ne v7, v15, :cond_1

    .line 61
    .line 62
    iget v0, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->I$0:I

    .line 63
    .line 64
    iget-boolean v1, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->Z$2:Z

    .line 65
    .line 66
    iget-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->Z$1:Z

    .line 67
    .line 68
    iget-object v6, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$9:Ljava/util/HashSet;

    .line 69
    .line 70
    iget-object v7, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$8:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Ljava/util/List;

    .line 73
    .line 74
    iget-object v7, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$7:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$6:Ljava/util/List;

    .line 79
    .line 80
    iget-object v9, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$5:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, Ljava/util/List;

    .line 83
    .line 84
    iget-object v9, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$4:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Ljava/util/Map;

    .line 87
    .line 88
    iget-object v9, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$3:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Ljava/util/List;

    .line 91
    .line 92
    iget-object v9, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$2:Lcom/openmusic/app/download/PlaylistSync$Listing;

    .line 93
    .line 94
    iget-object v15, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$1:Lcom/openmusic/app/download/SavedCollection;

    .line 95
    .line 96
    iget-object v4, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$0:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v39, v3

    .line 102
    .line 103
    move v3, v0

    .line 104
    move-object v0, v4

    .line 105
    move-object/from16 v4, v39

    .line 106
    .line 107
    goto/16 :goto_a

    .line 108
    .line 109
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Lcom/openmusic/app/download/PlaylistSync$Listing;->songs:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/openmusic/app/download/SavedCollection;->getVideoIds()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/util/List;)Ljava/util/HashSet;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    new-instance v9, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_4

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    move-object v10, v15

    .line 156
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 157
    .line 158
    iget-object v10, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-nez v10, :cond_3

    .line 165
    .line 166
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-virtual {v1}, Lcom/openmusic/app/download/SavedCollection;->getId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_6

    .line 183
    .line 184
    const-class v1, Landroid/app/NotificationManager;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Landroid/app/NotificationManager;

    .line 191
    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 195
    .line 196
    .line 197
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    const/16 v10, 0x32

    .line 205
    .line 206
    if-le v7, v10, :cond_7

    .line 207
    .line 208
    if-nez p4, :cond_7

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/openmusic/app/download/SavedCollection;->getTitle()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    new-instance v4, Landroid/content/Intent;

    .line 219
    .line 220
    const-class v6, Lcom/openmusic/app/download/PlaylistSyncApproval;

    .line 221
    .line 222
    invoke-direct {v4, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 223
    .line 224
    .line 225
    const/high16 v6, 0xc000000

    .line 226
    .line 227
    invoke-static {v0, v3, v4, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    new-instance v6, Landroidx/core/app/NotificationCompat$Builder;

    .line 232
    .line 233
    invoke-direct {v6, v0, v11}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v7, v6, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 237
    .line 238
    const v9, 0x7f080167

    .line 239
    .line 240
    .line 241
    iput v9, v7, Landroid/app/Notification;->icon:I

    .line 242
    .line 243
    const/16 v7, 0x10

    .line 244
    .line 245
    const/4 v9, 0x1

    .line 246
    invoke-virtual {v6, v7, v9}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 247
    .line 248
    .line 249
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const v2, 0x7f11068d

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, v6, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 272
    .line 273
    const v1, 0x7f11068c

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iput-object v1, v6, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 285
    .line 286
    iput-object v4, v6, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 287
    .line 288
    invoke-virtual {v6}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v3, v1}, Lcom/openmusic/app/download/PlaylistSync;->post(Landroid/content/Context;ILandroid/app/Notification;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_7
    sget-object v7, Lcom/openmusic/app/download/Downloads;->saved:Lkotlinx/coroutines/flow/StateFlow;

    .line 302
    .line 303
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Ljava/util/Map;

    .line 308
    .line 309
    new-instance v10, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    new-instance v15, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v17

    .line 323
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v18

    .line 327
    if-eqz v18, :cond_9

    .line 328
    .line 329
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    move-object/from16 v18, v9

    .line 334
    .line 335
    move-object v9, v5

    .line 336
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 337
    .line 338
    iget-object v9, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 339
    .line 340
    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-eqz v9, :cond_8

    .line 345
    .line 346
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_8
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :goto_3
    move-object/from16 v5, p0

    .line 354
    .line 355
    move-object/from16 v9, v18

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_9
    move-object/from16 v18, v9

    .line 359
    .line 360
    new-instance v5, Lkotlin/Pair;

    .line 361
    .line 362
    invoke-direct {v5, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    check-cast v9, Ljava/util/List;

    .line 370
    .line 371
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Ljava/util/List;

    .line 376
    .line 377
    iget-object v10, v2, Lcom/openmusic/app/download/PlaylistSync$Listing;->cover:Ljava/lang/String;

    .line 378
    .line 379
    if-nez v10, :cond_a

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/openmusic/app/download/SavedCollection;->getThumbnailUrl()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    if-eqz v10, :cond_b

    .line 386
    .line 387
    const-string v15, "http"

    .line 388
    .line 389
    invoke-static {v10, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    if-eqz v15, :cond_b

    .line 394
    .line 395
    :cond_a
    move-object/from16 v23, v10

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_b
    move-object/from16 v23, v16

    .line 399
    .line 400
    :goto_4
    new-instance v10, Ljava/util/ArrayList;

    .line 401
    .line 402
    const/16 v15, 0xa

    .line 403
    .line 404
    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v17

    .line 419
    if-eqz v17, :cond_e

    .line 420
    .line 421
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v17

    .line 425
    move-object/from16 p4, v7

    .line 426
    .line 427
    move-object/from16 v7, v17

    .line 428
    .line 429
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 430
    .line 431
    move-object/from16 v17, v9

    .line 432
    .line 433
    iget-object v9, v7, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 434
    .line 435
    if-eqz v9, :cond_d

    .line 436
    .line 437
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-eqz v9, :cond_c

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_c
    move-object/from16 v19, v7

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_d
    :goto_6
    if-eqz v23, :cond_c

    .line 448
    .line 449
    const/16 v37, 0x0

    .line 450
    .line 451
    const v38, 0x3ffffff7    # 1.9999989f

    .line 452
    .line 453
    .line 454
    const/16 v20, 0x0

    .line 455
    .line 456
    const/16 v21, 0x0

    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    const/16 v26, 0x0

    .line 465
    .line 466
    const/16 v27, 0x0

    .line 467
    .line 468
    const/16 v28, 0x0

    .line 469
    .line 470
    const/16 v29, 0x0

    .line 471
    .line 472
    const/16 v30, 0x0

    .line 473
    .line 474
    const/16 v31, 0x0

    .line 475
    .line 476
    const/16 v32, 0x0

    .line 477
    .line 478
    const/16 v33, 0x0

    .line 479
    .line 480
    const/16 v34, 0x0

    .line 481
    .line 482
    const/16 v35, 0x0

    .line 483
    .line 484
    const/16 v36, 0x0

    .line 485
    .line 486
    move-object/from16 v19, v7

    .line 487
    .line 488
    invoke-static/range {v19 .. v38}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    goto :goto_8

    .line 493
    :goto_7
    move-object/from16 v7, v19

    .line 494
    .line 495
    :goto_8
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-object/from16 v7, p4

    .line 499
    .line 500
    move-object/from16 v9, v17

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_e
    move-object/from16 p4, v7

    .line 504
    .line 505
    move-object/from16 v17, v9

    .line 506
    .line 507
    new-instance v7, Ljava/util/HashSet;

    .line 508
    .line 509
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    if-eqz v15, :cond_f

    .line 521
    .line 522
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v15

    .line 526
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 527
    .line 528
    iget-object v15, v15, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v7, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_f
    sget-object v9, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 535
    .line 536
    invoke-virtual {v1}, Lcom/openmusic/app/download/SavedCollection;->getTitle()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    iput-object v0, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$0:Landroid/content/Context;

    .line 541
    .line 542
    iput-object v1, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$1:Lcom/openmusic/app/download/SavedCollection;

    .line 543
    .line 544
    iput-object v2, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$2:Lcom/openmusic/app/download/PlaylistSync$Listing;

    .line 545
    .line 546
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iput-object v1, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$3:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    iput-object v1, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$4:Ljava/lang/Object;

    .line 557
    .line 558
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iput-object v1, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$5:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v5, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$6:Ljava/util/List;

    .line 565
    .line 566
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    iput-object v1, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$7:Ljava/lang/Object;

    .line 571
    .line 572
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    iput-object v1, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$8:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v7, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->L$9:Ljava/util/HashSet;

    .line 579
    .line 580
    move/from16 v1, p5

    .line 581
    .line 582
    iput-boolean v1, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->Z$1:Z

    .line 583
    .line 584
    move/from16 v1, p6

    .line 585
    .line 586
    iput-boolean v1, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->Z$2:Z

    .line 587
    .line 588
    iput v3, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->I$0:I

    .line 589
    .line 590
    const/4 v1, 0x1

    .line 591
    iput v1, v4, Lcom/openmusic/app/download/PlaylistSync$update$1;->label:I

    .line 592
    .line 593
    invoke-virtual {v9, v0, v10, v15, v4}, Lcom/openmusic/app/download/Downloads;->downloadNow$app_prodRelease(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-ne v1, v6, :cond_10

    .line 598
    .line 599
    return-object v6

    .line 600
    :cond_10
    move-object/from16 v15, p2

    .line 601
    .line 602
    move-object v4, v1

    .line 603
    move-object v9, v2

    .line 604
    move-object v6, v7

    .line 605
    move/from16 v2, p5

    .line 606
    .line 607
    move/from16 v1, p6

    .line 608
    .line 609
    move-object v7, v5

    .line 610
    :goto_a
    check-cast v4, Ljava/lang/Iterable;

    .line 611
    .line 612
    invoke-static {v6, v4}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    sget-object v5, Lcom/openmusic/app/download/Downloads;->collections:Lkotlinx/coroutines/flow/StateFlow;

    .line 617
    .line 618
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Ljava/util/Map;

    .line 623
    .line 624
    invoke-virtual {v15}, Lcom/openmusic/app/download/SavedCollection;->getId()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    check-cast v5, Lcom/openmusic/app/download/SavedCollection;

    .line 633
    .line 634
    if-nez v5, :cond_12

    .line 635
    .line 636
    if-eqz v2, :cond_11

    .line 637
    .line 638
    move-object v5, v15

    .line 639
    goto :goto_b

    .line 640
    :cond_11
    move-object/from16 v5, v16

    .line 641
    .line 642
    :goto_b
    if-nez v5, :cond_12

    .line 643
    .line 644
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 645
    .line 646
    return-object v0

    .line 647
    :cond_12
    iget-object v2, v9, Lcom/openmusic/app/download/PlaylistSync$Listing;->songs:Ljava/util/List;

    .line 648
    .line 649
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    const-string v6, "handled"

    .line 656
    .line 657
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5}, Lcom/openmusic/app/download/SavedCollection;->getVideoIds()Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/util/List;)Ljava/util/HashSet;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    new-instance v9, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    :cond_13
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    if-eqz v10, :cond_15

    .line 682
    .line 683
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    move-object v13, v10

    .line 688
    check-cast v13, Lcom/openmusic/app/data/model/Song;

    .line 689
    .line 690
    iget-object v14, v13, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v6, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v14

    .line 696
    if-nez v14, :cond_14

    .line 697
    .line 698
    iget-object v13, v13, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 699
    .line 700
    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v13

    .line 704
    if-eqz v13, :cond_13

    .line 705
    .line 706
    :cond_14
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    goto :goto_c

    .line 710
    :cond_15
    sget-object v2, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 711
    .line 712
    new-instance v2, Lcom/openmusic/app/download/DownloadTarget;

    .line 713
    .line 714
    invoke-virtual {v5}, Lcom/openmusic/app/download/SavedCollection;->getId()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-virtual {v5}, Lcom/openmusic/app/download/SavedCollection;->getTitle()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    invoke-virtual {v5}, Lcom/openmusic/app/download/SavedCollection;->getSubtitle()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v13

    .line 726
    invoke-virtual {v5}, Lcom/openmusic/app/download/SavedCollection;->getThumbnailUrl()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    const/4 v14, 0x1

    .line 731
    move-object/from16 p1, v2

    .line 732
    .line 733
    move-object/from16 p5, v5

    .line 734
    .line 735
    move-object/from16 p2, v6

    .line 736
    .line 737
    move-object/from16 p3, v10

    .line 738
    .line 739
    move-object/from16 p4, v13

    .line 740
    .line 741
    move/from16 p6, v14

    .line 742
    .line 743
    invoke-direct/range {p1 .. p6}, Lcom/openmusic/app/download/DownloadTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 744
    .line 745
    .line 746
    invoke-static {v2, v9}, Lcom/openmusic/app/download/Downloads;->rememberCollection(Lcom/openmusic/app/download/DownloadTarget;Ljava/util/List;)V

    .line 747
    .line 748
    .line 749
    const/4 v2, 0x0

    .line 750
    if-eqz v7, :cond_16

    .line 751
    .line 752
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-eqz v5, :cond_16

    .line 757
    .line 758
    move v6, v2

    .line 759
    goto :goto_e

    .line 760
    :cond_16
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    move v6, v2

    .line 765
    :cond_17
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v7

    .line 769
    if-eqz v7, :cond_18

    .line 770
    .line 771
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 776
    .line 777
    iget-object v9, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 778
    .line 779
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v9

    .line 783
    if-eqz v9, :cond_17

    .line 784
    .line 785
    sget-object v9, Lcom/openmusic/app/download/Downloads;->saved:Lkotlinx/coroutines/flow/StateFlow;

    .line 786
    .line 787
    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    check-cast v9, Ljava/util/Map;

    .line 792
    .line 793
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 794
    .line 795
    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v7

    .line 799
    if-eqz v7, :cond_17

    .line 800
    .line 801
    add-int/lit8 v6, v6, 0x1

    .line 802
    .line 803
    if-gez v6, :cond_17

    .line 804
    .line 805
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 806
    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_18
    :goto_e
    if-eqz v1, :cond_1a

    .line 810
    .line 811
    if-lez v6, :cond_1a

    .line 812
    .line 813
    invoke-virtual {v15}, Lcom/openmusic/app/download/SavedCollection;->getTitle()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    if-eqz v4, :cond_19

    .line 830
    .line 831
    const/high16 v5, 0x4000000

    .line 832
    .line 833
    invoke-static {v0, v2, v4, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 834
    .line 835
    .line 836
    move-result-object v16

    .line 837
    :cond_19
    move-object/from16 v2, v16

    .line 838
    .line 839
    new-instance v4, Landroidx/core/app/NotificationCompat$Builder;

    .line 840
    .line 841
    invoke-direct {v4, v0, v11}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    iget-object v5, v4, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 845
    .line 846
    const v9, 0x7f080167

    .line 847
    .line 848
    .line 849
    iput v9, v5, Landroid/app/Notification;->icon:I

    .line 850
    .line 851
    const/16 v7, 0x10

    .line 852
    .line 853
    const/4 v9, 0x1

    .line 854
    invoke-virtual {v4, v7, v9}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 855
    .line 856
    .line 857
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    const v5, 0x7f11068e

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-static {v1}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    iput-object v1, v4, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 880
    .line 881
    iput-object v2, v4, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 882
    .line 883
    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v0, v3, v1}, Lcom/openmusic/app/download/PlaylistSync;->post(Landroid/content/Context;ILandroid/app/Notification;)V

    .line 891
    .line 892
    .line 893
    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 894
    .line 895
    return-object v0
.end method
