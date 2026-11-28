.class public final Lcom/google/android/gms/wearable/zzy;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic zzb:Lcom/google/android/gms/wearable/zzai;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/wearable/zzy;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/wearable/zzy;->zzb:Lcom/google/android/gms/wearable/zzai;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/zzy;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/wearable/zzy;->zzb:Lcom/google/android/gms/wearable/zzai;

    .line 7
    .line 8
    const-string v1, "onPeerDisconnected"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/wearable/zzy;->zzb:Lcom/google/android/gms/wearable/zzai;

    .line 15
    .line 16
    const-string v1, "onEntityUpdate"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/wearable/zzy;->zzb:Lcom/google/android/gms/wearable/zzai;

    .line 23
    .line 24
    const-string v1, "onNotificationReceived"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/wearable/zzy;->zzb:Lcom/google/android/gms/wearable/zzai;

    .line 31
    .line 32
    const-string v1, "onConnectedCapabilityChanged"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/wearable/zzy;->zzb:Lcom/google/android/gms/wearable/zzai;

    .line 39
    .line 40
    const-string v1, "onPeerConnected"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
