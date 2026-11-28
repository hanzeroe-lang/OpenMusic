.class public final Lcom/google/android/gms/internal/wearable/zzep;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/google/android/gms/internal/wearable/zzey;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/wearable/zzbr;

.field public final zzb:Lcom/google/android/gms/internal/wearable/zzda;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/wearable/zzda;Lcom/google/android/gms/internal/wearable/zzbr;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzcv;->zza:Lcom/google/android/gms/internal/wearable/zzda;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzep;->zzb:Lcom/google/android/gms/internal/wearable/zzda;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/wearable/zzep;->zza:Lcom/google/android/gms/internal/wearable/zzbr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/wearable/zzdg;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzep;->zza:Lcom/google/android/gms/internal/wearable/zzbr;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/wearable/zzdg;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzO()Lcom/google/android/gms/internal/wearable/zzdg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdg;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/wearable/zzdg;->zzG(ILcom/google/android/gms/internal/wearable/zzdg;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdb;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/wearable/zzdb;->zzu()Lcom/google/android/gms/internal/wearable/zzdg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/wearable/zzdg;Lcom/google/android/gms/internal/wearable/zzdg;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/wearable/zzfj;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public final zzc(Lcom/google/android/gms/internal/wearable/zzdg;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/wearable/zzfj;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final zzd(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/wearable/zzez;->zzD(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/wearable/zzbr;)I
    .locals 6

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/wearable/zzdg;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 4
    .line 5
    iget v0, p1, Lcom/google/android/gms/internal/wearable/zzfj;->zze:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget v2, p1, Lcom/google/android/gms/internal/wearable/zzfj;->zzb:I

    .line 13
    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p1, Lcom/google/android/gms/internal/wearable/zzfj;->zzc:[I

    .line 17
    .line 18
    aget v2, v2, v0

    .line 19
    .line 20
    ushr-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    iget-object v3, p1, Lcom/google/android/gms/internal/wearable/zzfj;->zzd:[Ljava/lang/Object;

    .line 23
    .line 24
    aget-object v3, v3, v0

    .line 25
    .line 26
    check-cast v3, Lcom/google/android/gms/internal/wearable/zzcg;

    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-static {v4}, Lcom/google/android/gms/internal/wearable/zzcl;->zzu(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v4, v4

    .line 35
    const/16 v5, 0x10

    .line 36
    .line 37
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcl;->zzu(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v2}, Lcom/google/android/gms/internal/wearable/zzcl;->zzu(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v5

    .line 46
    const/16 v5, 0x18

    .line 47
    .line 48
    invoke-static {v5}, Lcom/google/android/gms/internal/wearable/zzcl;->zzu(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v3}, Lcom/google/android/gms/internal/wearable/zzcg;->zzb()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3, v3, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m$1(III)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v4, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIII)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iput v1, p1, Lcom/google/android/gms/internal/wearable/zzfj;->zze:I

    .line 68
    .line 69
    return v1

    .line 70
    :cond_1
    return v0
.end method

.method public final zzf(Ljava/lang/Object;Lcom/google/android/gms/internal/wearable/zzed;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    throw p1
.end method

.method public final zzj(Ljava/lang/Object;[BIILandroidx/media3/extractor/mp3/XingFrame;)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lcom/google/android/gms/internal/wearable/zzdg;

    .line 3
    .line 4
    iget-object p3, p2, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 5
    .line 6
    sget-object p4, Lcom/google/android/gms/internal/wearable/zzfj;->zza:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 7
    .line 8
    if-eq p3, p4, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzfj;->zzb()Lcom/google/android/gms/internal/wearable/zzfj;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iput-object p3, p2, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 16
    .line 17
    :goto_0
    invoke-static {p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    throw p1
.end method

.method public final zzk(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzep;->zzb:Lcom/google/android/gms/internal/wearable/zzda;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdg;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/wearable/zzdg;->zzc:Lcom/google/android/gms/internal/wearable/zzfj;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/google/android/gms/internal/wearable/zzfj;->zzf:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lcom/google/android/gms/internal/wearable/zzfj;->zzf:Z

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzcv;->zza:Lcom/google/android/gms/internal/wearable/zzda;

    .line 19
    .line 20
    invoke-static {p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    throw p1
.end method

.method public final zzl(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    throw p1
.end method
