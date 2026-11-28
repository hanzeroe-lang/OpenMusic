.class public final Landroidx/media3/transformer/Transformer$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final ALL_ROTATION_DEGREES:Lcom/google/common/collect/RegularImmutableList;


# instance fields
.field public final allowedEncodingRotationDegrees:Lcom/google/common/collect/RegularImmutableList;

.field public assetLoaderFactory:Landroidx/media3/transformer/DefaultAssetLoaderFactory;

.field public audioMimeType:Ljava/lang/String;

.field public final audioMixerFactory:Landroidx/media3/transformer/AudioEncoderSettings;

.field public final clock:Landroidx/media3/common/util/SystemClock;

.field public final context:Landroid/content/Context;

.field public final debugViewProvider:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

.field public encoderFactory:Landroidx/media3/transformer/DefaultEncoderFactory;

.field public final listeners:Landroidx/media3/common/util/ListenerSet;

.field public final looper:Landroid/os/Looper;

.field public final maxDelayBetweenMuxerSamplesMs:J

.field public final maxFramesInEncoder:I

.field public final metricsReporterFactory:Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

.field public final muxerFactory:Landroidx/media3/transformer/DefaultMuxer$Factory;

.field public transformationRequest:Landroidx/media3/transformer/TransformationRequest;

.field public final usePlatformDiagnostics:Z

.field public final videoFrameProcessorFactory:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

.field public videoMimeType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/16 v1, 0x5a

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0xb4

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v3, 0x10e

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 25
    .line 26
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->checkElementsNotNull(I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Landroidx/media3/transformer/Transformer$Builder;->ALL_ROTATION_DEGREES:Lcom/google/common/collect/RegularImmutableList;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/media3/transformer/Transformer$Builder;->context:Landroid/content/Context;

    .line 9
    .line 10
    sget-wide v1, Landroidx/media3/transformer/Transformer;->DEFAULT_MAX_DELAY_BETWEEN_MUXER_SAMPLES_MS:J

    .line 11
    .line 12
    iput-wide v1, p0, Landroidx/media3/transformer/Transformer$Builder;->maxDelayBetweenMuxerSamplesMs:J

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Landroidx/media3/transformer/Transformer$Builder;->maxFramesInEncoder:I

    .line 16
    .line 17
    sget-object v1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 18
    .line 19
    new-instance v1, Landroidx/media3/transformer/AudioEncoderSettings;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Landroidx/media3/transformer/Transformer$Builder;->audioMixerFactory:Landroidx/media3/transformer/AudioEncoderSettings;

    .line 25
    .line 26
    new-instance v2, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    move v9, v8

    .line 35
    invoke-direct/range {v2 .. v9}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;-><init>(ZLandroidx/media3/common/GlObjectsProvider;Ljava/util/concurrent/ExecutorService;Landroidx/media3/effect/GlTextureProducer$Listener;IZZ)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Landroidx/media3/transformer/Transformer$Builder;->videoFrameProcessorFactory:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    .line 39
    .line 40
    new-instance v1, Landroidx/media3/transformer/DefaultEncoderFactory;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Landroidx/media3/transformer/DefaultEncoderFactory;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroidx/media3/transformer/DefaultEncoderFactory;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Landroidx/media3/transformer/DefaultEncoderFactory;-><init>(Landroidx/media3/transformer/DefaultEncoderFactory;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Landroidx/media3/transformer/Transformer$Builder;->encoderFactory:Landroidx/media3/transformer/DefaultEncoderFactory;

    .line 51
    .line 52
    new-instance v0, Landroidx/media3/transformer/DefaultMuxer$Factory;

    .line 53
    .line 54
    invoke-direct {v0}, Landroidx/media3/transformer/DefaultMuxer$Factory;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Landroidx/media3/transformer/Transformer$Builder;->muxerFactory:Landroidx/media3/transformer/DefaultMuxer$Factory;

    .line 58
    .line 59
    invoke-static {}, Landroidx/media3/common/util/Util;->getCurrentOrMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Landroidx/media3/transformer/Transformer$Builder;->looper:Landroid/os/Looper;

    .line 64
    .line 65
    sget-object v1, Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;->NONE:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 66
    .line 67
    iput-object v1, p0, Landroidx/media3/transformer/Transformer$Builder;->debugViewProvider:Landroidx/media3/common/DebugViewProvider$$ExternalSyntheticLambda0;

    .line 68
    .line 69
    sget-object v1, Landroidx/media3/common/util/SystemClock;->DEFAULT:Landroidx/media3/common/util/SystemClock;

    .line 70
    .line 71
    iput-object v1, p0, Landroidx/media3/transformer/Transformer$Builder;->clock:Landroidx/media3/common/util/SystemClock;

    .line 72
    .line 73
    new-instance v1, Landroidx/media3/common/util/ListenerSet;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Landroidx/media3/common/util/ListenerSet;-><init>(Landroid/os/Looper;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Landroidx/media3/transformer/Transformer$Builder;->listeners:Landroidx/media3/common/util/ListenerSet;

    .line 79
    .line 80
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v1, 0x23

    .line 83
    .line 84
    if-lt v0, v1, :cond_0

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Landroidx/media3/transformer/Transformer$Builder;->usePlatformDiagnostics:Z

    .line 88
    .line 89
    new-instance v0, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;-><init>(Landroid/content/Context;Z)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Landroidx/media3/transformer/Transformer$Builder;->metricsReporterFactory:Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 96
    .line 97
    :cond_0
    sget-object p1, Landroidx/media3/transformer/Transformer$Builder;->ALL_ROTATION_DEGREES:Lcom/google/common/collect/RegularImmutableList;

    .line 98
    .line 99
    iput-object p1, p0, Landroidx/media3/transformer/Transformer$Builder;->allowedEncodingRotationDegrees:Lcom/google/common/collect/RegularImmutableList;

    .line 100
    .line 101
    return-void
.end method
