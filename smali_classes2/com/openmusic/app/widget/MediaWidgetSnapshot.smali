.class public final Lcom/openmusic/app/widget/MediaWidgetSnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final EMPTY:Lcom/openmusic/app/widget/MediaWidgetSnapshot;


# instance fields
.field public final artist:Ljava/lang/String;

.field public final artworkUrl:Ljava/lang/String;

.field public final canLike:Z

.field public final hasNext:Z

.field public final hasPrevious:Z

.field public final isLiked:Z

.field public final isPlaying:Z

.field public final mediaId:Ljava/lang/String;

.field public final shuffleEnabled:Z

.field public final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/4 v10, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/widget/MediaWidgetSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->EMPTY:Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "artist"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->mediaId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->title:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artist:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artworkUrl:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p5, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->isPlaying:Z

    .line 24
    .line 25
    iput-boolean p6, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->hasPrevious:Z

    .line 26
    .line 27
    iput-boolean p7, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->hasNext:Z

    .line 28
    .line 29
    iput-boolean p8, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->isLiked:Z

    .line 30
    .line 31
    iput-boolean p9, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->canLike:Z

    .line 32
    .line 33
    iput-boolean p10, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->shuffleEnabled:Z

    .line 34
    .line 35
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
    instance-of v1, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;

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
    check-cast p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->mediaId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->mediaId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->title:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artist:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artist:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artworkUrl:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artworkUrl:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->isPlaying:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->isPlaying:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->hasPrevious:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->hasPrevious:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->hasNext:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->hasNext:Z

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-boolean v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->isLiked:Z

    .line 79
    .line 80
    iget-boolean v3, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->isLiked:Z

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-boolean v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->canLike:Z

    .line 86
    .line 87
    iget-boolean v3, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->canLike:Z

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-boolean v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->shuffleEnabled:Z

    .line 93
    .line 94
    iget-boolean p1, p1, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->shuffleEnabled:Z

    .line 95
    .line 96
    if-eq v1, p1, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    return v0
.end method

.method public final getHasTrack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->mediaId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->mediaId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->title:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artist:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artworkUrl:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_1
    add-int/2addr v1, v0

    .line 37
    mul-int/2addr v1, v2

    .line 38
    iget-boolean v0, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->isPlaying:Z

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-boolean v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->hasPrevious:Z

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-boolean v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->hasNext:Z

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-boolean v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->isLiked:Z

    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-boolean v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->canLike:Z

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-boolean v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->shuffleEnabled:Z

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v1, v0

    .line 75
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", artist="

    .line 4
    .line 5
    const-string v2, "MediaWidgetSnapshot(mediaId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->mediaId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->title:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", artworkUrl="

    .line 16
    .line 17
    const-string v2, ", isPlaying="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artist:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->artworkUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", hasPrevious="

    .line 27
    .line 28
    const-string v2, ", hasNext="

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->isPlaying:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->hasPrevious:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", isLiked="

    .line 38
    .line 39
    const-string v2, ", canLike="

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->hasNext:Z

    .line 42
    .line 43
    iget-boolean v4, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->isLiked:Z

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->canLike:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", shuffleEnabled="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/openmusic/app/widget/MediaWidgetSnapshot;->shuffleEnabled:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
