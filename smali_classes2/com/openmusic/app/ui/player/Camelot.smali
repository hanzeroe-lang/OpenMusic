.class public final Lcom/openmusic/app/ui/player/Camelot;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/common/VideoFrameProcessor$Listener;
.implements Landroidx/media3/exoplayer/dash/DashSegmentIndex;
.implements Landroidx/media3/extractor/ExtractorInput;
.implements Landroidx/media3/extractor/ExtractorOutput;
.implements Landroidx/media3/exoplayer/MediaClock;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public code:Ljava/lang/Object;

.field public color:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lcom/openmusic/app/ui/player/Camelot;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Landroid/util/SparseLongArray;

    invoke-direct {p1}, Landroid/util/SparseLongArray;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/player/Camelot;->$r8$classId:I

    iput-wide p1, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    iput-object p3, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/openmusic/app/ui/player/Camelot;->$r8$classId:I

    .line 2
    const-string/jumbo v0, "presentationAlpha"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/Camelot;->$r8$classId:I

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/openmusic/app/ui/player/Camelot;-><init>(Ljava/lang/Object;JI)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/effect/SingleInputVideoGraph;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/player/Camelot;->$r8$classId:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/extractor/ExtractorInput;J)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/ui/player/Camelot;->$r8$classId:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 11
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 12
    iput-wide p2, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 6
    iput p4, p0, Lcom/openmusic/app/ui/player/Camelot;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/Camelot;->$r8$classId:I

    .line 7
    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    return-void
.end method


