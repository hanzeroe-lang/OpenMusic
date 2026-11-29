.class public final Lcom/openmusic/app/playback/smart/PairTraits;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final incomingMeanEnergy:D

.field public final keyClash:Z

.field public final outgoingGrid:Z

.field public final outgoingMeanEnergy:D

.field public final phaseLockable:Z

.field public final tempoFar:Z

.field public final vocalConflict:Z


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/smart/TrackAnalysis;Lcom/openmusic/app/playback/smart/TrackAnalysis;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "analysis"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "nextAnalysis"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-wide v3, v1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 21
    .line 22
    iget-wide v5, v1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatConfidence:D

    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iget-wide v7, v2, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 29
    .line 30
    invoke-static {v7, v8}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    cmpl-double v11, v3, v9

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x1

    .line 40
    if-lez v11, :cond_0

    .line 41
    .line 42
    cmpl-double v14, v7, v9

    .line 43
    .line 44
    if-lez v14, :cond_0

    .line 45
    .line 46
    invoke-static {v3, v4, v7, v8}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->stretchReachable(DD)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    move v3, v13

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v3, v12

    .line 55
    :goto_0
    iput-boolean v3, v0, Lcom/openmusic/app/playback/smart/PairTraits;->tempoFar:Z

    .line 56
    .line 57
    invoke-static {v1}, Lcom/openmusic/app/playback/smart/TransitionPlannerKt;->trustedKey(Lcom/openmusic/app/playback/smart/TrackAnalysis;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v2}, Lcom/openmusic/app/playback/smart/TransitionPlannerKt;->trustedKey(Lcom/openmusic/app/playback/smart/TrackAnalysis;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    if-lez v15, :cond_1

    .line 70
    .line 71
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    if-lez v15, :cond_1

    .line 76
    .line 77
    invoke-static {v4, v14}, Lcom/openmusic/app/playback/smart/TransitionPlannerKt;->harmonicallyCompatible(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    move v4, v13

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v4, v12

    .line 86
    :goto_1
    iput-boolean v4, v0, Lcom/openmusic/app/playback/smart/PairTraits;->keyClash:Z

    .line 87
    .line 88
    iget-wide v14, v1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalProbability:D

    .line 89
    .line 90
    const-wide v16, 0x3fe3d70a3d70a3d7L    # 0.62

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    cmpl-double v4, v14, v16

    .line 96
    .line 97
    if-ltz v4, :cond_2

    .line 98
    .line 99
    iget-wide v14, v2, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalProbability:D

    .line 100
    .line 101
    cmpl-double v4, v14, v16

    .line 102
    .line 103
    if-ltz v4, :cond_2

    .line 104
    .line 105
    move v4, v13

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move v4, v12

    .line 108
    :goto_2
    iput-boolean v4, v0, Lcom/openmusic/app/playback/smart/PairTraits;->vocalConflict:Z

    .line 109
    .line 110
    if-lez v11, :cond_3

    .line 111
    .line 112
    cmpl-double v4, v7, v9

    .line 113
    .line 114
    if-lez v4, :cond_3

    .line 115
    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    invoke-static {v5, v6}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    const-wide v7, 0x3fe199999999999aL    # 0.55

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    cmpl-double v3, v3, v7

    .line 128
    .line 129
    if-ltz v3, :cond_3

    .line 130
    .line 131
    iget-wide v3, v2, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatConfidence:D

    .line 132
    .line 133
    invoke-static {v3, v4}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    cmpl-double v3, v3, v7

    .line 138
    .line 139
    if-ltz v3, :cond_3

    .line 140
    .line 141
    move v3, v13

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move v3, v12

    .line 144
    :goto_3
    iput-boolean v3, v0, Lcom/openmusic/app/playback/smart/PairTraits;->phaseLockable:Z

    .line 145
    .line 146
    if-lez v11, :cond_4

    .line 147
    .line 148
    invoke-static {v5, v6}, Lcom/openmusic/app/playback/smart/TransitionPolicyKt;->orZero(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    cmpl-double v3, v3, v5

    .line 158
    .line 159
    if-ltz v3, :cond_4

    .line 160
    .line 161
    move v12, v13

    .line 162
    :cond_4
    iput-boolean v12, v0, Lcom/openmusic/app/playback/smart/PairTraits;->outgoingGrid:Z

    .line 163
    .line 164
    iget-object v1, v1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->energyCurve:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/openmusic/app/playback/smart/TransitionPlannerKt;->access$meanEnergy(Ljava/util/List;)D

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    iput-wide v3, v0, Lcom/openmusic/app/playback/smart/PairTraits;->outgoingMeanEnergy:D

    .line 171
    .line 172
    iget-object v1, v2, Lcom/openmusic/app/playback/smart/TrackAnalysis;->energyCurve:Ljava/util/List;

    .line 173
    .line 174
    invoke-static {v1}, Lcom/openmusic/app/playback/smart/TransitionPlannerKt;->access$meanEnergy(Ljava/util/List;)D

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    iput-wide v1, v0, Lcom/openmusic/app/playback/smart/PairTraits;->incomingMeanEnergy:D

    .line 179
    .line 180
    return-void
.end method
