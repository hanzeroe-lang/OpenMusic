.class public final Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final artTransition:Z

.field public final miniPlayerTransition:Z

.field public final skipArtworkThrough:J

.field public final skipMiniThrough:J


# direct methods
.method public synthetic constructor <init>(IZZ)V
    .locals 9

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, p2

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    move v8, p3

    :goto_1
    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p0

    .line 1
    invoke-direct/range {v2 .. v8}, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;-><init>(JJZZ)V

    return-void
.end method

.method public constructor <init>(JJZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->artTransition:Z

    .line 4
    iput-boolean p6, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->miniPlayerTransition:Z

    .line 5
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->skipArtworkThrough:J

    .line 6
    iput-wide p3, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->skipMiniThrough:J

    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;ZZJJI)Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->artTransition:Z

    .line 6
    .line 7
    :cond_0
    move v5, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p2, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->miniPlayerTransition:Z

    .line 13
    .line 14
    :cond_1
    move v6, p2

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-wide p3, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->skipArtworkThrough:J

    .line 20
    .line 21
    :cond_2
    move-wide v1, p3

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-wide p5, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->skipMiniThrough:J

    .line 27
    .line 28
    :cond_3
    move-wide v3, p5

    .line 29
    new-instance v0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;-><init>(JJZZ)V

    .line 32
    .line 33
    .line 34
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
    instance-of v1, p1, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;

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
    check-cast p1, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->artTransition:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->artTransition:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->miniPlayerTransition:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->miniPlayerTransition:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->skipArtworkThrough:J

    .line 28
    .line 29
    iget-wide v5, p1, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->skipArtworkThrough:J

    .line 30
    .line 31
    cmp-long v1, v3, v5

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-wide v3, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->skipMiniThrough:J

    .line 37
    .line 38
    iget-wide v5, p1, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->skipMiniThrough:J

    .line 39
    .line 40
    cmp-long p1, v3, v5

    .line 41
    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final gate$sharedUi_release(ZZ)Lcom/openmusic/app/ui/player/AutoMixArtworkGate;
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->miniPlayerTransition:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->artTransition:Z

    .line 11
    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->skipMiniThrough:J

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget-wide v1, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->skipArtworkThrough:J

    .line 23
    .line 24
    :goto_2
    invoke-direct {v0, v1, v2, p1}, Lcom/openmusic/app/ui/player/AutoMixArtworkGate;-><init>(JZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->artTransition:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->miniPlayerTransition:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->skipArtworkThrough:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v1, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->skipMiniThrough:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AutoMixArtworkPreferences(artTransition="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->artTransition:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", miniPlayerTransition="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->miniPlayerTransition:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", skipArtworkThrough="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->skipArtworkThrough:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", skipMiniThrough="

    .line 34
    .line 35
    const-string v2, ")"

    .line 36
    .line 37
    iget-wide v3, p0, Lcom/openmusic/app/ui/player/AutoMixArtworkPreferences;->skipMiniThrough:J

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
