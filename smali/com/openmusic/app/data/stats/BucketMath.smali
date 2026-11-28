.class public abstract Lcom/openmusic/app/data/stats/BucketMath;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final SEPARATOR:Ljava/lang/String;

.field public static final canonical:Lkotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/openmusic/app/data/stats/BucketMath;->canonical:Lkotlinx/serialization/json/Json;

    .line 14
    .line 15
    const/16 v0, 0x1f

    .line 16
    .line 17
    int-to-char v0, v0

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/openmusic/app/data/stats/BucketMath;->SEPARATOR:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static addDayMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    if-nez p0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v3, v1

    .line 57
    check-cast v3, Lcom/openmusic/app/data/stats/DayStats;

    .line 58
    .line 59
    const/4 v7, 0x3

    .line 60
    const/4 v8, 0x0

    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/stats/DayStats;->copy$default(Lcom/openmusic/app/data/stats/DayStats;JIILjava/lang/Object;)Lcom/openmusic/app/data/stats/DayStats;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-nez p1, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_3
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v3, v1

    .line 122
    check-cast v3, Lcom/openmusic/app/data/stats/DayStats;

    .line 123
    .line 124
    const/4 v7, 0x3

    .line 125
    const/4 v8, 0x0

    .line 126
    const-wide/16 v4, 0x0

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/stats/DayStats;->copy$default(Lcom/openmusic/app/data/stats/DayStats;JIILjava/lang/Object;)Lcom/openmusic/app/data/stats/DayStats;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/util/Map$Entry;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    check-cast v0, Lcom/openmusic/app/data/stats/DayStats;

    .line 177
    .line 178
    check-cast v2, Lcom/openmusic/app/data/stats/DayStats;

    .line 179
    .line 180
    new-instance v3, Lcom/openmusic/app/data/stats/DayStats;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    add-long/2addr v6, v4

    .line 191
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    add-int/2addr v0, v2

    .line 200
    invoke-direct {v3, v6, v7, v0}, Lcom/openmusic/app/data/stats/DayStats;-><init>(JI)V

    .line 201
    .line 202
    .line 203
    move-object v0, v3

    .line 204
    :cond_5
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    return-object p1
.end method

