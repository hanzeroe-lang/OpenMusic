.class public final Lcom/openmusic/app/playback/smart/TrackAnalysis;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final audibleStartTime:Ljava/lang/Double;

.field public final beatConfidence:D

.field public final beatInterval:D

.field public final bpm:D

.field public final contentEndTime:D

.field public final downbeats:Ljava/util/List;

.field public final duration:D

.field public final energyCurve:Ljava/util/List;

.field public final firstBeat:D

.field public final headBeats:Lcom/openmusic/app/playback/smart/BeatSide;

.field public final introEndTime:D

.field public final key:Ljava/lang/String;

.field public final keyConfidence:D

.field public final levelWindows:Ljava/util/List;

.field public final lowEnergyCurve:Ljava/util/List;

.field public final mixInCandidates:Ljava/util/List;

.field public final mixInTime:D

.field public final mixOutCandidates:Ljava/util/List;

.field public final mixOutTime:D

.field public final outroStartTime:D

.field public final phraseBoundaries:Ljava/util/List;

.field public final pickupTime:Ljava/lang/Double;

.field public final status:Ljava/lang/String;

.field public final tailBeats:Lcom/openmusic/app/playback/smart/BeatSide;

.field public final trackId:Ljava/lang/String;

.field public final vocalActivityMask:Ljava/util/List;

.field public final vocalProbability:D

