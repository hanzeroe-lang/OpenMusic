.class public final Lcom/openmusic/app/playback/PlaybackService$PermanentAwareLoadErrorPolicy;
.super Landroidx/media3/effect/TextureOverlay$1;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# virtual methods
.method public final getRetryDelayMsFor(Landroidx/core/util/Pools$SimplePool;)J
    .locals 4

    .line 1
    const-string v0, "loadErrorInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/core/util/Pools$SimplePool;->pool:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/io/IOException;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    if-ge v1, v3, :cond_2

    .line 18
    .line 19
    instance-of v1, v0, Lcom/openmusic/app/data/innertube/StreamResolver$PermanentlyUnplayableException;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    return-wide v0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-eq v1, v0, :cond_1

    .line 37
    .line 38
    move-object v0, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v0, v3

    .line 41
    :goto_1
    move v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-super {p0, p1}, Landroidx/media3/effect/TextureOverlay$1;->getRetryDelayMsFor(Landroidx/core/util/Pools$SimplePool;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0
.end method
