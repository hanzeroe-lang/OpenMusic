.class public final Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public audioCapabilities:Ljava/lang/Object;

.field public audioOffloadSupportProvider:Ljava/lang/Object;

.field public audioOutputProvider:Ljava/lang/Object;

.field public audioProcessorChain:Ljava/lang/Object;

.field public audioTrackBufferSizeProvider:Ljava/lang/Object;

.field public buildCalled:Z

.field public context:Ljava/lang/Object;

.field public enableAudioOutputPlaybackParameters:Z

.field public enableFloatOutput:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->context:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object p1, Landroidx/media3/exoplayer/audio/AudioCapabilities;->DEFAULT_AUDIO_CAPABILITIES:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->audioCapabilities:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public build()Landroidx/media3/exoplayer/audio/DefaultAudioSink;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->context:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->buildCalled:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    invoke-static {v1}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->buildCalled:Z

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->audioProcessorChain:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/caverock/androidsvg/SVG;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/caverock/androidsvg/SVG;

    .line 22
    .line 23
    new-array v4, v3, [Landroidx/media3/common/audio/AudioProcessor;

    .line 24
    .line 25
    new-instance v5, Landroidx/media3/exoplayer/audio/SilenceSkippingAudioProcessor;

    .line 26
    .line 27
    const-wide/32 v6, 0x186a0

    .line 28
    .line 29
    .line 30
    invoke-direct {v5, v6, v7}, Landroidx/media3/exoplayer/audio/SilenceSkippingAudioProcessor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Landroidx/media3/common/audio/SonicAudioProcessor;

    .line 34
    .line 35
    invoke-direct {v6, v3}, Landroidx/media3/common/audio/SonicAudioProcessor;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v4, v5, v6}, Lcom/caverock/androidsvg/SVG;-><init>([Landroidx/media3/common/audio/AudioProcessor;Landroidx/media3/exoplayer/audio/SilenceSkippingAudioProcessor;Landroidx/media3/common/audio/SonicAudioProcessor;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->audioProcessorChain:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->audioOutputProvider:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider;

    .line 46
    .line 47
    if-nez v1, :cond_6

    .line 48
    .line 49
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->audioOffloadSupportProvider:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lcom/google/common/collect/Maps$10;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    new-instance v1, Lcom/google/common/collect/Maps$10;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lcom/google/common/collect/Maps$10;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->audioOffloadSupportProvider:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->audioTrackBufferSizeProvider:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Landroidx/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    sget-object v1, Landroidx/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;->DEFAULT:Landroidx/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;

    .line 69
    .line 70
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->audioTrackBufferSizeProvider:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_2
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider$Builder;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider$Builder;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->audioCapabilities:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 84
    .line 85
    :goto_0
    iget-object v2, v1, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider$Builder;->context:Landroid/content/Context;

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    iput-object v0, v1, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider$Builder;->audioCapabilities:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->audioOffloadSupportProvider:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/google/common/collect/Maps$10;

    .line 94
    .line 95
    iput-object v0, v1, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider$Builder;->audioOffloadSupportProvider:Lcom/google/common/collect/Maps$10;

    .line 96
    .line 97
    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->audioTrackBufferSizeProvider:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Landroidx/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;

    .line 100
    .line 101
    iput-object v3, v1, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider$Builder;->bufferSizeProvider:Landroidx/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    new-instance v0, Lcom/google/common/collect/Maps$10;

    .line 106
    .line 107
    invoke-direct {v0, v2}, Lcom/google/common/collect/Maps$10;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v1, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider$Builder;->audioOffloadSupportProvider:Lcom/google/common/collect/Maps$10;

    .line 111
    .line 112
    :cond_5
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider;-><init>(Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider$Builder;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->audioOutputProvider:Ljava/lang/Object;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->audioOffloadSupportProvider:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/google/common/collect/Maps$10;

    .line 123
    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    move v0, v2

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    move v0, v3

    .line 129
    :goto_1
    invoke-static {v0}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;->audioTrackBufferSizeProvider:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Landroidx/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;

    .line 135
    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    move v2, v3

    .line 140
    :goto_2
    invoke-static {v2}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 141
    .line 142
    .line 143
    :goto_3
    new-instance v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink$Builder;)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method
