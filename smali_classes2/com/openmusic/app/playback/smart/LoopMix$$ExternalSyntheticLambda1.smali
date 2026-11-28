.class public final synthetic Lcom/openmusic/app/playback/smart/LoopMix$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/playback/smart/TrackAnalysis;

.field public final synthetic f$1:Lcom/openmusic/app/playback/smart/LoopMix$Grid;

.field public final synthetic f$2:D


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/smart/TrackAnalysis;Lcom/openmusic/app/playback/smart/LoopMix$Grid;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/LoopMix$$ExternalSyntheticLambda1;->f$0:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/playback/smart/LoopMix$$ExternalSyntheticLambda1;->f$1:Lcom/openmusic/app/playback/smart/LoopMix$Grid;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/playback/smart/LoopMix$$ExternalSyntheticLambda1;->f$2:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    iget-object p1, p0, Lcom/openmusic/app/playback/smart/LoopMix$$ExternalSyntheticLambda1;->f$0:Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->headBeats:Lcom/openmusic/app/playback/smart/BeatSide;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$$ExternalSyntheticLambda1;->f$1:Lcom/openmusic/app/playback/smart/LoopMix$Grid;

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/openmusic/app/playback/smart/LoopMix$$ExternalSyntheticLambda1;->f$2:D

    .line 16
    .line 17
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/playback/smart/LoopMix;->loopsBetween(Lcom/openmusic/app/playback/smart/BeatSide;Lcom/openmusic/app/playback/smart/LoopMix$Grid;DDI)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
