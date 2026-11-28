.class public interface abstract Lcom/openmusic/app/playback/cast/RemoteSpeaker;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# virtual methods
.method public abstract getActive()Z
.end method

.method public abstract getDeviceVolume()I
.end method

.method public abstract getDurationMs()J
.end method

.method public abstract getPlayWhenReady()Z
.end method

.method public abstract getPlaybackState()I
.end method

.method public abstract getPositionMs()J
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract onLocalQueueChanged()V
.end method

.method public abstract onLocalRepeatChanged(I)V
.end method

.method public abstract onLocalStartedPlaying(Landroidx/media3/common/Player;)V
.end method

.method public abstract onLocalTransition(ILandroidx/media3/common/MediaItem;)V
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract restoreQueueCurrent(Landroidx/media3/common/MediaItem;JZ)Z
.end method

.method public abstract seekTo(J)V
.end method

.method public abstract setSink(Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;)V
.end method

.method public abstract setVolume(F)V
.end method
