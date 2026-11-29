.class public final Lcom/openmusic/app/playback/smart/TrackFeatures$Features;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final audibleStartTime:D

.field public final beatConfidence:D

.field public final beatInterval:D

.field public final bpm:D

.field public final contentEndTime:D

.field public final downbeats:Ljava/util/List;

.field public final duration:D

.field public final energyCurve:Ljava/util/List;

.field public final firstBeat:D

.field public final introEndTime:D

.field public final key:Ljava/lang/String;

.field public final keyConfidence:D

.field public final lowEnergyCurve:Ljava/util/List;

.field public final mixInCandidates:Ljava/util/List;

.field public final mixInTime:D

.field public final mixOutCandidates:Ljava/util/List;

.field public final mixOutTime:D

.field public final outroStartTime:D

.field public final phraseBoundaries:Ljava/util/List;

.field public final pickupTime:D

.field public final vocalActivityMask:Ljava/util/List;

.field public final vocalProbability:D


# direct methods
.method public constructor <init>(DDDDDLjava/lang/String;DDDDDDDDDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 9

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    move-object/from16 v1, p30

    .line 4
    .line 5
    move-object/from16 v2, p31

    .line 6
    .line 7
    move-object/from16 v3, p32

    .line 8
    .line 9
    move-object/from16 v4, p33

    .line 10
    .line 11
    move-object/from16 v5, p34

    .line 12
    .line 13
    move-object/from16 v6, p35

    .line 14
    .line 15
    move-object/from16 v7, p36

    .line 16
    .line 17
    const-string v8, "key"

    .line 18
    .line 19
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v8, "downbeats"

    .line 23
    .line 24
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "phraseBoundaries"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "vocalActivityMask"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v8, "energyCurve"

    .line 40
    .line 41
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v8, "lowEnergyCurve"

    .line 45
    .line 46
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v8, "mixInCandidates"

    .line 50
    .line 51
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v8, "mixOutCandidates"

    .line 55
    .line 56
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->duration:D

    .line 63
    .line 64
    iput-wide p3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->bpm:D

    .line 65
    .line 66
    iput-wide p5, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->beatInterval:D

    .line 67
    .line 68
    move-wide/from16 p1, p7

    .line 69
    .line 70
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->firstBeat:D

    .line 71
    .line 72
    move-wide/from16 p1, p9

    .line 73
    .line 74
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->beatConfidence:D

    .line 75
    .line 76
    iput-object v0, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->key:Ljava/lang/String;

    .line 77
    .line 78
    move-wide/from16 p1, p12

    .line 79
    .line 80
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->keyConfidence:D

    .line 81
    .line 82
    move-wide/from16 p1, p14

    .line 83
    .line 84
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->audibleStartTime:D

    .line 85
    .line 86
    move-wide/from16 p1, p16

    .line 87
    .line 88
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->pickupTime:D

    .line 89
    .line 90
    move-wide/from16 p1, p18

    .line 91
    .line 92
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->introEndTime:D

    .line 93
    .line 94
    move-wide/from16 p1, p20

    .line 95
    .line 96
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->outroStartTime:D

    .line 97
    .line 98
    move-wide/from16 p1, p22

    .line 99
    .line 100
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->contentEndTime:D

    .line 101
    .line 102
    move-wide/from16 p1, p24

    .line 103
    .line 104
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixInTime:D

    .line 105
    .line 106
    move-wide/from16 p1, p26

    .line 107
    .line 108
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixOutTime:D

    .line 109
    .line 110
    move-wide/from16 p1, p28

    .line 111
    .line 112
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->vocalProbability:D

    .line 113
    .line 114
    iput-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->downbeats:Ljava/util/List;

    .line 115
    .line 116
    iput-object v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->phraseBoundaries:Ljava/util/List;

    .line 117
    .line 118
    iput-object v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->vocalActivityMask:Ljava/util/List;

    .line 119
    .line 120
    iput-object v4, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->energyCurve:Ljava/util/List;

    .line 121
    .line 122
    iput-object v5, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->lowEnergyCurve:Ljava/util/List;

    .line 123
    .line 124
    iput-object v6, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixInCandidates:Ljava/util/List;

    .line 125
    .line 126
    iput-object v7, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixOutCandidates:Ljava/util/List;

    .line 127
    .line 128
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
    instance-of v1, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;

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
    check-cast p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->duration:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->duration:D

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->bpm:D

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->bpm:D

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->beatInterval:D

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->beatInterval:D

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->firstBeat:D

    .line 47
    .line 48
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->firstBeat:D

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->beatConfidence:D

    .line 58
    .line 59
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->beatConfidence:D

    .line 60
    .line 61
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->key:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->key:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->keyConfidence:D

    .line 80
    .line 81
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->keyConfidence:D

    .line 82
    .line 83
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->audibleStartTime:D

    .line 91
    .line 92
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->audibleStartTime:D

    .line 93
    .line 94
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->pickupTime:D

    .line 102
    .line 103
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->pickupTime:D

    .line 104
    .line 105
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->introEndTime:D

    .line 113
    .line 114
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->introEndTime:D

    .line 115
    .line 116
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->outroStartTime:D

    .line 124
    .line 125
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->outroStartTime:D

    .line 126
    .line 127
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->contentEndTime:D

    .line 135
    .line 136
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->contentEndTime:D

    .line 137
    .line 138
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixInTime:D

    .line 146
    .line 147
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixInTime:D

    .line 148
    .line 149
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixOutTime:D

    .line 157
    .line 158
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixOutTime:D

    .line 159
    .line 160
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->vocalProbability:D

    .line 168
    .line 169
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->vocalProbability:D

    .line 170
    .line 171
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->downbeats:Ljava/util/List;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->downbeats:Ljava/util/List;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->phraseBoundaries:Ljava/util/List;

    .line 190
    .line 191
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->phraseBoundaries:Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_12

    .line 198
    .line 199
    return v2

    .line 200
    :cond_12
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->vocalActivityMask:Ljava/util/List;

    .line 201
    .line 202
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->vocalActivityMask:Ljava/util/List;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_13

    .line 209
    .line 210
    return v2

    .line 211
    :cond_13
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->energyCurve:Ljava/util/List;

    .line 212
    .line 213
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->energyCurve:Ljava/util/List;

    .line 214
    .line 215
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_14

    .line 220
    .line 221
    return v2

    .line 222
    :cond_14
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->lowEnergyCurve:Ljava/util/List;

    .line 223
    .line 224
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->lowEnergyCurve:Ljava/util/List;

    .line 225
    .line 226
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_15

    .line 231
    .line 232
    return v2

    .line 233
    :cond_15
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixInCandidates:Ljava/util/List;

    .line 234
    .line 235
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixInCandidates:Ljava/util/List;

    .line 236
    .line 237
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_16

    .line 242
    .line 243
    return v2

    .line 244
    :cond_16
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixOutCandidates:Ljava/util/List;

    .line 245
    .line 246
    iget-object p1, p1, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixOutCandidates:Ljava/util/List;

    .line 247
    .line 248
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_17

    .line 253
    .line 254
    return v2

    .line 255
    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->duration:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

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
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->bpm:D

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->beatInterval:D

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->firstBeat:D

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->beatConfidence:D

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->key:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->keyConfidence:D

    .line 41
    .line 42
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->audibleStartTime:D

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->pickupTime:D

    .line 53
    .line 54
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->introEndTime:D

    .line 59
    .line 60
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->outroStartTime:D

    .line 65
    .line 66
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->contentEndTime:D

    .line 71
    .line 72
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixInTime:D

    .line 77
    .line 78
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixOutTime:D

    .line 83
    .line 84
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->vocalProbability:D

    .line 89
    .line 90
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->downbeats:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->phraseBoundaries:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->vocalActivityMask:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->energyCurve:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->lowEnergyCurve:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixInCandidates:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixOutCandidates:Ljava/util/List;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v1, v0

    .line 137
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Features(duration="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->duration:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", bpm="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->bpm:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", beatInterval="

    .line 24
    .line 25
    const-string v2, ", firstBeat="

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->beatInterval:D

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->firstBeat:D

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", beatConfidence="

    .line 38
    .line 39
    const-string v2, ", key="

    .line 40
    .line 41
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->beatConfidence:D

    .line 42
    .line 43
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->key:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", keyConfidence="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->keyConfidence:D

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", audibleStartTime="

    .line 62
    .line 63
    const-string v2, ", pickupTime="

    .line 64
    .line 65
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->audibleStartTime:D

    .line 66
    .line 67
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->pickupTime:D

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", introEndTime="

    .line 76
    .line 77
    const-string v2, ", outroStartTime="

    .line 78
    .line 79
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->introEndTime:D

    .line 80
    .line 81
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->outroStartTime:D

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", contentEndTime="

    .line 90
    .line 91
    const-string v2, ", mixInTime="

    .line 92
    .line 93
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->contentEndTime:D

    .line 94
    .line 95
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixInTime:D

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", mixOutTime="

    .line 104
    .line 105
    const-string v2, ", vocalProbability="

    .line 106
    .line 107
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixOutTime:D

    .line 108
    .line 109
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->vocalProbability:D

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", downbeats="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->downbeats:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", phraseBoundaries="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->phraseBoundaries:Ljava/util/List;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", vocalActivityMask="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->vocalActivityMask:Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", energyCurve="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->energyCurve:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", lowEnergyCurve="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->lowEnergyCurve:Ljava/util/List;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", mixInCandidates="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixInCandidates:Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", mixOutCandidates="

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackFeatures$Features;->mixOutCandidates:Ljava/util/List;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ")"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0
.end method
