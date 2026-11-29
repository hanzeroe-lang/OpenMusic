.class public final Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$AudioSinkListener;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/exoplayer/audio/AudioSink$Listener;


# instance fields
.field public final synthetic this$0:Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;


# direct methods
.method public constructor <init>(Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$AudioSinkListener;->this$0:Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioCapabilitiesChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$AudioSinkListener;->this$0:Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/BaseRenderer;->onRendererCapabilitiesChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$AudioSinkListener;->this$0:Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->eventDispatcher:Lcom/openmusic/app/data/hub/MusicHub;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v2, v0, p1, v3}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onAudioSinkError(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "Audio sink error"

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$AudioSinkListener;->this$0:Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->eventDispatcher:Lcom/openmusic/app/data/hub/MusicHub;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-direct {v2, v0, p1, v3}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/hub/MusicHub;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onAudioTrackInitialized(Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$AudioSinkListener;->this$0:Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->eventDispatcher:Lcom/openmusic/app/data/hub/MusicHub;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;

    .line 12
    .line 13
    const/16 v3, 0x1c

    .line 14
    .line 15
    invoke-direct {v2, v0, p1, v3}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onAudioTrackReleased(Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$AudioSinkListener;->this$0:Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->eventDispatcher:Lcom/openmusic/app/data/hub/MusicHub;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v2, v0, p1, v3}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/hub/MusicHub;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onPositionAdvancing(J)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$AudioSinkListener;->this$0:Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 3
    .line 4
    iput-boolean v0, v1, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->hasReportedAudioPositionAdvancing:Z

    .line 5
    .line 6
    iget-object v0, v1, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->eventDispatcher:Lcom/openmusic/app/data/hub/MusicHub;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroidx/media3/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda7;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v0, p1, p2, v3}, Landroidx/media3/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;JI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onPositionDiscontinuity()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$AudioSinkListener;->this$0:Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->allowPositionDiscontinuity:Z

    .line 5
    .line 6
    return-void
.end method

.method public final onSilenceSkipped()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$AudioSinkListener;->this$0:Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->hasPendingReportedSkippedSilence:Z

    .line 5
    .line 6
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$AudioSinkListener;->this$0:Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->eventDispatcher:Lcom/openmusic/app/data/hub/MusicHub;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda7;

    .line 12
    .line 13
    invoke-direct {v2, v0, p1}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/data/hub/MusicHub;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onUnderrun(JJI)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DecoderAudioRenderer$AudioSinkListener;->this$0:Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 2
    .line 3
    iget-object v2, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->eventDispatcher:Lcom/openmusic/app/data/hub/MusicHub;

    .line 4
    .line 5
    iget-object v0, v2, Lcom/openmusic/app/data/hub/MusicHub;->settings:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    move-wide v4, p1

    .line 14
    move-wide v6, p3

    .line 15
    move v3, p5

    .line 16
    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/hub/MusicHub;IJJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
