.class public final Landroidx/media3/extractor/mp3/XingFrame;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public encoderDelay:I

.field public encoderPadding:I

.field public frameCount:J

.field public header:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/media3/extractor/mp3/XingFrame;->frameCount:J

    .line 7
    .line 8
    iput p4, p0, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 9
    .line 10
    iput p5, p0, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic zza(IIBLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, p2

    .line 18
    add-int/2addr v0, v1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public computeDurationUs()J
    .locals 10

    .line 1
    iget-wide v0, p0, Landroidx/media3/extractor/mp3/XingFrame;->frameCount:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    cmp-long v2, v0, v5

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, p0, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 24
    .line 25
    iget v7, v2, Landroidx/media3/extractor/MpegAudioUtil$Header;->samplesPerFrame:I

    .line 26
    .line 27
    int-to-long v7, v7

    .line 28
    mul-long/2addr v0, v7

    .line 29
    iget v7, p0, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 30
    .line 31
    const/4 v8, -0x1

    .line 32
    if-eq v7, v8, :cond_1

    .line 33
    .line 34
    iget v9, p0, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 35
    .line 36
    if-eq v9, v8, :cond_1

    .line 37
    .line 38
    add-int/2addr v7, v9

    .line 39
    int-to-long v7, v7

    .line 40
    sub-long/2addr v0, v7

    .line 41
    :cond_1
    cmp-long v5, v0, v5

    .line 42
    .line 43
    if-gtz v5, :cond_2

    .line 44
    .line 45
    return-wide v3

    .line 46
    :cond_2
    const-wide/16 v3, 0x1

    .line 47
    .line 48
    sub-long/2addr v0, v3

    .line 49
    iget v2, v2, Landroidx/media3/extractor/MpegAudioUtil$Header;->sampleRate:I

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    return-wide v0

    .line 56
    :cond_3
    :goto_0
    return-wide v3
.end method

.method public getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/OffsetKt;
    .locals 0

    .line 1
    iget-boolean p1, p1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p1, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 14
    .line 15
    :goto_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    iget v5, v0, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 12
    .line 13
    iget v6, v0, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 14
    .line 15
    iget-wide v7, v0, Landroidx/media3/extractor/mp3/XingFrame;->frameCount:J

    .line 16
    .line 17
    iget-object v9, v0, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v9, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 20
    .line 21
    add-int v10, p7, v4

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 27
    .line 28
    invoke-direct {v1, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-wide v12, v2, Landroidx/collection/IntIntPair;->packedValue:J

    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v2, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 38
    .line 39
    sget-object v2, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 40
    .line 41
    const v2, 0x7fffffff

    .line 42
    .line 43
    .line 44
    if-lt v3, v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide v16, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long v14, p3, v16

    .line 53
    .line 54
    long-to-int v9, v14

    .line 55
    and-long v14, v12, v16

    .line 56
    .line 57
    long-to-int v14, v14

    .line 58
    sub-int/2addr v9, v14

    .line 59
    if-gez v9, :cond_2

    .line 60
    .line 61
    :goto_0
    new-instance v1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 62
    .line 63
    invoke-direct {v1, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/16 v9, 0x20

    .line 71
    .line 72
    if-lt v1, v2, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    shr-long v1, p3, v9

    .line 76
    .line 77
    long-to-int v1, v1

    .line 78
    shr-long v14, v12, v9

    .line 79
    .line 80
    long-to-int v2, v14

    .line 81
    sub-int/2addr v1, v2

    .line 82
    if-gez v1, :cond_6

    .line 83
    .line 84
    :goto_1
    if-eqz p9, :cond_5

    .line 85
    .line 86
    new-instance v1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 87
    .line 88
    invoke-direct {v1, v11, v11}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    and-long v7, p3, v16

    .line 97
    .line 98
    long-to-int v2, v7

    .line 99
    sub-int/2addr v2, v6

    .line 100
    sub-int/2addr v2, v4

    .line 101
    invoke-static {v1, v2}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    shr-long v6, v12, v9

    .line 106
    .line 107
    long-to-int v4, v6

    .line 108
    sub-int/2addr v4, v5

    .line 109
    and-long v5, v12, v16

    .line 110
    .line 111
    long-to-int v5, v5

    .line 112
    invoke-static {v4, v5}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    new-instance v6, Landroidx/collection/IntIntPair;

    .line 117
    .line 118
    invoke-direct {v6, v4, v5}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 119
    .line 120
    .line 121
    add-int/2addr v3, v11

    .line 122
    const/4 v9, 0x1

    .line 123
    move v7, v10

    .line 124
    const/4 v10, 0x0

    .line 125
    move-object v5, v6

    .line 126
    move v6, v3

    .line 127
    move-wide v3, v1

    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    move/from16 v1, p1

    .line 131
    .line 132
    invoke-virtual/range {v0 .. v10}, Landroidx/media3/extractor/mp3/XingFrame;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 137
    .line 138
    iget-boolean v1, v1, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 139
    .line 140
    invoke-direct {v0, v11, v1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_6
    :goto_2
    and-long v0, v12, v16

    .line 145
    .line 146
    long-to-int v0, v0

    .line 147
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    new-instance v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-direct {v0, v1, v1}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;-><init>(ZZ)V

    .line 154
    .line 155
    .line 156
    return-object v0
.end method
