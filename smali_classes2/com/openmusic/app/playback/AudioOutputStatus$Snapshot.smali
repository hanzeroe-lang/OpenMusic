.class public final Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final activeDeviceId:Ljava/lang/Integer;

.field public final actualEncoding:Ljava/lang/Integer;

.field public final actualSampleRateHz:Ljava/lang/Integer;

.field public final bluetoothProfile:Ljava/lang/String;

.field public final bluetoothTelemetry:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

.field public final bufferSize:Ljava/lang/Integer;

.field public final decoderName:Ljava/lang/String;

.field public final decoderOutputEncoding:Ljava/lang/String;

.field public final deviceName:Ljava/lang/String;

.field public final directPlaybackActual:Z

.field public final directPlaybackDetail:Ljava/lang/String;

.field public final directPlaybackRejected:Z

.field public final directPlaybackRequested:Z

.field public final directPlaybackSelected:Z

.field public final directPlaybackSupported:Z

.field public final directSupport:Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

.field public final dspAvailable:Z

.field public final dspFormat:Ljava/lang/String;

.field public final encodings:[I

.field public final fallbackDetail:Ljava/lang/String;

.field public final fallbackReason:Lcom/openmusic/app/playback/audio/FallbackReason;

.field public final floatFallback:Z

.field public final halFormat:Ljava/lang/String;

.field public final isUsb:Z

.field public final loudnessGainDb:Ljava/lang/Float;

.field public final loudnessLufs:Ljava/lang/Float;

.field public final negotiationResult:Lcom/openmusic/app/playback/audio/OutputNegotiationResult;

.field public final outputExact:Z

.field public final outputExactDetail:Ljava/lang/String;

.field public final requestedPcmMode:Lcom/openmusic/app/data/settings/OutputPcmMode;

.field public final requestedTransportType:Lcom/openmusic/app/playback/audio/TransportType;

.field public final routeKind:Lcom/openmusic/app/playback/AudioRouting$Kind;

.field public final sampleRatesHz:[I

.field public final sink:Ljava/lang/String;

.field public final systemMixerRateHz:Ljava/lang/Integer;

.field public final transportType:Lcom/openmusic/app/playback/audio/TransportType;

.field public final usbEndpointFormat:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 38

    .line 39
    sget-object v2, Lcom/openmusic/app/data/settings/OutputPcmMode;->PCM_16:Lcom/openmusic/app/data/settings/OutputPcmMode;

    const/4 v0, 0x0

    .line 40
    new-array v5, v0, [I

    .line 41
    new-array v6, v0, [I

    .line 42
    sget-object v8, Lcom/openmusic/app/playback/AudioRouting$Kind;->PHONE:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 43
    sget-object v9, Lcom/openmusic/app/playback/audio/TransportType;->AUDIO_TRACK:Lcom/openmusic/app/playback/audio/TransportType;

    .line 44
    sget-object v14, Lcom/openmusic/app/playback/audio/FallbackReason;->NONE:Lcom/openmusic/app/playback/audio/FallbackReason;

    const/16 v27, 0x0

    const/16 v34, 0x0

    .line 45
    const-string v1, "AudioTrack"

    const-string v3, "System default"

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "Float32"

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object v10, v9

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v37}, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/settings/OutputPcmMode;Ljava/lang/String;Ljava/lang/Integer;[I[IZLcom/openmusic/app/playback/AudioRouting$Kind;Lcom/openmusic/app/playback/audio/TransportType;Lcom/openmusic/app/playback/audio/TransportType;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/openmusic/app/playback/audio/FallbackReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;Ljava/lang/String;Lcom/openmusic/app/playback/audio/OutputNegotiationResult;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/settings/OutputPcmMode;Ljava/lang/String;Ljava/lang/Integer;[I[IZLcom/openmusic/app/playback/AudioRouting$Kind;Lcom/openmusic/app/playback/audio/TransportType;Lcom/openmusic/app/playback/audio/TransportType;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/openmusic/app/playback/audio/FallbackReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;Ljava/lang/String;Lcom/openmusic/app/playback/audio/OutputNegotiationResult;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 4

    move-object v0, p10

    move-object/from16 v1, p14

    move-object/from16 v2, p20

    const-string/jumbo v3, "sink"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "requestedPcmMode"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "deviceName"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "sampleRatesHz"

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "encodings"

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "routeKind"

    invoke-static {p8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "requestedTransportType"

    invoke-static {p9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "transportType"

    invoke-static {p10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fallbackReason"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "dspFormat"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sink:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->requestedPcmMode:Lcom/openmusic/app/data/settings/OutputPcmMode;

    .line 4
    iput-object p3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->deviceName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->activeDeviceId:Ljava/lang/Integer;

    .line 6
    iput-object p5, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sampleRatesHz:[I

    .line 7
    iput-object p6, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->encodings:[I

    .line 8
    iput-boolean p7, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->isUsb:Z

    .line 9
    iput-object p8, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->routeKind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 10
    iput-object p9, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->requestedTransportType:Lcom/openmusic/app/playback/audio/TransportType;

    .line 11
    iput-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->transportType:Lcom/openmusic/app/playback/audio/TransportType;

    move-object p1, p11

    .line 12
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualEncoding:Ljava/lang/Integer;

    move-object/from16 p1, p12

    .line 13
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualSampleRateHz:Ljava/lang/Integer;

    move/from16 p1, p13

    .line 14
    iput-boolean p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->floatFallback:Z

    .line 15
    iput-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->fallbackReason:Lcom/openmusic/app/playback/audio/FallbackReason;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->fallbackDetail:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->systemMixerRateHz:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->decoderName:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bufferSize:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->decoderOutputEncoding:Ljava/lang/String;

    .line 21
    iput-object v2, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->dspFormat:Ljava/lang/String;

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->dspAvailable:Z

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directSupport:Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

    move/from16 p1, p23

    .line 24
    iput-boolean p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackSupported:Z

    move/from16 p1, p24

    .line 25
    iput-boolean p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackSelected:Z

    move/from16 p1, p25

    .line 26
    iput-boolean p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackRequested:Z

    move/from16 p1, p26

    .line 27
    iput-boolean p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackActual:Z

    move/from16 p1, p27

    .line 28
    iput-boolean p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackRejected:Z

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackDetail:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->halFormat:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->usbEndpointFormat:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 32
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bluetoothTelemetry:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    move-object/from16 p1, p32

    .line 33
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bluetoothProfile:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 34
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->negotiationResult:Lcom/openmusic/app/playback/audio/OutputNegotiationResult;

    move/from16 p1, p34

    .line 35
    iput-boolean p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->outputExact:Z

    move-object/from16 p1, p35

    .line 36
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->outputExactDetail:Ljava/lang/String;

    move-object/from16 p1, p36

    .line 37
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->loudnessGainDb:Ljava/lang/Float;

    move-object/from16 p1, p37

    .line 38
    iput-object p1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->loudnessLufs:Ljava/lang/Float;

    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;Lcom/openmusic/app/data/settings/OutputPcmMode;Ljava/lang/String;Ljava/lang/Integer;[I[IZLcom/openmusic/app/playback/AudioRouting$Kind;Lcom/openmusic/app/playback/audio/TransportType;Lcom/openmusic/app/playback/audio/TransportType;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/openmusic/app/playback/audio/FallbackReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;Ljava/lang/String;Lcom/openmusic/app/playback/audio/OutputNegotiationResult;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;II)Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p37

    iget-object v2, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sink:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->requestedPcmMode:Lcom/openmusic/app/data/settings/OutputPcmMode;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->deviceName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->activeDeviceId:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sampleRatesHz:[I

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->encodings:[I

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->isUsb:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->routeKind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->requestedTransportType:Lcom/openmusic/app/playback/audio/TransportType;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->transportType:Lcom/openmusic/app/playback/audio/TransportType;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualEncoding:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualSampleRateHz:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_b

    iget-boolean v14, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->floatFallback:Z

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->fallbackReason:Lcom/openmusic/app/playback/audio/FallbackReason;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v5

    and-int/lit16 v5, v1, 0x4000

    if-eqz v5, :cond_d

    iget-object v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->fallbackDetail:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v5, p14

    :goto_d
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_e

    iget-object v1, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->systemMixerRateHz:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const/high16 v16, 0x10000

    and-int v16, p37, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->decoderName:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x20000

    and-int v16, p37, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bufferSize:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x40000

    and-int v16, p37, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->decoderOutputEncoding:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x80000

    and-int v16, p37, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->dspFormat:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x100000

    and-int v16, p37, v16

    move-object/from16 p6, v5

    if-eqz v16, :cond_13

    iget-boolean v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->dspAvailable:Z

    goto :goto_13

    :cond_13
    move/from16 v5, p20

    :goto_13
    const/high16 v16, 0x200000

    and-int v16, p37, v16

    move/from16 p7, v5

    if-eqz v16, :cond_14

    iget-object v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directSupport:Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

    goto :goto_14

    :cond_14
    move-object/from16 v5, p21

    :goto_14
    const/high16 v16, 0x400000

    and-int v16, p37, v16

    move-object/from16 p8, v5

    if-eqz v16, :cond_15

    iget-boolean v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackSupported:Z

    goto :goto_15

    :cond_15
    move/from16 v5, p22

    :goto_15
    const/high16 v16, 0x800000

    and-int v16, p37, v16

    move/from16 p9, v5

    if-eqz v16, :cond_16

    iget-boolean v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackSelected:Z

    goto :goto_16

    :cond_16
    move/from16 v5, p23

    :goto_16
    const/high16 v16, 0x1000000

    and-int v16, p37, v16

    move/from16 p10, v5

    if-eqz v16, :cond_17

    iget-boolean v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackRequested:Z

    goto :goto_17

    :cond_17
    move/from16 v5, p24

    :goto_17
    const/high16 v16, 0x2000000

    and-int v16, p37, v16

    move/from16 p11, v5

    if-eqz v16, :cond_18

    iget-boolean v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackActual:Z

    goto :goto_18

    :cond_18
    move/from16 v5, p25

    :goto_18
    const/high16 v16, 0x4000000

    and-int v16, p37, v16

    move/from16 p12, v5

    if-eqz v16, :cond_19

    iget-boolean v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackRejected:Z

    goto :goto_19

    :cond_19
    move/from16 v5, p26

    :goto_19
    const/high16 v16, 0x8000000

    and-int v16, p37, v16

    move/from16 p13, v5

    if-eqz v16, :cond_1a

    iget-object v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackDetail:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v5, p27

    :goto_1a
    const/high16 v16, 0x10000000

    and-int v16, p37, v16

    move-object/from16 p14, v5

    if-eqz v16, :cond_1b

    iget-object v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->halFormat:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v5, p28

    :goto_1b
    const/high16 v16, 0x20000000

    and-int v16, p37, v16

    move-object/from16 p15, v5

    if-eqz v16, :cond_1c

    iget-object v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->usbEndpointFormat:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v5, p29

    :goto_1c
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p37, v16

    move-object/from16 p16, v5

    if-eqz v16, :cond_1d

    iget-object v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bluetoothTelemetry:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    goto :goto_1d

    :cond_1d
    move-object/from16 v5, p30

    :goto_1d
    const/high16 v16, -0x80000000

    and-int v16, p37, v16

    move-object/from16 p17, v5

    if-eqz v16, :cond_1e

    iget-object v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bluetoothProfile:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v5, p31

    :goto_1e
    and-int/lit8 v16, p38, 0x1

    move-object/from16 p18, v5

    if-eqz v16, :cond_1f

    iget-object v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->negotiationResult:Lcom/openmusic/app/playback/audio/OutputNegotiationResult;

    goto :goto_1f

    :cond_1f
    move-object/from16 v5, p32

    :goto_1f
    and-int/lit8 v16, p38, 0x2

    move-object/from16 p19, v5

    if-eqz v16, :cond_20

    iget-boolean v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->outputExact:Z

    goto :goto_20

    :cond_20
    move/from16 v5, p33

    :goto_20
    and-int/lit8 v16, p38, 0x4

    move/from16 p20, v5

    if-eqz v16, :cond_21

    iget-object v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->outputExactDetail:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v5, p34

    :goto_21
    and-int/lit8 v16, p38, 0x8

    move-object/from16 p21, v5

    if-eqz v16, :cond_22

    iget-object v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->loudnessGainDb:Ljava/lang/Float;

    goto :goto_22

    :cond_22
    move-object/from16 v5, p35

    :goto_22
    and-int/lit8 v16, p38, 0x10

    move-object/from16 p22, v5

    if-eqz v16, :cond_23

    iget-object v5, v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->loudnessLufs:Ljava/lang/Float;

    goto :goto_23

    :cond_23
    move-object/from16 v5, p36

    :goto_23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string/jumbo v0, "sink"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestedPcmMode"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceName"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sampleRatesHz"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encodings"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "routeKind"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestedTransportType"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transportType"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackReason"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dspFormat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    move/from16 p23, p9

    move/from16 p24, p10

    move/from16 p25, p11

    move/from16 p26, p12

    move/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p0, v0

    move-object/from16 p20, v1

    move-object/from16 p37, v5

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p15, p6

    move/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p4, p1

    move-object/from16 p1, v2

    invoke-direct/range {p0 .. p37}, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/settings/OutputPcmMode;Ljava/lang/String;Ljava/lang/Integer;[I[IZLcom/openmusic/app/playback/AudioRouting$Kind;Lcom/openmusic/app/playback/audio/TransportType;Lcom/openmusic/app/playback/audio/TransportType;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/openmusic/app/playback/audio/FallbackReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;Ljava/lang/String;Lcom/openmusic/app/playback/audio/OutputNegotiationResult;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sink:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sink:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->requestedPcmMode:Lcom/openmusic/app/data/settings/OutputPcmMode;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->requestedPcmMode:Lcom/openmusic/app/data/settings/OutputPcmMode;

    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->deviceName:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->deviceName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->activeDeviceId:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->activeDeviceId:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sampleRatesHz:[I

    .line 50
    .line 51
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sampleRatesHz:[I

    .line 52
    .line 53
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->encodings:[I

    .line 60
    .line 61
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->encodings:[I

    .line 62
    .line 63
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->isUsb:Z

    .line 70
    .line 71
    iget-boolean v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->isUsb:Z

    .line 72
    .line 73
    if-ne v1, v3, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->routeKind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->routeKind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 78
    .line 79
    if-ne v1, v3, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->requestedTransportType:Lcom/openmusic/app/playback/audio/TransportType;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->requestedTransportType:Lcom/openmusic/app/playback/audio/TransportType;

    .line 84
    .line 85
    if-ne v1, v3, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->transportType:Lcom/openmusic/app/playback/audio/TransportType;

    .line 88
    .line 89
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->transportType:Lcom/openmusic/app/playback/audio/TransportType;

    .line 90
    .line 91
    if-ne v1, v3, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualEncoding:Ljava/lang/Integer;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualEncoding:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualSampleRateHz:Ljava/lang/Integer;

    .line 104
    .line 105
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualSampleRateHz:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-boolean v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->floatFallback:Z

    .line 114
    .line 115
    iget-boolean v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->floatFallback:Z

    .line 116
    .line 117
    if-ne v1, v3, :cond_2

    .line 118
    .line 119
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->fallbackReason:Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->fallbackReason:Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 122
    .line 123
    if-ne v1, v3, :cond_2

    .line 124
    .line 125
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->fallbackDetail:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->fallbackDetail:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->systemMixerRateHz:Ljava/lang/Integer;

    .line 136
    .line 137
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->systemMixerRateHz:Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->decoderName:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->decoderName:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bufferSize:Ljava/lang/Integer;

    .line 156
    .line 157
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bufferSize:Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->decoderOutputEncoding:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->decoderOutputEncoding:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->dspFormat:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->dspFormat:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_2

    .line 184
    .line 185
    iget-boolean v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->dspAvailable:Z

    .line 186
    .line 187
    iget-boolean v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->dspAvailable:Z

    .line 188
    .line 189
    if-ne v1, v3, :cond_2

    .line 190
    .line 191
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directSupport:Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

    .line 192
    .line 193
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directSupport:Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

    .line 194
    .line 195
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_2

    .line 200
    .line 201
    iget-boolean v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackSupported:Z

    .line 202
    .line 203
    iget-boolean v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackSupported:Z

    .line 204
    .line 205
    if-ne v1, v3, :cond_2

    .line 206
    .line 207
    iget-boolean v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackSelected:Z

    .line 208
    .line 209
    iget-boolean v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackSelected:Z

    .line 210
    .line 211
    if-ne v1, v3, :cond_2

    .line 212
    .line 213
    iget-boolean v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackRequested:Z

    .line 214
    .line 215
    iget-boolean v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackRequested:Z

    .line 216
    .line 217
    if-ne v1, v3, :cond_2

    .line 218
    .line 219
    iget-boolean v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackActual:Z

    .line 220
    .line 221
    iget-boolean v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackActual:Z

    .line 222
    .line 223
    if-ne v1, v3, :cond_2

    .line 224
    .line 225
    iget-boolean v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackRejected:Z

    .line 226
    .line 227
    iget-boolean v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackRejected:Z

    .line 228
    .line 229
    if-ne v1, v3, :cond_2

    .line 230
    .line 231
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackDetail:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackDetail:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_2

    .line 240
    .line 241
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->halFormat:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->halFormat:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_2

    .line 250
    .line 251
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->usbEndpointFormat:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->usbEndpointFormat:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_2

    .line 260
    .line 261
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bluetoothTelemetry:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 262
    .line 263
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bluetoothTelemetry:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 264
    .line 265
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_2

    .line 270
    .line 271
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bluetoothProfile:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bluetoothProfile:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_2

    .line 280
    .line 281
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->negotiationResult:Lcom/openmusic/app/playback/audio/OutputNegotiationResult;

    .line 282
    .line 283
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->negotiationResult:Lcom/openmusic/app/playback/audio/OutputNegotiationResult;

    .line 284
    .line 285
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_2

    .line 290
    .line 291
    iget-boolean v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->outputExact:Z

    .line 292
    .line 293
    iget-boolean v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->outputExact:Z

    .line 294
    .line 295
    if-ne v1, v3, :cond_2

    .line 296
    .line 297
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->outputExactDetail:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->outputExactDetail:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_2

    .line 306
    .line 307
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->loudnessGainDb:Ljava/lang/Float;

    .line 308
    .line 309
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->loudnessGainDb:Ljava/lang/Float;

    .line 310
    .line 311
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_2

    .line 316
    .line 317
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->loudnessLufs:Ljava/lang/Float;

    .line 318
    .line 319
    iget-object p1, p1, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->loudnessLufs:Ljava/lang/Float;

    .line 320
    .line 321
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_2

    .line 326
    .line 327
    return v0

    .line 328
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sink:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->requestedPcmMode:Lcom/openmusic/app/data/settings/OutputPcmMode;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->deviceName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->activeDeviceId:Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v2

    .line 35
    :goto_0
    add-int/2addr v0, v3

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sampleRatesHz:[I

    .line 38
    .line 39
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v0

    .line 44
    mul-int/2addr v3, v1

    .line 45
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->encodings:[I

    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-boolean v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->isUsb:Z

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->routeKind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v0

    .line 66
    mul-int/2addr v3, v1

    .line 67
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->requestedTransportType:Lcom/openmusic/app/playback/audio/TransportType;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->transportType:Lcom/openmusic/app/playback/audio/TransportType;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/2addr v3, v0

    .line 82
    mul-int/2addr v3, v1

    .line 83
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualEncoding:Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v0, v2

    .line 93
    :goto_1
    add-int/2addr v3, v0

    .line 94
    mul-int/2addr v3, v1

    .line 95
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualSampleRateHz:Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v0, v2

    .line 105
    :goto_2
    add-int/2addr v3, v0

    .line 106
    mul-int/2addr v3, v1

    .line 107
    iget-boolean v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->floatFallback:Z

    .line 108
    .line 109
    invoke-static {v3, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->fallbackReason:Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-int/2addr v3, v0

    .line 120
    mul-int/2addr v3, v1

    .line 121
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->fallbackDetail:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move v0, v2

    .line 131
    :goto_3
    add-int/2addr v3, v0

    .line 132
    mul-int/2addr v3, v1

    .line 133
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->systemMixerRateHz:Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move v0, v2

    .line 143
    :goto_4
    add-int/2addr v3, v0

    .line 144
    mul-int/2addr v3, v1

    .line 145
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->decoderName:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_5

    .line 154
    :cond_5
    move v0, v2

    .line 155
    :goto_5
    add-int/2addr v3, v0

    .line 156
    mul-int/2addr v3, v1

    .line 157
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bufferSize:Ljava/lang/Integer;

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    goto :goto_6

    .line 166
    :cond_6
    move v0, v2

    .line 167
    :goto_6
    add-int/2addr v3, v0

    .line 168
    mul-int/2addr v3, v1

    .line 169
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->decoderOutputEncoding:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    goto :goto_7

    .line 178
    :cond_7
    move v0, v2

    .line 179
    :goto_7
    add-int/2addr v3, v0

    .line 180
    mul-int/2addr v3, v1

    .line 181
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->dspFormat:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iget-boolean v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->dspAvailable:Z

    .line 188
    .line 189
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directSupport:Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

    .line 194
    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    goto :goto_8

    .line 202
    :cond_8
    move v3, v2

    .line 203
    :goto_8
    add-int/2addr v0, v3

    .line 204
    mul-int/2addr v0, v1

    .line 205
    iget-boolean v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackSupported:Z

    .line 206
    .line 207
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget-boolean v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackSelected:Z

    .line 212
    .line 213
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iget-boolean v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackRequested:Z

    .line 218
    .line 219
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iget-boolean v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackActual:Z

    .line 224
    .line 225
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iget-boolean v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackRejected:Z

    .line 230
    .line 231
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackDetail:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v3, :cond_9

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    goto :goto_9

    .line 244
    :cond_9
    move v3, v2

    .line 245
    :goto_9
    add-int/2addr v0, v3

    .line 246
    mul-int/2addr v0, v1

    .line 247
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->halFormat:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v3, :cond_a

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    goto :goto_a

    .line 256
    :cond_a
    move v3, v2

    .line 257
    :goto_a
    add-int/2addr v0, v3

    .line 258
    mul-int/2addr v0, v1

    .line 259
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->usbEndpointFormat:Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v3, :cond_b

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    goto :goto_b

    .line 268
    :cond_b
    move v3, v2

    .line 269
    :goto_b
    add-int/2addr v0, v3

    .line 270
    mul-int/2addr v0, v1

    .line 271
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bluetoothTelemetry:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 272
    .line 273
    if-eqz v3, :cond_c

    .line 274
    .line 275
    invoke-virtual {v3}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->hashCode()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    goto :goto_c

    .line 280
    :cond_c
    move v3, v2

    .line 281
    :goto_c
    add-int/2addr v0, v3

    .line 282
    mul-int/2addr v0, v1

    .line 283
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bluetoothProfile:Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v3, :cond_d

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    goto :goto_d

    .line 292
    :cond_d
    move v3, v2

    .line 293
    :goto_d
    add-int/2addr v0, v3

    .line 294
    mul-int/2addr v0, v1

    .line 295
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->negotiationResult:Lcom/openmusic/app/playback/audio/OutputNegotiationResult;

    .line 296
    .line 297
    if-eqz v3, :cond_e

    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/openmusic/app/playback/audio/OutputNegotiationResult;->hashCode()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    goto :goto_e

    .line 304
    :cond_e
    move v3, v2

    .line 305
    :goto_e
    add-int/2addr v0, v3

    .line 306
    mul-int/2addr v0, v1

    .line 307
    iget-boolean v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->outputExact:Z

    .line 308
    .line 309
    invoke-static {v0, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->outputExactDetail:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v3, :cond_f

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    goto :goto_f

    .line 322
    :cond_f
    move v3, v2

    .line 323
    :goto_f
    add-int/2addr v0, v3

    .line 324
    mul-int/2addr v0, v1

    .line 325
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->loudnessGainDb:Ljava/lang/Float;

    .line 326
    .line 327
    if-eqz v3, :cond_10

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-static {v3}, Ljava/lang/Float;->hashCode(F)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    goto :goto_10

    .line 338
    :cond_10
    move v3, v2

    .line 339
    :goto_10
    add-int/2addr v0, v3

    .line 340
    mul-int/2addr v0, v1

    .line 341
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->loudnessLufs:Ljava/lang/Float;

    .line 342
    .line 343
    if-eqz v1, :cond_11

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    :cond_11
    add-int/2addr v0, v2

    .line 354
    return v0
.end method

.method public final isUsb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->isUsb:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sampleRatesHz:[I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->encodings:[I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "Snapshot(sink="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->sink:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", requestedPcmMode="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->requestedPcmMode:Lcom/openmusic/app/data/settings/OutputPcmMode;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", deviceName="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->deviceName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, ", activeDeviceId="

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->activeDeviceId:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, ", sampleRatesHz="

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, ", encodings="

    .line 61
    .line 62
    const-string v4, ", isUsb="

    .line 63
    .line 64
    invoke-static {v2, v0, v3, v1, v4}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->isUsb:Z

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", routeKind="

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->routeKind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", requestedTransportType="

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->requestedTransportType:Lcom/openmusic/app/playback/audio/TransportType;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", transportType="

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->transportType:Lcom/openmusic/app/playback/audio/TransportType;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, ", actualEncoding="

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualEncoding:Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ", actualSampleRateHz="

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->actualSampleRateHz:Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, ", floatFallback="

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-boolean v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->floatFallback:Z

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ", fallbackReason="

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->fallbackReason:Lcom/openmusic/app/playback/audio/FallbackReason;

    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, ", fallbackDetail="

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->fallbackDetail:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, ", systemMixerRateHz="

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->systemMixerRateHz:Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, ", decoderName="

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->decoderName:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, ", bufferSize="

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bufferSize:Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, ", decoderOutputEncoding="

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v0, ", dspFormat="

    .line 188
    .line 189
    const-string v1, ", dspAvailable="

    .line 190
    .line 191
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->decoderOutputEncoding:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v4, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->dspFormat:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v2, v3, v0, v4, v1}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-boolean v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->dspAvailable:Z

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v0, ", directSupport="

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directSupport:Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, ", directPlaybackSupported="

    .line 214
    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v0, ", directPlaybackSelected="

    .line 219
    .line 220
    const-string v1, ", directPlaybackRequested="

    .line 221
    .line 222
    iget-boolean v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackSupported:Z

    .line 223
    .line 224
    iget-boolean v4, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackSelected:Z

    .line 225
    .line 226
    invoke-static {v2, v3, v0, v4, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v0, ", directPlaybackActual="

    .line 230
    .line 231
    const-string v1, ", directPlaybackRejected="

    .line 232
    .line 233
    iget-boolean v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackRequested:Z

    .line 234
    .line 235
    iget-boolean v4, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackActual:Z

    .line 236
    .line 237
    invoke-static {v2, v3, v0, v4, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-boolean v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackRejected:Z

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v0, ", directPlaybackDetail="

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->directPlaybackDetail:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v0, ", halFormat="

    .line 256
    .line 257
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v0, ", usbEndpointFormat="

    .line 261
    .line 262
    const-string v1, ", bluetoothTelemetry="

    .line 263
    .line 264
    iget-object v3, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->halFormat:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v4, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->usbEndpointFormat:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v2, v3, v0, v4, v1}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bluetoothTelemetry:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v0, ", bluetoothProfile="

    .line 277
    .line 278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->bluetoothProfile:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v0, ", negotiationResult="

    .line 287
    .line 288
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->negotiationResult:Lcom/openmusic/app/playback/audio/OutputNegotiationResult;

    .line 292
    .line 293
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v0, ", outputExact="

    .line 297
    .line 298
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-boolean v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->outputExact:Z

    .line 302
    .line 303
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v0, ", outputExactDetail="

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->outputExactDetail:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v0, ", loudnessGainDb="

    .line 317
    .line 318
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->loudnessGainDb:Ljava/lang/Float;

    .line 322
    .line 323
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v0, ", loudnessLufs="

    .line 327
    .line 328
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/openmusic/app/playback/AudioOutputStatus$Snapshot;->loudnessLufs:Ljava/lang/Float;

    .line 332
    .line 333
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v0, ")"

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0
.end method
