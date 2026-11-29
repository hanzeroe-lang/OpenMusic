.class public final Lcom/google/android/gms/wearable/internal/zzba;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/google/android/gms/wearable/ChannelApi$ChannelListener;


# instance fields
.field public final zza:Lcom/google/android/gms/wearable/zzn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/wearable/zzn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzba;->zza:Lcom/google/android/gms/wearable/zzn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Lcom/google/android/gms/wearable/internal/zzba;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzba;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzba;->zza:Lcom/google/android/gms/wearable/zzn;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzba;->zza:Lcom/google/android/gms/wearable/zzn;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzba;->zza:Lcom/google/android/gms/wearable/zzn;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onChannelClosed(Lcom/google/android/gms/wearable/internal/zzcb;II)V
    .locals 0

    .line 1
    const-string p2, "channel must not be null"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->zzd(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzba;->zza:Lcom/google/android/gms/wearable/zzn;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/wearable/zzn;->onChannelClosed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onChannelOpened(Lcom/google/android/gms/wearable/internal/zzcb;)V
    .locals 1

    .line 1
    const-string v0, "channel must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/openmusic/app/data/smb/SmbAuth;->zzd(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzba;->zza:Lcom/google/android/gms/wearable/zzn;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/wearable/zzn;->onChannelOpened$1(Lcom/google/android/gms/wearable/internal/zzcb;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onInputClosed(Lcom/google/android/gms/wearable/internal/zzcb;II)V
    .locals 0

    .line 1
    const-string p2, "channel must not be null"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->zzd(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzba;->zza:Lcom/google/android/gms/wearable/zzn;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/wearable/zzn;->onInputClosed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onOutputClosed(Lcom/google/android/gms/wearable/internal/zzcb;II)V
    .locals 0

    .line 1
    const-string p3, "channel must not be null"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/openmusic/app/data/smb/SmbAuth;->zzd(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/google/android/gms/wearable/internal/zzba;->zza:Lcom/google/android/gms/wearable/zzn;

    .line 7
    .line 8
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/wearable/zzn;->onOutputClosed(ILcom/google/android/gms/wearable/internal/zzcb;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
