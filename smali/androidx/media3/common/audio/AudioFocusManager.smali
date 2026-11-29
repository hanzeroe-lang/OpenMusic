.class public final Landroidx/media3/common/audio/AudioFocusManager;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public audioAttributes:Landroidx/media3/common/AudioAttributes;

.field public audioFocusRequest:Landroidx/media3/common/audio/AudioFocusRequestCompat;

.field public audioFocusState:I

.field public final audioManager:Lcom/google/common/base/Supplier;

.field public final eventHandler:Landroid/os/Handler;

.field public focusGainToRequest:I

.field public playerControl:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

.field public volumeMultiplier:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/exoplayer/ExoPlayerImplInternal;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->volumeMultiplier:F

    .line 7
    .line 8
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayer$Builder$$ExternalSyntheticLambda2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p1, v1}, Landroidx/media3/exoplayer/ExoPlayer$Builder$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioManager:Lcom/google/common/base/Supplier;

    .line 19
    .line 20
    iput-object p3, p0, Landroidx/media3/common/audio/AudioFocusManager;->playerControl:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->eventHandler:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusState:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final abandonAudioFocusIfHeld()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusRequest:Landroidx/media3/common/audio/AudioFocusRequestCompat;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioManager:Lcom/google/common/base/Supplier;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusRequest:Landroidx/media3/common/audio/AudioFocusRequestCompat;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/media3/common/audio/AudioFocusRequestCompat;->frameworkAudioFocusRequest:Landroid/media/AudioFocusRequest;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final executePlayerCommand(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->playerControl:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->handler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 6
    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, p1, v2}, Landroidx/media3/common/util/SystemHandlerWrapper;->obtainMessage(III)Landroidx/media3/common/util/SystemHandlerWrapper$SystemMessage;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/media3/common/util/SystemHandlerWrapper$SystemMessage;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final setAudioFocusState(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusState:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusState:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->volumeMultiplier:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iput p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->volumeMultiplier:F

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->playerControl:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->handler:Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 31
    .line 32
    const/16 v0, 0x22

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/SystemHandlerWrapper;->sendEmptyMessage(I)Z

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method public final updateAudioFocus(IZ)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_9

    .line 4
    .line 5
    iget p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->focusGainToRequest:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_9

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-eqz p2, :cond_6

    .line 11
    .line 12
    iget p2, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusState:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne p2, v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object p2, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusRequest:Landroidx/media3/common/audio/AudioFocusRequestCompat;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-nez p2, :cond_2

    .line 25
    .line 26
    new-instance p2, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v4, Landroidx/media3/common/AudioAttributes;->DEFAULT:Landroidx/media3/common/AudioAttributes;

    .line 32
    .line 33
    iput-object v4, p2, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 34
    .line 35
    iput p1, p2, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->focusGain:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p1, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v4, p2, Landroidx/media3/common/audio/AudioFocusRequestCompat;->focusGain:I

    .line 44
    .line 45
    iput v4, p1, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->focusGain:I

    .line 46
    .line 47
    iget-object v4, p2, Landroidx/media3/common/audio/AudioFocusRequestCompat;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 48
    .line 49
    iput-object v4, p1, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 50
    .line 51
    iget-boolean p2, p2, Landroidx/media3/common/audio/AudioFocusRequestCompat;->pauseOnDuck:Z

    .line 52
    .line 53
    iput-boolean p2, p1, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->pauseOnDuck:Z

    .line 54
    .line 55
    move-object p2, p1

    .line 56
    :goto_0
    iget-object p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget v4, p1, Landroidx/media3/common/AudioAttributes;->contentType:I

    .line 61
    .line 62
    if-ne v4, v1, :cond_3

    .line 63
    .line 64
    move v0, v1

    .line 65
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object p1, p2, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 69
    .line 70
    iput-boolean v0, p2, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->pauseOnDuck:Z

    .line 71
    .line 72
    iput-boolean v1, p2, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->acceptsDelayedFocusGain:Z

    .line 73
    .line 74
    new-instance v6, Landroidx/media3/common/audio/AudioFocusManager$$ExternalSyntheticLambda1;

    .line 75
    .line 76
    invoke-direct {v6, p0}, Landroidx/media3/common/audio/AudioFocusManager$$ExternalSyntheticLambda1;-><init>(Landroidx/media3/common/audio/AudioFocusManager;)V

    .line 77
    .line 78
    .line 79
    iget-object v7, p0, Landroidx/media3/common/audio/AudioFocusManager;->eventHandler:Landroid/os/Handler;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v4, Landroidx/media3/common/audio/AudioFocusRequestCompat;

    .line 85
    .line 86
    iget v5, p2, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->focusGain:I

    .line 87
    .line 88
    iget-object v8, p2, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->audioAttributes:Landroidx/media3/common/AudioAttributes;

    .line 89
    .line 90
    iget-boolean v9, p2, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->pauseOnDuck:Z

    .line 91
    .line 92
    iget-boolean v10, p2, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->acceptsDelayedFocusGain:Z

    .line 93
    .line 94
    invoke-direct/range {v4 .. v10}, Landroidx/media3/common/audio/AudioFocusRequestCompat;-><init>(ILandroidx/media3/common/audio/AudioFocusManager$$ExternalSyntheticLambda1;Landroid/os/Handler;Landroidx/media3/common/AudioAttributes;ZZ)V

    .line 95
    .line 96
    .line 97
    iput-object v4, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusRequest:Landroidx/media3/common/audio/AudioFocusRequestCompat;

    .line 98
    .line 99
    :goto_1
    iget-object p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioManager:Lcom/google/common/base/Supplier;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/media/AudioManager;

    .line 106
    .line 107
    iget-object p2, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusRequest:Landroidx/media3/common/audio/AudioFocusRequestCompat;

    .line 108
    .line 109
    iget-object p2, p2, Landroidx/media3/common/audio/AudioFocusRequestCompat;->frameworkAudioFocusRequest:Landroid/media/AudioFocusRequest;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eq p1, v1, :cond_5

    .line 119
    .line 120
    if-ne p1, v3, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/media3/common/audio/AudioFocusManager;->setAudioFocusState(I)V

    .line 124
    .line 125
    .line 126
    return v2

    .line 127
    :cond_5
    :goto_2
    invoke-virtual {p0, v3}, Landroidx/media3/common/audio/AudioFocusManager;->setAudioFocusState(I)V

    .line 128
    .line 129
    .line 130
    return v1

    .line 131
    :cond_6
    iget p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->audioFocusState:I

    .line 132
    .line 133
    if-eq p1, v1, :cond_8

    .line 134
    .line 135
    const/4 p2, 0x3

    .line 136
    if-eq p1, p2, :cond_7

    .line 137
    .line 138
    :goto_3
    return v1

    .line 139
    :cond_7
    return v0

    .line 140
    :cond_8
    return v2

    .line 141
    :cond_9
    invoke-virtual {p0}, Landroidx/media3/common/audio/AudioFocusManager;->abandonAudioFocusIfHeld()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroidx/media3/common/audio/AudioFocusManager;->setAudioFocusState(I)V

    .line 145
    .line 146
    .line 147
    return v1
.end method
