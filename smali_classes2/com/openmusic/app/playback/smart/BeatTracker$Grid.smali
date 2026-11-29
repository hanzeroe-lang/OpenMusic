.class public final Lcom/openmusic/app/playback/smart/BeatTracker$Grid;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final beatConfidence:D

.field public final beatInterval:D

.field public final beats:Ljava/util/List;

.field public final bpm:D

.field public final downbeats:Ljava/util/List;

.field public final firstBeat:D


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;DDDD)V
    .locals 1

    .line 1
    const-string v0, "beats"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downbeats"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beats:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->downbeats:Ljava/util/List;

    .line 17
    .line 18
    iput-wide p3, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->bpm:D

    .line 19
    .line 20
    iput-wide p5, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beatInterval:D

    .line 21
    .line 22
    iput-wide p7, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->firstBeat:D

    .line 23
    .line 24
    iput-wide p9, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beatConfidence:D

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;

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
    check-cast p1, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beats:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beats:Ljava/util/List;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->downbeats:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->downbeats:Ljava/util/List;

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
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->bpm:D

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->bpm:D

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beatInterval:D

    .line 47
    .line 48
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beatInterval:D

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->firstBeat:D

    .line 58
    .line 59
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->firstBeat:D

    .line 60
    .line 61
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beatConfidence:D

    .line 69
    .line 70
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beatConfidence:D

    .line 71
    .line 72
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beats:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->downbeats:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->bpm:D

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beatInterval:D

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->firstBeat:D

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beatConfidence:D

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Grid(beats="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beats:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", downbeats="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->downbeats:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bpm="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->bpm:D

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", beatInterval="

    .line 34
    .line 35
    const-string v2, ", firstBeat="

    .line 36
    .line 37
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beatInterval:D

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->firstBeat:D

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", beatConfidence="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/BeatTracker$Grid;->beatConfidence:D

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ")"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
