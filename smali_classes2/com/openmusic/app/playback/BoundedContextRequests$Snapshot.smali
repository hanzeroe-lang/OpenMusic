.class public final Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final continuationToken:Ljava/lang/String;

.field public final released:Z

.field public final request:Lcom/openmusic/app/playback/BoundedContextRequests$Request;

.field public final serviceOwned:Z

.field public final songs:Ljava/util/List;

.field public final version:J


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/BoundedContextRequests$Request;Ljava/util/List;Ljava/lang/String;JI)V
    .locals 8

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p6, 0x0

    :goto_0
    move v6, p6

    goto :goto_1

    :cond_0
    const/4 p6, 0x1

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;-><init>(Lcom/openmusic/app/playback/BoundedContextRequests$Request;Ljava/util/List;Ljava/lang/String;JZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/playback/BoundedContextRequests$Request;Ljava/util/List;Ljava/lang/String;JZZ)V
    .locals 1

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "songs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->request:Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 4
    iput-object p2, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->songs:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->continuationToken:Ljava/lang/String;

    .line 6
    iput-wide p4, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->version:J

    .line 7
    iput-boolean p6, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->serviceOwned:Z

    .line 8
    iput-boolean p7, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->released:Z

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
    instance-of v1, p1, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;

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
    check-cast p1, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->request:Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->request:Lcom/openmusic/app/playback/BoundedContextRequests$Request;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->songs:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->songs:Ljava/util/List;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->continuationToken:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->continuationToken:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->version:J

    .line 47
    .line 48
    iget-wide v5, p1, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->version:J

    .line 49
    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-boolean v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->serviceOwned:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->serviceOwned:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-boolean v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->released:Z

    .line 63
    .line 64
    iget-boolean p1, p1, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->released:Z

    .line 65
    .line 66
    if-eq v1, p1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->request:Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->hashCode()I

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
    iget-object v2, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->songs:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->continuationToken:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-wide v2, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->version:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->serviceOwned:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->released:Z

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Snapshot(request="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->request:Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", songs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->songs:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", continuationToken="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->continuationToken:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", version="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->version:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", serviceOwned="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->serviceOwned:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", released="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Snapshot;->released:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
