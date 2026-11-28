.class public final Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final after:Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;

.field public final before:Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;

.field public final expiresAt:J

.field public final positionMs:J

.field public final removedCurrent:Z

.field public final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;JZLcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "before"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "after"

    .line 13
    .line 14
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->token:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->before:Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;

    .line 23
    .line 24
    iput-wide p3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->positionMs:J

    .line 25
    .line 26
    iput-boolean p5, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->removedCurrent:Z

    .line 27
    .line 28
    iput-object p6, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->after:Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;

    .line 29
    .line 30
    iput-wide p7, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->expiresAt:J

    .line 31
    .line 32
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
    instance-of v1, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;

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
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->token:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->token:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->before:Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->before:Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;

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
    iget-wide v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->positionMs:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->positionMs:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->removedCurrent:Z

    .line 45
    .line 46
    iget-boolean v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->removedCurrent:Z

    .line 47
    .line 48
    if-eq v1, v3, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->after:Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->after:Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-wide v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->expiresAt:J

    .line 63
    .line 64
    iget-wide v5, p1, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->expiresAt:J

    .line 65
    .line 66
    cmp-long p1, v3, v5

    .line 67
    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->token:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->before:Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->positionMs:J

    .line 19
    .line 20
    invoke-static {v2, v3, v4, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->removedCurrent:Z

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->after:Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-wide v0, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->expiresAt:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "QueueUndoEdit(token="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->token:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", before="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->before:Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", positionMs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->positionMs:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", removedCurrent="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->removedCurrent:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", after="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->after:Lcom/openmusic/app/playback/PlaybackService$QueueUndoFingerprint;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", expiresAt="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ")"

    .line 59
    .line 60
    iget-wide v2, p0, Lcom/openmusic/app/playback/PlaybackService$QueueUndoEdit;->expiresAt:J

    .line 61
    .line 62
    invoke-static {v2, v3, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
