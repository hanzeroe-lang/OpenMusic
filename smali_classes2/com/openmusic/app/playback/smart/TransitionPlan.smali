.class public final Lcom/openmusic/app/playback/smart/TransitionPlan;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final bassSwap:Z

.field public final bassSwapFraction:D

.field public final beatSeconds:D

.field public final bedPosition:D

.field public final blocked:Z

.field public final echoSeconds:D

.field public final fadeSeconds:D

.field public final filterSweep:D

.field public final filterVariant:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

.field public final handoffDuration:D

.field public final handoffFraction:D

.field public final handoffStartSeconds:D

.field public final incomingBpm:D

.field public final incomingCueTime:D

.field public final incomingHandoffTime:D

.field public final incomingPlaybackRate:D

.field public final markerVisible:Z

.field public final outgoingBpm:D

.field public final outgoingPlaybackRate:D

.field public final phaseLock:Z

.field public final pickupSeconds:D

.field public final policyReasons:Ljava/util/List;

.field public final reason:Ljava/lang/String;

.field public final shouldStart:Z

.field public final transitionBeats:I

.field public final transitionEnd:D

.field public final transitionStart:D

.field public final transitionStyle:Lcom/openmusic/app/playback/smart/TransitionStyle;

.field public final vocalOverlap:D


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;DDDLcom/openmusic/app/playback/smart/TransitionStyle;DDDDDIZDDLcom/openmusic/app/playback/smart/FilterTransitionVariant;DDDDLjava/util/List;I)V
    .locals 52

    move/from16 v0, p36

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    .line 31
    const-string v1, ""

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object/from16 v7, p2

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_4

    move-wide v12, v8

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    .line 32
    sget-object v1, Lcom/openmusic/app/playback/smart/TransitionStyle;->EQUAL_POWER:Lcom/openmusic/app/playback/smart/TransitionStyle;

    move-object v14, v1

    goto :goto_5

    :cond_5
    move-object/from16 v14, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-wide v15, v8

    goto :goto_6

    :cond_6
    move-wide/from16 v15, p10

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-wide/from16 v17, v8

    goto :goto_7

    :cond_7
    move-wide/from16 v17, p12

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v19, v10

    goto :goto_8

    :cond_8
    move-wide/from16 v19, p14

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    move-wide/from16 v25, v8

    goto :goto_9

    :cond_9
    move-wide/from16 v25, p16

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    move-wide/from16 v27, v8

    goto :goto_a

    :cond_a
    move-wide/from16 v27, p18

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move/from16 v29, v2

    goto :goto_b

    :cond_b
    move/from16 v29, p20

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move/from16 v30, v2

    goto :goto_c

    :cond_c
    move/from16 v30, p21

    :goto_c
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const-wide v1, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v35, v1

    goto :goto_d

    :cond_d
    move-wide/from16 v35, p22

    :goto_d
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-wide/from16 v37, v8

    goto :goto_e

    :cond_e
    move-wide/from16 v37, p24

    :goto_e
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    .line 33
    sget-object v1, Lcom/openmusic/app/playback/smart/FilterTransitionVariant;->SWEEP:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

    move-object/from16 v39, v1

    goto :goto_f

    :cond_f
    move-object/from16 v39, p26

    :goto_f
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-wide/from16 v40, v8

    goto :goto_10

    :cond_10
    move-wide/from16 v40, p27

    :goto_10
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-wide/from16 v42, v8

    goto :goto_11

    :cond_11
    move-wide/from16 v42, p29

    :goto_11
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-wide/from16 v44, v8

    goto :goto_12

    :cond_12
    move-wide/from16 v44, p31

    :goto_12
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-wide/from16 v46, v8

    goto :goto_13

    :cond_13
    move-wide/from16 v46, p33

    :goto_13
    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v51, v0

    goto :goto_14

    :cond_14
    move-object/from16 v51, p35

    :goto_14
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const-wide/16 v23, 0x0

    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v33, 0x3fe0000000000000L    # 0.5

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    .line 35
    invoke-direct/range {v3 .. v51}, Lcom/openmusic/app/playback/smart/TransitionPlan;-><init>(ZZZLjava/lang/String;DDDLcom/openmusic/app/playback/smart/TransitionStyle;DDDDDDDIZDDDDLcom/openmusic/app/playback/smart/FilterTransitionVariant;DDDDZDLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;DDDLcom/openmusic/app/playback/smart/TransitionStyle;DDDDDDDIZDDDDLcom/openmusic/app/playback/smart/FilterTransitionVariant;DDDDZDLjava/util/List;)V
    .locals 3

    move-object/from16 v0, p36

    move-object/from16 v1, p48

    const-string/jumbo v2, "reason"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "transitionStyle"

    invoke-static {p11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "filterVariant"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "policyReasons"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->shouldStart:Z

    .line 3
    iput-boolean p2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->markerVisible:Z

    .line 4
    iput-boolean p3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->blocked:Z

    .line 5
    iput-object p4, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->reason:Ljava/lang/String;

    .line 6
    iput-wide p5, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStart:D

    .line 7
    iput-wide p7, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionEnd:D

    .line 8
    iput-wide p9, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->fadeSeconds:D

    .line 9
    iput-object p11, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStyle:Lcom/openmusic/app/playback/smart/TransitionStyle;

    move-wide p1, p12

    .line 10
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingCueTime:D

    move-wide/from16 p1, p14

    .line 11
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingHandoffTime:D

    move-wide/from16 p1, p16

    .line 12
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingPlaybackRate:D

    move-wide/from16 p1, p18

    .line 13
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->outgoingPlaybackRate:D

    move-wide/from16 p1, p20

    .line 14
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffStartSeconds:D

    move-wide/from16 p1, p22

    .line 15
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffDuration:D

    move-wide/from16 p1, p24

    .line 16
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->pickupSeconds:D

    move/from16 p1, p26

    .line 17
    iput p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionBeats:I

    move/from16 p1, p27

    .line 18
    iput-boolean p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->bassSwap:Z

    move-wide/from16 p1, p28

    .line 19
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffFraction:D

    move-wide/from16 p1, p30

    .line 20
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->bedPosition:D

    move-wide/from16 p1, p32

    .line 21
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->bassSwapFraction:D

    move-wide/from16 p1, p34

    .line 22
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->filterSweep:D

    .line 23
    iput-object v0, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->filterVariant:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

    move-wide/from16 p1, p37

    .line 24
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->vocalOverlap:D

    move-wide/from16 p1, p39

    .line 25
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->outgoingBpm:D

    move-wide/from16 p1, p41

    .line 26
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingBpm:D

    move-wide/from16 p1, p43

    .line 27
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->beatSeconds:D

    move/from16 p1, p45

    .line 28
    iput-boolean p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->phaseLock:Z

    move-wide/from16 p1, p46

    .line 29
    iput-wide p1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->echoSeconds:D

    .line 30
    iput-object v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->policyReasons:Ljava/util/List;

    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/playback/smart/TransitionPlan;ZLjava/lang/String;DDDDDLjava/util/List;I)Lcom/openmusic/app/playback/smart/TransitionPlan;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->shouldStart:Z

    .line 10
    .line 11
    move v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    iget-boolean v5, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->markerVisible:Z

    .line 16
    .line 17
    iget-boolean v6, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->blocked:Z

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x8

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->reason:Ljava/lang/String;

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v7, p2

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v2, v1, 0x10

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-wide v2, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStart:D

    .line 34
    .line 35
    move-wide v8, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-wide/from16 v8, p3

    .line 38
    .line 39
    :goto_2
    and-int/lit8 v2, v1, 0x20

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-wide v2, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionEnd:D

    .line 44
    .line 45
    move-wide v10, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-wide/from16 v10, p5

    .line 48
    .line 49
    :goto_3
    and-int/lit8 v2, v1, 0x40

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-wide v2, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->fadeSeconds:D

    .line 54
    .line 55
    move-wide v12, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move-wide/from16 v12, p7

    .line 58
    .line 59
    :goto_4
    iget-object v14, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStyle:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 60
    .line 61
    and-int/lit16 v2, v1, 0x100

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    iget-wide v2, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingCueTime:D

    .line 66
    .line 67
    move-wide v15, v2

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-wide/from16 v15, p9

    .line 70
    .line 71
    :goto_5
    and-int/lit16 v2, v1, 0x200

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    iget-wide v2, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingHandoffTime:D

    .line 76
    .line 77
    move-wide/from16 v17, v2

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move-wide/from16 v17, p11

    .line 81
    .line 82
    :goto_6
    iget-wide v2, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingPlaybackRate:D

    .line 83
    .line 84
    move-wide/from16 v19, v2

    .line 85
    .line 86
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->outgoingPlaybackRate:D

    .line 87
    .line 88
    move-wide/from16 v21, v1

    .line 89
    .line 90
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffStartSeconds:D

    .line 91
    .line 92
    move-wide/from16 v23, v1

    .line 93
    .line 94
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffDuration:D

    .line 95
    .line 96
    move-wide/from16 v25, v1

    .line 97
    .line 98
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->pickupSeconds:D

    .line 99
    .line 100
    iget v3, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionBeats:I

    .line 101
    .line 102
    move-wide/from16 v27, v1

    .line 103
    .line 104
    iget-boolean v1, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->bassSwap:Z

    .line 105
    .line 106
    move/from16 v30, v1

    .line 107
    .line 108
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffFraction:D

    .line 109
    .line 110
    move-wide/from16 v31, v1

    .line 111
    .line 112
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->bedPosition:D

    .line 113
    .line 114
    move-wide/from16 v33, v1

    .line 115
    .line 116
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->bassSwapFraction:D

    .line 117
    .line 118
    move-wide/from16 v35, v1

    .line 119
    .line 120
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->filterSweep:D

    .line 121
    .line 122
    move-wide/from16 v37, v1

    .line 123
    .line 124
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->filterVariant:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

    .line 125
    .line 126
    move/from16 v29, v3

    .line 127
    .line 128
    iget-wide v2, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->vocalOverlap:D

    .line 129
    .line 130
    move-wide/from16 v40, v2

    .line 131
    .line 132
    iget-wide v2, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->outgoingBpm:D

    .line 133
    .line 134
    move-wide/from16 v42, v2

    .line 135
    .line 136
    iget-wide v2, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingBpm:D

    .line 137
    .line 138
    move-wide/from16 v44, v2

    .line 139
    .line 140
    iget-wide v2, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->beatSeconds:D

    .line 141
    .line 142
    move-wide/from16 v46, v2

    .line 143
    .line 144
    iget-boolean v2, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->phaseLock:Z

    .line 145
    .line 146
    move/from16 v48, v2

    .line 147
    .line 148
    iget-wide v2, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->echoSeconds:D

    .line 149
    .line 150
    const/high16 v39, 0x10000000

    .line 151
    .line 152
    and-int v39, p14, v39

    .line 153
    .line 154
    if-eqz v39, :cond_7

    .line 155
    .line 156
    iget-object v0, v0, Lcom/openmusic/app/playback/smart/TransitionPlan;->policyReasons:Ljava/util/List;

    .line 157
    .line 158
    :goto_7
    move-wide/from16 v49, v2

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_7
    move-object/from16 v0, p13

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :goto_8
    const-string/jumbo v2, "reason"

    .line 165
    .line 166
    .line 167
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "transitionStyle"

    .line 171
    .line 172
    .line 173
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v2, "filterVariant"

    .line 177
    .line 178
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "policyReasons"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lcom/openmusic/app/playback/smart/TransitionPlan;

    .line 188
    .line 189
    move-object/from16 v51, v0

    .line 190
    .line 191
    move-object/from16 v39, v1

    .line 192
    .line 193
    invoke-direct/range {v3 .. v51}, Lcom/openmusic/app/playback/smart/TransitionPlan;-><init>(ZZZLjava/lang/String;DDDLcom/openmusic/app/playback/smart/TransitionStyle;DDDDDDDIZDDDDLcom/openmusic/app/playback/smart/FilterTransitionVariant;DDDDZDLjava/util/List;)V

    .line 194
    .line 195
    .line 196
    return-object v3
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
    instance-of v1, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;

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
    check-cast p1, Lcom/openmusic/app/playback/smart/TransitionPlan;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->shouldStart:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->shouldStart:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->markerVisible:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->markerVisible:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->blocked:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->blocked:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->reason:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->reason:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStart:D

    .line 46
    .line 47
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStart:D

    .line 48
    .line 49
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionEnd:D

    .line 57
    .line 58
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionEnd:D

    .line 59
    .line 60
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->fadeSeconds:D

    .line 68
    .line 69
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->fadeSeconds:D

    .line 70
    .line 71
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStyle:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStyle:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingCueTime:D

    .line 86
    .line 87
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingCueTime:D

    .line 88
    .line 89
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingHandoffTime:D

    .line 97
    .line 98
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingHandoffTime:D

    .line 99
    .line 100
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingPlaybackRate:D

    .line 108
    .line 109
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingPlaybackRate:D

    .line 110
    .line 111
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->outgoingPlaybackRate:D

    .line 119
    .line 120
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->outgoingPlaybackRate:D

    .line 121
    .line 122
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffStartSeconds:D

    .line 130
    .line 131
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffStartSeconds:D

    .line 132
    .line 133
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffDuration:D

    .line 141
    .line 142
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffDuration:D

    .line 143
    .line 144
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->pickupSeconds:D

    .line 152
    .line 153
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->pickupSeconds:D

    .line 154
    .line 155
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionBeats:I

    .line 163
    .line 164
    iget v3, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionBeats:I

    .line 165
    .line 166
    if-eq v1, v3, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    iget-boolean v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->bassSwap:Z

    .line 170
    .line 171
    iget-boolean v3, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->bassSwap:Z

    .line 172
    .line 173
    if-eq v1, v3, :cond_12

    .line 174
    .line 175
    return v2

    .line 176
    :cond_12
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffFraction:D

    .line 177
    .line 178
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffFraction:D

    .line 179
    .line 180
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_13

    .line 185
    .line 186
    return v2

    .line 187
    :cond_13
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->bedPosition:D

    .line 188
    .line 189
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->bedPosition:D

    .line 190
    .line 191
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_14

    .line 196
    .line 197
    return v2

    .line 198
    :cond_14
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->bassSwapFraction:D

    .line 199
    .line 200
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->bassSwapFraction:D

    .line 201
    .line 202
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_15

    .line 207
    .line 208
    return v2

    .line 209
    :cond_15
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->filterSweep:D

    .line 210
    .line 211
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->filterSweep:D

    .line 212
    .line 213
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_16

    .line 218
    .line 219
    return v2

    .line 220
    :cond_16
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->filterVariant:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

    .line 221
    .line 222
    iget-object v3, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->filterVariant:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

    .line 223
    .line 224
    if-eq v1, v3, :cond_17

    .line 225
    .line 226
    return v2

    .line 227
    :cond_17
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->vocalOverlap:D

    .line 228
    .line 229
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->vocalOverlap:D

    .line 230
    .line 231
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_18

    .line 236
    .line 237
    return v2

    .line 238
    :cond_18
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->outgoingBpm:D

    .line 239
    .line 240
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->outgoingBpm:D

    .line 241
    .line 242
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_19

    .line 247
    .line 248
    return v2

    .line 249
    :cond_19
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingBpm:D

    .line 250
    .line 251
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingBpm:D

    .line 252
    .line 253
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_1a

    .line 258
    .line 259
    return v2

    .line 260
    :cond_1a
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->beatSeconds:D

    .line 261
    .line 262
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->beatSeconds:D

    .line 263
    .line 264
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_1b

    .line 269
    .line 270
    return v2

    .line 271
    :cond_1b
    iget-boolean v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->phaseLock:Z

    .line 272
    .line 273
    iget-boolean v3, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->phaseLock:Z

    .line 274
    .line 275
    if-eq v1, v3, :cond_1c

    .line 276
    .line 277
    return v2

    .line 278
    :cond_1c
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->echoSeconds:D

    .line 279
    .line 280
    iget-wide v5, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->echoSeconds:D

    .line 281
    .line 282
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_1d

    .line 287
    .line 288
    return v2

    .line 289
    :cond_1d
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->policyReasons:Ljava/util/List;

    .line 290
    .line 291
    iget-object p1, p1, Lcom/openmusic/app/playback/smart/TransitionPlan;->policyReasons:Ljava/util/List;

    .line 292
    .line 293
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_1e

    .line 298
    .line 299
    return v2

    .line 300
    :cond_1e
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->shouldStart:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->markerVisible:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->blocked:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->reason:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStart:D

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionEnd:D

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->fadeSeconds:D

    .line 41
    .line 42
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStyle:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingCueTime:D

    .line 55
    .line 56
    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingHandoffTime:D

    .line 61
    .line 62
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingPlaybackRate:D

    .line 67
    .line 68
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->outgoingPlaybackRate:D

    .line 73
    .line 74
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffStartSeconds:D

    .line 79
    .line 80
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffDuration:D

    .line 85
    .line 86
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->pickupSeconds:D

    .line 91
    .line 92
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionBeats:I

    .line 97
    .line 98
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-boolean v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->bassSwap:Z

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffFraction:D

    .line 109
    .line 110
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->bedPosition:D

    .line 115
    .line 116
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->bassSwapFraction:D

    .line 121
    .line 122
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->filterSweep:D

    .line 127
    .line 128
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->filterVariant:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v0

    .line 139
    mul-int/2addr v2, v1

    .line 140
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->vocalOverlap:D

    .line 141
    .line 142
    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->outgoingBpm:D

    .line 147
    .line 148
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingBpm:D

    .line 153
    .line 154
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->beatSeconds:D

    .line 159
    .line 160
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-boolean v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->phaseLock:Z

    .line 165
    .line 166
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-wide v2, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->echoSeconds:D

    .line 171
    .line 172
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->policyReasons:Ljava/util/List;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    add-int/2addr v1, v0

    .line 183
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TransitionPlan(shouldStart="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->shouldStart:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", markerVisible="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->markerVisible:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", blocked="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->blocked:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", reason="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->reason:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", transitionStart="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStart:D

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", transitionEnd="

    .line 54
    .line 55
    const-string v2, ", fadeSeconds="

    .line 56
    .line 57
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionEnd:D

    .line 58
    .line 59
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->fadeSeconds:D

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", transitionStyle="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionStyle:Lcom/openmusic/app/playback/smart/TransitionStyle;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", incomingCueTime="

    .line 78
    .line 79
    const-string v2, ", incomingHandoffTime="

    .line 80
    .line 81
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingCueTime:D

    .line 82
    .line 83
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingHandoffTime:D

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", incomingPlaybackRate="

    .line 92
    .line 93
    const-string v2, ", outgoingPlaybackRate="

    .line 94
    .line 95
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingPlaybackRate:D

    .line 96
    .line 97
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->outgoingPlaybackRate:D

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", handoffStartSeconds="

    .line 106
    .line 107
    const-string v2, ", handoffDuration="

    .line 108
    .line 109
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffStartSeconds:D

    .line 110
    .line 111
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffDuration:D

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", pickupSeconds="

    .line 120
    .line 121
    const-string v2, ", transitionBeats="

    .line 122
    .line 123
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->pickupSeconds:D

    .line 124
    .line 125
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->transitionBeats:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", bassSwap="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->bassSwap:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", handoffFraction="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->handoffFraction:D

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", bedPosition="

    .line 154
    .line 155
    const-string v2, ", bassSwapFraction="

    .line 156
    .line 157
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->bedPosition:D

    .line 158
    .line 159
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->bassSwapFraction:D

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", filterSweep="

    .line 168
    .line 169
    const-string v2, ", filterVariant="

    .line 170
    .line 171
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->filterSweep:D

    .line 172
    .line 173
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->filterVariant:Lcom/openmusic/app/playback/smart/FilterTransitionVariant;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", vocalOverlap="

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->vocalOverlap:D

    .line 187
    .line 188
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, ", outgoingBpm="

    .line 192
    .line 193
    const-string v2, ", incomingBpm="

    .line 194
    .line 195
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->outgoingBpm:D

    .line 196
    .line 197
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->incomingBpm:D

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", beatSeconds="

    .line 206
    .line 207
    const-string v2, ", phaseLock="

    .line 208
    .line 209
    iget-wide v3, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->beatSeconds:D

    .line 210
    .line 211
    invoke-static {v0, v1, v3, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-boolean v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->phaseLock:Z

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ", echoSeconds="

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-wide v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->echoSeconds:D

    .line 225
    .line 226
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v1, ", policyReasons="

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/openmusic/app/playback/smart/TransitionPlan;->policyReasons:Ljava/util/List;

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, ")"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0
.end method
