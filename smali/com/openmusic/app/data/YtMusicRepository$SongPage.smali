.class public final Lcom/openmusic/app/data/YtMusicRepository$SongPage;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final continuation:Ljava/lang/String;

.field public final description:Ljava/lang/String;

.field public final faces:Ljava/util/List;

.field public final header:Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

.field public final library:Lcom/openmusic/app/data/model/LibraryState;

.field public final owned:Ljava/lang/Boolean;

.field public final songs:Ljava/util/List;

.field public final suggested:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lcom/openmusic/app/data/model/LibraryState;Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;Ljava/lang/String;I)V
    .locals 9

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, v0, 0x8

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, p4

    .line 11
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    and-int/lit8 p3, v0, 0x40

    if-eqz p3, :cond_2

    move-object v7, v1

    goto :goto_1

    :cond_2
    move-object v7, p5

    :goto_1
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_3

    move-object v8, v1

    goto :goto_2

    :cond_3
    move-object v8, p6

    :goto_2
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/data/YtMusicRepository$SongPage;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/Boolean;Ljava/util/List;Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/Boolean;Ljava/util/List;Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "songs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "suggested"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faces"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->continuation:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->suggested:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    .line 6
    iput-object p5, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->owned:Ljava/lang/Boolean;

    .line 7
    iput-object p6, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->faces:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->header:Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

    .line 9
    iput-object p8, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->description:Ljava/lang/String;

    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/data/YtMusicRepository$SongPage;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/Boolean;Ljava/util/List;Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;Ljava/lang/String;I)Lcom/openmusic/app/data/YtMusicRepository$SongPage;
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->continuation:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->suggested:Ljava/util/List;

    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    .line 12
    .line 13
    :cond_0
    move-object v4, p1

    .line 14
    and-int/lit8 p1, p6, 0x10

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->owned:Ljava/lang/Boolean;

    .line 19
    .line 20
    :cond_1
    move-object v5, p2

    .line 21
    and-int/lit8 p1, p6, 0x20

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p3, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->faces:Ljava/util/List;

    .line 26
    .line 27
    :cond_2
    move-object v6, p3

    .line 28
    and-int/lit8 p1, p6, 0x40

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p4, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->header:Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

    .line 33
    .line 34
    :cond_3
    move-object v7, p4

    .line 35
    and-int/lit16 p1, p6, 0x80

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object p5, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->description:Ljava/lang/String;

    .line 40
    .line 41
    :cond_4
    move-object v8, p5

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, "songs"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "suggested"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "faces"

    .line 58
    .line 59
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 63
    .line 64
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/data/YtMusicRepository$SongPage;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/Boolean;Ljava/util/List;Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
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
    instance-of v1, p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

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
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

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
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->continuation:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->continuation:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->suggested:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->suggested:Ljava/util/List;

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
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->library:Lcom/openmusic/app/data/model/LibraryState;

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
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->owned:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->owned:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->faces:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->faces:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->header:Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->header:Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->description:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->description:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->continuation:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->suggested:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/LibraryState;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->owned:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->faces:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->header:Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->description:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_4
    add-int/2addr v0, v2

    .line 81
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SongPage(songs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", continuation="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->continuation:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", suggested="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->suggested:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", library="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->library:Lcom/openmusic/app/data/model/LibraryState;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", owned="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->owned:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", faces="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->faces:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", header="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->header:Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", description="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->description:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ")"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
