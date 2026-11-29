.class public final Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final bassSwapFraction:D

.field public final beatConfidence:D

.field public final beats:I

.field public final fadeBeats:I

.field public final incomingBpm:D

.field public final incomingCueTime:D

.field public final incomingDropTime:D

.field public final incomingHandoffTime:D

.field public final incomingResumeTime:D

.field public final mixOutType:Ljava/lang/String;

.field public final outgoingBpm:D

.field public final overlapSeconds:D

.field public final stretchRatio:D

.field public final tier:Lcom/openmusic/app/playback/smart/TransitionTier;

.field public final transitionEnd:D

.field public final transitionStart:D

.field public final vocalClash:Z


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/smart/TransitionTier;DLjava/lang/String;ZDDDIIDDDDDDDD)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tier"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "mixOutType"

    .line 8
    .line 9
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->tier:Lcom/openmusic/app/playback/smart/TransitionTier;

    .line 16
    .line 17
    iput-wide p2, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->beatConfidence:D

    .line 18
    .line 19
    iput-object p4, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->mixOutType:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p5, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->vocalClash:Z

    .line 22
    .line 23
    iput-wide p6, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->transitionStart:D

    .line 24
    .line 25
    iput-wide p8, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->transitionEnd:D

    .line 26
    .line 27
    iput-wide p10, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->overlapSeconds:D

    .line 28
    .line 29
    iput p12, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->beats:I

    .line 30
    .line 31
    iput p13, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->fadeBeats:I

    .line 32
    .line 33
    move-wide p1, p14

    .line 34
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->bassSwapFraction:D

    .line 35
    .line 36
    move-wide/from16 p1, p16

    .line 37
    .line 38
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->outgoingBpm:D

    .line 39
    .line 40
    move-wide/from16 p1, p18

    .line 41
    .line 42
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingBpm:D

    .line 43
    .line 44
    move-wide/from16 p1, p20

    .line 45
    .line 46
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->stretchRatio:D

    .line 47
    .line 48
    move-wide/from16 p1, p22

    .line 49
    .line 50
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingCueTime:D

    .line 51
    .line 52
    move-wide/from16 p1, p24

    .line 53
    .line 54
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingDropTime:D

    .line 55
    .line 56
    move-wide/from16 p1, p26

    .line 57
    .line 58
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingHandoffTime:D

    .line 59
    .line 60
    move-wide/from16 p1, p28

    .line 61
    .line 62
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingResumeTime:D

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->tier:Lcom/openmusic/app/playback/smart/TransitionTier;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->tier:Lcom/openmusic/app/playback/smart/TransitionTier;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->beatConfidence:D

    .line 22
    .line 23
    iget-wide v2, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->beatConfidence:D

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->mixOutType:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->mixOutType:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-boolean v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->vocalClash:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->vocalClash:Z

    .line 48
    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->transitionStart:D

    .line 54
    .line 55
    iget-wide v2, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->transitionStart:D

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_6
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->transitionEnd:D

    .line 66
    .line 67
    iget-wide v2, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->transitionEnd:D

    .line 68
    .line 69
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_7
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->overlapSeconds:D

    .line 78
    .line 79
    iget-wide v2, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->overlapSeconds:D

    .line 80
    .line 81
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_8
    iget v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->beats:I

    .line 90
    .line 91
    iget v1, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->beats:I

    .line 92
    .line 93
    if-eq v0, v1, :cond_9

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_9
    iget v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->fadeBeats:I

    .line 98
    .line 99
    iget v1, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->fadeBeats:I

    .line 100
    .line 101
    if-eq v0, v1, :cond_a

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_a
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 106
    .line 107
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_b

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_b
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_c

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_c
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->bassSwapFraction:D

    .line 123
    .line 124
    iget-wide v2, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->bassSwapFraction:D

    .line 125
    .line 126
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_d

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_d
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 134
    .line 135
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_e

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_e
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->outgoingBpm:D

    .line 143
    .line 144
    iget-wide v2, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->outgoingBpm:D

    .line 145
    .line 146
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_f

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_f
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingBpm:D

    .line 154
    .line 155
    iget-wide v2, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingBpm:D

    .line 156
    .line 157
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_10

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_10
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->stretchRatio:D

    .line 165
    .line 166
    iget-wide v2, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->stretchRatio:D

    .line 167
    .line 168
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_11

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_11
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingCueTime:D

    .line 176
    .line 177
    iget-wide v2, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingCueTime:D

    .line 178
    .line 179
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_12

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_12
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingDropTime:D

    .line 187
    .line 188
    iget-wide v2, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingDropTime:D

    .line 189
    .line 190
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_13

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_13
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingHandoffTime:D

    .line 198
    .line 199
    iget-wide v2, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingHandoffTime:D

    .line 200
    .line 201
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_14

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_14
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingResumeTime:D

    .line 209
    .line 210
    iget-wide v2, p1, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingResumeTime:D

    .line 211
    .line 212
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_15

    .line 217
    .line 218
    :goto_0
    const/4 p1, 0x0

    .line 219
    return p1

    .line 220
    :cond_15
    :goto_1
    const/4 p1, 0x1

    .line 221
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->tier:Lcom/openmusic/app/playback/smart/TransitionTier;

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
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->beatConfidence:D

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->mixOutType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->vocalClash:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->transitionStart:D

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->transitionEnd:D

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->overlapSeconds:D

    .line 41
    .line 42
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->beats:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->fadeBeats:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 59
    .line 60
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->bassSwapFraction:D

    .line 69
    .line 70
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 75
    .line 76
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->outgoingBpm:D

    .line 81
    .line 82
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingBpm:D

    .line 87
    .line 88
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->stretchRatio:D

    .line 93
    .line 94
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingCueTime:D

    .line 99
    .line 100
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingDropTime:D

    .line 105
    .line 106
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingHandoffTime:D

    .line 111
    .line 112
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingResumeTime:D

    .line 117
    .line 118
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    add-int/2addr v1, v0

    .line 123
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Planned(tier="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->tier:Lcom/openmusic/app/playback/smart/TransitionTier;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", beatConfidence="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->beatConfidence:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mixOutType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->mixOutType:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", vocalClash="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->vocalClash:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", transitionStart="

    .line 44
    .line 45
    const-string v2, ", transitionEnd="

    .line 46
    .line 47
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->transitionStart:D

    .line 48
    .line 49
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->transitionEnd:D

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", overlapSeconds="

    .line 58
    .line 59
    const-string v2, ", beats="

    .line 60
    .line 61
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->overlapSeconds:D

    .line 62
    .line 63
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", fadeBeats="

    .line 67
    .line 68
    const-string v2, ", handoffFraction=0.5, bedPosition=0.5, bassSwapFraction="

    .line 69
    .line 70
    iget v3, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->beats:I

    .line 71
    .line 72
    iget v4, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->fadeBeats:I

    .line 73
    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->bassSwapFraction:D

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", filterSweep=1.0, outgoingBpm="

    .line 83
    .line 84
    const-string v2, ", incomingBpm="

    .line 85
    .line 86
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->outgoingBpm:D

    .line 87
    .line 88
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingBpm:D

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", stretchRatio="

    .line 97
    .line 98
    const-string v2, ", incomingCueTime="

    .line 99
    .line 100
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->stretchRatio:D

    .line 101
    .line 102
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingCueTime:D

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", incomingDropTime="

    .line 111
    .line 112
    const-string v2, ", incomingHandoffTime="

    .line 113
    .line 114
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingDropTime:D

    .line 115
    .line 116
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingHandoffTime:D

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", incomingResumeTime="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/WsolaPlanResult$Planned;->incomingResumeTime:D

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ")"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0
.end method
