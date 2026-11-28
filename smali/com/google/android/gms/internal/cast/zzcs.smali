.class public final Lcom/google/android/gms/internal/cast/zzcs;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final zza:J

.field public final zzb:Ljava/lang/Integer;

.field public final zzc:Ljava/lang/Boolean;

.field public zzd:J

.field public final zze:I


# direct methods
.method public constructor <init>(Lcom/google/common/base/Splitter;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/google/common/base/Splitter;->limit:I

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzcs;->zze:I

    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/common/base/Splitter;->trimmer:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzcs;->zzb:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/common/base/Splitter;->strategy:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzcs;->zzc:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/zzcs;->zza:J

    .line 25
    .line 26
    return-void
.end method
