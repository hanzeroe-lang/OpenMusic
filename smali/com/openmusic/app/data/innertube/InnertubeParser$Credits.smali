.class public final Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final albumId:Ljava/lang/String;

.field public final albumName:Ljava/lang/String;

.field public final artistId:Ljava/lang/String;

.field public final artistName:Ljava/lang/String;

.field public final artists:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p2

    .line 7
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    .line 8
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, "artists"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistName:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artists:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumName:Ljava/lang/String;

    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistName:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artists:Ljava/util/List;

    .line 20
    .line 21
    :cond_2
    move-object v4, p3

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p4, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumId:Ljava/lang/String;

    .line 27
    .line 28
    :cond_3
    move-object v3, p4

    .line 29
    and-int/lit8 p1, p6, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p5, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumName:Ljava/lang/String;

    .line 34
    .line 35
    :cond_4
    move-object v5, p5

    .line 36
    const-string p0, "artists"

    .line 37
    .line 38
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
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
    instance-of v1, p1, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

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
    check-cast p1, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artists:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artists:Ljava/util/List;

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
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumName:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistId:Ljava/lang/String;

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
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistName:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artists:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumId:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move v3, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_2
    add-int/2addr v1, v3

    .line 44
    mul-int/2addr v1, v2

    .line 45
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumName:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_3
    add-int/2addr v1, v0

    .line 55
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", artistName="

    .line 2
    .line 3
    const-string v1, ", artists="

    .line 4
    .line 5
    const-string v2, "Credits(artistId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artistName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->artists:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", albumId="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", albumName="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ")"

    .line 36
    .line 37
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/InnertubeParser$Credits;->albumName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
