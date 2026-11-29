.class public abstract Lcom/openmusic/app/playback/smart/TransitionPolicyKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final MIX_IN_TYPE_WEIGHT:Ljava/util/Map;

.field public static final MIX_OUT_TYPE_SCORE:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "main_drop"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide v1, 0x3fd999999999999aL    # 0.4

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "intro_drop"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "pickup"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, "phrase"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    filled-new-array {v0, v1, v2, v3}, [Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->MIX_IN_TYPE_WEIGHT:Ljava/util/Map;

    .line 69
    .line 70
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "energy_cliff"

    .line 80
    .line 81
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "interior_mix_out"

    .line 86
    .line 87
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v3, "outro_start"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 108
    .line 109
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v4, "content_end"

    .line 114
    .line 115
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    filled-new-array {v1, v0, v2, v3}, [Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->MIX_OUT_TYPE_SCORE:Ljava/util/Map;

    .line 128
    .line 129
    return-void
.end method

.method public static final alignTempoOctave(DD)D
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_2

    .line 6
    .line 7
    cmpg-double v0, p2, v0

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    :goto_0
    div-double v0, p2, p0

    .line 13
    .line 14
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 15
    .line 16
    cmpl-double v0, v0, v2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    int-to-double v0, v1

    .line 22
    div-double/2addr p2, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    div-double v2, p2, p0

    .line 25
    .line 26
    const-wide v4, 0x3fe570a3d70a3d71L    # 0.67

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpg-double v0, v2, v4

    .line 32
    .line 33
    if-gez v0, :cond_2

    .line 34
    .line 35
    int-to-double v2, v1

    .line 36
    mul-double/2addr p2, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_2
    return-wide p2
.end method

.method public static final assessTransitionTier(Lcom/openmusic/app/playback/smart/TrackAnalysis;Lcom/openmusic/app/playback/smart/TrackAnalysis;)Lcom/openmusic/app/playback/smart/TransitionPolicyVerdict;
    .locals 14

    .line 1
    const-string v0, "analysis"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nextAnalysis"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-wide v4, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatConfidence:D

    .line 24
    .line 25
    invoke-static {v4, v5}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-wide p0, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatConfidence:D

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    new-instance v8, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    .line 45
    .line 46
    cmpg-double v11, v0, v9

    .line 47
    .line 48
    const-wide v12, 0x406b800000000000L    # 220.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    if-ltz v11, :cond_0

    .line 54
    .line 55
    cmpl-double v11, v0, v12

    .line 56
    .line 57
    if-lez v11, :cond_1

    .line 58
    .line 59
    :cond_0
    const-string/jumbo v11, "outgoing-tempo"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    cmpg-double v9, v2, v9

    .line 66
    .line 67
    if-ltz v9, :cond_2

    .line 68
    .line 69
    cmpl-double v9, v2, v12

    .line 70
    .line 71
    if-lez v9, :cond_3

    .line 72
    .line 73
    :cond_2
    const-string v9, "incoming-tempo"

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_4

    .line 83
    .line 84
    new-instance p0, Lcom/openmusic/app/playback/smart/TransitionPolicyVerdict;

    .line 85
    .line 86
    sget-object p1, Lcom/openmusic/app/playback/smart/TransitionTier;->PLAIN_CROSSFADE:Lcom/openmusic/app/playback/smart/TransitionTier;

    .line 87
    .line 88
    invoke-direct {p0, p1, v8, v6, v7}, Lcom/openmusic/app/playback/smart/TransitionPolicyVerdict;-><init>(Lcom/openmusic/app/playback/smart/TransitionTier;Ljava/util/List;D)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    const-wide v9, 0x3fc999999999999aL    # 0.2

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    cmpg-double v11, v4, v9

    .line 98
    .line 99
    const-string v12, "beat-confidence"

    .line 100
    .line 101
    if-gez v11, :cond_5

    .line 102
    .line 103
    cmpg-double v9, p0, v9

    .line 104
    .line 105
    if-gez v9, :cond_5

    .line 106
    .line 107
    new-instance p0, Lcom/openmusic/app/playback/smart/TransitionPolicyVerdict;

    .line 108
    .line 109
    sget-object p1, Lcom/openmusic/app/playback/smart/TransitionTier;->PLAIN_CROSSFADE:Lcom/openmusic/app/playback/smart/TransitionTier;

    .line 110
    .line 111
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p0, p1, v0, v6, v7}, Lcom/openmusic/app/playback/smart/TransitionPolicyVerdict;-><init>(Lcom/openmusic/app/playback/smart/TransitionTier;Ljava/util/List;D)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_5
    invoke-static {v0, v1, v2, v3}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->stretchReachable(DD)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    const-string/jumbo v0, "tempo-distance"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_6
    const-wide v0, 0x3fe199999999999aL    # 0.55

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    cmpg-double v2, v4, v0

    .line 137
    .line 138
    if-ltz v2, :cond_7

    .line 139
    .line 140
    cmpg-double p0, p0, v0

    .line 141
    .line 142
    if-gez p0, :cond_8

    .line 143
    .line 144
    :cond_7
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_8
    new-instance p0, Lcom/openmusic/app/playback/smart/TransitionPolicyVerdict;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    sget-object p1, Lcom/openmusic/app/playback/smart/TransitionTier;->BEATMATCHED:Lcom/openmusic/app/playback/smart/TransitionTier;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_9
    sget-object p1, Lcom/openmusic/app/playback/smart/TransitionTier;->DJ_ASSISTED:Lcom/openmusic/app/playback/smart/TransitionTier;

    .line 159
    .line 160
    :goto_0
    invoke-direct {p0, p1, v8, v6, v7}, Lcom/openmusic/app/playback/smart/TransitionPolicyVerdict;-><init>(Lcom/openmusic/app/playback/smart/TransitionTier;Ljava/util/List;D)V

    .line 161
    .line 162
    .line 163
    return-object p0
.end method

.method public static final audibleStartOf(Lcom/openmusic/app/playback/smart/TrackAnalysis;)D
    .locals 11

    .line 1
    const-string v0, "analysis"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->firstBeat:D

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpg-double v3, v3, v5

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    if-gtz v3, :cond_0

    .line 26
    .line 27
    cmpl-double v0, v0, v7

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->audibleStartTime:Ljava/lang/Double;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->pickupTime:Ljava/lang/Double;

    .line 36
    .line 37
    filled-new-array {v0, p0, v2}, [Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v2, v1

    .line 65
    check-cast v2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    cmpg-double v4, v9, v5

    .line 76
    .line 77
    if-gtz v4, :cond_1

    .line 78
    .line 79
    cmpl-double v2, v2, v7

    .line 80
    .line 81
    if-ltz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/util/ArrayList;)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    return-wide v0

    .line 98
    :cond_3
    return-wide v7
.end method

.method public static final clamp(DDD)D
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpg-double v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0

    .line 23
    :cond_0
    return-wide p2
.end method

.method public static final nearestValue(DDLjava/util/List;)Ljava/lang/Double;
    .locals 8

    .line 1
    const-string/jumbo v0, "values"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmpg-double v4, v4, v6

    .line 43
    .line 44
    if-gtz v4, :cond_0

    .line 45
    .line 46
    sub-double/2addr v2, p0

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    cmpg-double v2, v2, p2

    .line 52
    .line 53
    if-gtz v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    if-nez p4, :cond_3

    .line 80
    .line 81
    :goto_1
    move-object p0, p3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object p4, p3

    .line 84
    check-cast p4, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    sub-double/2addr v0, p0

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    move-object v2, p4

    .line 100
    check-cast v2, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    sub-double/2addr v2, p0

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-lez v4, :cond_5

    .line 116
    .line 117
    move-object p3, p4

    .line 118
    move-wide v0, v2

    .line 119
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-nez p4, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :goto_2
    check-cast p0, Ljava/lang/Double;

    .line 127
    .line 128
    return-object p0
.end method

.method public static final orZero(D)D
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpg-double v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    const-wide/16 p0, 0x0

    .line 16
    .line 17
    return-wide p0
.end method

.method public static final rankMixInCandidates(Lcom/openmusic/app/playback/smart/TrackAnalysis;)Ljava/util/List;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "analysis"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixInCandidates:Ljava/util/List;

    .line 9
    .line 10
    iget-wide v2, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v8, v5

    .line 34
    check-cast v8, Lcom/openmusic/app/playback/smart/MixCandidate;

    .line 35
    .line 36
    iget-wide v9, v8, Lcom/openmusic/app/playback/smart/MixCandidate;->time:D

    .line 37
    .line 38
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmpg-double v9, v9, v11

    .line 48
    .line 49
    if-gtz v9, :cond_0

    .line 50
    .line 51
    iget-wide v8, v8, Lcom/openmusic/app/playback/smart/MixCandidate;->time:D

    .line 52
    .line 53
    cmpl-double v6, v8, v6

    .line 54
    .line 55
    if-ltz v6, :cond_0

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_2
    iget-wide v8, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatInterval:D

    .line 73
    .line 74
    invoke-static {v8, v9}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    cmpl-double v5, v8, v6

    .line 83
    .line 84
    if-lez v5, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/4 v1, 0x0

    .line 88
    :goto_1
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {v2, v3}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    cmpl-double v1, v10, v6

    .line 100
    .line 101
    if-lez v1, :cond_5

    .line 102
    .line 103
    const/16 v1, 0x3c

    .line 104
    .line 105
    int-to-double v10, v1

    .line 106
    div-double v1, v10, v2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 110
    .line 111
    :goto_2
    invoke-static {v0}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->audibleStartOf(Lcom/openmusic/app/playback/smart/TrackAnalysis;)D

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    new-instance v3, Ljava/util/ArrayList;

    .line 116
    .line 117
    const/16 v5, 0xa

    .line 118
    .line 119
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_a

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lcom/openmusic/app/playback/smart/MixCandidate;

    .line 141
    .line 142
    iget-wide v12, v5, Lcom/openmusic/app/playback/smart/MixCandidate;->score:D

    .line 143
    .line 144
    iget-wide v14, v5, Lcom/openmusic/app/playback/smart/MixCandidate;->time:D

    .line 145
    .line 146
    invoke-static {v12, v13}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    sget-object v6, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->MIX_IN_TYPE_WEIGHT:Ljava/util/Map;

    .line 151
    .line 152
    iget-object v7, v5, Lcom/openmusic/app/playback/smart/MixCandidate;->type:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/Double;

    .line 159
    .line 160
    if-eqz v6, :cond_6

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const-wide/16 v6, 0x0

    .line 168
    .line 169
    :goto_4
    add-double/2addr v12, v6

    .line 170
    iget-object v6, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->downbeats:Ljava/util/List;

    .line 171
    .line 172
    const/4 v7, 0x2

    .line 173
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 174
    .line 175
    int-to-double v8, v7

    .line 176
    div-double v7, v1, v8

    .line 177
    .line 178
    invoke-static {v14, v15, v7, v8, v6}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->nearestValue(DDLjava/util/List;)Ljava/lang/Double;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_7

    .line 183
    .line 184
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    add-double/2addr v12, v6

    .line 190
    :cond_7
    sub-double v6, v14, v10

    .line 191
    .line 192
    const/4 v8, 0x4

    .line 193
    int-to-double v8, v8

    .line 194
    mul-double/2addr v8, v1

    .line 195
    cmpg-double v6, v6, v8

    .line 196
    .line 197
    if-gez v6, :cond_8

    .line 198
    .line 199
    const-wide v6, 0x3fc999999999999aL    # 0.2

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    sub-double/2addr v12, v6

    .line 205
    :cond_8
    const/16 v6, 0x10

    .line 206
    .line 207
    int-to-double v6, v6

    .line 208
    mul-double/2addr v6, v1

    .line 209
    sub-double v6, v14, v6

    .line 210
    .line 211
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    invoke-static {v0, v6, v7, v14, v15}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->vocalActivityBetween(Lcom/openmusic/app/playback/smart/TrackAnalysis;DD)Ljava/lang/Double;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    sub-double v8, v16, v6

    .line 226
    .line 227
    const-wide v6, 0x3fd999999999999aL    # 0.4

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    mul-double/2addr v8, v6

    .line 233
    add-double/2addr v12, v8

    .line 234
    :cond_9
    move-wide/from16 v24, v12

    .line 235
    .line 236
    new-instance v18, Lcom/openmusic/app/playback/smart/RankedMixCandidate;

    .line 237
    .line 238
    iget-wide v6, v5, Lcom/openmusic/app/playback/smart/MixCandidate;->time:D

    .line 239
    .line 240
    iget-wide v8, v5, Lcom/openmusic/app/playback/smart/MixCandidate;->score:D

    .line 241
    .line 242
    invoke-static {v8, v9}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 243
    .line 244
    .line 245
    move-result-wide v21

    .line 246
    iget-object v5, v5, Lcom/openmusic/app/playback/smart/MixCandidate;->type:Ljava/lang/String;

    .line 247
    .line 248
    const-wide/16 v26, 0x0

    .line 249
    .line 250
    const/16 v28, 0x1

    .line 251
    .line 252
    move-object/from16 v23, v5

    .line 253
    .line 254
    move-wide/from16 v19, v6

    .line 255
    .line 256
    invoke-direct/range {v18 .. v28}, Lcom/openmusic/app/playback/smart/RankedMixCandidate;-><init>(DDLjava/lang/String;DDZ)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v5, v18

    .line 260
    .line 261
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    const-wide/16 v6, 0x0

    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_a
    new-instance v0, Lcom/openmusic/app/playback/smart/LoopMix$sungSpans$$inlined$sortedBy$1;

    .line 269
    .line 270
    const/4 v1, 0x4

    .line 271
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/smart/LoopMix$sungSpans$$inlined$sortedBy$1;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0
.end method

.method public static final rankMixOutCandidates(Lcom/openmusic/app/playback/smart/TrackAnalysis;DD)Ljava/util/List;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "analysis"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p0 .. p4}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->resolveContentEnd(Lcom/openmusic/app/playback/smart/TrackAnalysis;DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide/16 v8, 0x0

    .line 13
    .line 14
    cmpg-double v2, v3, v8

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v2, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixOutCandidates:Ljava/util/List;

    .line 24
    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    move-object v7, v6

    .line 50
    check-cast v7, Lcom/openmusic/app/playback/smart/MixCandidate;

    .line 51
    .line 52
    iget-wide v12, v7, Lcom/openmusic/app/playback/smart/MixCandidate;->time:D

    .line 53
    .line 54
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    cmpg-double v10, v12, v10

    .line 59
    .line 60
    if-gtz v10, :cond_1

    .line 61
    .line 62
    iget-wide v10, v7, Lcom/openmusic/app/playback/smart/MixCandidate;->time:D

    .line 63
    .line 64
    cmpl-double v7, v10, v8

    .line 65
    .line 66
    if-lez v7, :cond_1

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v12, 0xa

    .line 75
    .line 76
    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lcom/openmusic/app/playback/smart/MixCandidate;

    .line 98
    .line 99
    new-instance v13, Lcom/openmusic/app/playback/smart/MixCandidate;

    .line 100
    .line 101
    iget-wide v14, v7, Lcom/openmusic/app/playback/smart/MixCandidate;->time:D

    .line 102
    .line 103
    move-wide/from16 p1, v10

    .line 104
    .line 105
    iget-wide v10, v7, Lcom/openmusic/app/playback/smart/MixCandidate;->score:D

    .line 106
    .line 107
    invoke-static {v10, v11}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v16

    .line 111
    iget-object v7, v7, Lcom/openmusic/app/playback/smart/MixCandidate;->type:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v18, v7

    .line 114
    .line 115
    invoke-direct/range {v13 .. v18}, Lcom/openmusic/app/playback/smart/MixCandidate;-><init>(DDLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-wide/from16 v10, p1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move-wide/from16 p1, v10

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/4 v11, 0x1

    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    iget-wide v5, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixOutTime:D

    .line 138
    .line 139
    invoke-static {v5, v6}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v14

    .line 143
    iget-wide v5, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->outroStartTime:D

    .line 144
    .line 145
    invoke-static {v5, v6}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    cmpl-double v2, v14, v8

    .line 150
    .line 151
    move-wide/from16 p3, v8

    .line 152
    .line 153
    if-lez v2, :cond_4

    .line 154
    .line 155
    int-to-double v8, v11

    .line 156
    sub-double v7, v3, v8

    .line 157
    .line 158
    cmpg-double v2, v14, v7

    .line 159
    .line 160
    if-gez v2, :cond_4

    .line 161
    .line 162
    new-instance v13, Lcom/openmusic/app/playback/smart/MixCandidate;

    .line 163
    .line 164
    const-wide v16, 0x3fee666666666666L    # 0.95

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    const-string v18, "energy_cliff"

    .line 170
    .line 171
    invoke-direct/range {v13 .. v18}, Lcom/openmusic/app/playback/smart/MixCandidate;-><init>(DDLjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_4
    cmpl-double v2, v5, p3

    .line 178
    .line 179
    if-lez v2, :cond_6

    .line 180
    .line 181
    int-to-double v7, v11

    .line 182
    sub-double v7, v3, v7

    .line 183
    .line 184
    cmpg-double v2, v5, v7

    .line 185
    .line 186
    if-gez v2, :cond_6

    .line 187
    .line 188
    new-instance v16, Lcom/openmusic/app/playback/smart/MixCandidate;

    .line 189
    .line 190
    const-wide v19, 0x3feccccccccccccdL    # 0.9

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    const-string/jumbo v21, "outro_start"

    .line 196
    .line 197
    .line 198
    move-wide/from16 v17, v5

    .line 199
    .line 200
    invoke-direct/range {v16 .. v21}, Lcom/openmusic/app/playback/smart/MixCandidate;-><init>(DDLjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v2, v16

    .line 204
    .line 205
    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    move-wide/from16 p3, v8

    .line 210
    .line 211
    :cond_6
    :goto_2
    if-eqz v10, :cond_7

    .line 212
    .line 213
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lcom/openmusic/app/playback/smart/MixCandidate;

    .line 235
    .line 236
    iget-wide v5, v5, Lcom/openmusic/app/playback/smart/MixCandidate;->time:D

    .line 237
    .line 238
    sub-double/2addr v5, v3

    .line 239
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    const-wide v7, 0x3fa999999999999aL    # 0.05

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    cmpg-double v5, v5, v7

    .line 249
    .line 250
    if-gez v5, :cond_8

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    :goto_3
    new-instance v2, Lcom/openmusic/app/playback/smart/MixCandidate;

    .line 254
    .line 255
    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    .line 256
    .line 257
    const-string v7, "content_end"

    .line 258
    .line 259
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/playback/smart/MixCandidate;-><init>(DDLjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_19

    .line 283
    .line 284
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Lcom/openmusic/app/playback/smart/MixCandidate;

    .line 289
    .line 290
    iget-wide v7, v6, Lcom/openmusic/app/playback/smart/MixCandidate;->time:D

    .line 291
    .line 292
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v9, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->energyCurve:Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    const/4 v13, 0x2

    .line 302
    if-lt v10, v13, :cond_a

    .line 303
    .line 304
    cmpg-double v10, v3, v7

    .line 305
    .line 306
    if-gtz v10, :cond_b

    .line 307
    .line 308
    :cond_a
    move-wide/from16 v19, v3

    .line 309
    .line 310
    move/from16 v17, v11

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    if-eqz v15, :cond_c

    .line 331
    .line 332
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    check-cast v15, Lcom/openmusic/app/playback/smart/EnergySample;

    .line 337
    .line 338
    move/from16 v17, v11

    .line 339
    .line 340
    iget-wide v11, v15, Lcom/openmusic/app/playback/smart/EnergySample;->energy:D

    .line 341
    .line 342
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move/from16 v11, v17

    .line 350
    .line 351
    const/16 v12, 0xa

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_c
    move/from16 v17, v11

    .line 355
    .line 356
    new-instance v11, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    :cond_d
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    if-eqz v12, :cond_e

    .line 370
    .line 371
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    move-object v13, v12

    .line 376
    check-cast v13, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 379
    .line 380
    .line 381
    move-result-wide v18

    .line 382
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 383
    .line 384
    .line 385
    move-result-wide v20

    .line 386
    cmpg-double v13, v20, p1

    .line 387
    .line 388
    if-gtz v13, :cond_d

    .line 389
    .line 390
    cmpl-double v13, v18, p3

    .line 391
    .line 392
    if-ltz v13, :cond_d

    .line 393
    .line 394
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_e
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-eqz v11, :cond_10

    .line 407
    .line 408
    :cond_f
    :goto_8
    move-wide/from16 v19, v3

    .line 409
    .line 410
    :goto_9
    const/4 v14, 0x0

    .line 411
    goto/16 :goto_c

    .line 412
    .line 413
    :cond_10
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    add-int/lit8 v11, v11, -0x1

    .line 418
    .line 419
    int-to-double v11, v11

    .line 420
    const-wide v18, 0x3feb333333333333L    # 0.85

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    mul-double v11, v11, v18

    .line 426
    .line 427
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 428
    .line 429
    .line 430
    move-result-wide v11

    .line 431
    double-to-int v11, v11

    .line 432
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    check-cast v10, Ljava/lang/Number;

    .line 437
    .line 438
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 439
    .line 440
    .line 441
    move-result-wide v10

    .line 442
    invoke-static {v10, v11}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 443
    .line 444
    .line 445
    move-result-wide v10

    .line 446
    cmpg-double v12, v10, p3

    .line 447
    .line 448
    if-gtz v12, :cond_11

    .line 449
    .line 450
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    move-wide/from16 v19, v3

    .line 455
    .line 456
    goto/16 :goto_c

    .line 457
    .line 458
    :cond_11
    const-wide v12, 0x3fb999999999999aL    # 0.1

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    mul-double/2addr v10, v12

    .line 464
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    check-cast v12, Lcom/openmusic/app/playback/smart/EnergySample;

    .line 469
    .line 470
    iget-wide v12, v12, Lcom/openmusic/app/playback/smart/EnergySample;->time:D

    .line 471
    .line 472
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    check-cast v15, Lcom/openmusic/app/playback/smart/EnergySample;

    .line 477
    .line 478
    iget-wide v14, v15, Lcom/openmusic/app/playback/smart/EnergySample;->time:D

    .line 479
    .line 480
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 481
    .line 482
    .line 483
    move-result-wide v19

    .line 484
    cmpg-double v19, v19, p1

    .line 485
    .line 486
    if-gtz v19, :cond_f

    .line 487
    .line 488
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 489
    .line 490
    .line 491
    move-result-wide v19

    .line 492
    cmpg-double v19, v19, p1

    .line 493
    .line 494
    if-gtz v19, :cond_f

    .line 495
    .line 496
    cmpg-double v19, v14, v12

    .line 497
    .line 498
    if-gtz v19, :cond_12

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_12
    sub-double/2addr v14, v12

    .line 502
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    add-int/lit8 v12, v12, -0x1

    .line 507
    .line 508
    int-to-double v12, v12

    .line 509
    div-double/2addr v14, v12

    .line 510
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    move-wide/from16 v12, p3

    .line 515
    .line 516
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v18

    .line 520
    if-eqz v18, :cond_15

    .line 521
    .line 522
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v18

    .line 526
    move-object/from16 v0, v18

    .line 527
    .line 528
    check-cast v0, Lcom/openmusic/app/playback/smart/EnergySample;

    .line 529
    .line 530
    move-wide/from16 v19, v3

    .line 531
    .line 532
    iget-wide v3, v0, Lcom/openmusic/app/playback/smart/EnergySample;->time:D

    .line 533
    .line 534
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 535
    .line 536
    .line 537
    move-result-wide v3

    .line 538
    cmpg-double v3, v3, p1

    .line 539
    .line 540
    if-gtz v3, :cond_14

    .line 541
    .line 542
    iget-wide v3, v0, Lcom/openmusic/app/playback/smart/EnergySample;->time:D

    .line 543
    .line 544
    cmpg-double v18, v3, v7

    .line 545
    .line 546
    if-ltz v18, :cond_14

    .line 547
    .line 548
    cmpl-double v3, v3, v19

    .line 549
    .line 550
    if-lez v3, :cond_13

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_13
    iget-wide v3, v0, Lcom/openmusic/app/playback/smart/EnergySample;->energy:D

    .line 554
    .line 555
    cmpl-double v0, v3, v10

    .line 556
    .line 557
    if-ltz v0, :cond_14

    .line 558
    .line 559
    add-double/2addr v12, v14

    .line 560
    :cond_14
    :goto_b
    move-object/from16 v0, p0

    .line 561
    .line 562
    move-wide/from16 v3, v19

    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_15
    move-wide/from16 v19, v3

    .line 566
    .line 567
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    :goto_c
    new-instance v21, Lcom/openmusic/app/playback/smart/RankedMixCandidate;

    .line 572
    .line 573
    iget-wide v3, v6, Lcom/openmusic/app/playback/smart/MixCandidate;->time:D

    .line 574
    .line 575
    iget-wide v7, v6, Lcom/openmusic/app/playback/smart/MixCandidate;->score:D

    .line 576
    .line 577
    iget-object v0, v6, Lcom/openmusic/app/playback/smart/MixCandidate;->type:Ljava/lang/String;

    .line 578
    .line 579
    sget-object v9, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->MIX_OUT_TYPE_SCORE:Ljava/util/Map;

    .line 580
    .line 581
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Ljava/lang/Double;

    .line 586
    .line 587
    if-eqz v9, :cond_16

    .line 588
    .line 589
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 590
    .line 591
    .line 592
    move-result-wide v9

    .line 593
    goto :goto_d

    .line 594
    :cond_16
    move-wide/from16 v9, p3

    .line 595
    .line 596
    :goto_d
    add-double v27, v7, v9

    .line 597
    .line 598
    if-eqz v14, :cond_17

    .line 599
    .line 600
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 601
    .line 602
    .line 603
    move-result-wide v9

    .line 604
    move-wide/from16 v11, p3

    .line 605
    .line 606
    :goto_e
    move-wide/from16 v29, v9

    .line 607
    .line 608
    goto :goto_f

    .line 609
    :cond_17
    iget-wide v9, v6, Lcom/openmusic/app/playback/smart/MixCandidate;->time:D

    .line 610
    .line 611
    sub-double v9, v19, v9

    .line 612
    .line 613
    move-wide/from16 v11, p3

    .line 614
    .line 615
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 616
    .line 617
    .line 618
    move-result-wide v9

    .line 619
    goto :goto_e

    .line 620
    :goto_f
    if-eqz v14, :cond_18

    .line 621
    .line 622
    move/from16 v31, v17

    .line 623
    .line 624
    :goto_10
    move-object/from16 v26, v0

    .line 625
    .line 626
    move-wide/from16 v22, v3

    .line 627
    .line 628
    move-wide/from16 v24, v7

    .line 629
    .line 630
    goto :goto_11

    .line 631
    :cond_18
    const/4 v6, 0x0

    .line 632
    move/from16 v31, v6

    .line 633
    .line 634
    goto :goto_10

    .line 635
    :goto_11
    invoke-direct/range {v21 .. v31}, Lcom/openmusic/app/playback/smart/RankedMixCandidate;-><init>(DDLjava/lang/String;DDZ)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v0, v21

    .line 639
    .line 640
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-object/from16 v0, p0

    .line 644
    .line 645
    move-wide/from16 p3, v11

    .line 646
    .line 647
    move/from16 v11, v17

    .line 648
    .line 649
    move-wide/from16 v3, v19

    .line 650
    .line 651
    const/16 v12, 0xa

    .line 652
    .line 653
    goto/16 :goto_5

    .line 654
    .line 655
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    :cond_1a
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_1b

    .line 669
    .line 670
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    move-object v3, v2

    .line 675
    check-cast v3, Lcom/openmusic/app/playback/smart/RankedMixCandidate;

    .line 676
    .line 677
    iget-wide v3, v3, Lcom/openmusic/app/playback/smart/RankedMixCandidate;->discardedMusicSeconds:D

    .line 678
    .line 679
    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    .line 680
    .line 681
    cmpg-double v3, v3, v5

    .line 682
    .line 683
    if-gtz v3, :cond_1a

    .line 684
    .line 685
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_1b
    new-instance v1, Lcom/openmusic/app/playback/smart/LoopMix$sungSpans$$inlined$sortedBy$1;

    .line 690
    .line 691
    const/4 v2, 0x5

    .line 692
    invoke-direct {v1, v2}, Lcom/openmusic/app/playback/smart/LoopMix$sungSpans$$inlined$sortedBy$1;-><init>(I)V

    .line 693
    .line 694
    .line 695
    new-instance v2, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 696
    .line 697
    const/16 v3, 0xf

    .line 698
    .line 699
    invoke-direct {v2, v1, v3}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 700
    .line 701
    .line 702
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    return-object v0
.end method

.method public static final resolveContentEnd(Lcom/openmusic/app/playback/smart/TrackAnalysis;DD)D
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmpg-double p1, p1, v1

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_1
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->contentEndTime:D

    .line 25
    .line 26
    invoke-static {v3, v4}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    cmpg-double v0, v3, v1

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    move-object p1, p2

    .line 39
    :cond_2
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_3
    invoke-static {p3, p4}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p3

    .line 50
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    cmpg-double p3, p3, v1

    .line 55
    .line 56
    if-nez p3, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move-object p2, p1

    .line 60
    :goto_0
    if-eqz p2, :cond_5

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    return-wide p0

    .line 67
    :cond_5
    iget-wide p0, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->duration:D

    .line 68
    .line 69
    invoke-static {p0, p1}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    return-wide p0
.end method

.method public static final simultaneousVocalFraction(Lcom/openmusic/app/playback/smart/TrackAnalysis;Lcom/openmusic/app/playback/smart/TrackAnalysis;DDDD)Ljava/lang/Double;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "outgoing"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "incoming"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalActivityMask:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->energyCurve:Ljava/util/List;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalActivityMask:Ljava/util/List;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->energyCurve:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_8

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eq v4, v5, :cond_0

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_8

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eq v4, v5, :cond_1

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    cmpg-double v4, p4, p2

    .line 61
    .line 62
    if-gtz v4, :cond_2

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    invoke-static/range {p8 .. p9}, Ljava/lang/Math;->abs(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmpg-double v4, v4, v6

    .line 76
    .line 77
    if-gtz v4, :cond_3

    .line 78
    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    cmpl-double v4, p8, v4

    .line 82
    .line 83
    if-lez v4, :cond_3

    .line 84
    .line 85
    move-wide/from16 v4, p8

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 89
    .line 90
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    const/4 v9, 0x0

    .line 95
    move v10, v9

    .line 96
    move v11, v10

    .line 97
    move v12, v11

    .line 98
    :goto_1
    if-ge v9, v8, :cond_7

    .line 99
    .line 100
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    check-cast v13, Lcom/openmusic/app/playback/smart/EnergySample;

    .line 105
    .line 106
    iget-wide v13, v13, Lcom/openmusic/app/playback/smart/EnergySample;->time:D

    .line 107
    .line 108
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v15

    .line 112
    cmpg-double v15, v15, v6

    .line 113
    .line 114
    if-gtz v15, :cond_6

    .line 115
    .line 116
    cmpg-double v15, v13, p2

    .line 117
    .line 118
    if-gez v15, :cond_4

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    cmpl-double v15, v13, p4

    .line 122
    .line 123
    if-gtz v15, :cond_7

    .line 124
    .line 125
    add-int/lit8 v11, v11, 0x1

    .line 126
    .line 127
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    check-cast v15, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 134
    .line 135
    .line 136
    move-result-wide v15

    .line 137
    const-wide/high16 v17, 0x3fd0000000000000L    # 0.25

    .line 138
    .line 139
    cmpg-double v15, v15, v17

    .line 140
    .line 141
    if-ltz v15, :cond_6

    .line 142
    .line 143
    sub-double v13, v13, p2

    .line 144
    .line 145
    mul-double/2addr v13, v4

    .line 146
    add-double v13, v13, p6

    .line 147
    .line 148
    :goto_2
    add-int/lit8 v15, v12, 0x1

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-ge v15, v6, :cond_5

    .line 155
    .line 156
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Lcom/openmusic/app/playback/smart/EnergySample;

    .line 161
    .line 162
    iget-wide v6, v6, Lcom/openmusic/app/playback/smart/EnergySample;->time:D

    .line 163
    .line 164
    cmpg-double v6, v6, v13

    .line 165
    .line 166
    if-gtz v6, :cond_5

    .line 167
    .line 168
    move v12, v15

    .line 169
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    cmpl-double v6, v6, v17

    .line 186
    .line 187
    if-ltz v6, :cond_6

    .line 188
    .line 189
    add-int/lit8 v10, v10, 0x1

    .line 190
    .line 191
    :cond_6
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 192
    .line 193
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    if-lez v11, :cond_8

    .line 200
    .line 201
    int-to-double v0, v10

    .line 202
    int-to-double v2, v11

    .line 203
    div-double/2addr v0, v2

    .line 204
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :cond_8
    :goto_4
    const/4 v0, 0x0

    .line 210
    return-object v0
.end method

.method public static final stretchReachable(DD)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    cmpg-double v0, p2, v0

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->alignTempoOctave(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    div-double/2addr p0, p2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 19
    .line 20
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmpg-double p2, p2, v0

    .line 30
    .line 31
    if-gtz p2, :cond_2

    .line 32
    .line 33
    const-wide p2, 0x3feccccccc435c6eL    # 0.899999999

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmpl-double p2, p0, p2

    .line 39
    .line 40
    if-ltz p2, :cond_2

    .line 41
    .line 42
    const-wide p2, 0x3ff400000044b830L    # 1.250000001

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmpg-double p0, p0, p2

    .line 48
    .line 49
    if-gtz p0, :cond_2

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public static final vocalActivityBetween(Lcom/openmusic/app/playback/smart/TrackAnalysis;DD)Ljava/lang/Double;
    .locals 12

    .line 1
    const-string v0, "analysis"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalActivityMask:Ljava/util/List;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->energyCurve:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v1, v2, :cond_4

    .line 25
    .line 26
    cmpg-double v1, p3, p1

    .line 27
    .line 28
    if-gtz v1, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    move-wide v4, v3

    .line 39
    move v3, v2

    .line 40
    :goto_0
    if-ge v2, v1, :cond_3

    .line 41
    .line 42
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/openmusic/app/playback/smart/EnergySample;

    .line 47
    .line 48
    iget-wide v6, v6, Lcom/openmusic/app/playback/smart/EnergySample;->time:D

    .line 49
    .line 50
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmpg-double v8, v8, v10

    .line 60
    .line 61
    if-gtz v8, :cond_2

    .line 62
    .line 63
    cmpg-double v8, v6, p1

    .line 64
    .line 65
    if-ltz v8, :cond_2

    .line 66
    .line 67
    cmpl-double v6, v6, p3

    .line 68
    .line 69
    if-lez v6, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    cmpg-double v8, v8, v10

    .line 87
    .line 88
    if-gtz v8, :cond_2

    .line 89
    .line 90
    add-double/2addr v4, v6

    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    if-lez v3, :cond_4

    .line 97
    .line 98
    int-to-double p0, v3

    .line 99
    div-double/2addr v4, p0

    .line 100
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method
