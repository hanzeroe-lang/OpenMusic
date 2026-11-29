.class public final Lcom/openmusic/app/ui/player/DrawnMesh;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public alpha:F

.field public base:Lcom/openmusic/app/ui/player/ArtworkMesh;

.field public baseAlpha:F

.field public overlay:Lcom/openmusic/app/ui/player/ArtworkMesh;

.field public wasDrawn:Z


# direct methods
.method public constructor <init>(ZLcom/openmusic/app/ui/player/ArtworkMesh;FLcom/openmusic/app/ui/player/ArtworkMesh;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->wasDrawn:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->base:Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->baseAlpha:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->overlay:Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 11
    .line 12
    iput p5, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->alpha:F

    .line 13
    .line 14
    return-void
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
    instance-of v1, p1, Lcom/openmusic/app/ui/player/DrawnMesh;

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
    check-cast p1, Lcom/openmusic/app/ui/player/DrawnMesh;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->wasDrawn:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/openmusic/app/ui/player/DrawnMesh;->wasDrawn:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->base:Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/openmusic/app/ui/player/DrawnMesh;->base:Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->baseAlpha:F

    .line 32
    .line 33
    iget v3, p1, Lcom/openmusic/app/ui/player/DrawnMesh;->baseAlpha:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->overlay:Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/openmusic/app/ui/player/DrawnMesh;->overlay:Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->alpha:F

    .line 54
    .line 55
    iget p1, p1, Lcom/openmusic/app/ui/player/DrawnMesh;->alpha:F

    .line 56
    .line 57
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->wasDrawn:Z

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
    iget-object v2, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->base:Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget v2, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->baseAlpha:F

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->overlay:Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_1
    add-int/2addr v0, v3

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget v1, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->alpha:F

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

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
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->wasDrawn:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->base:Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 4
    .line 5
    iget v2, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->baseAlpha:F

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->overlay:Lcom/openmusic/app/ui/player/ArtworkMesh;

    .line 8
    .line 9
    iget v4, p0, Lcom/openmusic/app/ui/player/DrawnMesh;->alpha:F

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "DrawnMesh(wasDrawn="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", base="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", baseAlpha="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", overlay="

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", alpha="

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ")"

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
