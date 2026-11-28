.class public final Lcom/openmusic/app/data/model/SongMenu;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final addToLibraryToken:Ljava/lang/String;

.field public final inLibrary:Z

.field public final likeStatus:Lcom/openmusic/app/data/model/LikeStatus;

.field public final removeFromLibraryToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/LikeStatus;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/data/model/SongMenu;->likeStatus:Lcom/openmusic/app/data/model/LikeStatus;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/data/model/SongMenu;->inLibrary:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/data/model/SongMenu;->addToLibraryToken:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/data/model/SongMenu;->removeFromLibraryToken:Ljava/lang/String;

    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/openmusic/app/data/model/SongMenu;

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
    check-cast p1, Lcom/openmusic/app/data/model/SongMenu;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/data/model/SongMenu;->likeStatus:Lcom/openmusic/app/data/model/LikeStatus;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/data/model/SongMenu;->likeStatus:Lcom/openmusic/app/data/model/LikeStatus;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/openmusic/app/data/model/SongMenu;->inLibrary:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/openmusic/app/data/model/SongMenu;->inLibrary:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/openmusic/app/data/model/SongMenu;->addToLibraryToken:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/openmusic/app/data/model/SongMenu;->addToLibraryToken:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/openmusic/app/data/model/SongMenu;->removeFromLibraryToken:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/openmusic/app/data/model/SongMenu;->removeFromLibraryToken:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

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
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/openmusic/app/data/model/SongMenu;->likeStatus:Lcom/openmusic/app/data/model/LikeStatus;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-boolean v3, p0, Lcom/openmusic/app/data/model/SongMenu;->inLibrary:Z

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lcom/openmusic/app/data/model/SongMenu;->addToLibraryToken:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v1, v3

    .line 32
    mul-int/2addr v1, v2

    .line 33
    iget-object v2, p0, Lcom/openmusic/app/data/model/SongMenu;->removeFromLibraryToken:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_2
    add-int/2addr v1, v0

    .line 43
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SongMenu(likeStatus="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/model/SongMenu;->likeStatus:Lcom/openmusic/app/data/model/LikeStatus;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", inLibrary="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/openmusic/app/data/model/SongMenu;->inLibrary:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", addToLibraryToken="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", removeFromLibraryToken="

    .line 29
    .line 30
    const-string v2, ")"

    .line 31
    .line 32
    iget-object v3, p0, Lcom/openmusic/app/data/model/SongMenu;->addToLibraryToken:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/openmusic/app/data/model/SongMenu;->removeFromLibraryToken:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
