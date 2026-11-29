.class public final Lcom/openmusic/app/ui/player/SongStory;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final info:Lcom/openmusic/app/data/SongInfo;

.field public final meaning:Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

.field public final meaningLoading:Z

.field public final related:Lcom/openmusic/app/data/model/UiState;

.field public final serviceName:Ljava/lang/String;

.field public final servicePlays:Ljava/lang/Long;

.field public final videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/SongInfo;Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;ZLjava/lang/Long;Ljava/lang/String;)V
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
    const-string/jumbo v0, "related"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStory;->videoId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/openmusic/app/ui/player/SongStory;->related:Lcom/openmusic/app/data/model/UiState;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/openmusic/app/ui/player/SongStory;->info:Lcom/openmusic/app/data/SongInfo;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/openmusic/app/ui/player/SongStory;->meaning:Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 23
    .line 24
    iput-boolean p5, p0, Lcom/openmusic/app/ui/player/SongStory;->meaningLoading:Z

    .line 25
    .line 26
    iput-object p6, p0, Lcom/openmusic/app/ui/player/SongStory;->servicePlays:Ljava/lang/Long;

    .line 27
    .line 28
    iput-object p7, p0, Lcom/openmusic/app/ui/player/SongStory;->serviceName:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/ui/player/SongStory;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/SongInfo;Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;Ljava/lang/Long;Ljava/lang/String;I)Lcom/openmusic/app/ui/player/SongStory;
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStory;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    and-int/lit8 v0, p6, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/openmusic/app/ui/player/SongStory;->related:Lcom/openmusic/app/data/model/UiState;

    .line 8
    .line 9
    :cond_0
    move-object v2, p1

    .line 10
    and-int/lit8 p1, p6, 0x4

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/openmusic/app/ui/player/SongStory;->info:Lcom/openmusic/app/data/SongInfo;

    .line 15
    .line 16
    :cond_1
    move-object v3, p2

    .line 17
    and-int/lit8 p1, p6, 0x8

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p3, p0, Lcom/openmusic/app/ui/player/SongStory;->meaning:Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 22
    .line 23
    :cond_2
    move-object v4, p3

    .line 24
    and-int/lit8 p1, p6, 0x10

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/SongStory;->meaningLoading:Z

    .line 29
    .line 30
    :goto_0
    move v5, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    and-int/lit8 p1, p6, 0x20

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p4, p0, Lcom/openmusic/app/ui/player/SongStory;->servicePlays:Ljava/lang/Long;

    .line 39
    .line 40
    :cond_4
    move-object v6, p4

    .line 41
    and-int/lit8 p1, p6, 0x40

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-object p5, p0, Lcom/openmusic/app/ui/player/SongStory;->serviceName:Ljava/lang/String;

    .line 46
    .line 47
    :cond_5
    move-object v7, p5

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "videoId"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p0, "related"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/openmusic/app/ui/player/SongStory;

    .line 64
    .line 65
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/SongStory;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/SongInfo;Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;ZLjava/lang/Long;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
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
    instance-of v1, p1, Lcom/openmusic/app/ui/player/SongStory;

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
    check-cast p1, Lcom/openmusic/app/ui/player/SongStory;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStory;->videoId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/ui/player/SongStory;->videoId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStory;->related:Lcom/openmusic/app/data/model/UiState;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/ui/player/SongStory;->related:Lcom/openmusic/app/data/model/UiState;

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
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStory;->info:Lcom/openmusic/app/data/SongInfo;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/openmusic/app/ui/player/SongStory;->info:Lcom/openmusic/app/data/SongInfo;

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
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStory;->meaning:Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/openmusic/app/ui/player/SongStory;->meaning:Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/SongStory;->meaningLoading:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lcom/openmusic/app/ui/player/SongStory;->meaningLoading:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStory;->servicePlays:Ljava/lang/Long;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/openmusic/app/ui/player/SongStory;->servicePlays:Ljava/lang/Long;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStory;->serviceName:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/openmusic/app/ui/player/SongStory;->serviceName:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/SongStory;->videoId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/openmusic/app/ui/player/SongStory;->related:Lcom/openmusic/app/data/model/UiState;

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
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, Lcom/openmusic/app/ui/player/SongStory;->info:Lcom/openmusic/app/data/SongInfo;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Lcom/openmusic/app/data/SongInfo;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    add-int/2addr v2, v3

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v3, p0, Lcom/openmusic/app/ui/player/SongStory;->meaning:Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move v3, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3}, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_1
    add-int/2addr v2, v3

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/SongStory;->meaningLoading:Z

    .line 44
    .line 45
    invoke-static {v2, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, p0, Lcom/openmusic/app/ui/player/SongStory;->servicePlays:Ljava/lang/Long;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    move v3, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_2
    add-int/2addr v2, v3

    .line 60
    mul-int/2addr v2, v1

    .line 61
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStory;->serviceName:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_3
    add-int/2addr v2, v0

    .line 71
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SongStory(videoId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStory;->videoId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", related="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStory;->related:Lcom/openmusic/app/data/model/UiState;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", info="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStory;->info:Lcom/openmusic/app/data/SongInfo;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", meaning="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStory;->meaning:Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", meaningLoading="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/SongStory;->meaningLoading:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", servicePlays="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SongStory;->servicePlays:Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", serviceName="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget-object v2, p0, Lcom/openmusic/app/ui/player/SongStory;->serviceName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
