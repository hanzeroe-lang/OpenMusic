.class public final synthetic Lcom/google/android/gms/internal/cast/zzg;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final zza:Ljava/lang/Object;

.field public final zzb:Ljava/lang/Object;

.field public final zzc:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/cast/zzg;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzg;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzg;->zzb:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lcom/google/android/gms/internal/cast/zzg;->zzc:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzg;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzg;->zza:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/cast/zzbx;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzg;->zzb:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/mediarouter/media/MediaRouteSelector;

    .line 13
    .line 14
    iget v2, p0, Lcom/google/android/gms/internal/cast/zzg;->zzc:I

    .line 15
    .line 16
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzbx;->zzd:Ljava/util/HashMap;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/zzbx;->zzy(Landroidx/mediarouter/media/MediaRouteSelector;I)V

    .line 20
    .line 21
    .line 22
    monitor-exit v3

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzg;->zza:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzg;->zzb:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/content/Intent;

    .line 34
    .line 35
    iget v2, p0, Lcom/google/android/gms/internal/cast/zzg;->zzc:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroidx/work/impl/background/systemalarm/SystemAlarmDispatcher;->add(Landroid/content/Intent;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzg;->zza:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzg;->zzb:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Landroid/graphics/Typeface;

    .line 48
    .line 49
    iget v2, p0, Lcom/google/android/gms/internal/cast/zzg;->zzc:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzg;->zza:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/google/android/gms/internal/cast/zzj;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzg;->zzb:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/google/android/gms/internal/cast/zzqr;

    .line 62
    .line 63
    iget v2, p0, Lcom/google/android/gms/internal/cast/zzg;->zzc:I

    .line 64
    .line 65
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzj;->zzl:Lcom/google/android/gms/internal/cast/zzcn;

    .line 66
    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    monitor-enter v3

    .line 71
    :try_start_1
    new-instance v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 72
    .line 73
    invoke-direct {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v5, v3, Lcom/google/android/gms/internal/cast/zzcn;->zzc:Lcom/google/android/gms/internal/cast/zzfu;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-instance v7, Lcom/google/android/gms/internal/cast/zzl;

    .line 86
    .line 87
    const/4 v8, 0x4

    .line 88
    invoke-direct {v7, v5, v8}, Lcom/google/android/gms/internal/cast/zzl;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    iput-object v7, v6, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 92
    .line 93
    const/16 v7, 0x1195

    .line 94
    .line 95
    iput v7, v6, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 96
    .line 97
    invoke-virtual {v6}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-virtual {v5, v7, v6}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance v6, Lcom/google/android/gms/internal/cast/zzck;

    .line 107
    .line 108
    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/cast/zzck;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v7, Lcom/google/android/gms/tasks/TaskExecutors;->MAIN_THREAD:Lcom/google/android/gms/tasks/zzu;

    .line 115
    .line 116
    invoke-virtual {v5, v7, v6}, Lcom/google/android/gms/tasks/zzw;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lcom/google/android/gms/internal/cast/zzck;

    .line 120
    .line 121
    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/cast/zzck;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v7, v6}, Lcom/google/android/gms/tasks/zzw;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lcom/google/android/gms/internal/cast/zzk;

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    invoke-direct {v5, v4, v6}, Lcom/google/android/gms/internal/cast/zzk;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    iget-wide v8, v3, Lcom/google/android/gms/internal/cast/zzcn;->zzd:J

    .line 134
    .line 135
    const-wide/16 v10, 0x3e8

    .line 136
    .line 137
    mul-long/2addr v8, v10

    .line 138
    iget-object v6, v3, Lcom/google/android/gms/internal/cast/zzcn;->zze:Lcom/google/android/gms/internal/base/zao;

    .line 139
    .line 140
    invoke-virtual {v6, v5, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 141
    .line 142
    .line 143
    iget-object v4, v4, Lcom/google/android/gms/tasks/TaskCompletionSource;->zza:Lcom/google/android/gms/tasks/zzw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    .line 145
    monitor-exit v3

    .line 146
    new-instance v3, Lcom/google/common/base/Splitter;

    .line 147
    .line 148
    invoke-direct {v3, v0, v1, v2}, Lcom/google/common/base/Splitter;-><init>(Lcom/google/android/gms/internal/cast/zzj;Lcom/google/android/gms/internal/cast/zzqr;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v7, v3}, Lcom/google/android/gms/tasks/zzw;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-void

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    throw v0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
