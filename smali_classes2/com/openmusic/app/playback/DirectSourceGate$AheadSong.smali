.class public final Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final cached:Z

.field public final state:Lcom/openmusic/app/playback/DirectSourceGate$Ahead;

.field public final title:Ljava/lang/String;

.field public final videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/DirectSourceGate$Ahead;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "title"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "state"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->videoId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->title:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->state:Lcom/openmusic/app/playback/DirectSourceGate$Ahead;

    .line 27
    .line 28
    iput-boolean p4, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->cached:Z

    .line 29
    .line 30
    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;Ljava/lang/String;Lcom/openmusic/app/playback/DirectSourceGate$Ahead;I)Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->title:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, p3, 0x4

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->state:Lcom/openmusic/app/playback/DirectSourceGate$Ahead;

    .line 14
    .line 15
    :cond_1
    and-int/lit8 p3, p3, 0x8

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->cached:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p0, 0x1

    .line 23
    :goto_0
    const-string/jumbo p3, "videoId"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, "title"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "state"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p3, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;

    .line 42
    .line 43
    invoke-direct {p3, v0, p1, p2, p0}, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/playback/DirectSourceGate$Ahead;Z)V

    .line 44
    .line 45
    .line 46
    return-object p3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->videoId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->videoId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->title:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->title:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->state:Lcom/openmusic/app/playback/DirectSourceGate$Ahead;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->state:Lcom/openmusic/app/playback/DirectSourceGate$Ahead;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->cached:Z

    .line 43
    .line 44
    iget-boolean p1, p1, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->cached:Z

    .line 45
    .line 46
    if-eq v1, p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->state:Lcom/openmusic/app/playback/DirectSourceGate$Ahead;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->cached:Z

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", state="

    .line 4
    .line 5
    const-string v2, "AheadSong(videoId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->videoId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->title:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->state:Lcom/openmusic/app/playback/DirectSourceGate$Ahead;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", cached="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/openmusic/app/playback/DirectSourceGate$AheadSong;->cached:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
