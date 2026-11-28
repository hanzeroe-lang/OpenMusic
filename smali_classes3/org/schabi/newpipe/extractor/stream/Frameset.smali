.class public final Lorg/schabi/newpipe/extractor/stream/Frameset;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final durationPerFrame:I

.field private final frameHeight:I

.field private final frameWidth:I

.field private final framesPerPageX:I

.field private final framesPerPageY:I

.field private final totalCount:I

.field private final urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->urls:Ljava/util/List;

    .line 5
    .line 6
    iput p4, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->totalCount:I

    .line 7
    .line 8
    iput p5, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->durationPerFrame:I

    .line 9
    .line 10
    iput p2, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->frameWidth:I

    .line 11
    .line 12
    iput p3, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->frameHeight:I

    .line 13
    .line 14
    iput p6, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->framesPerPageX:I

    .line 15
    .line 16
    iput p7, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->framesPerPageY:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getDurationPerFrame()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->durationPerFrame:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameBoundsAt(J)[I
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->totalCount:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    iget v3, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->durationPerFrame:I

    .line 13
    .line 14
    int-to-long v4, v3

    .line 15
    mul-long/2addr v1, v4

    .line 16
    cmp-long v1, p1, v1

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v1, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->framesPerPageX:I

    .line 22
    .line 23
    iget v2, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->framesPerPageY:I

    .line 24
    .line 25
    mul-int/2addr v1, v2

    .line 26
    int-to-long v2, v3

    .line 27
    div-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    rem-int p2, p1, v1

    .line 34
    .line 35
    iget v0, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->framesPerPageX:I

    .line 36
    .line 37
    invoke-static {p2, v0}, Ljava/lang/Math;->floorDiv(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v2, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->framesPerPageY:I

    .line 42
    .line 43
    rem-int/2addr p2, v2

    .line 44
    invoke-static {p1, v1}, Ljava/lang/Math;->floorDiv(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget v1, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->frameWidth:I

    .line 49
    .line 50
    mul-int v2, p2, v1

    .line 51
    .line 52
    iget v3, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->frameHeight:I

    .line 53
    .line 54
    mul-int v4, v0, v3

    .line 55
    .line 56
    mul-int/2addr p2, v1

    .line 57
    add-int/2addr p2, v1

    .line 58
    mul-int/2addr v0, v3

    .line 59
    add-int/2addr v0, v3

    .line 60
    filled-new-array {p1, v2, v4, p2, v0}, [I

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_1
    :goto_0
    iget p1, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->frameWidth:I

    .line 66
    .line 67
    iget p2, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->frameHeight:I

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    filled-new-array {v0, v0, v0, p1, p2}, [I

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public getFrameHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->frameHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->frameWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getFramesPerPageX()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->framesPerPageX:I

    .line 2
    .line 3
    return v0
.end method

.method public getFramesPerPageY()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->framesPerPageY:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->totalCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/stream/Frameset;->urls:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
