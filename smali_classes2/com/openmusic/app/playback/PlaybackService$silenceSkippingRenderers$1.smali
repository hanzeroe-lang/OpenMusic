.class public final Lcom/openmusic/app/playback/PlaybackService$silenceSkippingRenderers$1;
.super Lcom/openmusic/app/playback/FfmpegFallbackRenderersFactory;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $equalizer:Lcom/openmusic/app/playback/EqualizerProcessor;

.field public final synthetic $loudness:Lcom/openmusic/app/playback/LoudnessProcessor;

.field public final synthetic $spatial:Lcom/openmusic/app/playback/SpatialAudioProcessor;

.field public final synthetic $transition:Lcom/openmusic/app/playback/TransitionFilterProcessor;

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Lcom/openmusic/app/playback/SpatialAudioProcessor;Lcom/openmusic/app/playback/EqualizerProcessor;Lcom/openmusic/app/playback/TransitionFilterProcessor;Lcom/openmusic/app/playback/LoudnessProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$silenceSkippingRenderers$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$silenceSkippingRenderers$1;->$spatial:Lcom/openmusic/app/playback/SpatialAudioProcessor;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/playback/PlaybackService$silenceSkippingRenderers$1;->$equalizer:Lcom/openmusic/app/playback/EqualizerProcessor;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/playback/PlaybackService$silenceSkippingRenderers$1;->$transition:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/playback/PlaybackService$silenceSkippingRenderers$1;->$loudness:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 10
    .line 11
    const-string p2, "context"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/DefaultRenderersFactory;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p1, Lcom/openmusic/app/playback/PlaybackService;->configuredFloatOutput:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Landroidx/media3/exoplayer/DefaultRenderersFactory;->enableFloatOutput:Z

    .line 22
    .line 23
    new-instance p1, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/media3/exoplayer/DefaultRenderersFactory;->mediaCodecSelector:Landroidx/media3/exoplayer/mediacodec/MediaCodecSelector;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final buildAudioSink(Landroid/content/Context;Z)Landroidx/media3/exoplayer/audio/AudioSink;
    .locals 13

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-boolean p2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->enableFloatOutput:Z

    .line 12
    .line 13
    iput-boolean p2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->enableAudioOutputPlaybackParameters:Z

    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/cast/zzat;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    new-array v4, v3, [Landroidx/media3/common/audio/AudioProcessor;

    .line 19
    .line 20
    new-instance v5, Landroidx/media3/exoplayer/audio/SilenceSkippingAudioProcessor;

    .line 21
    .line 22
    const-wide/32 v6, 0xf4240

    .line 23
    .line 24
    .line 25
    invoke-direct {v5, v6, v7}, Landroidx/media3/exoplayer/audio/SilenceSkippingAudioProcessor;-><init>(J)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Landroidx/media3/common/audio/SonicAudioProcessor;

    .line 29
    .line 30
    invoke-direct {v6, v3}, Landroidx/media3/common/audio/SonicAudioProcessor;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v6}, Lcom/google/android/gms/cast/zzat;-><init>([Landroidx/media3/common/audio/AudioProcessor;Landroidx/media3/exoplayer/audio/SilenceSkippingAudioProcessor;Landroidx/media3/common/audio/SonicAudioProcessor;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->audioProcessorChain:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->build()Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string v1, "build(...)"

    .line 43
    .line 44
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Lcoil3/ImageLoader$Builder;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$silenceSkippingRenderers$1;->$loudness:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$silenceSkippingRenderers$1;->$spatial:Lcom/openmusic/app/playback/SpatialAudioProcessor;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/openmusic/app/playback/PlaybackService$silenceSkippingRenderers$1;->$equalizer:Lcom/openmusic/app/playback/EqualizerProcessor;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$silenceSkippingRenderers$1;->$transition:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 56
    .line 57
    invoke-direct {v9, v2, v4, v5, v1}, Lcoil3/ImageLoader$Builder;-><init>(Lcom/openmusic/app/playback/SpatialAudioProcessor;Lcom/openmusic/app/playback/EqualizerProcessor;Lcom/openmusic/app/playback/TransitionFilterProcessor;Lcom/openmusic/app/playback/LoudnessProcessor;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 61
    .line 62
    new-instance v11, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;

    .line 63
    .line 64
    const/16 v1, 0xb

    .line 65
    .line 66
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$silenceSkippingRenderers$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 67
    .line 68
    invoke-direct {v11, v2, v1}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/playback/PlaybackService;I)V

    .line 69
    .line 70
    .line 71
    new-instance v12, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-direct {v12, v5, v2, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    move v10, p2

    .line 79
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink;Lcoil3/ImageLoader$Builder;ZLcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda7;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lcom/google/android/gms/common/api/internal/zabn;

    .line 83
    .line 84
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 85
    .line 86
    sget-object v2, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 96
    .line 97
    invoke-direct {v0, p1, v3}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;-><init>(Landroid/content/Context;Z)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;-><init>(Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p2, v7, v1}, Lcom/google/android/gms/common/api/internal/zabn;-><init>(Lcom/openmusic/app/playback/audio/PrecisionAudioSink;Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;)V

    .line 104
    .line 105
    .line 106
    return-object p2
.end method
