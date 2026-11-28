.class public final Lcom/openmusic/app/playback/PlaybackService$SwapPoint;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final duration:J

.field public final item:Landroidx/media3/common/MediaItem;

.field public final position:J

.field public final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLandroidx/media3/common/MediaItem;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "uri"

    .line 7
    .line 8
    .line 9
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p5, p0, Lcom/openmusic/app/playback/PlaybackService$SwapPoint;->item:Landroidx/media3/common/MediaItem;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/openmusic/app/playback/PlaybackService$SwapPoint;->uri:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/openmusic/app/playback/PlaybackService$SwapPoint;->position:J

    .line 20
    .line 21
    iput-wide p3, p0, Lcom/openmusic/app/playback/PlaybackService$SwapPoint;->duration:J

    .line 22
    .line 23
    return-void
.end method
