.class public final Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final apiKey:Ljava/lang/String;

.field public final delayPercent:F

.field public final delaySeconds:I

.field public final endpoint:Ljava/lang/String;

.field public final lastfmEnabled:Z

.field public final minDuration:I

.field public final nowPlaying:Z

.field public final primaryArtistOnly:Z

.field public final scrobbleEnabled:Z

.field public final secret:Ljava/lang/String;

.field public final sessionKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFI)V
    .locals 1

    .line 1
    const-string/jumbo v0, "sessionKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "apiKey"

    .line 8
    .line 9
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "secret"

    .line 13
    .line 14
    .line 15
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "endpoint"

    .line 19
    .line 20
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->lastfmEnabled:Z

    .line 27
    .line 28
    iput-boolean p2, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->scrobbleEnabled:Z

    .line 29
    .line 30
    iput-boolean p3, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->nowPlaying:Z

    .line 31
    .line 32
    iput-boolean p4, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->primaryArtistOnly:Z

    .line 33
    .line 34
    iput-object p5, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->sessionKey:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p6, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->apiKey:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p7, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->secret:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p8, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->endpoint:Ljava/lang/String;

    .line 41
    .line 42
    iput p9, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->minDuration:I

    .line 43
    .line 44
    iput p10, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->delayPercent:F

    .line 45
    .line 46
    iput p11, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->delaySeconds:I

    .line 47
    .line 48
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
    instance-of v1, p1, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;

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
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->lastfmEnabled:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->lastfmEnabled:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->scrobbleEnabled:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->scrobbleEnabled:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->nowPlaying:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->nowPlaying:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->primaryArtistOnly:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->primaryArtistOnly:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->sessionKey:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->sessionKey:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->apiKey:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->apiKey:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->secret:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->secret:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->endpoint:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->endpoint:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->minDuration:I

    .line 86
    .line 87
    iget v3, p1, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->minDuration:I

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->delayPercent:F

    .line 93
    .line 94
    iget v3, p1, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->delayPercent:F

    .line 95
    .line 96
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->delaySeconds:I

    .line 104
    .line 105
    iget p1, p1, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->delaySeconds:I

    .line 106
    .line 107
    if-eq v1, p1, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->lastfmEnabled:Z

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
    iget-boolean v2, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->scrobbleEnabled:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->nowPlaying:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->primaryArtistOnly:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->sessionKey:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->apiKey:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->secret:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->endpoint:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->minDuration:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->delayPercent:F

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->delaySeconds:I

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, v0

    .line 71
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ScrobblingSnapshot(lastfmEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->lastfmEnabled:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", scrobbleEnabled="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->scrobbleEnabled:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", nowPlaying="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", primaryArtistOnly="

    .line 29
    .line 30
    const-string v2, ", sessionKey="

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->nowPlaying:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->primaryArtistOnly:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", apiKey="

    .line 40
    .line 41
    const-string v2, ", secret="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->sessionKey:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->apiKey:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", endpoint="

    .line 51
    .line 52
    const-string v2, ", minDuration="

    .line 53
    .line 54
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->secret:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->endpoint:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->minDuration:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", delayPercent="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->delayPercent:F

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", delaySeconds="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ")"

    .line 82
    .line 83
    iget v2, p0, Lcom/openmusic/app/playback/PlaybackService$ScrobblingSnapshot;->delaySeconds:I

    .line 84
    .line 85
    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
