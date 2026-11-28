.class public final Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker$profileListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# instance fields
.field public final synthetic this$0:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker$profileListener$1;->this$0:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "proxy"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    instance-of p1, p2, Landroid/bluetooth/BluetoothA2dp;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    iget-object p1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker$profileListener$1;->this$0:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;

    .line 19
    .line 20
    iput-object p2, p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->a2dpProfile:Landroid/bluetooth/BluetoothA2dp;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->refreshCurrentDevice()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final onServiceDisconnected(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker$profileListener$1;->this$0:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->a2dpProfile:Landroid/bluetooth/BluetoothA2dp;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->_telemetry:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    new-instance v1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    const/16 v4, 0x1ff

    .line 16
    .line 17
    invoke-direct {v1, v4, v2, v3, v0}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;-><init>(IJLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
