.class public final Lcom/google/android/gms/common/api/internal/zaby;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final zaa:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

.field public final zab:I

.field public final zac:Lcom/google/android/gms/common/api/internal/ApiKey;

.field public final zad:J

.field public final zae:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/GoogleApiManager;ILcom/google/android/gms/common/api/internal/ApiKey;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zaby;->zaa:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/common/api/internal/zaby;->zab:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/zaby;->zac:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/google/android/gms/common/api/internal/zaby;->zad:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/google/android/gms/common/api/internal/zaby;->zae:J

    .line 13
    .line 14
    return-void
.end method

.method public static zab(Lcom/google/android/gms/common/api/internal/zabk;Lcom/google/android/gms/common/internal/GmsClient;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/common/internal/GmsClient;->zzE:Lcom/google/android/gms/common/internal/zzj;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/common/internal/zzj;->zzd:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_6

    .line 11
    .line 12
    iget-boolean v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zzb:Z

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zzd:[I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zzf:[I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :goto_1
    array-length v3, v1

    .line 27
    if-ge v2, v3, :cond_4

    .line 28
    .line 29
    aget v3, v1, v2

    .line 30
    .line 31
    if-ne v3, p2, :cond_2

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_2
    array-length v3, v1

    .line 38
    if-ge v2, v3, :cond_6

    .line 39
    .line 40
    aget v3, v1, v2

    .line 41
    .line 42
    if-ne v3, p2, :cond_5

    .line 43
    .line 44
    :cond_4
    :goto_3
    iget p0, p0, Lcom/google/android/gms/common/api/internal/zabk;->zam:I

    .line 45
    .line 46
    iget p2, p1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zze:I

    .line 47
    .line 48
    if-ge p0, p2, :cond_6

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_6
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/zzw;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zaby;->zaa:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zam()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/zah;->getInstance()Lcom/google/android/gms/common/internal/zah;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lcom/google/android/gms/common/internal/zah;->zaa:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-boolean v3, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zzb:Z

    .line 24
    .line 25
    if-eqz v3, :cond_a

    .line 26
    .line 27
    :cond_1
    iget-object v3, v0, Lcom/google/android/gms/common/api/internal/zaby;->zac:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 28
    .line 29
    iget-object v4, v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zao:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/google/android/gms/common/api/internal/zabk;

    .line 36
    .line 37
    if-eqz v3, :cond_a

    .line 38
    .line 39
    iget-object v4, v3, Lcom/google/android/gms/common/api/internal/zabk;->zac:Lcom/google/android/gms/common/api/Api$Client;

    .line 40
    .line 41
    instance-of v5, v4, Lcom/google/android/gms/common/internal/GmsClient;

    .line 42
    .line 43
    if-eqz v5, :cond_a

    .line 44
    .line 45
    check-cast v4, Lcom/google/android/gms/common/internal/GmsClient;

    .line 46
    .line 47
    iget-wide v5, v0, Lcom/google/android/gms/common/api/internal/zaby;->zad:J

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    cmp-long v9, v5, v7

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    const/4 v11, 0x0

    .line 55
    if-lez v9, :cond_2

    .line 56
    .line 57
    move v12, v10

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v12, v11

    .line 60
    :goto_0
    iget v13, v4, Lcom/google/android/gms/common/internal/GmsClient;->zzy:I

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget-boolean v14, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zzc:Z

    .line 65
    .line 66
    and-int/2addr v12, v14

    .line 67
    iget v14, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zzd:I

    .line 68
    .line 69
    iget v15, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zze:I

    .line 70
    .line 71
    iget v2, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zza:I

    .line 72
    .line 73
    iget-object v7, v4, Lcom/google/android/gms/common/internal/GmsClient;->zzE:Lcom/google/android/gms/common/internal/zzj;

    .line 74
    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/google/android/gms/common/internal/GmsClient;->isConnecting()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_4

    .line 82
    .line 83
    iget v7, v0, Lcom/google/android/gms/common/api/internal/zaby;->zab:I

    .line 84
    .line 85
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/common/api/internal/zaby;->zab(Lcom/google/android/gms/common/api/internal/zabk;Lcom/google/android/gms/common/internal/GmsClient;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_a

    .line 90
    .line 91
    iget-boolean v4, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zzc:Z

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    if-lez v9, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v10, v11

    .line 99
    :goto_1
    iget v15, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zze:I

    .line 100
    .line 101
    move v12, v10

    .line 102
    :cond_4
    :goto_2
    move v3, v14

    .line 103
    move v4, v15

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    const/16 v14, 0x1388

    .line 106
    .line 107
    const/16 v15, 0x64

    .line 108
    .line 109
    move v2, v11

    .line 110
    goto :goto_2

    .line 111
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/zzw;->isSuccessful()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const/4 v8, -0x1

    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    move v15, v11

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/zzw;->getException()Ljava/lang/Exception;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    instance-of v9, v7, Lcom/google/android/gms/common/api/ApiException;

    .line 125
    .line 126
    if-eqz v9, :cond_8

    .line 127
    .line 128
    check-cast v7, Lcom/google/android/gms/common/api/ApiException;

    .line 129
    .line 130
    iget-object v7, v7, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    .line 131
    .line 132
    iget v11, v7, Lcom/google/android/gms/common/api/Status;->zza:I

    .line 133
    .line 134
    iget-object v7, v7, Lcom/google/android/gms/common/api/Status;->zzd:Lcom/google/android/gms/common/ConnectionResult;

    .line 135
    .line 136
    if-nez v7, :cond_7

    .line 137
    .line 138
    :goto_4
    move v15, v11

    .line 139
    move v11, v8

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    iget v7, v7, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    .line 142
    .line 143
    move v15, v11

    .line 144
    move v11, v7

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    const/16 v11, 0x65

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :goto_5
    if-eqz v12, :cond_9

    .line 150
    .line 151
    iget-wide v7, v0, Lcom/google/android/gms/common/api/internal/zaby;->zae:J

    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v16

    .line 161
    sub-long v7, v16, v7

    .line 162
    .line 163
    long-to-int v8, v7

    .line 164
    move-wide/from16 v17, v5

    .line 165
    .line 166
    move-wide/from16 v19, v9

    .line 167
    .line 168
    :goto_6
    move/from16 v24, v8

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_9
    const-wide/16 v17, 0x0

    .line 172
    .line 173
    const-wide/16 v19, 0x0

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :goto_7
    iget v14, v0, Lcom/google/android/gms/common/api/internal/zaby;->zab:I

    .line 177
    .line 178
    move/from16 v23, v13

    .line 179
    .line 180
    new-instance v13, Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    move/from16 v16, v11

    .line 187
    .line 188
    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v19, v13

    .line 192
    .line 193
    int-to-long v5, v3

    .line 194
    new-instance v18, Lcom/google/android/gms/common/api/internal/zabz;

    .line 195
    .line 196
    move/from16 v20, v2

    .line 197
    .line 198
    move/from16 v23, v4

    .line 199
    .line 200
    move-wide/from16 v21, v5

    .line 201
    .line 202
    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/common/api/internal/zabz;-><init>(Lcom/google/android/gms/common/internal/MethodInvocation;IJI)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v2, v18

    .line 206
    .line 207
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zas:Lcom/google/android/gms/internal/base/zao;

    .line 208
    .line 209
    const/16 v3, 0x12

    .line 210
    .line 211
    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 216
    .line 217
    .line 218
    :cond_a
    :goto_8
    return-void
.end method
