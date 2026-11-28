.class public final Lcom/openmusic/app/playback/smart/MixWaveform$BlockBuffered;
.super Landroid/media/MediaDataSource;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final blocks:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

.field public final length$delegate:Lkotlin/Lazy;

.field public final source:Landroid/media/MediaDataSource;


# direct methods
.method public constructor <init>(Landroid/media/MediaDataSource;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/MixWaveform$BlockBuffered;->source:Landroid/media/MediaDataSource;

    .line 11
    .line 12
    new-instance p1, Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    const/high16 v3, 0x3f400000    # 0.75f

    .line 20
    .line 21
    invoke-direct {p1, v2, v3, v0, v1}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;-><init>(IFZI)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/MixWaveform$BlockBuffered;->blocks:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 25
    .line 26
    new-instance p1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    invoke-direct {p1, p0, v0}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/MixWaveform$BlockBuffered;->length$delegate:Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/MixWaveform$BlockBuffered;->source:Landroid/media/MediaDataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/MixWaveform$BlockBuffered;->length$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final readAt(J[BII)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const-string v3, "buffer"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    iget-object v4, v0, Lcom/openmusic/app/playback/smart/MixWaveform$BlockBuffered;->length$delegate:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    cmp-long v6, v4, v6

    .line 31
    .line 32
    if-ltz v6, :cond_1

    .line 33
    .line 34
    cmp-long v7, p1, v4

    .line 35
    .line 36
    if-ltz v7, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    move v7, v3

    .line 41
    :goto_0
    if-ge v7, v2, :cond_9

    .line 42
    .line 43
    int-to-long v8, v7

    .line 44
    add-long v8, p1, v8

    .line 45
    .line 46
    if-ltz v6, :cond_2

    .line 47
    .line 48
    cmp-long v10, v8, v4

    .line 49
    .line 50
    if-gez v10, :cond_9

    .line 51
    .line 52
    :cond_2
    const/high16 v10, 0x40000

    .line 53
    .line 54
    int-to-long v11, v10

    .line 55
    div-long v13, v8, v11

    .line 56
    .line 57
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    iget-object v3, v0, Lcom/openmusic/app/playback/smart/MixWaveform$BlockBuffered;->blocks:Lcom/openmusic/app/data/sources/AddonSource$rows$1;

    .line 62
    .line 63
    invoke-virtual {v3, v15}, Lcom/openmusic/app/data/sources/AddonSource$rows$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    check-cast v15, [B

    .line 68
    .line 69
    if-nez v15, :cond_7

    .line 70
    .line 71
    new-array v15, v10, [B

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    :goto_1
    if-ge v2, v10, :cond_3

    .line 75
    .line 76
    mul-long v16, v13, v11

    .line 77
    .line 78
    move/from16 v22, v10

    .line 79
    .line 80
    move-wide/from16 v23, v11

    .line 81
    .line 82
    int-to-long v10, v2

    .line 83
    add-long v17, v16, v10

    .line 84
    .line 85
    sub-int v21, v22, v2

    .line 86
    .line 87
    iget-object v10, v0, Lcom/openmusic/app/playback/smart/MixWaveform$BlockBuffered;->source:Landroid/media/MediaDataSource;

    .line 88
    .line 89
    move/from16 v20, v2

    .line 90
    .line 91
    move-object/from16 v16, v10

    .line 92
    .line 93
    move-object/from16 v19, v15

    .line 94
    .line 95
    invoke-virtual/range {v16 .. v21}, Landroid/media/MediaDataSource;->readAt(J[BII)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    move/from16 v10, v20

    .line 100
    .line 101
    if-lez v2, :cond_4

    .line 102
    .line 103
    add-int/2addr v2, v10

    .line 104
    move/from16 v10, v22

    .line 105
    .line 106
    move-wide/from16 v11, v23

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move/from16 v22, v10

    .line 110
    .line 111
    move-wide/from16 v23, v11

    .line 112
    .line 113
    move v10, v2

    .line 114
    :cond_4
    if-nez v10, :cond_5

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    move-object v15, v2

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move/from16 v2, v22

    .line 120
    .line 121
    if-ne v10, v2, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-static {v15, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    const-string v2, "copyOf(...)"

    .line 129
    .line 130
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v3, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_3
    if-nez v15, :cond_8

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move-wide/from16 v23, v11

    .line 144
    .line 145
    :cond_8
    mul-long v13, v13, v23

    .line 146
    .line 147
    sub-long/2addr v8, v13

    .line 148
    long-to-int v2, v8

    .line 149
    array-length v3, v15

    .line 150
    if-ge v2, v3, :cond_9

    .line 151
    .line 152
    sub-int v3, p5, v7

    .line 153
    .line 154
    array-length v8, v15

    .line 155
    sub-int/2addr v8, v2

    .line 156
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    add-int v8, p4, v7

    .line 161
    .line 162
    invoke-static {v15, v2, v1, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    add-int/2addr v7, v3

    .line 166
    move/from16 v2, p5

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_9
    :goto_4
    if-nez v7, :cond_a

    .line 172
    .line 173
    :goto_5
    const/4 v1, -0x1

    .line 174
    return v1

    .line 175
    :cond_a
    return v7
.end method
