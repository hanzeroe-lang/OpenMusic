.class public final Landroidx/fragment/app/Fragment$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/zaab;Landroidx/core/util/Pools$SimplePool;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Landroidx/fragment/app/Fragment$1;->$r8$classId:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/internal/zacm;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Landroidx/fragment/app/Fragment$1;->$r8$classId:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/fragment/app/Fragment$1;->$r8$classId:I

    iput-object p1, p0, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkUpdatedTable()Ljava/util/Set;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/room/InvalidationTracker;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Landroidx/room/InvalidationTracker;->database:Landroidx/work/impl/WorkDatabase_Impl;

    .line 10
    .line 11
    new-instance v2, Lcom/google/common/base/Joiner;

    .line 12
    .line 13
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-direct {v2, v3, v4}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroidx/work/impl/WorkDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Landroidx/room/InvalidationTracker;

    .line 66
    .line 67
    iget-object v1, v1, Landroidx/room/InvalidationTracker;->cleanupStatement:Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    .line 68
    .line 69
    const-string v2, "Required value was null."

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Landroidx/room/InvalidationTracker;

    .line 76
    .line 77
    iget-object v1, v1, Landroidx/room/InvalidationTracker;->cleanupStatement:Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;->executeUpdateDelete()I

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_3
    return-object v0

    .line 98
    :goto_1
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    :catchall_1
    move-exception v2

    .line 100
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v2
.end method