# virtual methods
.method public addPositions-akrDWew(JJF)J
    .locals 5

    .line 1
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide p3, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 6
    .line 7
    invoke-static {p3, p4, p1, p2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 12
    .line 13
    iget-object p3, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p3, Landroidx/compose/foundation/gestures/Orientation;

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/Camelot;->mainAxis-k-4lQ0M(J)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    cmpl-float p1, p1, p5

    .line 33
    .line 34
    if-ltz p1, :cond_4

    .line 35
    .line 36
    iget-object p1, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroidx/compose/foundation/gestures/Orientation;

    .line 39
    .line 40
    const-wide p2, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/16 p4, 0x20

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    shr-long v2, v0, p4

    .line 56
    .line 57
    long-to-int v2, v2

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    div-float/2addr v2, p1

    .line 63
    and-long/2addr v0, p2

    .line 64
    long-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    div-float/2addr v0, p1

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-long v1, p1

    .line 75
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    int-to-long v3, p1

    .line 80
    shl-long v0, v1, p4

    .line 81
    .line 82
    and-long p1, v3, p2

    .line 83
    .line 84
    or-long/2addr p1, v0

    .line 85
    invoke-static {p5, p1, p2}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(FJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    iget-wide p3, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 90
    .line 91
    invoke-static {p3, p4, p1, p2}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    return-wide p1

    .line 96
    :cond_1
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 97
    .line 98
    invoke-virtual {p0, v0, v1}, Lcom/openmusic/app/ui/player/Camelot;->mainAxis-k-4lQ0M(J)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 103
    .line 104
    invoke-virtual {p0, v0, v1}, Lcom/openmusic/app/ui/player/Camelot;->mainAxis-k-4lQ0M(J)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    mul-float/2addr v0, p5

    .line 113
    sub-float/2addr p1, v0

    .line 114
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 115
    .line 116
    iget-object p5, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p5, Landroidx/compose/foundation/gestures/Orientation;

    .line 119
    .line 120
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 121
    .line 122
    if-ne p5, v2, :cond_2

    .line 123
    .line 124
    and-long/2addr v0, p2

    .line 125
    :goto_1
    long-to-int p5, v0

    .line 126
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result p5

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    shr-long/2addr v0, p4

    .line 132
    goto :goto_1

    .line 133
    :goto_2
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Landroidx/compose/foundation/gestures/Orientation;

    .line 136
    .line 137
    if-ne v0, v2, :cond_3

    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    int-to-long v0, p1

    .line 144
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    int-to-long v2, p1

    .line 149
    shl-long p4, v0, p4

    .line 150
    .line 151
    and-long p1, v2, p2

    .line 152
    .line 153
    or-long/2addr p1, p4

    .line 154
    return-wide p1

    .line 155
    :cond_3
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result p5

    .line 159
    int-to-long v0, p5

    .line 160
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    int-to-long v2, p1

    .line 165
    shl-long p4, v0, p4

    .line 166
    .line 167
    and-long p1, v2, p2

    .line 168
    .line 169
    or-long/2addr p1, p4

    .line 170
    return-wide p1

    .line 171
    :cond_4
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    return-wide p1
.end method

.method public advancePeekPosition(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/extractor/ExtractorInput;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/ExtractorInput;->advancePeekPosition(I)V

    return-void
.end method

.method public advancePeekPosition(IZ)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/extractor/ExtractorInput;

    const/4 v0, 0x1

    invoke-interface {p2, p1, v0}, Landroidx/media3/extractor/ExtractorInput;->advancePeekPosition(IZ)Z

    move-result p1

    return p1
.end method

.method public countOnesBefore(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/ui/player/Camelot;

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-lt p1, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 21
    .line 22
    shl-long v4, v2, p1

    .line 23
    .line 24
    sub-long/2addr v4, v2

    .line 25
    and-long/2addr v0, v4

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    if-ge p1, v1, :cond_2

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 34
    .line 35
    shl-long v4, v2, p1

    .line 36
    .line 37
    sub-long/2addr v4, v2

    .line 38
    and-long/2addr v0, v4

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_2
    sub-int/2addr p1, v1

    .line 45
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/player/Camelot;->countOnesBefore(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, p1

    .line 56
    return v0
.end method

.method public endTracks()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/extractor/ExtractorOutput;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorOutput;->endTracks()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public get(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/openmusic/app/ui/player/Camelot;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/openmusic/app/ui/player/Camelot;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/player/Camelot;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/openmusic/app/ui/player/Camelot;

    .line 23
    .line 24
    sub-int/2addr p1, v0

    .line 25
    invoke-virtual {v1, p1}, Lcom/openmusic/app/ui/player/Camelot;->get(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 31
    .line 32
    const-wide/16 v2, 0x1

    .line 33
    .line 34
    shl-long/2addr v2, p1

    .line 35
    and-long/2addr v0, v2

    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long p1, v0, v2

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public getAvailableSegmentCount(JJ)J
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/extractor/ChunkIndex;

    .line 4
    .line 5
    iget p1, p1, Landroidx/media3/extractor/ChunkIndex;->length:I

    .line 6
    .line 7
    int-to-long p1, p1

    .line 8
    return-wide p1
.end method

.method public getDurationUs(JJ)J
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Landroidx/media3/extractor/ChunkIndex;

    .line 4
    .line 5
    iget-object p3, p3, Landroidx/media3/extractor/ChunkIndex;->durationsUs:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, p3, p1

    .line 9
    .line 10
    return-wide p1
.end method

.method public getFirstAvailableSegmentNum(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public getFirstSegmentNum()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/extractor/ExtractorInput;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public getNextSegmentAvailableTimeUs(JJ)J
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p1
.end method

.method public getPeekPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/extractor/ExtractorInput;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPeekPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/common/PlaybackParameters;->DEFAULT:Landroidx/media3/common/PlaybackParameters;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/extractor/ExtractorInput;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public getPositionUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSegmentCount(J)J
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/extractor/ChunkIndex;

    .line 4
    .line 5
    iget p1, p1, Landroidx/media3/extractor/ChunkIndex;->length:I

    .line 6
    .line 7
    int-to-long p1, p1

    .line 8
    return-wide p1
.end method

.method public getSegmentNum(JJ)J
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Landroidx/media3/extractor/ChunkIndex;

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 6
    .line 7
    add-long/2addr p1, v0

    .line 8
    iget-object p3, p3, Landroidx/media3/extractor/ChunkIndex;->timesUs:[J

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    invoke-static {p3, p1, p2, p4}, Landroidx/media3/common/util/Util;->binarySearchFloor([JJZ)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long p1, p1

    .line 16
    return-wide p1
.end method

.method public getSegmentUrl(J)Landroidx/media3/exoplayer/dash/manifest/RangedUri;
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/extractor/ChunkIndex;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/extractor/ChunkIndex;->offsets:[J

    .line 8
    .line 9
    long-to-int p1, p1

    .line 10
    aget-wide v3, v2, p1

    .line 11
    .line 12
    iget-object p2, v1, Landroidx/media3/extractor/ChunkIndex;->sizes:[I

    .line 13
    .line 14
    aget p1, p2, p1

    .line 15
    .line 16
    int-to-long p1, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    move-wide v2, v3

    .line 19
    move-wide v4, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/dash/manifest/RangedUri;-><init>(Ljava/lang/String;JJ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getTimeUs(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/extractor/ChunkIndex;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/extractor/ChunkIndex;->timesUs:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, v0, p1

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 11
    .line 12
    sub-long/2addr p1, v0

    .line 13
    return-wide p1
.end method

.method public isExplicit()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public mainAxis-k-4lQ0M(J)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long/2addr p1, v0

    .line 12
    :goto_0
    long-to-int p1, p1

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-wide v0, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v0

    .line 24
    goto :goto_0
.end method

.method public onEnded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/effect/SingleInputVideoGraph;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/effect/SingleInputVideoGraph;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Landroidx/core/app/ActivityCompat$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onError(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/effect/SingleInputVideoGraph;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/effect/SingleInputVideoGraph;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;

    .line 8
    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl$$ExternalSyntheticLambda26;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/common/api/ApiException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/common/api/ApiException;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    .line 8
    .line 9
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->zza:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, 0xd

    .line 13
    .line 14
    :goto_0
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 15
    .line 16
    iget-object v2, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lcom/caverock/androidsvg/SVG;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/google/android/gms/cast/internal/zzd;->zzb:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/google/android/gms/cast/internal/zzav;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v3, v0, v1, p1, v4}, Lcom/google/android/gms/cast/internal/zzav;->zzd(JILcom/google/android/gms/cast/zzas;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-void
.end method

.method public onOutputFrameAvailableForRendering(JZ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/media3/effect/SingleInputVideoGraph;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Landroidx/media3/effect/SingleInputVideoGraph;->hasProducedFrameWithTimestampZero:Z

    .line 13
    .line 14
    :cond_0
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/media3/effect/SingleInputVideoGraph;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/media3/effect/SingleInputVideoGraph;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v1, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda4;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move-wide v3, p1

    .line 27
    move v5, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda4;-><init>(Landroidx/media3/common/VideoFrameProcessor$Listener;JZI)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onOutputFrameRateChanged(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/effect/SingleInputVideoGraph;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/effect/SingleInputVideoGraph;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda1;-><init>(Landroidx/media3/common/VideoFrameProcessor$Listener;FI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/effect/SingleInputVideoGraph;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/effect/SingleInputVideoGraph;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/media3/effect/SingleInputVideoGraph$1$$ExternalSyntheticLambda3;-><init>(Landroidx/media3/common/VideoFrameProcessor$Listener;III)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public peek(II[B)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/extractor/ExtractorInput;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/extractor/ExtractorInput;->peek(II[B)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public peekFully(II[B)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/extractor/ExtractorInput;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    return-void
.end method

.method public peekFully([BIIZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/extractor/ExtractorInput;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/ExtractorInput;->peekFully([BIIZ)Z

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/extractor/ExtractorInput;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/DataReader;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public readFully([BII)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/extractor/ExtractorInput;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    return-void
.end method

.method public readFully([BIIZ)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/extractor/ExtractorInput;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, p3, p4}, Landroidx/media3/extractor/ExtractorInput;->readFully([BIIZ)Z

    move-result p1

    return p1
.end method

.method public reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/openmusic/app/ui/player/Camelot;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/Camelot;->reset()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public resetPeekPosition()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/extractor/ExtractorInput;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public seekMap(Landroidx/media3/extractor/SeekMap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/extractor/ExtractorOutput;

    .line 4
    .line 5
    new-instance v1, Landroidx/media3/extractor/StartOffsetExtractorOutput$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Landroidx/media3/extractor/StartOffsetExtractorOutput$1;-><init>(Lcom/openmusic/app/ui/player/Camelot;Landroidx/media3/extractor/SeekMap;Landroidx/media3/extractor/SeekMap;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V
    .locals 0

    .line 1
    return-void
.end method

.method public skip(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/extractor/ExtractorInput;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroidx/media3/extractor/ExtractorInput;->skip(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public skipFully(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/extractor/ExtractorInput;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    return-void
.end method

.method public skipFully(IZ)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/extractor/ExtractorInput;

    const/4 v0, 0x1

    invoke-interface {p2, p1, v0}, Landroidx/media3/extractor/ExtractorInput;->skipFully(IZ)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/Camelot;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/openmusic/app/ui/player/Camelot;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/openmusic/app/ui/player/Camelot;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/openmusic/app/ui/player/Camelot;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "xx"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public track(II)Landroidx/media3/extractor/TrackOutput;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/extractor/ExtractorOutput;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public updateTimeForTrackType(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/Camelot;->code:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseLongArray;

    .line 4
    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    cmp-long v1, v3, v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    cmp-long v2, p2, v3

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-wide p1, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 29
    .line 30
    cmp-long p1, v3, p1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :cond_2
    :goto_1
    sget-object p1, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    const-wide p1, 0x7fffffffffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    :goto_2
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ge p3, v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, p3}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    add-int/lit8 p3, p3, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
