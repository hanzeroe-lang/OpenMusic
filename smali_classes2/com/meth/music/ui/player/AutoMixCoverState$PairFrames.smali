.class public final Lcom/meth/music/ui/player/AutoMixCoverState$PairFrames;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final frames:Lcom/meth/music/ui/player/AutoMixCoverFrames;

.field public final generation:J

.field public final incoming:Lcom/meth/music/data/model/QueueEntryIdentity;

.field public final outgoing:Lcom/meth/music/data/model/QueueEntryIdentity;


# direct methods
.method public constructor <init>(JLcom/meth/music/data/model/QueueEntryIdentity;Lcom/meth/music/data/model/QueueEntryIdentity;Lcom/meth/music/ui/player/AutoMixCoverFrames;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "outgoing"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "incoming"

    .line 8
    .line 9
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "frames"

    .line 13
    .line 14
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Lcom/meth/music/ui/player/AutoMixCoverState$PairFrames;->generation:J

    .line 21
    .line 22
    iput-object p3, p0, Lcom/meth/music/ui/player/AutoMixCoverState$PairFrames;->outgoing:Lcom/meth/music/data/model/QueueEntryIdentity;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/meth/music/ui/player/AutoMixCoverState$PairFrames;->incoming:Lcom/meth/music/data/model/QueueEntryIdentity;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/meth/music/ui/player/AutoMixCoverState$PairFrames;->frames:Lcom/meth/music/ui/player/AutoMixCoverFrames;

    .line 27
    .line 28
    return-void
.end method
