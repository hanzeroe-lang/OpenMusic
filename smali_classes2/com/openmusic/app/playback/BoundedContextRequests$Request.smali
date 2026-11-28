.class public final Lcom/openmusic/app/playback/BoundedContextRequests$Request;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final continuationToken:Ljava/lang/String;

.field public final handoffToken:Ljava/lang/String;

.field public final shuffle:Z

.field public final songs:Ljava/util/List;

.field public final source:Lcom/openmusic/app/playback/QueueSource;

.field public final startIndex:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/openmusic/app/playback/QueueSource;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "songs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->songs:Ljava/util/List;

    .line 17
    .line 18
    iput p2, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->startIndex:I

    .line 19
    .line 20
    iput-object p3, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->continuationToken:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p5, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->shuffle:Z

    .line 25
    .line 26
    iput-object p6, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->handoffToken:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/playback/BoundedContextRequests$Request;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/playback/BoundedContextRequests$Request;
    .locals 7

    .line 1
    iget v2, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->startIndex:I

    .line 2
    .line 3
    iget-object v3, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 4
    .line 5
    and-int/lit8 v0, p4, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->continuationToken:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    move-object v4, p2

    .line 12
    iget-boolean v5, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->shuffle:Z

    .line 13
    .line 14
    and-int/lit8 p2, p4, 0x20

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p3, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->handoffToken:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    move-object v6, p3

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "songs"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "source"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/playback/BoundedContextRequests$Request;-><init>(Ljava/util/List;ILcom/openmusic/app/playback/QueueSource;Ljava/lang/String;ZLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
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
    instance-of v1, p1, Lcom/openmusic/app/playback/BoundedContextRequests$Request;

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
    check-cast p1, Lcom/openmusic/app/playback/BoundedContextRequests$Request;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->songs:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->songs:Ljava/util/List;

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
    iget v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->startIndex:I

    .line 25
    .line 26
    iget v3, p1, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->startIndex:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->source:Lcom/openmusic/app/playback/QueueSource;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->continuationToken:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->continuationToken:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->shuffle:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->shuffle:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->handoffToken:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->handoffToken:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->songs:Ljava/util/List;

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
    iget v2, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->startIndex:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/openmusic/app/playback/QueueSource;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    const/4 v0, 0x0

    .line 25
    iget-object v3, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->continuationToken:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v3, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    add-int/2addr v2, v3

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-boolean v3, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->shuffle:Z

    .line 38
    .line 39
    invoke-static {v2, v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->handoffToken:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    add-int/2addr v1, v0

    .line 53
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Request(songs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->songs:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", startIndex="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->startIndex:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", source="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->source:Lcom/openmusic/app/playback/QueueSource;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", continuationToken="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->continuationToken:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", shuffle="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->shuffle:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", handoffToken="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/openmusic/app/playback/BoundedContextRequests$Request;->handoffToken:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
