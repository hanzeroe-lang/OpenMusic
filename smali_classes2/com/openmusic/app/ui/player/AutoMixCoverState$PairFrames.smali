.class public final Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final frames:Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

.field public final generation:J

.field public final incoming:Lcom/openmusic/app/data/model/QueueEntryIdentity;

.field public final outgoing:Lcom/openmusic/app/data/model/QueueEntryIdentity;


# direct methods
.method public constructor <init>(JLcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/data/model/QueueEntryIdentity;Lcom/openmusic/app/ui/player/AutoMixCoverFrames;)V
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
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;->generation:J

    .line 21
    .line 22
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;->outgoing:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;->incoming:Lcom/openmusic/app/data/model/QueueEntryIdentity;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/openmusic/app/ui/player/AutoMixCoverState$PairFrames;->frames:Lcom/openmusic/app/ui/player/AutoMixCoverFrames;

    .line 27
    .line 28
    return-void
.end method