.method public static albumKey(Lcom/openmusic/app/data/stats/NameEntry;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    const-string v2, "ROOT"

    .line 14
    .line 15
    const-string/jumbo v3, "toLowerCase(...)"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0, v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/NameEntry;->getSub()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const-string p0, ""

    .line 29
    .line 30
    :cond_0
    invoke-static {v1, v2, p0, v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Lcom/openmusic/app/data/stats/BucketMath;->SEPARATOR:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    return-object v0
.end method

.method public static artistKey(Lcom/openmusic/app/data/stats/NameEntry;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/openmusic/app/data/stats/ListeningStats;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    const-string v1, "ROOT"

    .line 20
    .line 21
    const-string/jumbo v2, "toLowerCase(...)"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1, v0, p0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static decode([B)Lcom/openmusic/app/data/stats/StoredBucket;
    .locals 2

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/data/stats/StoredBucket;->Companion:Lcom/openmusic/app/data/stats/StoredBucket$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/StoredBucket$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v1, Lcom/openmusic/app/data/stats/BucketMath;->canonical:Lkotlinx/serialization/json/Json;

    .line 19
    .line 20
    invoke-virtual {v1, v0, p0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 25
    .line 26
    return-object p0
.end method

.method public static deepCopy(Lcom/openmusic/app/data/stats/NameEntry;)Lcom/openmusic/app/data/stats/NameEntry;
    .locals 13

    .line 9
    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/NameEntry;->getDays()Ljava/util/Map;

    move-result-object v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 14
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/openmusic/app/data/stats/DayStats;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/stats/DayStats;->copy$default(Lcom/openmusic/app/data/stats/DayStats;JIILjava/lang/Object;)Lcom/openmusic/app/data/stats/DayStats;

    move-result-object v1

    .line 15
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v11, 0x7f

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    .line 16
    invoke-static/range {v1 .. v12}, Lcom/openmusic/app/data/stats/NameEntry;->copy$default(Lcom/openmusic/app/data/stats/NameEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/NameEntry;

    move-result-object p0

    return-object p0
.end method

.method public static deepCopy(Lcom/openmusic/app/data/stats/TrackEntry;)Lcom/openmusic/app/data/stats/TrackEntry;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/data/stats/TrackEntry;->getDays()Ljava/util/Map;

    move-result-object v0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/openmusic/app/data/stats/DayStats;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/stats/DayStats;->copy$default(Lcom/openmusic/app/data/stats/DayStats;JIILjava/lang/Object;)Lcom/openmusic/app/data/stats/DayStats;

    move-result-object v1

    .line 7
    invoke-interface {v14, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v15, 0x3ff

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v1, p0

    .line 8
    invoke-static/range {v1 .. v16}, Lcom/openmusic/app/data/stats/TrackEntry;->copy$default(Lcom/openmusic/app/data/stats/TrackEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/TrackEntry;

    move-result-object v0

    return-object v0
.end method

.method public static hash([B)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SHA-256"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string p0, "digest(...)"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    const/4 p0, 0x6

    .line 24
    invoke-direct {v6, p0}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/16 v7, 0x1e

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static minus(Lcom/openmusic/app/data/stats/NameEntry;Lcom/openmusic/app/data/stats/NameEntry;)Lcom/openmusic/app/data/stats/NameEntry;
    .locals 4

    if-nez p1, :cond_0

    .line 81
    invoke-static {p0}, Lcom/openmusic/app/data/stats/BucketMath;->deepCopy(Lcom/openmusic/app/data/stats/NameEntry;)Lcom/openmusic/app/data/stats/NameEntry;

    move-result-object p0

    return-object p0

    .line 82
    :cond_0
    invoke-static {p0}, Lcom/openmusic/app/data/stats/BucketMath;->deepCopy(Lcom/openmusic/app/data/stats/NameEntry;)Lcom/openmusic/app/data/stats/NameEntry;

    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/openmusic/app/data/stats/NameEntry;->setMs(J)V

    .line 84
    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/NameEntry;->getPlays()I

    move-result v0

    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/NameEntry;->getPlays()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/openmusic/app/data/stats/NameEntry;->setPlays(I)V

    .line 85
    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/NameEntry;->getDays()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/openmusic/app/data/stats/NameEntry;->getDays()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/openmusic/app/data/stats/BucketMath;->subtractDays(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/stats/NameEntry;->setDays(Ljava/util/Map;)V

    .line 86
    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_2

    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/NameEntry;->getPlays()I

    move-result p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static minus(Lcom/openmusic/app/data/stats/StoredBucket;Lcom/openmusic/app/data/stats/StoredBucket;)Lcom/openmusic/app/data/stats/StoredBucket;
    .locals 22

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 2
    const-string v3, "a"

    move-object/from16 v4, p0

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "b"

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 4
    invoke-virtual {v5}, Lcom/openmusic/app/data/stats/StoredBucket;->getTracks()Ljava/util/List;

    move-result-object v3

    const/16 v6, 0xa

    const/16 v7, 0x10

    .line 5
    invoke-static {v6, v7, v3}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IILjava/util/List;)I

    move-result v8

    .line 6
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 8
    move-object v10, v8

    check-cast v10, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 9
    invoke-virtual {v10}, Lcom/openmusic/app/data/stats/TrackEntry;->getId()Ljava/lang/String;

    move-result-object v10

    .line 10
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v5}, Lcom/openmusic/app/data/stats/StoredBucket;->getArtists()Ljava/util/List;

    move-result-object v3

    .line 12
    invoke-static {v6, v7, v3}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IILjava/util/List;)I

    move-result v8

    .line 13
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 15
    move-object v11, v8

    check-cast v11, Lcom/openmusic/app/data/stats/NameEntry;

    .line 16
    invoke-static {v11}, Lcom/openmusic/app/data/stats/BucketMath;->artistKey(Lcom/openmusic/app/data/stats/NameEntry;)Ljava/lang/String;

    move-result-object v11

    .line 17
    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v5}, Lcom/openmusic/app/data/stats/StoredBucket;->getAlbums()Ljava/util/List;

    move-result-object v3

    .line 19
    invoke-static {v6, v7, v3}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IILjava/util/List;)I

    move-result v6

    .line 20
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 22
    move-object v8, v6

    check-cast v8, Lcom/openmusic/app/data/stats/NameEntry;

    .line 23
    invoke-static {v8}, Lcom/openmusic/app/data/stats/BucketMath;->albumKey(Lcom/openmusic/app/data/stats/NameEntry;)Ljava/lang/String;

    move-result-object v8

    .line 24
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 25
    :cond_2
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/StoredBucket;->getVersion()I

    move-result v12

    .line 26
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    move-result-object v13

    .line 27
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/StoredBucket;->getTracks()Ljava/util/List;

    move-result-object v3

    .line 28
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 30
    check-cast v6, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 31
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/TrackEntry;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/openmusic/app/data/stats/TrackEntry;

    if-nez v15, :cond_3

    invoke-static {v6}, Lcom/openmusic/app/data/stats/BucketMath;->deepCopy(Lcom/openmusic/app/data/stats/TrackEntry;)Lcom/openmusic/app/data/stats/TrackEntry;

    move-result-object v6

    move/from16 v20, v12

    goto :goto_6

    .line 32
    :cond_3
    invoke-static {v6}, Lcom/openmusic/app/data/stats/BucketMath;->deepCopy(Lcom/openmusic/app/data/stats/TrackEntry;)Lcom/openmusic/app/data/stats/TrackEntry;

    move-result-object v6

    .line 33
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/TrackEntry;->getMs()J

    move-result-wide v16

    invoke-virtual {v15}, Lcom/openmusic/app/data/stats/TrackEntry;->getMs()J

    move-result-wide v18

    move/from16 v20, v12

    sub-long v11, v16, v18

    invoke-static {v11, v12, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Lcom/openmusic/app/data/stats/TrackEntry;->setMs(J)V

    .line 34
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/TrackEntry;->getPlays()I

    move-result v11

    invoke-virtual {v15}, Lcom/openmusic/app/data/stats/TrackEntry;->getPlays()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-static {v11, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/openmusic/app/data/stats/TrackEntry;->setPlays(I)V

    .line 35
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/TrackEntry;->getDays()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v15}, Lcom/openmusic/app/data/stats/TrackEntry;->getDays()Ljava/util/Map;

    move-result-object v11

    invoke-static {v8, v11}, Lcom/openmusic/app/data/stats/BucketMath;->subtractDays(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/openmusic/app/data/stats/TrackEntry;->setDays(Ljava/util/Map;)V

    .line 36
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/TrackEntry;->getMs()J

    move-result-wide v11

    cmp-long v8, v11, v0

    if-gtz v8, :cond_5

    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/TrackEntry;->getPlays()I

    move-result v8

    if-lez v8, :cond_4

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    move-object v11, v6

    :goto_5
    move-object v6, v11

    :goto_6
    if-eqz v6, :cond_6

    .line 37
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move/from16 v12, v20

    goto :goto_3

    :cond_7
    move/from16 v20, v12

    .line 38
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/StoredBucket;->getArtists()Ljava/util/List;

    move-result-object v3

    .line 39
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 41
    check-cast v6, Lcom/openmusic/app/data/stats/NameEntry;

    .line 42
    invoke-static {v6}, Lcom/openmusic/app/data/stats/BucketMath;->artistKey(Lcom/openmusic/app/data/stats/NameEntry;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/openmusic/app/data/stats/NameEntry;

    invoke-static {v6, v9}, Lcom/openmusic/app/data/stats/BucketMath;->minus(Lcom/openmusic/app/data/stats/NameEntry;Lcom/openmusic/app/data/stats/NameEntry;)Lcom/openmusic/app/data/stats/NameEntry;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 43
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 44
    :cond_9
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/StoredBucket;->getAlbums()Ljava/util/List;

    move-result-object v3

    .line 45
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 47
    check-cast v9, Lcom/openmusic/app/data/stats/NameEntry;

    .line 48
    invoke-static {v9}, Lcom/openmusic/app/data/stats/BucketMath;->albumKey(Lcom/openmusic/app/data/stats/NameEntry;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/openmusic/app/data/stats/NameEntry;

    invoke-static {v9, v10}, Lcom/openmusic/app/data/stats/BucketMath;->minus(Lcom/openmusic/app/data/stats/NameEntry;Lcom/openmusic/app/data/stats/NameEntry;)Lcom/openmusic/app/data/stats/NameEntry;

    move-result-object v9

    if-eqz v9, :cond_a

    .line 49
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 50
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0x18

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_9
    if-ge v8, v7, :cond_e

    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/StoredBucket;->getHours()Ljava/util/List;

    move-result-object v9

    if-ltz v8, :cond_c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_c

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_a

    :cond_c
    move-object v9, v2

    :goto_a
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/openmusic/app/data/stats/StoredBucket;->getHours()Ljava/util/List;

    move-result-object v11

    if-ltz v8, :cond_d

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-ge v8, v12, :cond_d

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_b

    :cond_d
    move-object v11, v2

    :goto_b
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v9, v10, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    .line 51
    :cond_e
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/StoredBucket;->getDays()Ljava/util/Map;

    move-result-object v2

    .line 52
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 54
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 55
    invoke-virtual {v5}, Lcom/openmusic/app/data/stats/StoredBucket;->getDays()Ljava/util/Map;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_d

    :cond_10
    move-wide/from16 v16, v0

    :goto_d
    sub-long v10, v10, v16

    cmp-long v8, v10, v0

    if-lez v8, :cond_11

    .line 56
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto :goto_e

    :cond_11
    const/4 v8, 0x0

    :goto_e
    if-eqz v8, :cond_f

    .line 57
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 58
    :cond_12
    invoke-static {v7}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    move-result-object v18

    .line 59
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/StoredBucket;->getTrackDays()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5}, Lcom/openmusic/app/data/stats/StoredBucket;->getTrackDays()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_13
    invoke-static {v0, v1}, Lcom/openmusic/app/data/stats/BucketMath;->subtractDays(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_f

    :cond_14
    const/16 v19, 0x0

    .line 60
    :goto_f
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/StoredBucket;->getArtistDays()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5}, Lcom/openmusic/app/data/stats/StoredBucket;->getArtistDays()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_15

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_15
    invoke-static {v0, v1}, Lcom/openmusic/app/data/stats/BucketMath;->subtractDays(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_10

    :cond_16
    const/4 v0, 0x0

    .line 61
    :goto_10
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/StoredBucket;->getAlbumDays()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Lcom/openmusic/app/data/stats/StoredBucket;->getAlbumDays()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :cond_17
    invoke-static {v1, v2}, Lcom/openmusic/app/data/stats/BucketMath;->subtractDays(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    move-object/from16 v21, v11

    goto :goto_11

    :cond_18
    const/16 v21, 0x0

    .line 62
    :goto_11
    new-instance v11, Lcom/openmusic/app/data/stats/StoredBucket;

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    move/from16 v12, v20

    move-object/from16 v20, v0

    invoke-direct/range {v11 .. v21}, Lcom/openmusic/app/data/stats/StoredBucket;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v11

    .line 63
    :cond_19
    invoke-virtual {v5}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Can\'t subtract "

    const-string v3, " from "

    .line 64
    invoke-static {v2, v0, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static subtractDays(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 37
    .line 38
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/openmusic/app/data/stats/DayStats;

    .line 43
    .line 44
    new-instance v4, Lcom/openmusic/app/data/stats/DayStats;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-wide v9, v7

    .line 60
    :goto_1
    sub-long/2addr v5, v9

    .line 61
    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v9, 0x0

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v3, v9

    .line 78
    :goto_2
    sub-int/2addr v1, v3

    .line 79
    invoke-static {v1, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-direct {v4, v5, v6, v1}, Lcom/openmusic/app/data/stats/DayStats;-><init>(JI)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/DayStats;->getMs()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    cmp-long v1, v5, v7

    .line 91
    .line 92
    if-gtz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/DayStats;->getPlays()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-lez v1, :cond_0

    .line 99
    .line 100
    :cond_3
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    return-object v0
.end method
