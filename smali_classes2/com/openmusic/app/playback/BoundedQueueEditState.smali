.class public final Lcom/openmusic/app/playback/BoundedQueueEditState;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final contextGeneration:J

.field public final desiredShuffle:Ljava/lang/Boolean;

.field public final refreshPending:Z

.field public final topUpPending:Z


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 6

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/playback/BoundedQueueEditState;-><init>(JLjava/lang/Boolean;ZZ)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Boolean;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->contextGeneration:J

    .line 4
    iput-object p3, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->desiredShuffle:Ljava/lang/Boolean;

    .line 5
    iput-boolean p4, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->refreshPending:Z

    .line 6
    iput-boolean p5, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->topUpPending:Z

    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/playback/BoundedQueueEditState;Ljava/lang/Boolean;ZZI)Lcom/openmusic/app/playback/BoundedQueueEditState;
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->contextGeneration:J

    .line 2
    .line 3
    and-int/lit8 v0, p4, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->desiredShuffle:Ljava/lang/Boolean;

    .line 8
    .line 9
    :cond_0
    move-object v3, p1

    .line 10
    and-int/lit8 p1, p4, 0x4

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p2, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->refreshPending:Z

    .line 15
    .line 16
    :cond_1
    move v4, p2

    .line 17
    and-int/lit8 p1, p4, 0x8

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-boolean p3, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->topUpPending:Z

    .line 22
    .line 23
    :cond_2
    move v5, p3

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/openmusic/app/playback/BoundedQueueEditState;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/playback/BoundedQueueEditState;-><init>(JLjava/lang/Boolean;ZZ)V

    .line 30
    .line 31
    .line 32
    return-object v0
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
    instance-of v1, p1, Lcom/openmusic/app/playback/BoundedQueueEditState;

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
    check-cast p1, Lcom/openmusic/app/playback/BoundedQueueEditState;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->contextGeneration:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/openmusic/app/playback/BoundedQueueEditState;->contextGeneration:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->desiredShuffle:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/openmusic/app/playback/BoundedQueueEditState;->desiredShuffle:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-boolean v1, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->refreshPending:Z

    .line 34
    .line 35
    iget-boolean v3, p1, Lcom/openmusic/app/playback/BoundedQueueEditState;->refreshPending:Z

    .line 36
    .line 37
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-boolean v1, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->topUpPending:Z

    .line 41
    .line 42
    iget-boolean p1, p1, Lcom/openmusic/app/playback/BoundedQueueEditState;->topUpPending:Z

    .line 43
    .line 44
    if-eq v1, p1, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->contextGeneration:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v2, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->desiredShuffle:Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-boolean v2, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->refreshPending:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v1, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->topUpPending:Z

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoundedQueueEditState(contextGeneration="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->contextGeneration:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", desiredShuffle="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->desiredShuffle:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", refreshPending="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->refreshPending:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", topUpPending="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/openmusic/app/playback/BoundedQueueEditState;->topUpPending:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
