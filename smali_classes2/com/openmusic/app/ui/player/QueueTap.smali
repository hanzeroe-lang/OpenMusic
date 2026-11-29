.class public final Lcom/openmusic/app/ui/player/QueueTap;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final fromHistory:Z

.field public final track:Lcom/openmusic/app/ui/player/QueueTrack;

.field public final viewportOffset:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/player/QueueTrack;IZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "track"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueTap;->track:Lcom/openmusic/app/ui/player/QueueTrack;

    .line 11
    .line 12
    iput p2, p0, Lcom/openmusic/app/ui/player/QueueTap;->viewportOffset:I

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/QueueTap;->fromHistory:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final matches(Lcom/openmusic/app/ui/player/QueueTrack;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "playing"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/ui/player/QueueTap;->track:Lcom/openmusic/app/ui/player/QueueTrack;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->sameEntryAs(Lcom/openmusic/app/ui/player/QueueTrack;Lcom/openmusic/app/ui/player/QueueTrack;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 47
    return p1
.end method
