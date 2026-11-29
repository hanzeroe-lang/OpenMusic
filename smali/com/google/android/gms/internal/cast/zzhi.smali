.class public final Lcom/google/android/gms/internal/cast/zzhi;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/google/android/gms/internal/cast/zzhg;


# instance fields
.field public final synthetic $r8$classId:I

.field public final zza:Ljava/io/Serializable;

.field public volatile zzc:Ljava/lang/Object;

.field public zzd:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/gms/internal/cast/zzhi;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/cast/zzz;->zza:Lcom/google/android/gms/internal/cast/zzz;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/cast/zzhk;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->zza:Ljava/io/Serializable;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/wearable/zzan;

    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zza:Ljava/io/Serializable;

    const-class p1, Lcom/google/android/gms/internal/wearable/zzap;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzd:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/cast/zzhk;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zza:Ljava/io/Serializable;

    const-class p1, Lcom/google/android/gms/internal/cast/zzwa;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzd:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/wearable/internal/zzke;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->$r8$classId:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/wearable/zzan;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->zza:Ljava/io/Serializable;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->$r8$classId:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzd:Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zza:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public get()Ljava/util/logging/Logger;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/logging/Logger;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzd:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/logging/Logger;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zza:Ljava/io/Serializable;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/wearable/internal/zzke;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzd:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x19

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v1, "<supplier that returned "

    .line 35
    .line 36
    const-string v3, ">"

    .line 37
    .line 38
    invoke-static {v2, v1, v0, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x13

    .line 53
    .line 54
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const-string v1, "Suppliers.memoize("

    .line 58
    .line 59
    const-string v3, ")"

    .line 60
    .line 61
    invoke-static {v2, v1, v0, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/google/android/gms/internal/cast/zzhg;

    .line 69
    .line 70
    sget-object v1, Lcom/google/android/gms/internal/cast/zzz;->zza$24:Lcom/google/android/gms/internal/cast/zzz;

    .line 71
    .line 72
    if-ne v0, v1, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzd:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x19

    .line 87
    .line 88
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const-string v1, "<supplier that returned "

    .line 92
    .line 93
    const-string v3, ">"

    .line 94
    .line 95
    invoke-static {v2, v1, v0, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x13

    .line 110
    .line 111
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string v1, "Suppliers.memoize("

    .line 115
    .line 116
    const-string v3, ")"

    .line 117
    .line 118
    invoke-static {v2, v1, v0, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/wearable/internal/zzke;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->zza:Ljava/io/Serializable;

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzan;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/wearable/internal/zzke;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/wearable/internal/zzke;

    invoke-virtual {v1}, Lcom/google/android/gms/wearable/internal/zzke;->zza()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzd:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    .line 2
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 3
    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzd:Ljava/lang/Object;

    :goto_2
    return-object v1

    .line 4
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/zzhg;

    sget-object v1, Lcom/google/android/gms/internal/cast/zzz;->zza$24:Lcom/google/android/gms/internal/cast/zzz;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->zza:Ljava/io/Serializable;

    check-cast v0, Lcom/google/android/gms/internal/cast/zzhk;

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/cast/zzhg;

    if-eq v2, v1, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/cast/zzhg;

    invoke-interface {v2}, Lcom/google/android/gms/internal/cast/zzhg;->zza()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzd:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    .line 5
    monitor-exit v0

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_3

    .line 6
    :cond_2
    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :cond_3
    :goto_4
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzd:Ljava/lang/Object;

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Ljava/util/logging/Logger;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->zza:Ljava/io/Serializable;

    check-cast v0, Lcom/google/android/gms/internal/wearable/zzan;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    if-eqz v1, :cond_1

    monitor-exit v0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzd:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 8
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    monitor-exit v0

    goto :goto_0

    :goto_1
    return-object v0

    .line 9
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 10
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzhi;->zza:Ljava/io/Serializable;

    check-cast v0, Lcom/google/android/gms/internal/cast/zzhk;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    if-eqz v1, :cond_3

    monitor-exit v0

    :goto_3
    move-object v0, v1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_5

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzd:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 11
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/cast/zzhi;->zzc:Ljava/lang/Object;

    monitor-exit v0

    goto :goto_3

    :goto_4
    return-object v0

    .line 12
    :goto_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
