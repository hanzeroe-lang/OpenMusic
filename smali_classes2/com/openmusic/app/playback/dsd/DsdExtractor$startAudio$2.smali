.class public final Lcom/openmusic/app/playback/dsd/DsdExtractor$startAudio$2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/extractor/SeekMap;


# instance fields
.field public final synthetic $f:Lcom/openmusic/app/playback/dsd/DsdFormat;

.field public final synthetic this$0:Lcom/openmusic/app/playback/dsd/DsdExtractor;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/dsd/DsdFormat;Lcom/openmusic/app/playback/dsd/DsdExtractor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor$startAudio$2;->$f:Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor$startAudio$2;->this$0:Lcom/openmusic/app/playback/dsd/DsdExtractor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getDurationUs()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor$startAudio$2;->$f:Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/openmusic/app/playback/dsd/DsdFormat;->sampleCount:J

    .line 4
    .line 5
    const-wide/32 v3, 0xf4240

    .line 6
    .line 7
    .line 8
    mul-long/2addr v1, v3

    .line 9
    iget v0, v0, Lcom/openmusic/app/playback/dsd/DsdFormat;->bitRate:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1
.end method

.method public final getSeekPoints(J)Landroidx/media3/extractor/SeekMap$SeekPoints;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor$startAudio$2;->$f:Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/playback/dsd/DsdFormat;->seekFrame(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/playback/dsd/DsdFormat;->prerollByte(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor$startAudio$2;->this$0:Lcom/openmusic/app/playback/dsd/DsdExtractor;

    .line 12
    .line 13
    iget-object v4, v3, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstFrames:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    iget-object v3, v3, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstFrames:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v4, 0x1260

    .line 24
    .line 25
    int-to-long v4, v4

    .line 26
    div-long/2addr v1, v4

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/openmusic/app/playback/dsd/DstFrame;

    .line 41
    .line 42
    iget-wide v1, v1, Lcom/openmusic/app/playback/dsd/DstFrame;->offset:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/openmusic/app/playback/dsd/DsdFormat;->position(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    :goto_0
    new-instance v3, Landroidx/media3/extractor/SeekMap$SeekPoints;

    .line 50
    .line 51
    new-instance v4, Landroidx/media3/extractor/SeekPoint;

    .line 52
    .line 53
    const-wide/32 v5, 0xf4240

    .line 54
    .line 55
    .line 56
    mul-long/2addr p1, v5

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const v0, 0x2b110

    .line 61
    .line 62
    .line 63
    int-to-long v5, v0

    .line 64
    div-long/2addr p1, v5

    .line 65
    invoke-direct {v4, p1, p2, v1, v2}, Landroidx/media3/extractor/SeekPoint;-><init>(JJ)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v3, v4, v4}, Landroidx/media3/extractor/SeekMap$SeekPoints;-><init>(Landroidx/media3/extractor/SeekPoint;Landroidx/media3/extractor/SeekPoint;)V

    .line 69
    .line 70
    .line 71
    return-object v3
.end method

.method public final isSeekable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
