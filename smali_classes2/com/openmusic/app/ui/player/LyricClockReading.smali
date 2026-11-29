.class public final Lcom/openmusic/app/ui/player/LyricClockReading;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final discontinuity:J

.field public final isPlaying:Z

.field public final positionMs:J

.field public final sampledAtMs:D


# direct methods
.method public constructor <init>(JDJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/LyricClockReading;->positionMs:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/openmusic/app/ui/player/LyricClockReading;->sampledAtMs:D

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/openmusic/app/ui/player/LyricClockReading;->discontinuity:J

    .line 9
    .line 10
    iput-boolean p7, p0, Lcom/openmusic/app/ui/player/LyricClockReading;->isPlaying:Z

    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/openmusic/app/ui/player/LyricClockReading;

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
    check-cast p1, Lcom/openmusic/app/ui/player/LyricClockReading;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/openmusic/app/ui/player/LyricClockReading;->positionMs:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/openmusic/app/ui/player/LyricClockReading;->positionMs:J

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
    iget-wide v3, p0, Lcom/openmusic/app/ui/player/LyricClockReading;->sampledAtMs:D

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/openmusic/app/ui/player/LyricClockReading;->sampledAtMs:D

    .line 25
    .line 26
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lcom/openmusic/app/ui/player/LyricClockReading;->discontinuity:J

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/openmusic/app/ui/player/LyricClockReading;->discontinuity:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/LyricClockReading;->isPlaying:Z

    .line 43
    .line 44
    iget-boolean p1, p1, Lcom/openmusic/app/ui/player/LyricClockReading;->isPlaying:Z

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
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/LyricClockReading;->positionMs:J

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
    iget-wide v2, p0, Lcom/openmusic/app/ui/player/LyricClockReading;->sampledAtMs:D

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/openmusic/app/ui/player/LyricClockReading;->discontinuity:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/LyricClockReading;->isPlaying:Z

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "LyricClockReading(positionMs="

    .line 2
    .line 3
    const-string v1, ", sampledAtMs="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/openmusic/app/ui/player/LyricClockReading;->positionMs:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lcom/openmusic/app/ui/player/LyricClockReading;->sampledAtMs:D

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", discontinuity="

    .line 17
    .line 18
    const-string v2, ", isPlaying="

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/openmusic/app/ui/player/LyricClockReading;->discontinuity:J

    .line 21
    .line 22
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, ")"

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/LyricClockReading;->isPlaying:Z

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ZLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
