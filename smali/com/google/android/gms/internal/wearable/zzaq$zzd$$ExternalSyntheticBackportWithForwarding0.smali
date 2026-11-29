.class public abstract synthetic Lcom/google/android/gms/internal/wearable/zzaq$zzd$$ExternalSyntheticBackportWithForwarding0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static synthetic m(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/wearable/zzap;JLjava/lang/Object;)Z
    .locals 6

    .line 1
    :goto_0
    sget-object v5, Lcom/google/android/gms/internal/wearable/zzap$zzd;->zza:Lcom/google/android/gms/internal/wearable/zzap$zzd;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eq p0, v4, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    move-object p1, v1

    .line 25
    move-wide p2, v2

    .line 26
    move-object p4, v4

    .line 27
    goto :goto_0
.end method
