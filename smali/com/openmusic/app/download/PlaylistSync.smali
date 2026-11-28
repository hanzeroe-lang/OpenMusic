.class public final Lcom/openmusic/app/download/PlaylistSync;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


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
    invoke-virtual {p0, v0, p1, v1}, Lcoil3/util/DrawableUtils;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)V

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
    const v2, 0x7f110570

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
    const-string p1, "tag"

    .line 68
    .line 69
    const-string p2, "message"

    .line 70
    .line 71
    const-string v0, "playlist update not posted: "

    .line 72
    .line 73
    const-string v1, "BitChord"

    .line 74
    .line 75
    invoke-static {v0, p0, v1, p1, p2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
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
    const/4 v10, 0x5

    .line 42
    const/4 v11, 0x4

    .line 43
    const/4 v12, 0x3

    .line 44
    const/4 v13, 0x2

    .line 45
    sget-object v15, Lcom/openmusic/app/download/PlaylistSync;->running:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz v5, :cond_7

    .line 50
    .line 51
    if-eq v5, v6, :cond_6

    .line 52
    .line 53
    if-eq v5, v13, :cond_5

    .line 54
    .line 55
    if-eq v5, v12, :cond_4

    .line 56
    .line 57
    if-eq v5, v11, :cond_2

    .line 58
    .line 59
    if-ne v5, v10, :cond_1

    .line 60
    .line 61
    iget v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 62
    .line 63
    iget-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 64
    .line 65
    iget-object v4, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    move-object v13, v7

    .line 71
    goto/16 :goto_12

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move v2, v6

    .line 75
    move-object v13, v7

    .line 76
    goto/16 :goto_15

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    iget v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 87
    .line 88
    iget-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 89
    .line 90
    iget-boolean v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 91
    .line 92
    iget-object v8, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$5:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Lcom/openmusic/app/download/PlaylistSync$Listing;

    .line 95
    .line 96
    iget-object v8, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$4:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v8, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$3:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Lcom/openmusic/app/download/SavedCollection;

    .line 103
    .line 104
    iget-object v8, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$2:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v8, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$1:Ljava/util/Iterator;

    .line 109
    .line 110
    iget-object v14, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 111
    .line 112
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    move v3, v11

    .line 116
    move/from16 v17, v13

    .line 117
    .line 118
    move-object v13, v7

    .line 119
    :cond_3
    move-object v12, v8

    .line 120
    goto/16 :goto_c

    .line 121
    .line 122
    :cond_4
    iget v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 123
    .line 124
    iget-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 125
    .line 126
    iget-boolean v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 127
    .line 128
    iget-object v8, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$5:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v8, Lcom/openmusic/app/download/PlaylistSync$Listing;

    .line 131
    .line 132
    iget-object v14, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$4:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v14, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v10, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$3:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v10, Lcom/openmusic/app/download/SavedCollection;

    .line 139
    .line 140
    iget-object v11, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$2:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v11, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v12, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$1:Ljava/util/Iterator;

    .line 145
    .line 146
    iget-object v13, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 147
    .line 148
    :try_start_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    .line 151
    move-object v3, v8

    .line 152
    move-object v6, v14

    .line 153
    const/16 v17, 0x2

    .line 154
    .line 155
    move-object v14, v13

    .line 156
    move-object v13, v7

    .line 157
    :goto_1
    move-object v8, v12

    .line 158
    goto/16 :goto_b

    .line 159
    .line 160
    :cond_5
    iget v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 161
    .line 162
    iget-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 163
    .line 164
    iget-boolean v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 165
    .line 166
    iget-object v8, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$4:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v8, Ljava/lang/String;

    .line 169
    .line 170
    iget-object v10, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$3:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v10, Lcom/openmusic/app/download/SavedCollection;

    .line 173
    .line 174
    iget-object v11, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$2:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v11, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v12, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$1:Ljava/util/Iterator;

    .line 179
    .line 180
    iget-object v13, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 181
    .line 182
    :try_start_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 183
    .line 184
    .line 185
    move-object v6, v3

    .line 186
    move-object v14, v8

    .line 187
    const/16 v17, 0x2

    .line 188
    .line 189
    move-object v3, v10

    .line 190
    move v10, v2

    .line 191
    move-object v8, v4

    .line 192
    :goto_2
    move-object v2, v13

    .line 193
    goto/16 :goto_a

    .line 194
    .line 195
    :cond_6
    iget-boolean v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 196
    .line 197
    iget-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 198
    .line 199
    iget-object v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 200
    .line 201
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move v3, v2

    .line 205
    move v2, v0

    .line 206
    move v0, v3

    .line 207
    move-object v3, v5

    .line 208
    goto :goto_4

    .line 209
    :cond_7
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    if-nez v0, :cond_8

    .line 213
    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    :cond_8
    move-object/from16 v3, p1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    invoke-static {v15, v7, v6, v7}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_a

    .line 224
    .line 225
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_a
    move-object/from16 v3, p1

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :goto_3
    iput-object v3, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 232
    .line 233
    iput-boolean v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 234
    .line 235
    iput-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 236
    .line 237
    iput v6, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->label:I

    .line 238
    .line 239
    invoke-static {v15, v7, v4, v6, v7}, Lkotlinx/coroutines/sync/Mutex;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-ne v5, v9, :cond_b

    .line 244
    .line 245
    goto/16 :goto_11

    .line 246
    .line 247
    :cond_b
    :goto_4
    :try_start_4
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->exportDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 248
    .line 249
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_e

    .line 260
    .line 261
    sget-object v5, Lcom/openmusic/app/download/DownloadStore;->relativePath:Ljava/lang/String;

    .line 262
    .line 263
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 264
    .line 265
    const/16 v8, 0x1d

    .line 266
    .line 267
    if-ge v5, v8, :cond_c

    .line 268
    .line 269
    move v5, v6

    .line 270
    goto :goto_5

    .line 271
    :cond_c
    const/4 v5, 0x0

    .line 272
    :goto_5
    if-eqz v5, :cond_e

    .line 273
    .line 274
    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 275
    .line 276
    invoke-static {v3, v5}, Landroidx/room/util/TableInfoKt;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 280
    if-nez v5, :cond_d

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_d
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 284
    .line 285
    invoke-static {v15, v7, v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_e
    :goto_6
    if-nez v2, :cond_1c

    .line 290
    .line 291
    :try_start_6
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->syncDownloadedPlaylists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 292
    .line 293
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_1c

    .line 304
    .line 305
    sget-object v5, Lcom/openmusic/app/download/Downloads;->collections:Lkotlinx/coroutines/flow/StateFlow;

    .line 306
    .line 307
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Ljava/util/Map;

    .line 312
    .line 313
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    move-object v13, v3

    .line 322
    move-object v12, v5

    .line 323
    move v5, v0

    .line 324
    move v0, v6

    .line 325
    :cond_f
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_1b

    .line 330
    .line 331
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ljava/lang/String;

    .line 336
    .line 337
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 338
    .line 339
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->syncDownloadedPlaylists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 340
    .line 341
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    check-cast v8, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_10

    .line 352
    .line 353
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDownloadsAllowedNow()Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-nez v8, :cond_11

    .line 358
    .line 359
    :cond_10
    move-object v14, v13

    .line 360
    move-object v13, v7

    .line 361
    goto/16 :goto_f

    .line 362
    .line 363
    :cond_11
    sget-object v8, Lcom/openmusic/app/download/Downloads;->collections:Lkotlinx/coroutines/flow/StateFlow;

    .line 364
    .line 365
    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Ljava/util/Map;

    .line 370
    .line 371
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    move-object v10, v8

    .line 376
    check-cast v10, Lcom/openmusic/app/download/SavedCollection;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 377
    .line 378
    if-nez v10, :cond_12

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_12
    :try_start_7
    const-string v8, "VL"

    .line 382
    .line 383
    const-string v11, "record"

    .line 384
    .line 385
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10}, Lcom/openmusic/app/download/SavedCollection;->getId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-virtual {v10}, Lcom/openmusic/app/download/SavedCollection;->getPlaylist()Z

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    if-eqz v14, :cond_15

    .line 397
    .line 398
    const/16 v14, 0x3a

    .line 399
    .line 400
    invoke-static {v11, v14}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    if-nez v14, :cond_15

    .line 405
    .line 406
    const-string v14, "MP"

    .line 407
    .line 408
    invoke-static {v11, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    if-eqz v14, :cond_13

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_13
    invoke-static {v11, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    if-eqz v14, :cond_14

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_14
    new-instance v14, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 434
    goto :goto_9

    .line 435
    :cond_15
    :goto_8
    move-object v11, v7

    .line 436
    :goto_9
    if-nez v11, :cond_16

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_16
    :try_start_8
    const-string v8, "VLLM"

    .line 440
    .line 441
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 445
    if-eqz v8, :cond_17

    .line 446
    .line 447
    :try_start_9
    sget-object v8, Lcom/openmusic/app/data/settings/AppSettings;->downloadLikedSongs:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 448
    .line 449
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    check-cast v8, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 459
    if-nez v8, :cond_f

    .line 460
    .line 461
    :cond_17
    :try_start_a
    new-instance v8, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;

    .line 462
    .line 463
    const/16 v14, 0xb

    .line 464
    .line 465
    invoke-direct {v8, v14, v11, v7}, Lcom/openmusic/app/data/TopPicks$applePhotos$2$2$1$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 466
    .line 467
    .line 468
    new-instance v14, Lcom/openmusic/app/playback/AiSing$init$2;

    .line 469
    .line 470
    const/4 v6, 0x6

    .line 471
    move-object/from16 p1, v3

    .line 472
    .line 473
    const/4 v3, 0x2

    .line 474
    invoke-direct {v14, v3, v7, v6}, Lcom/openmusic/app/playback/AiSing$init$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 475
    .line 476
    .line 477
    iput-object v13, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 478
    .line 479
    iput-object v12, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$1:Ljava/util/Iterator;

    .line 480
    .line 481
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    iput-object v3, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$2:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v10, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$3:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iput-object v3, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$4:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v7, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$5:Ljava/lang/Object;

    .line 496
    .line 497
    iput-boolean v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 498
    .line 499
    iput-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 500
    .line 501
    iput v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 502
    .line 503
    const/4 v3, 0x2

    .line 504
    iput v3, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->label:I

    .line 505
    .line 506
    invoke-virtual {v1, v8, v14, v4}, Lcom/openmusic/app/download/PlaylistSync;->readWholePlaylist$app_prodRelease(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    if-ne v6, v9, :cond_18

    .line 511
    .line 512
    goto/16 :goto_11

    .line 513
    .line 514
    :cond_18
    move/from16 v17, v3

    .line 515
    .line 516
    move-object v14, v11

    .line 517
    move-object/from16 v11, p1

    .line 518
    .line 519
    move-object v8, v4

    .line 520
    move-object v3, v10

    .line 521
    move v10, v2

    .line 522
    goto/16 :goto_2

    .line 523
    .line 524
    :goto_a
    move-object v4, v6

    .line 525
    check-cast v4, Lcom/openmusic/app/download/PlaylistSync$Listing;

    .line 526
    .line 527
    iget-boolean v6, v4, Lcom/openmusic/app/download/PlaylistSync$Listing;->complete:Z

    .line 528
    .line 529
    if-nez v6, :cond_19

    .line 530
    .line 531
    const/4 v0, 0x0

    .line 532
    :cond_19
    iput-object v2, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 533
    .line 534
    iput-object v12, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$1:Ljava/util/Iterator;

    .line 535
    .line 536
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    iput-object v6, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$2:Ljava/lang/Object;

    .line 541
    .line 542
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    iput-object v6, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$3:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    iput-object v6, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$4:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    iput-object v6, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$5:Ljava/lang/Object;

    .line 559
    .line 560
    iput-boolean v5, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 561
    .line 562
    iput-boolean v10, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 563
    .line 564
    iput v0, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 565
    .line 566
    const/4 v13, 0x3

    .line 567
    iput v13, v8, Lcom/openmusic/app/download/PlaylistSync$check$1;->label:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 568
    .line 569
    const/4 v6, 0x0

    .line 570
    move-object/from16 v16, v7

    .line 571
    .line 572
    const/4 v7, 0x1

    .line 573
    move-object/from16 v13, v16

    .line 574
    .line 575
    :try_start_b
    invoke-virtual/range {v1 .. v8}, Lcom/openmusic/app/download/PlaylistSync;->update(Landroid/content/Context;Lcom/openmusic/app/download/SavedCollection;Lcom/openmusic/app/download/PlaylistSync$Listing;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    if-ne v6, v9, :cond_1a

    .line 580
    .line 581
    goto/16 :goto_11

    .line 582
    .line 583
    :cond_1a
    move-object v6, v14

    .line 584
    move-object v14, v2

    .line 585
    move v2, v10

    .line 586
    move-object v10, v3

    .line 587
    move-object v3, v4

    .line 588
    move-object v4, v8

    .line 589
    goto/16 :goto_1

    .line 590
    .line 591
    :goto_b
    iput-object v14, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 592
    .line 593
    iput-object v8, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$1:Ljava/util/Iterator;

    .line 594
    .line 595
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    iput-object v7, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$2:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    iput-object v7, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$3:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    iput-object v6, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$4:Ljava/lang/Object;

    .line 612
    .line 613
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    iput-object v3, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$5:Ljava/lang/Object;

    .line 618
    .line 619
    iput-boolean v5, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 620
    .line 621
    iput-boolean v2, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 622
    .line 623
    iput v0, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 624
    .line 625
    const/4 v3, 0x4

    .line 626
    iput v3, v4, Lcom/openmusic/app/download/PlaylistSync$check$1;->label:I

    .line 627
    .line 628
    const-wide/16 v6, 0x190

    .line 629
    .line 630
    invoke-static {v6, v7, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    if-ne v6, v9, :cond_3

    .line 635
    .line 636
    goto/16 :goto_11

    .line 637
    .line 638
    :goto_c
    move-object v7, v13

    .line 639
    move-object v13, v14

    .line 640
    const/4 v6, 0x1

    .line 641
    goto/16 :goto_7

    .line 642
    .line 643
    :catchall_1
    move-exception v0

    .line 644
    :goto_d
    const/4 v2, 0x1

    .line 645
    goto/16 :goto_15

    .line 646
    .line 647
    :catchall_2
    move-exception v0

    .line 648
    :goto_e
    move-object v13, v7

    .line 649
    goto :goto_d

    .line 650
    :catchall_3
    move-exception v0

    .line 651
    goto :goto_e

    .line 652
    :goto_f
    move-object v3, v4

    .line 653
    move v0, v5

    .line 654
    move-object v4, v14

    .line 655
    const/4 v6, 0x0

    .line 656
    goto :goto_10

    .line 657
    :cond_1b
    move-object v14, v13

    .line 658
    move-object v13, v7

    .line 659
    move v6, v0

    .line 660
    move-object v3, v4

    .line 661
    move v0, v5

    .line 662
    move-object v4, v14

    .line 663
    goto :goto_10

    .line 664
    :cond_1c
    move-object v13, v7

    .line 665
    move-object v6, v4

    .line 666
    move-object v4, v3

    .line 667
    move-object v3, v6

    .line 668
    const/4 v6, 0x1

    .line 669
    :goto_10
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 670
    .line 671
    sget-object v5, Lcom/openmusic/app/data/settings/AppSettings;->downloadLikedSongs:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 672
    .line 673
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-eqz v5, :cond_20

    .line 684
    .line 685
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getDownloadsAllowedNow()Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_1f

    .line 690
    .line 691
    iput-object v4, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$0:Landroid/content/Context;

    .line 692
    .line 693
    iput-object v13, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$1:Ljava/util/Iterator;

    .line 694
    .line 695
    iput-object v13, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$2:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v13, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$3:Ljava/lang/Object;

    .line 698
    .line 699
    iput-object v13, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$4:Ljava/lang/Object;

    .line 700
    .line 701
    iput-object v13, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->L$5:Ljava/lang/Object;

    .line 702
    .line 703
    iput-boolean v0, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$0:Z

    .line 704
    .line 705
    iput-boolean v2, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->Z$1:Z

    .line 706
    .line 707
    iput v6, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->I$0:I

    .line 708
    .line 709
    const/4 v5, 0x5

    .line 710
    iput v5, v3, Lcom/openmusic/app/download/PlaylistSync$check$1;->label:I

    .line 711
    .line 712
    invoke-virtual {v1, v4, v0, v2, v3}, Lcom/openmusic/app/download/PlaylistSync;->checkLiked(Landroid/content/Context;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    if-ne v3, v9, :cond_1d

    .line 717
    .line 718
    :goto_11
    return-object v9

    .line 719
    :cond_1d
    move v0, v6

    .line 720
    :goto_12
    check-cast v3, Ljava/lang/Boolean;

    .line 721
    .line 722
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    if-nez v3, :cond_1e

    .line 727
    .line 728
    goto :goto_13

    .line 729
    :cond_1e
    move v6, v0

    .line 730
    goto :goto_14

    .line 731
    :cond_1f
    :goto_13
    const/4 v6, 0x0

    .line 732
    :cond_20
    :goto_14
    if-eqz v6, :cond_21

    .line 733
    .line 734
    if-nez v2, :cond_21

    .line 735
    .line 736
    const-string v0, "bitchord_playlist_sync"

    .line 737
    .line 738
    const/4 v2, 0x0

    .line 739
    invoke-virtual {v4, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    const-string v2, "last_complete_check"

    .line 748
    .line 749
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 750
    .line 751
    .line 752
    move-result-wide v3

    .line 753
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 758
    .line 759
    .line 760
    :cond_21
    const/4 v2, 0x1

    .line 761
    invoke-static {v15, v13, v2, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 765
    .line 766
    return-object v0

    .line 767
    :catchall_4
    move-exception v0

    .line 768
    goto :goto_e

    .line 769
    :goto_15
    invoke-static {v15, v13, v2, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    throw v0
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
    const v2, 0x7f11056e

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
    const v1, 0x7f11056d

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
    const v5, 0x7f11056f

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
