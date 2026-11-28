.class public abstract Lcom/google/android/gms/internal/cast/zzwb;
.super Lcom/google/android/gms/internal/cast/zzfr;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# static fields
.field public static final zza:Ljava/lang/Object;

.field public static final zzb:Lcom/google/android/gms/internal/cast/zzhi;

.field public static final zzc:Z

.field public static final zzd:Lcom/google/android/gms/internal/cast/zzfr;


# instance fields
.field public volatile listenersField:Lcom/google/android/gms/internal/cast/zzwa$zzd;

.field public volatile valueField:Ljava/lang/Object;

.field public volatile waitersField:Lcom/google/android/gms/internal/cast/zzwb$zze;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zzwb;->zza:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/cast/zzhi;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzhi;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/internal/cast/zzwb;->zzb:Lcom/google/android/gms/internal/cast/zzhi;

    .line 15
    .line 16
    :try_start_0
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    .line 17
    .line 18
    const-string v1, "false"

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    sput-boolean v0, Lcom/google/android/gms/internal/cast/zzwb;->zzc:Z

    .line 31
    .line 32
    const-string v0, "java.runtime.name"

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v2, "Android"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzwb$zzb;

    .line 53
    .line 54
    const/16 v2, 0xc

    .line 55
    .line 56
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzfr;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    :goto_1
    move-object v6, v1

    .line 60
    move-object v12, v6

    .line 61
    goto :goto_8

    .line 62
    :catch_1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzwb$zzc;

    .line 63
    .line 64
    const/16 v2, 0xc

    .line 65
    .line 66
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzfr;-><init>(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_2
    :try_start_2
    new-instance v0, Lcom/google/android/gms/internal/cast/zzwb$zzd;

    .line 71
    .line 72
    const/16 v2, 0xc

    .line 73
    .line 74
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzfr;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_2
    move-exception v0

    .line 79
    :goto_3
    move-object v2, v0

    .line 80
    goto :goto_4

    .line 81
    :catch_3
    move-exception v0

    .line 82
    goto :goto_3

    .line 83
    :goto_4
    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/cast/zzwb$zzb;

    .line 84
    .line 85
    const/16 v3, 0xc

    .line 86
    .line 87
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/cast/zzfr;-><init>(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_4

    .line 88
    .line 89
    .line 90
    :goto_5
    move-object v6, v1

    .line 91
    move-object v12, v2

    .line 92
    goto :goto_8

    .line 93
    :catch_4
    move-exception v0

    .line 94
    :goto_6
    move-object v1, v0

    .line 95
    goto :goto_7

    .line 96
    :catch_5
    move-exception v0

    .line 97
    goto :goto_6

    .line 98
    :goto_7
    new-instance v0, Lcom/google/android/gms/internal/cast/zzwb$zzc;

    .line 99
    .line 100
    const/16 v3, 0xc

    .line 101
    .line 102
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/cast/zzfr;-><init>(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :goto_8
    sput-object v0, Lcom/google/android/gms/internal/cast/zzwb;->zzd:Lcom/google/android/gms/internal/cast/zzfr;

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    sget-object v0, Lcom/google/android/gms/internal/cast/zzwb;->zzb:Lcom/google/android/gms/internal/cast/zzhi;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzhi;->zza()Ljava/util/logging/Logger;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 117
    .line 118
    const-string v10, "<clinit>"

    .line 119
    .line 120
    const-string v11, "UnsafeAtomicHelper is broken!"

    .line 121
    .line 122
    const-string v9, "com.google.common.util.concurrent.AbstractFutureState"

    .line 123
    .line 124
    move-object v8, v2

    .line 125
    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzhi;->zza()Ljava/util/logging/Logger;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v4, "<clinit>"

    .line 133
    .line 134
    const-string v5, "AtomicReferenceFieldUpdaterAtomicHelper is broken!"

    .line 135
    .line 136
    const-string v3, "com.google.common.util.concurrent.AbstractFutureState"

    .line 137
    .line 138
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/cast/zzwb$zze;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/google/android/gms/internal/cast/zzwb$zze;->thread:Ljava/lang/Thread;

    .line 3
    .line 4
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzwb;->waitersField:Lcom/google/android/gms/internal/cast/zzwb$zze;

    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/cast/zzwb$zze;->zza:Lcom/google/android/gms/internal/cast/zzwb$zze;

    .line 7
    .line 8
    if-eq p1, v1, :cond_3

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    :goto_1
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object v2, p1, Lcom/google/android/gms/internal/cast/zzwb$zze;->next:Lcom/google/android/gms/internal/cast/zzwb$zze;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/google/android/gms/internal/cast/zzwb$zze;->thread:Ljava/lang/Thread;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iput-object v2, v1, Lcom/google/android/gms/internal/cast/zzwb$zze;->next:Lcom/google/android/gms/internal/cast/zzwb$zze;

    .line 24
    .line 25
    iget-object p1, v1, Lcom/google/android/gms/internal/cast/zzwb$zze;->thread:Ljava/lang/Thread;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/cast/zzwb;->zzd:Lcom/google/android/gms/internal/cast/zzfr;

    .line 31
    .line 32
    invoke-virtual {v3, p0, p1, v2}, Lcom/google/android/gms/internal/cast/zzfr;->zzc(Lcom/google/android/gms/internal/cast/zzwb;Lcom/google/android/gms/internal/cast/zzwb$zze;Lcom/google/android/gms/internal/cast/zzwb$zze;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_2
    move-object p1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    return-void
.end method