.field public final vocalWindows:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DDDDLjava/util/List;DLjava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDLjava/util/List;Lcom/openmusic/app/playback/smart/BeatSide;I)V
    .locals 44

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x1

    .line 1
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "ready"

    move-object v4, v1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p1

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_2

    move-wide v8, v6

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p2

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-wide v10, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-wide v12, v6

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p6

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-wide v14, v6

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p8

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_6
    move-wide/from16 v16, v6

    move-wide v6, v8

    move-wide v8, v10

    move-wide v10, v12

    move-wide v12, v14

    goto :goto_7

    :cond_6
    move-object/from16 v1, p10

    goto :goto_6

    .line 3
    :goto_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_7

    move-wide/from16 v18, v16

    goto :goto_8

    :cond_7
    move-wide/from16 v18, p11

    :goto_8
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_8

    goto :goto_9

    :cond_8
    move-object/from16 v2, p13

    :goto_9
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_9

    move-wide/from16 v20, v16

    goto :goto_a

    :cond_9
    move-wide/from16 v20, p14

    :goto_a
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    goto :goto_b

    :cond_a
    move-object/from16 v3, p16

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_b

    const/16 v22, 0x0

    goto :goto_c

    :cond_b
    move-object/from16 v22, p17

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_c

    move-wide/from16 v23, v16

    goto :goto_d

    :cond_c
    move-wide/from16 v23, p18

    :goto_d
    const/high16 v14, 0x10000

    and-int/2addr v14, v0

    if-eqz v14, :cond_d

    move-wide/from16 v29, v16

    goto :goto_e

    :cond_d
    move-wide/from16 v29, p20

    :goto_e
    const/high16 v14, 0x40000

    and-int/2addr v14, v0

    if-eqz v14, :cond_e

    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    move-object/from16 v33, v14

    goto :goto_f

    :cond_e
    move-object/from16 v33, p22

    .line 5
    :goto_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v34

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v35

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v36

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v37

    const/high16 v14, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    const/16 v40, 0x0

    goto :goto_10

    :cond_f
    move-object/from16 v40, p23

    .line 9
    :goto_10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v42

    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v43

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v38, 0x0

    const/16 v41, 0x0

    move-object v14, v1

    move-wide/from16 v16, v18

    move-wide/from16 v19, v20

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    move-object/from16 v3, p0

    .line 11
    invoke-direct/range {v3 .. v43}, Lcom/openmusic/app/playback/smart/TrackAnalysis;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDLjava/util/List;Ljava/util/List;DLjava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDDDDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLcom/openmusic/app/playback/smart/BeatSide;Lcom/openmusic/app/playback/smart/BeatSide;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDDDLjava/util/List;Ljava/util/List;DLjava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDDDDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLcom/openmusic/app/playback/smart/BeatSide;Lcom/openmusic/app/playback/smart/BeatSide;Ljava/util/List;Ljava/util/List;)V
    .locals 11

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    move-object/from16 v2, p15

    move-object/from16 v3, p30

    move-object/from16 v4, p31

    move-object/from16 v5, p32

    move-object/from16 v6, p33

    move-object/from16 v7, p34

    move-object/from16 v8, p39

    move-object/from16 v9, p40

    const-string/jumbo v10, "status"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "trackId"

    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "downbeats"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "phraseBoundaries"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "key"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "mixInCandidates"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "mixOutCandidates"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "energyCurve"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "lowEnergyCurve"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "vocalActivityMask"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "vocalWindows"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "levelWindows"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->status:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->trackId:Ljava/lang/String;

    .line 15
    iput-wide p3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->duration:D

    move-wide/from16 p1, p5

    .line 16
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    move-wide/from16 p1, p7

    .line 17
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatInterval:D

    move-wide/from16 p1, p9

    .line 18
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatConfidence:D

    .line 19
    iput-object v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->downbeats:Ljava/util/List;

    .line 20
    iput-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->phraseBoundaries:Ljava/util/List;

    move-wide/from16 p1, p13

    .line 21
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->firstBeat:D

    .line 22
    iput-object v2, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->key:Ljava/lang/String;

    move-wide/from16 p1, p16

    .line 23
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->keyConfidence:D

    move-object/from16 p1, p18

    .line 24
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->audibleStartTime:Ljava/lang/Double;

    move-object/from16 p1, p19

    .line 25
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->pickupTime:Ljava/lang/Double;

    move-wide/from16 p1, p20

    .line 26
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->introEndTime:D

    move-wide/from16 p1, p22

    .line 27
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->contentEndTime:D

    move-wide/from16 p1, p24

    .line 28
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->outroStartTime:D

    move-wide/from16 p1, p26

    .line 29
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixInTime:D

    move-wide/from16 p1, p28

    .line 30
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixOutTime:D

    .line 31
    iput-object v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixInCandidates:Ljava/util/List;

    .line 32
    iput-object v4, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixOutCandidates:Ljava/util/List;

    .line 33
    iput-object v5, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->energyCurve:Ljava/util/List;

    .line 34
    iput-object v6, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->lowEnergyCurve:Ljava/util/List;

    .line 35
    iput-object v7, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalActivityMask:Ljava/util/List;

    move-wide/from16 p1, p35

    .line 36
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalProbability:D

    move-object/from16 p1, p37

    .line 37
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->headBeats:Lcom/openmusic/app/playback/smart/BeatSide;

    move-object/from16 p1, p38

    .line 38
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->tailBeats:Lcom/openmusic/app/playback/smart/BeatSide;

    .line 39
    iput-object v8, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalWindows:Ljava/util/List;

    .line 40
    iput-object v9, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->levelWindows:Ljava/util/List;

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
    instance-of v1, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;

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
    check-cast p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->status:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->status:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->trackId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->trackId:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->duration:D

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->duration:D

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
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 47
    .line 48
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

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
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatInterval:D

    .line 58
    .line 59
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatInterval:D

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
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatConfidence:D

    .line 69
    .line 70
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatConfidence:D

    .line 71
    .line 72
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->downbeats:Ljava/util/List;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->downbeats:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->phraseBoundaries:Ljava/util/List;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->phraseBoundaries:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->firstBeat:D

    .line 102
    .line 103
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->firstBeat:D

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
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->key:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->key:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->keyConfidence:D

    .line 124
    .line 125
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->keyConfidence:D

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
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->audibleStartTime:Ljava/lang/Double;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->audibleStartTime:Ljava/lang/Double;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->pickupTime:Ljava/lang/Double;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->pickupTime:Ljava/lang/Double;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->introEndTime:D

    .line 157
    .line 158
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->introEndTime:D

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
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->contentEndTime:D

    .line 168
    .line 169
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->contentEndTime:D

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
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->outroStartTime:D

    .line 179
    .line 180
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->outroStartTime:D

    .line 181
    .line 182
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixInTime:D

    .line 190
    .line 191
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixInTime:D

    .line 192
    .line 193
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_12

    .line 198
    .line 199
    return v2

    .line 200
    :cond_12
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixOutTime:D

    .line 201
    .line 202
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixOutTime:D

    .line 203
    .line 204
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_13

    .line 209
    .line 210
    return v2

    .line 211
    :cond_13
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixInCandidates:Ljava/util/List;

    .line 212
    .line 213
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixInCandidates:Ljava/util/List;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixOutCandidates:Ljava/util/List;

    .line 223
    .line 224
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixOutCandidates:Ljava/util/List;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->energyCurve:Ljava/util/List;

    .line 234
    .line 235
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->energyCurve:Ljava/util/List;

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
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->lowEnergyCurve:Ljava/util/List;

    .line 245
    .line 246
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->lowEnergyCurve:Ljava/util/List;

    .line 247
    .line 248
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_17

    .line 253
    .line 254
    return v2

    .line 255
    :cond_17
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalActivityMask:Ljava/util/List;

    .line 256
    .line 257
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalActivityMask:Ljava/util/List;

    .line 258
    .line 259
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_18

    .line 264
    .line 265
    return v2

    .line 266
    :cond_18
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalProbability:D

    .line 267
    .line 268
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalProbability:D

    .line 269
    .line 270
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_19

    .line 275
    .line 276
    return v2

    .line 277
    :cond_19
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->headBeats:Lcom/openmusic/app/playback/smart/BeatSide;

    .line 278
    .line 279
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->headBeats:Lcom/openmusic/app/playback/smart/BeatSide;

    .line 280
    .line 281
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_1a

    .line 286
    .line 287
    return v2

    .line 288
    :cond_1a
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->tailBeats:Lcom/openmusic/app/playback/smart/BeatSide;

    .line 289
    .line 290
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->tailBeats:Lcom/openmusic/app/playback/smart/BeatSide;

    .line 291
    .line 292
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_1b

    .line 297
    .line 298
    return v2

    .line 299
    :cond_1b
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalWindows:Ljava/util/List;

    .line 300
    .line 301
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalWindows:Ljava/util/List;

    .line 302
    .line 303
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_1c

    .line 308
    .line 309
    return v2

    .line 310
    :cond_1c
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->levelWindows:Ljava/util/List;

    .line 311
    .line 312
    iget-object p1, p1, Lcom/openmusic/app/playback/smart/TrackAnalysis;->levelWindows:Ljava/util/List;

    .line 313
    .line 314
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-nez p1, :cond_1d

    .line 319
    .line 320
    return v2

    .line 321
    :cond_1d
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->status:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->trackId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->duration:D

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatInterval:D

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatConfidence:D

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->downbeats:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->phraseBoundaries:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->firstBeat:D

    .line 53
    .line 54
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->key:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->keyConfidence:D

    .line 65
    .line 66
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v2, 0x0

    .line 71
    iget-object v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->audibleStartTime:Ljava/lang/Double;

    .line 72
    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_0
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->pickupTime:Ljava/lang/Double;

    .line 84
    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_1
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->introEndTime:D

    .line 96
    .line 97
    invoke-static {v3, v4, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->contentEndTime:D

    .line 102
    .line 103
    invoke-static {v3, v4, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->outroStartTime:D

    .line 108
    .line 109
    invoke-static {v3, v4, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixInTime:D

    .line 114
    .line 115
    invoke-static {v3, v4, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixOutTime:D

    .line 120
    .line 121
    invoke-static {v3, v4, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixInCandidates:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixOutCandidates:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->energyCurve:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->lowEnergyCurve:Ljava/util/List;

    .line 144
    .line 145
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalActivityMask:Ljava/util/List;

    .line 150
    .line 151
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalProbability:D

    .line 156
    .line 157
    invoke-static {v3, v4, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->headBeats:Lcom/openmusic/app/playback/smart/BeatSide;

    .line 162
    .line 163
    if-nez v3, :cond_2

    .line 164
    .line 165
    move v3, v2

    .line 166
    goto :goto_2

    .line 167
    :cond_2
    invoke-virtual {v3}, Lcom/openmusic/app/playback/smart/BeatSide;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    :goto_2
    add-int/2addr v0, v3

    .line 172
    mul-int/2addr v0, v1

    .line 173
    iget-object v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->tailBeats:Lcom/openmusic/app/playback/smart/BeatSide;

    .line 174
    .line 175
    if-nez v3, :cond_3

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    invoke-virtual {v3}, Lcom/openmusic/app/playback/smart/BeatSide;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    :goto_3
    add-int/2addr v0, v2

    .line 183
    mul-int/2addr v0, v1

    .line 184
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalWindows:Ljava/util/List;

    .line 185
    .line 186
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->levelWindows:Ljava/util/List;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    add-int/2addr v1, v0

    .line 197
    return v1
.end method

.method public final isUsable()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->status:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "ready"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmpl-double v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", trackId="

    .line 2
    .line 3
    const-string v1, ", duration="

    .line 4
    .line 5
    const-string v2, "TrackAnalysis(status="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->status:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->trackId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->duration:D

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", bpm="

    .line 21
    .line 22
    const-string v2, ", beatInterval="

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 25
    .line 26
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatInterval:D

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", beatConfidence="

    .line 35
    .line 36
    const-string v2, ", downbeats="

    .line 37
    .line 38
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatConfidence:D

    .line 39
    .line 40
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->downbeats:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", phraseBoundaries="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->phraseBoundaries:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", firstBeat="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->firstBeat:D

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", key="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->key:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", keyConfidence="

    .line 79
    .line 80
    const-string v2, ", audibleStartTime="

    .line 81
    .line 82
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->keyConfidence:D

    .line 83
    .line 84
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->audibleStartTime:Ljava/lang/Double;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", pickupTime="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->pickupTime:Ljava/lang/Double;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", introEndTime="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->introEndTime:D

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", contentEndTime="

    .line 113
    .line 114
    const-string v2, ", outroStartTime="

    .line 115
    .line 116
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->contentEndTime:D

    .line 117
    .line 118
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->outroStartTime:D

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", mixInTime="

    .line 127
    .line 128
    const-string v2, ", mixOutTime="

    .line 129
    .line 130
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixInTime:D

    .line 131
    .line 132
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixOutTime:D

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", mixInCandidates="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixInCandidates:Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", mixOutCandidates="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixOutCandidates:Ljava/util/List;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", energyCurve="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->energyCurve:Ljava/util/List;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", lowEnergyCurve="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->lowEnergyCurve:Ljava/util/List;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", vocalActivityMask="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalActivityMask:Ljava/util/List;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", vocalProbability="

    .line 191
    .line 192
    const-string v2, ", headBeats="

    .line 193
    .line 194
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalProbability:D

    .line 195
    .line 196
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->headBeats:Lcom/openmusic/app/playback/smart/BeatSide;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ", tailBeats="

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->tailBeats:Lcom/openmusic/app/playback/smart/BeatSide;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, ", vocalWindows="

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalWindows:Ljava/util/List;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, ", levelWindows="

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->levelWindows:Ljava/util/List;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v1, ")"

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0
.end method
