.class public interface abstract Landroidx/media3/exoplayer/audio/AudioSink$Listener;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
