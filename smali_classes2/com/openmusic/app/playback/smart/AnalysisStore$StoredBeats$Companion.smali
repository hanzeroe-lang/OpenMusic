.class public final Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static of(Lcom/openmusic/app/playback/smart/BeatSide;)Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats;
    .locals 14

    .line 1
    const-string/jumbo v0, "side"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/BeatSide;->beats:Ljava/util/List;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    cmpg-double v3, v12, v6

    .line 57
    .line 58
    if-gtz v3, :cond_0

    .line 59
    .line 60
    mul-double/2addr v10, v8

    .line 61
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    long-to-double v3, v3

    .line 66
    div-double v4, v3, v8

    .line 67
    .line 68
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/BeatSide;->downbeats:Ljava/util/List;

    .line 77
    .line 78
    new-instance v3, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    cmpg-double v1, v12, v6

    .line 112
    .line 113
    if-gtz v1, :cond_2

    .line 114
    .line 115
    mul-double/2addr v10, v8

    .line 116
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    long-to-double v10, v10

    .line 121
    div-double/2addr v10, v8

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move-wide v10, v4

    .line 124
    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-wide v0, p0, Lcom/openmusic/app/playback/smart/BeatSide;->bpm:D

    .line 133
    .line 134
    iget-wide v10, p0, Lcom/openmusic/app/playback/smart/BeatSide;->confidence:D

    .line 135
    .line 136
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    cmpg-double p0, v12, v6

    .line 141
    .line 142
    if-gtz p0, :cond_4

    .line 143
    .line 144
    mul-double/2addr v10, v8

    .line 145
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    long-to-double v4, v4

    .line 150
    div-double/2addr v4, v8

    .line 151
    :cond_4
    move-wide v6, v4

    .line 152
    move-wide v4, v0

    .line 153
    new-instance v1, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats;

    .line 154
    .line 155
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats;-><init>(Ljava/util/List;Ljava/util/List;DD)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats$$serializer;->INSTANCE:Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats$$serializer;

    .line 2
    .line 3
    return-object v0
.end method
