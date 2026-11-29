.class public final Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final artist:Lcom/openmusic/app/data/TopPicks$ArtistCard;

.field public final item:Lcom/openmusic/app/data/model/ShelfItem;

.field public final rank:I

.field public final single:Z

.field public final year:I


# direct methods
.method public constructor <init>(ILcom/openmusic/app/data/TopPicks$ArtistCard;Lcom/openmusic/app/data/model/ShelfItem;IZ)V
    .locals 1

    .line 1
    const-string v0, "artist"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "item"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->rank:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->artist:Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 19
    .line 20
    iput p4, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->year:I

    .line 21
    .line 22
    iput-boolean p5, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->single:Z

    .line 23
    .line 24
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
    instance-of v1, p1, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;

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
    check-cast p1, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;

    .line 12
    .line 13
    iget v1, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->rank:I

    .line 14
    .line 15
    iget v3, p1, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->rank:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->artist:Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->artist:Lcom/openmusic/app/data/TopPicks$ArtistCard;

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
    iget-object v1, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->year:I

    .line 43
    .line 44
    iget v3, p1, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->year:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->single:Z

    .line 50
    .line 51
    iget-boolean p1, p1, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->single:Z

    .line 52
    .line 53
    if-eq v1, p1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->rank:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->artist:Lcom/openmusic/app/data/TopPicks$ArtistCard;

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
    iget-object v0, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->year:I

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v1, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->single:Z

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Candidate(rank="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->rank:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", artist="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->artist:Lcom/openmusic/app/data/TopPicks$ArtistCard;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", item="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", year="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->year:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", single="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget-boolean v2, p0, Lcom/openmusic/app/data/TopPicks$latestRelease$Candidate;->single:Z

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ZLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
