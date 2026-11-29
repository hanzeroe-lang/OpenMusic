.class public final synthetic Landroidx/media3/session/MediaSessionLegacyStub$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/appcompat/widget/TintInfo;

.field public final synthetic f$1:Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$4:Landroidx/media3/session/MediaSession$ControllerInfo;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/TintInfo;Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;ZZLandroidx/media3/session/MediaSession$ControllerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/MediaSessionLegacyStub$2$$ExternalSyntheticLambda0;->f$0:Landroidx/appcompat/widget/TintInfo;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/MediaSessionLegacyStub$2$$ExternalSyntheticLambda0;->f$1:Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/media3/session/MediaSessionLegacyStub$2$$ExternalSyntheticLambda0;->f$2:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/media3/session/MediaSessionLegacyStub$2$$ExternalSyntheticLambda0;->f$3:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/media3/session/MediaSessionLegacyStub$2$$ExternalSyntheticLambda0;->f$4:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionLegacyStub$2$$ExternalSyntheticLambda0;->f$0:Landroidx/appcompat/widget/TintInfo;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/TintInfo;->mTintMode:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/session/MediaSessionLegacyStub;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/MediaSessionLegacyStub;->sessionImpl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/session/MediaLibrarySessionImpl;->verifyApplicationThread()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->playerWrapper:Landroidx/media3/session/PlayerWrapper;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/media3/session/MediaSessionLegacyStub$2$$ExternalSyntheticLambda0;->f$1:Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    .line 15
    .line 16
    invoke-static {v1, v2}, Landroidx/media3/session/MediaUtils;->setMediaItemsWithStartIndexAndPosition(Landroidx/media3/common/Player;Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->getPlaybackState()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-boolean v3, p0, Landroidx/media3/session/MediaSessionLegacyStub$2$$ExternalSyntheticLambda0;->f$2:Z

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-ne v2, v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->prepare()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x4

    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->seekToDefaultPosition()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    iget-boolean v2, p0, Landroidx/media3/session/MediaSessionLegacyStub$2$$ExternalSyntheticLambda0;->f$3:Z

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Landroidx/media3/session/PlayerWrapper;->isCommandAvailable(I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/media3/session/PlayerWrapper;->play()V

    .line 64
    .line 65
    .line 66
    :cond_2
    new-instance v1, Landroidx/media3/common/Player$Commands$Builder;

    .line 67
    .line 68
    invoke-direct {v1}, Landroidx/media3/common/Player$Commands$Builder;-><init>()V

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x1f

    .line 72
    .line 73
    filled-new-array {v3, v4}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v4, v1, Landroidx/media3/common/Player$Commands$Builder;->flagsBuilder:Landroidx/media3/common/FlagSet$Builder;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Landroidx/media3/common/FlagSet$Builder;->addAll([I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5, v2}, Landroidx/media3/common/Player$Commands$Builder;->addIf(IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/media3/common/Player$Commands$Builder;->build()Landroidx/media3/common/Player$Commands;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Landroidx/media3/session/MediaSessionLegacyStub$2$$ExternalSyntheticLambda0;->f$4:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaLibrarySessionImpl;->onPlayerInteractionFinishedOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
