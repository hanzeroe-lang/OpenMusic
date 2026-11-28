.class public final Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public closed:Z

.field public pendingRelease:Lkotlin/jvm/functions/Function0;

.field public final player:Landroidx/media3/exoplayer/ExoPlayer;

.field public released:Z

.field public final returnSlot:Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "returnSlot"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;->returnSlot:Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;

    .line 19
    .line 20
    new-instance p1, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;

    .line 21
    .line 22
    const/16 p2, 0x1c

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/icons/SfIcons$$ExternalSyntheticLambda8;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;->pendingRelease:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    return-void
.end method
