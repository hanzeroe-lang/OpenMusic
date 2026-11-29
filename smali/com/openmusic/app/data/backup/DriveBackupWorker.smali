.class public final Lcom/openmusic/app/data/backup/DriveBackupWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/openmusic/app/data/backup/DriveBackupWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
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
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/backup/DriveBackupWorker$doWork$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/backup/DriveBackupWorker$doWork$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/backup/DriveBackupWorker$doWork$1;->label:I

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
    iput v1, v0, Lcom/openmusic/app/data/backup/DriveBackupWorker$doWork$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/backup/DriveBackupWorker$doWork$1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/backup/DriveBackupWorker$doWork$1;-><init>(Lcom/openmusic/app/data/backup/DriveBackupWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/backup/DriveBackupWorker$doWork$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lcom/openmusic/app/data/backup/DriveBackupWorker$doWork$1;->label:I

    .line 34
    .line 35
    const-string/jumbo v3, "success(...)"

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Landroidx/work/ListenableWorker;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v4, Landroidx/work/WorkerParameters;->mInputData:Landroidx/work/Data;

    .line 61
    .line 62
    const-string v2, "push"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v5}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    sget-object v2, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 77
    .line 78
    iget-object v6, v2, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->account:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->getNeedsDevice()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    iget-object v6, v2, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->frequency:Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 89
    .line 90
    sget-object v7, Lcom/openmusic/app/data/backup/BackupFrequency;->OFF:Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 91
    .line 92
    if-ne v6, v7, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    iget-wide v8, v6, Lcom/openmusic/app/data/backup/BackupFrequency;->days:J

    .line 98
    .line 99
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    iget-wide v10, v2, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->lastSyncAt:J

    .line 108
    .line 109
    sub-long/2addr v8, v10

    .line 110
    const/4 v2, 0x2

    .line 111
    int-to-long v10, v2

    .line 112
    div-long/2addr v6, v10

    .line 113
    cmp-long v2, v8, v6

    .line 114
    .line 115
    if-ltz v2, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    :goto_1
    new-instance p1, Landroidx/work/ListenableWorker$Result$Success;

    .line 119
    .line 120
    invoke-direct {p1}, Landroidx/work/ListenableWorker$Result$Success;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_5
    :goto_2
    sget-object v2, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 128
    .line 129
    const-string v6, "getApplicationContext(...)"

    .line 130
    .line 131
    iget-object v7, p0, Landroidx/work/ListenableWorker;->mAppContext:Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput v5, v0, Lcom/openmusic/app/data/backup/DriveBackupWorker$doWork$1;->label:I

    .line 137
    .line 138
    invoke-virtual {v2, v7, p1, v0}, Lcom/openmusic/app/data/backup/DriveBackup;->runSync$app_prodRelease(Landroid/content/Context;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v1, :cond_6

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_6
    :goto_3
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome;

    .line 146
    .line 147
    instance-of v0, p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Failed;

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Failed;

    .line 152
    .line 153
    iget-boolean p1, p1, Lcom/openmusic/app/data/backup/DriveBackup$RunOutcome$Failed;->retryable:Z

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    iget p1, v4, Landroidx/work/WorkerParameters;->mRunAttemptCount:I

    .line 158
    .line 159
    const/4 v0, 0x3

    .line 160
    if-ge p1, v0, :cond_7

    .line 161
    .line 162
    new-instance p1, Landroidx/work/ListenableWorker$Result$Retry;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    new-instance p1, Landroidx/work/ListenableWorker$Result$Success;

    .line 169
    .line 170
    invoke-direct {p1}, Landroidx/work/ListenableWorker$Result$Success;-><init>()V

    .line 171
    .line 172
    .line 173
    :goto_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_8
    new-instance p1, Landroidx/work/ListenableWorker$Result$Success;

    .line 178
    .line 179
    invoke-direct {p1}, Landroidx/work/ListenableWorker$Result$Success;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object p1
.end method
