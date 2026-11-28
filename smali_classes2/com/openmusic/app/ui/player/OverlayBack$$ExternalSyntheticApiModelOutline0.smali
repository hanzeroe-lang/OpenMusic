.class public abstract synthetic Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# direct methods
.method public static bridge synthetic m(III)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroid/hardware/DataSpace;->pack(III)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic m(Landroid/bluetooth/BluetoothCodecConfig;)I
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothCodecConfig;->getBitsPerSample()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic m(Landroid/bluetooth/BluetoothCodecConfig;)J
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothCodecConfig;->getCodecSpecific1()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic m(Landroid/bluetooth/BluetoothCodecStatus;)Landroid/bluetooth/BluetoothCodecConfig;
    .locals 0

    .line 4
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothCodecStatus;->getCodecConfig()Landroid/bluetooth/BluetoothCodecConfig;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/os/Parcelable;)Landroid/bluetooth/BluetoothCodecStatus;
    .locals 0

    .line 5
    check-cast p0, Landroid/bluetooth/BluetoothCodecStatus;

    return-object p0
.end method

.method public static bridge synthetic m(Ljava/lang/Object;)Landroid/bluetooth/BluetoothCodecStatus;
    .locals 0

    .line 6
    check-cast p0, Landroid/bluetooth/BluetoothCodecStatus;

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;
    .locals 1

    .line 7
    const-string v0, "content"

    invoke-static {p0, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;)Landroid/graphics/RuntimeShader;
    .locals 1

    .line 8
    new-instance v0, Landroid/graphics/RuntimeShader;

    invoke-direct {v0, p0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static bridge synthetic m(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/EditingSession;
    .locals 0

    .line 9
    invoke-virtual {p0}, Landroid/media/metrics/MediaMetricsManager;->createEditingSession()Landroid/media/metrics/EditingSession;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/media/metrics/EditingSession;)Landroid/media/metrics/LogSessionId;
    .locals 0

    .line 10
    invoke-virtual {p0}, Landroid/media/metrics/EditingSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m()Ljava/lang/Class;
    .locals 1

    .line 11
    const-class v0, Landroid/bluetooth/BluetoothCodecStatus;

    return-object v0
.end method

.method public static bridge synthetic m(Landroid/content/Intent;)Ljava/lang/Object;
    .locals 2

    .line 12
    const-string v0, "android.bluetooth.device.extra.DEVICE"

    const-class v1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/content/Intent;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 13
    const-string v0, "android.bluetooth.extra.CODEC_STATUS"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m()V
    .locals 1

    .line 14
    new-instance v0, Landroid/graphics/RuntimeShader;

    return-void
.end method

.method public static bridge synthetic m(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 15
    const-string/jumbo v0, "progress"

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    return-void
.end method

.method public static bridge synthetic m(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 16
    const-string/jumbo v0, "seedOffset"

    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    return-void
.end method

.method public static bridge synthetic m(Landroid/graphics/RuntimeShader;I)V
    .locals 1

    .line 17
    const-string v0, "color"

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    return-void
.end method

.method public static bridge synthetic m(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V
    .locals 1

    .line 18
    const-string v0, "bottomFade"

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    return-void
.end method

.method public static bridge synthetic m(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    return-void
.end method

.method public static bridge synthetic m(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    return-void
.end method

.method public static bridge synthetic m(Landroid/graphics/RuntimeShader;[F)V
    .locals 1

    .line 21
    const-string v0, "cornerRadii"

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    return-void
.end method

.method public static bridge synthetic m(Landroid/media/metrics/EditingSession;)V
    .locals 0

    .line 22
    invoke-virtual {p0}, Landroid/media/metrics/EditingSession;->close()V

    return-void
.end method

.method public static bridge synthetic m(Landroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    return-void
.end method

.method public static bridge synthetic m(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V
    .locals 0

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    return-void
.end method

.method public static bridge synthetic m(Ljava/lang/Object;)Z
    .locals 0

    .line 25
    instance-of p0, p0, Landroid/bluetooth/BluetoothCodecStatus;

    return p0
.end method

.method public static bridge synthetic m$1(Landroid/bluetooth/BluetoothCodecConfig;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothCodecConfig;->getCodecType()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic m$1(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 2
    const-string v0, "bounds"

    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    return-void
.end method

.method public static bridge synthetic m$1(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V
    .locals 1

    .line 3
    const-string/jumbo v0, "stillFade"

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    return-void
.end method

.method public static bridge synthetic m$1(Ljava/lang/Object;)Z
    .locals 0

    .line 4
    instance-of p0, p0, Landroid/window/OnBackInvokedCallback;

    return p0
.end method

.method public static bridge synthetic m$2(Landroid/bluetooth/BluetoothCodecConfig;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothCodecConfig;->getSampleRate()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
