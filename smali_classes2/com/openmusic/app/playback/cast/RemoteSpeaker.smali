.class public interface abstract Lcom/openmusic/app/playback/cast/RemoteSpeaker;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
