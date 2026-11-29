.class public interface abstract Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# virtual methods
.method public abstract flush()V
.end method

.method public abstract getBufferSizeFrames()J
.end method

.method public abstract getChannelCount()I
.end method

.method public abstract getDeviceName()Ljava/lang/String;
.end method

.method public abstract getDriver()Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;
.end method

.method public abstract getOutputBits()I
.end method

.method public abstract getSampleRate()I
.end method

.method public getValidBits()I
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;->getOutputBits()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract playedFrames()J
.end method

.method public abstract release()V
.end method

.method public abstract stop()V
.end method

.method public abstract write(Ljava/nio/ByteBuffer;)I
.end method