.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/fragment/app/Fragment$1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v2, "Transformer is accessed on the wrong thread."

    .line 16
    .line 17
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Landroidx/media3/transformer/Transformer;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v4, v3, Landroidx/media3/transformer/Transformer;->looper:Landroid/os/Looper;

    .line 27
    .line 28
    if-ne v0, v4, :cond_b

    .line 29
    .line 30
    iget-object v0, v3, Landroidx/media3/transformer/Transformer;->currentExportOperation:Landroidx/media3/transformer/DefaultExportOperation;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Landroidx/media3/transformer/Transformer;->maybeStopExportWatchdogTimer()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v6, -0x1

    .line 39
    :try_start_0
    invoke-virtual {v0}, Landroidx/media3/transformer/DefaultExportOperation;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/google/android/gms/dynamite/zzo;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/google/android/gms/dynamite/zzo;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    if-ne v9, v4, :cond_5

    .line 52
    .line 53
    iget-object v2, v3, Landroidx/media3/transformer/Transformer;->currentExportOperation:Landroidx/media3/transformer/DefaultExportOperation;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v2, v0}, Landroidx/media3/transformer/DefaultExportOperation;->getProgress(Lcom/google/android/gms/dynamite/zzo;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    :goto_0
    invoke-virtual {v3}, Landroidx/media3/transformer/Transformer;->canCollectEditingMetrics()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    if-ne v8, v5, :cond_2

    .line 69
    .line 70
    iget v6, v0, Lcom/google/android/gms/dynamite/zzo;->zza:I

    .line 71
    .line 72
    :cond_2
    iget-object v0, v3, Landroidx/media3/transformer/Transformer;->editingMetricsCollector:Landroidx/media3/transformer/EditingMetricsCollector;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3}, Landroidx/media3/transformer/Transformer;->setUpMetricsCollection()Landroid/media/metrics/LogSessionId;

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v0, v3, Landroidx/media3/transformer/Transformer;->editingMetricsCollector:Landroidx/media3/transformer/EditingMetricsCollector;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v6}, Landroidx/media3/transformer/EditingMetricsCollector;->onExportCancelled(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iput-object v7, v3, Landroidx/media3/transformer/Transformer;->currentExportOperation:Landroidx/media3/transformer/DefaultExportOperation;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroidx/media3/transformer/Transformer;->maybeStopExportWatchdogTimer()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void

    .line 93
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    new-instance v9, Lcom/google/android/gms/dynamite/zzo;

    .line 101
    .line 102
    invoke-direct {v9}, Lcom/google/android/gms/dynamite/zzo;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-ne v10, v4, :cond_a

    .line 110
    .line 111
    iget-object v2, v3, Landroidx/media3/transformer/Transformer;->currentExportOperation:Landroidx/media3/transformer/DefaultExportOperation;

    .line 112
    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    invoke-virtual {v2, v9}, Landroidx/media3/transformer/DefaultExportOperation;->getProgress(Lcom/google/android/gms/dynamite/zzo;)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    :goto_2
    invoke-virtual {v3}, Landroidx/media3/transformer/Transformer;->canCollectEditingMetrics()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    if-ne v8, v5, :cond_7

    .line 127
    .line 128
    iget v6, v9, Lcom/google/android/gms/dynamite/zzo;->zza:I

    .line 129
    .line 130
    :cond_7
    iget-object v2, v3, Landroidx/media3/transformer/Transformer;->editingMetricsCollector:Landroidx/media3/transformer/EditingMetricsCollector;

    .line 131
    .line 132
    if-nez v2, :cond_8

    .line 133
    .line 134
    invoke-virtual {v3}, Landroidx/media3/transformer/Transformer;->setUpMetricsCollection()Landroid/media/metrics/LogSessionId;

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-object v2, v3, Landroidx/media3/transformer/Transformer;->editingMetricsCollector:Landroidx/media3/transformer/EditingMetricsCollector;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v6}, Landroidx/media3/transformer/EditingMetricsCollector;->onExportCancelled(I)V

    .line 143
    .line 144
    .line 145
    :cond_9
    iput-object v7, v3, Landroidx/media3/transformer/Transformer;->currentExportOperation:Landroidx/media3/transformer/DefaultExportOperation;

    .line 146
    .line 147
    invoke-virtual {v3}, Landroidx/media3/transformer/Transformer;->maybeStopExportWatchdogTimer()V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :pswitch_0
    throw v7

    .line 164
    :pswitch_1
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 165
    .line 166
    const/4 v2, 0x4

    .line 167
    invoke-direct {v0, v2, v7, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lcom/google/android/gms/common/api/internal/zacm;

    .line 173
    .line 174
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/zacm;->zah:Lcom/google/android/gms/common/api/internal/zabn;

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Lcom/google/android/gms/common/api/internal/zabn;->zaa(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_2
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcom/google/common/collect/Maps$9;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabk;

    .line 187
    .line 188
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/zabk;->zac:Lcom/google/android/gms/common/api/Api$Client;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string v3, " disconnecting because it was signed out."

    .line 199
    .line 200
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zabk;->zac:Lcom/google/android/gms/common/api/Api$Client;

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v0, v2}, Lcom/google/android/gms/common/api/Api$Client;->disconnect(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_3
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabk;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zabk;->zaC()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_4
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcom/google/android/gms/cast/internal/zzav;

    .line 221
    .line 222
    sget-object v2, Lcom/google/android/gms/cast/internal/zzav;->zzf:Ljava/lang/Object;

    .line 223
    .line 224
    monitor-enter v2

    .line 225
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/cast/internal/zzav;->zzb()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_c

    .line 230
    .line 231
    monitor-exit v2

    .line 232
    goto :goto_3

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto :goto_4

    .line 235
    :cond_c
    const/16 v3, 0xf

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Lcom/google/android/gms/cast/internal/zzav;->zzg(I)Z

    .line 238
    .line 239
    .line 240
    monitor-exit v2

    .line 241
    :goto_3
    return-void

    .line 242
    :goto_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 243
    throw v0

    .line 244
    :pswitch_5
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;

    .line 247
    .line 248
    invoke-virtual {v0, v8}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzs(Z)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_6
    :try_start_2
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ljava/lang/Runnable;

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 257
    .line 258
    .line 259
    :catch_0
    return-void

    .line 260
    :pswitch_7
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Landroidx/room/InvalidationTracker;

    .line 263
    .line 264
    iget-object v0, v0, Landroidx/room/InvalidationTracker;->database:Landroidx/work/impl/WorkDatabase_Impl;

    .line 265
    .line 266
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string v0, "readWriteLock.readLock()"

    .line 273
    .line 274
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 278
    .line 279
    .line 280
    :try_start_3
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Landroidx/room/InvalidationTracker;

    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/room/InvalidationTracker;->ensureInitialization$room_runtime_release()Z

    .line 285
    .line 286
    .line 287
    move-result v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 288
    if-nez v0, :cond_d

    .line 289
    .line 290
    :goto_5
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_a

    .line 294
    .line 295
    :cond_d
    :try_start_4
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Landroidx/room/InvalidationTracker;

    .line 298
    .line 299
    iget-object v0, v0, Landroidx/room/InvalidationTracker;->pendingRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 300
    .line 301
    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_e

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_e
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Landroidx/room/InvalidationTracker;

    .line 311
    .line 312
    iget-object v0, v0, Landroidx/room/InvalidationTracker;->database:Landroidx/work/impl/WorkDatabase_Impl;

    .line 313
    .line 314
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->inTransaction()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_f
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Landroidx/room/InvalidationTracker;

    .line 332
    .line 333
    iget-object v0, v0, Landroidx/room/InvalidationTracker;->database:Landroidx/work/impl/WorkDatabase_Impl;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v3}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 344
    .line 345
    .line 346
    :try_start_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment$1;->checkUpdatedTable()Ljava/util/Set;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v3}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 351
    .line 352
    .line 353
    :try_start_6
    invoke-virtual {v3}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->endTransaction()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 354
    .line 355
    .line 356
    :goto_6
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :catchall_2
    move-exception v0

    .line 361
    goto :goto_b

    .line 362
    :catchall_3
    move-exception v0

    .line 363
    :try_start_7
    invoke-virtual {v3}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->endTransaction()V

    .line 364
    .line 365
    .line 366
    throw v0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 367
    :catch_1
    :try_start_8
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    goto :goto_6

    .line 372
    :catch_2
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 373
    .line 374
    .line 375
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 376
    goto :goto_6

    .line 377
    :goto_7
    move-object v2, v0

    .line 378
    check-cast v2, Ljava/util/Collection;

    .line 379
    .line 380
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_11

    .line 385
    .line 386
    iget-object v2, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Landroidx/room/InvalidationTracker;

    .line 389
    .line 390
    iget-object v3, v2, Landroidx/room/InvalidationTracker;->observerMap:Landroidx/arch/core/internal/SafeIterableMap;

    .line 391
    .line 392
    monitor-enter v3

    .line 393
    :try_start_9
    iget-object v2, v2, Landroidx/room/InvalidationTracker;->observerMap:Landroidx/arch/core/internal/SafeIterableMap;

    .line 394
    .line 395
    invoke-virtual {v2}, Landroidx/arch/core/internal/SafeIterableMap;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    :goto_8
    move-object v4, v2

    .line 400
    check-cast v4, Landroidx/arch/core/internal/SafeIterableMap$AscendingIterator;

    .line 401
    .line 402
    invoke-virtual {v4}, Landroidx/arch/core/internal/SafeIterableMap$AscendingIterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_10

    .line 407
    .line 408
    invoke-virtual {v4}, Landroidx/arch/core/internal/SafeIterableMap$AscendingIterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Ljava/util/Map$Entry;

    .line 413
    .line 414
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Landroidx/room/InvalidationTracker$ObserverWrapper;

    .line 419
    .line 420
    invoke-virtual {v4, v0}, Landroidx/room/InvalidationTracker$ObserverWrapper;->notifyByTableInvalidStatus$room_runtime_release(Ljava/util/Set;)V

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :catchall_4
    move-exception v0

    .line 425
    goto :goto_9

    .line 426
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 427
    .line 428
    monitor-exit v3

    .line 429
    goto :goto_a

    .line 430
    :goto_9
    monitor-exit v3

    .line 431
    throw v0

    .line 432
    :cond_11
    :goto_a
    return-void

    .line 433
    :goto_b
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :pswitch_8
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 440
    .line 441
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->checkForGaps()Z

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_9
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 448
    .line 449
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 450
    .line 451
    if-eqz v0, :cond_1f

    .line 452
    .line 453
    check-cast v0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 454
    .line 455
    iget-object v2, v0, Landroidx/recyclerview/widget/DefaultItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 456
    .line 457
    iget-object v5, v0, Landroidx/recyclerview/widget/DefaultItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 458
    .line 459
    iget-object v6, v0, Landroidx/recyclerview/widget/DefaultItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 460
    .line 461
    iget-object v9, v0, Landroidx/recyclerview/widget/DefaultItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    iget-object v11, v0, Landroidx/recyclerview/widget/DefaultItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    iget-object v13, v0, Landroidx/recyclerview/widget/DefaultItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    iget-object v15, v0, Landroidx/recyclerview/widget/DefaultItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v16

    .line 485
    if-eqz v10, :cond_12

    .line 486
    .line 487
    if-eqz v12, :cond_12

    .line 488
    .line 489
    if-eqz v16, :cond_12

    .line 490
    .line 491
    if-eqz v14, :cond_12

    .line 492
    .line 493
    goto/16 :goto_10

    .line 494
    .line 495
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v17

    .line 499
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v18

    .line 503
    if-nez v18, :cond_1e

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 506
    .line 507
    .line 508
    if-nez v12, :cond_15

    .line 509
    .line 510
    new-instance v2, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 522
    .line 523
    .line 524
    if-eqz v10, :cond_14

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v17

    .line 534
    if-nez v17, :cond_13

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    throw v7

    .line 551
    :cond_14
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    throw v7

    .line 559
    :cond_15
    :goto_c
    if-nez v14, :cond_18

    .line 560
    .line 561
    new-instance v2, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 573
    .line 574
    .line 575
    if-eqz v10, :cond_17

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    if-nez v11, :cond_16

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    goto :goto_d

    .line 594
    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    throw v7

    .line 602
    :cond_17
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    throw v7

    .line 610
    :cond_18
    :goto_d
    if-nez v16, :cond_1f

    .line 611
    .line 612
    new-instance v2, Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 624
    .line 625
    .line 626
    if-eqz v10, :cond_1b

    .line 627
    .line 628
    if-eqz v12, :cond_1b

    .line 629
    .line 630
    if-nez v14, :cond_19

    .line 631
    .line 632
    goto :goto_e

    .line 633
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-nez v3, :cond_1a

    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_10

    .line 650
    :cond_1a
    invoke-static {v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    throw v0

    .line 655
    :cond_1b
    :goto_e
    if-nez v12, :cond_1c

    .line 656
    .line 657
    iget-wide v5, v0, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->mMoveDuration:J

    .line 658
    .line 659
    goto :goto_f

    .line 660
    :cond_1c
    move-wide v5, v3

    .line 661
    :goto_f
    if-nez v14, :cond_1d

    .line 662
    .line 663
    iget-wide v3, v0, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->mChangeDuration:J

    .line 664
    .line 665
    :cond_1d
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 666
    .line 667
    .line 668
    invoke-static {v2, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    throw v0

    .line 673
    :cond_1e
    invoke-static/range {v17 .. v17}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    throw v0

    .line 678
    :cond_1f
    :goto_10
    return-void

    .line 679
    :pswitch_a
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Landroidx/recyclerview/widget/FastScroller;

    .line 682
    .line 683
    iget-object v3, v0, Landroidx/recyclerview/widget/FastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    .line 684
    .line 685
    iget v4, v0, Landroidx/recyclerview/widget/FastScroller;->mAnimationState:I

    .line 686
    .line 687
    if-eq v4, v6, :cond_20

    .line 688
    .line 689
    if-eq v4, v5, :cond_21

    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_20
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 693
    .line 694
    .line 695
    :cond_21
    iput v2, v0, Landroidx/recyclerview/widget/FastScroller;->mAnimationState:I

    .line 696
    .line 697
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Ljava/lang/Float;

    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    new-array v2, v5, [F

    .line 708
    .line 709
    aput v0, v2, v8

    .line 710
    .line 711
    const/4 v0, 0x0

    .line 712
    aput v0, v2, v6

    .line 713
    .line 714
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 715
    .line 716
    .line 717
    const/16 v0, 0x1f4

    .line 718
    .line 719
    int-to-long v4, v0

    .line 720
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 724
    .line 725
    .line 726
    :goto_11
    return-void

    .line 727
    :pswitch_b
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Landroidx/media3/common/util/ListenerSet;

    .line 730
    .line 731
    invoke-virtual {v0}, Landroidx/media3/common/util/ListenerSet;->scanPackages()V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :pswitch_c
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Landroidx/media3/exoplayer/upstream/Loader$ReleaseCallback;

    .line 738
    .line 739
    invoke-interface {v0}, Landroidx/media3/exoplayer/upstream/Loader$ReleaseCallback;->onLoaderReleased()V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :pswitch_d
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Landroidx/fragment/app/FragmentManagerImpl;

    .line 746
    .line 747
    invoke-virtual {v0, v6}, Landroidx/fragment/app/FragmentManagerImpl;->execPendingActions(Z)Z

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :pswitch_e
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 754
    .line 755
    iget-object v2, v0, Landroidx/fragment/app/DialogFragment;->mOnDismissListener:Landroidx/fragment/app/DialogFragment$3;

    .line 756
    .line 757
    iget-object v0, v0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 758
    .line 759
    invoke-virtual {v2, v0}, Landroidx/fragment/app/DialogFragment$3;->onDismiss(Landroid/content/DialogInterface;)V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_f
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Landroidx/core/widget/ListViewAutoScrollHelper;

    .line 766
    .line 767
    iget-object v2, v0, Landroidx/core/widget/ListViewAutoScrollHelper;->mTarget$1:Landroidx/appcompat/widget/DropDownListView;

    .line 768
    .line 769
    iget-object v5, v0, Landroidx/core/widget/ListViewAutoScrollHelper;->mScroller:Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

    .line 770
    .line 771
    iget-boolean v6, v0, Landroidx/core/widget/ListViewAutoScrollHelper;->mAnimating:Z

    .line 772
    .line 773
    if-nez v6, :cond_22

    .line 774
    .line 775
    goto/16 :goto_13

    .line 776
    .line 777
    :cond_22
    iget-boolean v6, v0, Landroidx/core/widget/ListViewAutoScrollHelper;->mNeedsReset:Z

    .line 778
    .line 779
    if-eqz v6, :cond_23

    .line 780
    .line 781
    iput-boolean v8, v0, Landroidx/core/widget/ListViewAutoScrollHelper;->mNeedsReset:Z

    .line 782
    .line 783
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 784
    .line 785
    .line 786
    move-result-wide v6

    .line 787
    iput-wide v6, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mStartTime:J

    .line 788
    .line 789
    const-wide/16 v9, -0x1

    .line 790
    .line 791
    iput-wide v9, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mStopTime:J

    .line 792
    .line 793
    iput-wide v6, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mDeltaTime:J

    .line 794
    .line 795
    const/high16 v6, 0x3f000000    # 0.5f

    .line 796
    .line 797
    iput v6, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mStopValue:F

    .line 798
    .line 799
    :cond_23
    iget-wide v6, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mStopTime:J

    .line 800
    .line 801
    cmp-long v6, v6, v3

    .line 802
    .line 803
    if-lez v6, :cond_24

    .line 804
    .line 805
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 806
    .line 807
    .line 808
    move-result-wide v6

    .line 809
    iget-wide v9, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mStopTime:J

    .line 810
    .line 811
    iget v11, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mEffectiveRampDown:I

    .line 812
    .line 813
    int-to-long v11, v11

    .line 814
    add-long/2addr v9, v11

    .line 815
    cmp-long v6, v6, v9

    .line 816
    .line 817
    if-lez v6, :cond_24

    .line 818
    .line 819
    goto :goto_12

    .line 820
    :cond_24
    invoke-virtual {v0}, Landroidx/core/widget/ListViewAutoScrollHelper;->shouldAnimate()Z

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    if-nez v6, :cond_25

    .line 825
    .line 826
    :goto_12
    iput-boolean v8, v0, Landroidx/core/widget/ListViewAutoScrollHelper;->mAnimating:Z

    .line 827
    .line 828
    goto :goto_13

    .line 829
    :cond_25
    iget-boolean v6, v0, Landroidx/core/widget/ListViewAutoScrollHelper;->mNeedsCancel:Z

    .line 830
    .line 831
    if-eqz v6, :cond_26

    .line 832
    .line 833
    iput-boolean v8, v0, Landroidx/core/widget/ListViewAutoScrollHelper;->mNeedsCancel:Z

    .line 834
    .line 835
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 836
    .line 837
    .line 838
    move-result-wide v9

    .line 839
    const/4 v15, 0x0

    .line 840
    const/16 v16, 0x0

    .line 841
    .line 842
    const/4 v13, 0x3

    .line 843
    const/4 v14, 0x0

    .line 844
    move-wide v11, v9

    .line 845
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/DropDownListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 850
    .line 851
    .line 852
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 853
    .line 854
    .line 855
    :cond_26
    iget-wide v6, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mDeltaTime:J

    .line 856
    .line 857
    cmp-long v3, v6, v3

    .line 858
    .line 859
    if-eqz v3, :cond_27

    .line 860
    .line 861
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 862
    .line 863
    .line 864
    move-result-wide v3

    .line 865
    invoke-virtual {v5, v3, v4}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->getValueAt(J)F

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    const/high16 v7, -0x3f800000    # -4.0f

    .line 870
    .line 871
    mul-float/2addr v7, v6

    .line 872
    mul-float/2addr v7, v6

    .line 873
    const/high16 v8, 0x40800000    # 4.0f

    .line 874
    .line 875
    mul-float/2addr v6, v8

    .line 876
    add-float/2addr v6, v7

    .line 877
    iget-wide v7, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mDeltaTime:J

    .line 878
    .line 879
    sub-long v7, v3, v7

    .line 880
    .line 881
    iput-wide v3, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mDeltaTime:J

    .line 882
    .line 883
    long-to-float v3, v7

    .line 884
    mul-float/2addr v3, v6

    .line 885
    iget v4, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mTargetVelocityY:F

    .line 886
    .line 887
    mul-float/2addr v3, v4

    .line 888
    float-to-int v3, v3

    .line 889
    iget-object v0, v0, Landroidx/core/widget/ListViewAutoScrollHelper;->mTarget:Landroidx/appcompat/widget/DropDownListView;

    .line 890
    .line 891
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 892
    .line 893
    .line 894
    sget-object v0, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 895
    .line 896
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 897
    .line 898
    .line 899
    :goto_13
    return-void

    .line 900
    :cond_27
    new-instance v0, Ljava/lang/RuntimeException;

    .line 901
    .line 902
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 903
    .line 904
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    throw v0

    .line 908
    :pswitch_10
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 911
    .line 912
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 913
    .line 914
    .line 915
    iget-object v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->previousMotionEvent:Landroid/view/MotionEvent;

    .line 916
    .line 917
    if-eqz v10, :cond_2b

    .line 918
    .line 919
    invoke-virtual {v10, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-ne v0, v2, :cond_28

    .line 924
    .line 925
    move v8, v6

    .line 926
    :cond_28
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v8, :cond_29

    .line 931
    .line 932
    const/16 v2, 0xa

    .line 933
    .line 934
    if-eq v0, v2, :cond_2b

    .line 935
    .line 936
    if-eq v0, v6, :cond_2b

    .line 937
    .line 938
    goto :goto_14

    .line 939
    :cond_29
    if-eq v0, v6, :cond_2b

    .line 940
    .line 941
    :goto_14
    const/4 v2, 0x7

    .line 942
    if-eq v0, v2, :cond_2a

    .line 943
    .line 944
    const/16 v3, 0x9

    .line 945
    .line 946
    if-eq v0, v3, :cond_2a

    .line 947
    .line 948
    move v11, v5

    .line 949
    goto :goto_15

    .line 950
    :cond_2a
    move v11, v2

    .line 951
    :goto_15
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 952
    .line 953
    move-object v9, v0

    .line 954
    check-cast v9, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 955
    .line 956
    iget-wide v12, v9, Landroidx/compose/ui/platform/AndroidComposeView;->relayoutTime:J

    .line 957
    .line 958
    const/4 v14, 0x0

    .line 959
    invoke-virtual/range {v9 .. v14}, Landroidx/compose/ui/platform/AndroidComposeView;->sendSimulatedEvent(Landroid/view/MotionEvent;IJZ)V

    .line 960
    .line 961
    .line 962
    :cond_2b
    return-void

    .line 963
    :pswitch_11
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 966
    .line 967
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->mMenuView:Landroidx/appcompat/widget/ActionMenuView;

    .line 968
    .line 969
    if-eqz v0, :cond_2c

    .line 970
    .line 971
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->mPresenter:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 972
    .line 973
    if-eqz v0, :cond_2c

    .line 974
    .line 975
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->showOverflowMenu()Z

    .line 976
    .line 977
    .line 978
    :cond_2c
    return-void

    .line 979
    :pswitch_12
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 982
    .line 983
    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->mHasPendingShowSoftInputRequest:Z

    .line 984
    .line 985
    if-eqz v2, :cond_2d

    .line 986
    .line 987
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    const-string v3, "input_method"

    .line 992
    .line 993
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 998
    .line 999
    invoke-virtual {v2, v0, v8}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 1000
    .line 1001
    .line 1002
    iput-boolean v8, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->mHasPendingShowSoftInputRequest:Z

    .line 1003
    .line 1004
    :cond_2d
    return-void

    .line 1005
    :pswitch_13
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, Landroidx/appcompat/widget/DropDownListView;

    .line 1008
    .line 1009
    iput-object v7, v0, Landroidx/appcompat/widget/DropDownListView;->mResolveHoverRunnable:Landroidx/fragment/app/Fragment$1;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Landroidx/appcompat/widget/DropDownListView;->drawableStateChanged()V

    .line 1012
    .line 1013
    .line 1014
    return-void

    .line 1015
    :pswitch_14
    iget-object v0, v1, Landroidx/fragment/app/Fragment$1;->this$0:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1018
    .line 1019
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    .line 1020
    .line 1021
    if-eqz v2, :cond_2e

    .line 1022
    .line 1023
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->ensureAnimationInfo()Landroidx/fragment/app/Fragment$AnimationInfo;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    :cond_2e
    return-void

    .line 1031
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
