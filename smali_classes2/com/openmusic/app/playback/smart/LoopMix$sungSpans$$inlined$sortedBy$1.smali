.class public final Lcom/openmusic/app/playback/smart/LoopMix$sungSpans$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/playback/smart/LoopMix$sungSpans$$inlined$sortedBy$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$sungSpans$$inlined$sortedBy$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/openmusic/app/playback/smart/RankedMixCandidate;

    .line 7
    .line 8
    iget-wide v0, p2, Lcom/openmusic/app/playback/smart/RankedMixCandidate;->rankScore:D

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p1, Lcom/openmusic/app/playback/smart/RankedMixCandidate;

    .line 15
    .line 16
    iget-wide v0, p1, Lcom/openmusic/app/playback/smart/RankedMixCandidate;->rankScore:D

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :pswitch_0
    check-cast p2, Lcom/openmusic/app/playback/smart/RankedMixCandidate;

    .line 28
    .line 29
    iget-wide v0, p2, Lcom/openmusic/app/playback/smart/RankedMixCandidate;->rankScore:D

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p1, Lcom/openmusic/app/playback/smart/RankedMixCandidate;

    .line 36
    .line 37
    iget-wide v0, p1, Lcom/openmusic/app/playback/smart/RankedMixCandidate;->rankScore:D

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :pswitch_1
    check-cast p1, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$BassCandidate;

    .line 49
    .line 50
    iget-wide v0, p1, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$BassCandidate;->score:D

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p2, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$BassCandidate;

    .line 57
    .line 58
    iget-wide v0, p2, Lcom/openmusic/app/playback/smart/TransitionPlannerKt$bassSwapFractionFor$BassCandidate;->score:D

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :pswitch_2
    check-cast p1, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;

    .line 70
    .line 71
    iget-wide v0, p1, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->start:D

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p2, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;

    .line 78
    .line 79
    iget-wide v0, p2, Lcom/openmusic/app/playback/smart/TrackAnalyzer$Region;->start:D

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1

    .line 90
    :pswitch_3
    check-cast p1, Ljava/io/File;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p2, Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1

    .line 115
    :pswitch_4
    check-cast p1, Lcom/openmusic/app/playback/smart/LoopMix$Line;

    .line 116
    .line 117
    iget-wide v0, p1, Lcom/openmusic/app/playback/smart/LoopMix$Line;->timeMs:J

    .line 118
    .line 119
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p2, Lcom/openmusic/app/playback/smart/LoopMix$Line;

    .line 124
    .line 125
    iget-wide v0, p2, Lcom/openmusic/app/playback/smart/LoopMix$Line;->timeMs:J

    .line 126
    .line 127
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    return p1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
