.class public interface abstract Landroidx/media3/exoplayer/audio/AudioSink$Listener;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# virtual methods
.method public abstract onAudioCapabilitiesChanged()V
.end method

.method public abstract onAudioSessionIdChanged(I)V
.end method

.method public abstract onAudioSinkError(Ljava/lang/Exception;)V
.end method

.method public abstract onAudioTrackInitialized(Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;)V
.end method

.method public abstract onAudioTrackReleased(Lorg/bouncycastle/pqc/crypto/saber/SABEREngine;)V
.end method

.method public onOffloadBufferEmptying()V
    .locals 0

    .line 1
    return-void
.end method

.method public onOffloadBufferFull()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onPositionAdvancing(J)V
.end method

.method public abstract onPositionDiscontinuity()V
.end method

.method public abstract onSilenceSkipped()V
.end method

.method public abstract onSkipSilenceEnabledChanged(Z)V
.end method

.method public abstract onUnderrun(JJI)V
.end method
