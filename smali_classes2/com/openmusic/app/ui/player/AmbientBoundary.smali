.class public final Lcom/openmusic/app/ui/player/AmbientBoundary;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final generation:J

.field public final noDissolve:Z

.field public final phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

.field public final windowEnded:Z


# direct methods
.method public constructor <init>(JLcom/openmusic/app/playback/AutoMixVisualPhase;ZZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "phase"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/AmbientBoundary;->generation:J

    .line 11
    .line 12
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AmbientBoundary;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 13
    .line 14
    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/AmbientBoundary;->windowEnded:Z

    .line 15
    .line 16
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/AmbientBoundary;->noDissolve:Z

    .line 17
    .line 18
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
    instance-of v1, p1, Lcom/openmusic/app/ui/player/AmbientBoundary;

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
    check-cast p1, Lcom/openmusic/app/ui/player/AmbientBoundary;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/openmusic/app/ui/player/AmbientBoundary;->generation:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/openmusic/app/ui/player/AmbientBoundary;->generation:J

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
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AmbientBoundary;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/openmusic/app/ui/player/AmbientBoundary;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/AmbientBoundary;->windowEnded:Z

    .line 30
    .line 31
    iget-boolean v3, p1, Lcom/openmusic/app/ui/player/AmbientBoundary;->windowEnded:Z

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/AmbientBoundary;->noDissolve:Z

    .line 37
    .line 38
    iget-boolean p1, p1, Lcom/openmusic/app/ui/player/AmbientBoundary;->noDissolve:Z

    .line 39
    .line 40
    if-eq v1, p1, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/AmbientBoundary;->generation:J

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
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AmbientBoundary;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/AmbientBoundary;->windowEnded:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/AmbientBoundary;->noDissolve:Z

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AmbientBoundary(generation="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/openmusic/app/ui/player/AmbientBoundary;->generation:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", phase="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AmbientBoundary;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", windowEnded="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/AmbientBoundary;->windowEnded:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", noDissolve="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/AmbientBoundary;->noDissolve:Z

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
