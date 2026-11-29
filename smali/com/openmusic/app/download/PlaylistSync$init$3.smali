.class public final Lcom/openmusic/app/download/PlaylistSync$init$3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic $app:Lcom/openmusic/app/BitChordApplication;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/BitChordApplication;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/download/PlaylistSync$init$3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/download/PlaylistSync$init$3;->$app:Lcom/openmusic/app/BitChordApplication;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/download/PlaylistSync$init$3;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/download/PlaylistSync$init$3;->$app:Lcom/openmusic/app/BitChordApplication;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-string v4, "owner"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/openmusic/app/data/backup/DriveBackup;->_settings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->account:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->getNeedsDevice()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->needsSignIn:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    sget-object v0, Lcom/openmusic/app/data/backup/DriveBackup;->prefs:Landroid/content/SharedPreferences;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string v0, "prefs"

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :cond_1
    const-string v4, "last_pull_at"

    .line 55
    .line 56
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    sub-long/2addr v6, v2

    .line 61
    sget-wide v2, Lcom/openmusic/app/data/backup/DriveBackup;->CATCH_UP_MILLIS:J

    .line 62
    .line 63
    cmp-long v0, v6, v2

    .line 64
    .line 65
    if-gez v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 69
    .line 70
    const-string/jumbo v2, "workerClass"

    .line 71
    .line 72
    .line 73
    const-class v3, Lcom/openmusic/app/data/backup/DriveBackupWorker;

    .line 74
    .line 75
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v3}, Landroidx/work/WorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 82
    .line 83
    iget-boolean p1, p1, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->overCellular:Z

    .line 84
    .line 85
    invoke-static {p1}, Lcom/openmusic/app/data/backup/DriveBackup;->constraints(Z)Landroidx/work/Constraints;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 94
    .line 95
    const-string v0, "push"

    .line 96
    .line 97
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Landroidx/work/Data$Builder;

    .line 108
    .line 109
    invoke-direct {v2, v5}, Landroidx/work/Data$Builder;-><init>(I)V

    .line 110
    .line 111
    .line 112
    aget-object v0, v0, v5

    .line 113
    .line 114
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v2, v0, v3}, Landroidx/work/Data$Builder;->put(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroidx/work/OneTimeWorkRequest;

    .line 142
    .line 143
    const-string v0, "context"

    .line 144
    .line 145
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, "getInstance(context)"

    .line 153
    .line 154
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v1, "drive_sync_catch_up"

    .line 158
    .line 159
    sget-object v2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2, p1}, Lcoil/util/-Bitmaps;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_0
    return-void

    .line 165
    :pswitch_0
    sget-object p1, Lcom/openmusic/app/download/PlaylistSync;->INSTANCE:Lcom/openmusic/app/download/PlaylistSync;

    .line 166
    .line 167
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->syncDownloadedPlaylists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 168
    .line 169
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_4

    .line 180
    .line 181
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->downloadLikedSongs:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 182
    .line 183
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    const-string p1, "bitchord_playlist_sync"

    .line 200
    .line 201
    invoke-virtual {v1, p1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string v0, "last_complete_check"

    .line 206
    .line 207
    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    sub-long/2addr v6, v2

    .line 212
    const-wide/32 v2, 0x1499700

    .line 213
    .line 214
    .line 215
    cmp-long p1, v6, v2

    .line 216
    .line 217
    if-ltz p1, :cond_5

    .line 218
    .line 219
    invoke-static {v1, v5}, Lcom/openmusic/app/download/PlaylistSync;->checkNow(Landroid/content/Context;Z)V

    .line 220
    .line 221
    .line 222
    :cond_5
    return-void

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
