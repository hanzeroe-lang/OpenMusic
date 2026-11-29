.class public final Lcom/openmusic/app/data/backup/DriveBackup$init$2$2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $app:Lcom/openmusic/app/BitChordApplication;

.field public final synthetic $firstLook:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/BitChordApplication;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/data/backup/DriveBackup$init$2$2;->$app:Lcom/openmusic/app/BitChordApplication;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/data/backup/DriveBackup$init$2$2;->$firstLook:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlin/Triple;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 22
    .line 23
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v4, "drive_sync"

    .line 34
    .line 35
    const-string v5, "getInstance(context)"

    .line 36
    .line 37
    const-string v6, "context"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    iget-object v8, v0, Lcom/openmusic/app/data/backup/DriveBackup$init$2$2;->$app:Lcom/openmusic/app/BitChordApplication;

    .line 41
    .line 42
    iget-object v9, v0, Lcom/openmusic/app/data/backup/DriveBackup$init$2$2;->$firstLook:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    sget-object v2, Lcom/openmusic/app/data/backup/BackupFrequency;->OFF:Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 47
    .line 48
    if-eq v3, v2, :cond_3

    .line 49
    .line 50
    sget-object v2, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 51
    .line 52
    iget-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 53
    .line 54
    iget-wide v10, v3, Lcom/openmusic/app/data/backup/BackupFrequency;->days:J

    .line 55
    .line 56
    const/16 v12, 0x18

    .line 57
    .line 58
    int-to-long v12, v12

    .line 59
    mul-long v16, v10, v12

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v10, 0x1

    .line 66
    const/4 v11, 0x2

    .line 67
    if-eq v3, v10, :cond_1

    .line 68
    .line 69
    if-eq v3, v11, :cond_0

    .line 70
    .line 71
    const-wide/16 v12, 0x48

    .line 72
    .line 73
    :goto_0
    move-wide/from16 v18, v12

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    const-wide/16 v12, 0x18

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-wide/16 v12, 0x6

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 83
    .line 84
    new-instance v14, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 85
    .line 86
    const-class v15, Lcom/openmusic/app/data/backup/DriveBackupWorker;

    .line 87
    .line 88
    invoke-direct/range {v14 .. v19}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JJ)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lcom/openmusic/app/data/backup/DriveBackup;->constraints(Z)Landroidx/work/Constraints;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v14, v1}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 100
    .line 101
    const-string v3, "push"

    .line 102
    .line 103
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v10, Landroidx/work/Data$Builder;

    .line 114
    .line 115
    invoke-direct {v10, v7}, Landroidx/work/Data$Builder;-><init>(I)V

    .line 116
    .line 117
    .line 118
    aget-object v3, v3, v7

    .line 119
    .line 120
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v10, v3, v12}, Landroidx/work/Data$Builder;->put(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v3}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Landroidx/work/PeriodicWorkRequest;

    .line 148
    .line 149
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    if-nez v2, :cond_2

    .line 160
    .line 161
    const/4 v11, 0x3

    .line 162
    :cond_2
    invoke-virtual {v3, v4, v11, v1}, Landroidx/work/impl/WorkManagerImpl;->enqueueUniquePeriodicWork(Ljava/lang/String;ILandroidx/work/PeriodicWorkRequest;)Landroidx/work/SystemClock;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    iget-boolean v1, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 167
    .line 168
    if-nez v1, :cond_4

    .line 169
    .line 170
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v8}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v4}, Landroidx/work/impl/WorkManagerImpl;->cancelUniqueWork(Ljava/lang/String;)Landroidx/work/SystemClock;

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_2
    iput-boolean v7, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 184
    .line 185
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v1
.end method
