.class public final Lcom/google/android/gms/wearable/internal/zzjg;
.super Lcom/google/android/gms/wearable/internal/zzjf;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/wearable/internal/zzjg;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/wearable/internal/zzjf;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public zzA(Lcom/google/android/gms/wearable/internal/zzep;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzjg;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/wearable/internal/zza;->zzA(Lcom/google/android/gms/wearable/internal/zzep;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzaf;

    .line 11
    .line 12
    iget v1, p1, Lcom/google/android/gms/wearable/internal/zzep;->zza:I

    .line 13
    .line 14
    invoke-static {v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(I)Lcom/google/android/gms/common/api/Status;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzep;->zzb:Lcom/google/android/gms/wearable/internal/zzao;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/google/android/gms/wearable/internal/zzad;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Lcom/google/android/gms/wearable/internal/zzad;-><init>(Lcom/google/android/gms/wearable/CapabilityInfo;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/wearable/internal/zzaf;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/wearable/internal/zzad;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/internal/zzjf;->zzS(Lcom/google/android/gms/common/api/Result;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public zzj(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzjg;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/wearable/internal/zza;->zzj(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/wearable/DataItemBuffer;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/google/android/gms/wearable/DataItemBuffer;-><init>(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/internal/zzjf;->zzS(Lcom/google/android/gms/common/api/Result;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public zzl(Lcom/google/android/gms/wearable/internal/zziv;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzjg;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/wearable/internal/zza;->zzl(Lcom/google/android/gms/wearable/internal/zziv;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzgy;

    .line 11
    .line 12
    iget v1, p1, Lcom/google/android/gms/wearable/internal/zziv;->zza:I

    .line 13
    .line 14
    invoke-static {v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(I)Lcom/google/android/gms/common/api/Status;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget p1, p1, Lcom/google/android/gms/wearable/internal/zziv;->zzb:I

    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/wearable/internal/zzgy;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/internal/zzjf;->zzS(Lcom/google/android/gms/common/api/Result;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public zzp(Lcom/google/android/gms/wearable/internal/zzfh;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzjg;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/wearable/internal/zza;->zzp(Lcom/google/android/gms/wearable/internal/zzfh;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcom/google/android/gms/wearable/internal/zzfh;->zzb:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzho;

    .line 23
    .line 24
    iget p1, p1, Lcom/google/android/gms/wearable/internal/zzfh;->zza:I

    .line 25
    .line 26
    invoke-static {p1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(I)Lcom/google/android/gms/common/api/Status;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/wearable/internal/zzho;-><init>(Lcom/google/android/gms/common/api/Status;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/google/android/gms/wearable/internal/zzjf;->zzS(Lcom/google/android/gms/common/api/Result;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public zzq(Lcom/google/android/gms/wearable/internal/zzfb;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzjg;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/wearable/internal/zza;->zzq(Lcom/google/android/gms/wearable/internal/zzfb;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzht;

    .line 11
    .line 12
    iget v1, p1, Lcom/google/android/gms/wearable/internal/zzfb;->zza:I

    .line 13
    .line 14
    invoke-static {v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(I)Lcom/google/android/gms/common/api/Status;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzfb;->zzb:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/wearable/internal/zzht;-><init>(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/internal/zzjf;->zzS(Lcom/google/android/gms/common/api/Result;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public zzr(Lcom/google/android/gms/wearable/internal/zzid;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzjg;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/wearable/internal/zza;->zzr(Lcom/google/android/gms/wearable/internal/zzid;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzas;

    .line 11
    .line 12
    iget v1, p1, Lcom/google/android/gms/wearable/internal/zzid;->zza:I

    .line 13
    .line 14
    invoke-static {v1}, Lcom/openmusic/app/data/smb/SmbAuth;->zza(I)Lcom/google/android/gms/common/api/Status;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzid;->zzb:Lcom/google/android/gms/wearable/internal/zzcb;

    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/wearable/internal/zzas;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/wearable/internal/zzcb;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/internal/zzjf;->zzS(Lcom/google/android/gms/common/api/Result;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public zzs(Lcom/google/android/gms/wearable/internal/zzco;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzjg;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/wearable/internal/zza;->zzs(Lcom/google/android/gms/wearable/internal/zzco;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    iget p1, p1, Lcom/google/android/gms/wearable/internal/zzco;->zza:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/internal/zzjf;->zzS(Lcom/google/android/gms/common/api/Result;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public zzx(Lcom/google/android/gms/wearable/internal/zzck;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzjg;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/wearable/internal/zza;->zzx(Lcom/google/android/gms/wearable/internal/zzck;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    iget p1, p1, Lcom/google/android/gms/wearable/internal/zzck;->zza:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/internal/zzjf;->zzS(Lcom/google/android/gms/common/api/Result;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
