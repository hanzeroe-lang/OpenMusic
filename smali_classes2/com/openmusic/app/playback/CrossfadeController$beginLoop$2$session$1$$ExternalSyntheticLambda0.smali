.class public final synthetic Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/playback/CrossfadeController;

.field public final synthetic f$1:Landroidx/media3/common/MediaItem;

.field public final synthetic f$2:J

.field public final synthetic f$3:I

.field public final synthetic f$4:Landroidx/media3/common/MediaItem;

.field public final synthetic f$5:J


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/CrossfadeController;Landroidx/media3/common/MediaItem;JILandroidx/media3/common/MediaItem;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;->f$1:Landroidx/media3/common/MediaItem;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;->f$2:J

    .line 9
    .line 10
    iput p5, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;->f$3:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;->f$4:Landroidx/media3/common/MediaItem;

    .line 13
    .line 14
    iput-wide p7, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;->f$5:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/playback/CrossfadeController;->loopRegion:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda24;

    .line 4
    .line 5
    check-cast p1, Lcom/openmusic/app/playback/smart/LoopMix$Side;

    .line 6
    .line 7
    move-object v4, p2

    .line 8
    check-cast v4, Ljava/lang/Double;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object v5, p3

    .line 14
    check-cast v5, Ljava/lang/Double;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p2, Lcom/openmusic/app/playback/smart/LoopMix$Side;->OUT:Lcom/openmusic/app/playback/smart/LoopMix$Side;

    .line 20
    .line 21
    iget p3, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;->f$3:I

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    iget-wide p1, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;->f$2:J

    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;->f$1:Landroidx/media3/common/MediaItem;

    .line 36
    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda24;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/openmusic/app/playback/loopmix/LoopRegion;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    iget-wide p1, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;->f$5:J

    .line 45
    .line 46
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v2, p0, Lcom/openmusic/app/playback/CrossfadeController$beginLoop$2$session$1$$ExternalSyntheticLambda0;->f$4:Landroidx/media3/common/MediaItem;

    .line 55
    .line 56
    invoke-virtual/range {v1 .. v6}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda24;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/openmusic/app/playback/loopmix/LoopRegion;

    .line 61
    .line 62
    return-object p1
.end method
