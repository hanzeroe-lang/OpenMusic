.class public final Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final albumDays:Ljava/lang/Object;

.field public final albums:Ljava/lang/Object;

.field public final artistDays:Ljava/lang/Object;

.field public final artists:Ljava/lang/Object;

.field public final days:Ljava/lang/Object;

.field public final hours:Ljava/lang/Object;

.field public key:Ljava/lang/Object;

.field public final trackDays:Ljava/lang/Object;

.field public final tracks:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->tracks:Ljava/lang/Object;

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artists:Ljava/lang/Object;

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albums:Ljava/lang/Object;

    const/16 v0, 0x18

    .line 25
    new-array v0, v0, [J

    iput-object v0, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->hours:Ljava/lang/Object;

    .line 26
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->days:Ljava/lang/Object;

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->trackDays:Ljava/lang/Object;

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artistDays:Ljava/lang/Object;

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albumDays:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/backends/MetadataBackendRegistry;Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;Lcom/google/android/gms/cast/zzat;Ljava/util/concurrent/Executor;Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->key:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->tracks:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artists:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albums:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->hours:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->days:Ljava/lang/Object;

    .line 8
    iput-object p7, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->trackDays:Ljava/lang/Object;

    .line 9
    iput-object p8, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artistDays:Ljava/lang/Object;

    .line 10
    iput-object p9, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albumDays:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tracks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artists"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albums"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hours"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "days"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "trackDays"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artistDays"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumDays"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->key:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->tracks:Ljava/lang/Object;

    .line 14
    iput-object p3, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artists:Ljava/lang/Object;

    .line 15
    iput-object p4, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albums:Ljava/lang/Object;

    .line 16
    iput-object p5, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->hours:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->days:Ljava/lang/Object;

    .line 18
    iput-object p7, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->trackDays:Ljava/lang/Object;

    .line 19
    iput-object p8, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artistDays:Ljava/lang/Object;

    .line 20
    iput-object p9, p0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albumDays:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public add(Lcom/openmusic/app/data/stats/StoredBucket;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "bucket"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/StoredBucket;->getTracks()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object v4, v3

    .line 29
    check-cast v4, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->tracks:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/util/HashMap;

    .line 34
    .line 35
    sget-object v5, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/openmusic/app/data/stats/ListeningStats;->mergeKey$app_prodRelease(Lcom/openmusic/app/data/stats/TrackEntry;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/16 v18, 0x7ff

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    move-object v6, v5

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v7, v6

    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v8, v7

    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v9, v8

    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v10, v9

    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v11, v10

    .line 56
    const/4 v10, 0x0

    .line 57
    move-object v12, v11

    .line 58
    const/4 v11, 0x0

    .line 59
    move-object v14, v12

    .line 60
    const-wide/16 v12, 0x0

    .line 61
    .line 62
    move-object v15, v14

    .line 63
    const/4 v14, 0x0

    .line 64
    move-object/from16 v17, v15

    .line 65
    .line 66
    const-wide/16 v15, 0x0

    .line 67
    .line 68
    move-object/from16 v20, v17

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    move-object/from16 v21, v1

    .line 73
    .line 74
    move-object/from16 v1, v20

    .line 75
    .line 76
    invoke-static/range {v4 .. v19}, Lcom/openmusic/app/data/stats/TrackEntry;->copy$default(Lcom/openmusic/app/data/stats/TrackEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/TrackEntry;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 81
    .line 82
    const/16 v6, 0xa

    .line 83
    .line 84
    invoke-direct {v5, v6}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 88
    .line 89
    invoke-direct {v7, v6, v5}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1, v4, v7}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-object/from16 v1, v21

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/StoredBucket;->getArtists()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v4, v3

    .line 117
    check-cast v4, Lcom/openmusic/app/data/stats/NameEntry;

    .line 118
    .line 119
    sget-object v3, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Lcom/openmusic/app/data/stats/ListeningStats;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v3, :cond_1

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :cond_1
    move-object v5, v3

    .line 136
    const/16 v14, 0xfe

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const-wide/16 v9, 0x0

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    invoke-static/range {v4 .. v15}, Lcom/openmusic/app/data/stats/NameEntry;->copy$default(Lcom/openmusic/app/data/stats/NameEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/NameEntry;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artists:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 160
    .line 161
    const-string v7, "ROOT"

    .line 162
    .line 163
    const-string/jumbo v8, "toLowerCase(...)"

    .line 164
    .line 165
    .line 166
    invoke-static {v6, v7, v5, v6, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    new-instance v6, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 171
    .line 172
    const/16 v7, 0xb

    .line 173
    .line 174
    invoke-direct {v6, v7}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 178
    .line 179
    invoke-direct {v8, v7, v6}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v5, v3, v8}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/StoredBucket;->getAlbums()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_5

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    move-object v4, v3

    .line 205
    check-cast v4, Lcom/openmusic/app/data/stats/NameEntry;

    .line 206
    .line 207
    sget-object v3, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v4}, Lcom/openmusic/app/data/stats/NameEntry;->getSub()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-nez v6, :cond_3

    .line 222
    .line 223
    const-string v6, ""

    .line 224
    .line 225
    :cond_3
    if-eqz v3, :cond_4

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    invoke-static {v5, v6}, Lcom/openmusic/app/data/stats/ListeningStats;->albumKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :goto_3
    iget-object v5, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albums:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v5, Ljava/util/HashMap;

    .line 235
    .line 236
    const/16 v14, 0xff

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    move-object v6, v5

    .line 240
    const/4 v5, 0x0

    .line 241
    move-object v7, v6

    .line 242
    const/4 v6, 0x0

    .line 243
    move-object v8, v7

    .line 244
    const/4 v7, 0x0

    .line 245
    move-object v9, v8

    .line 246
    const/4 v8, 0x0

    .line 247
    move-object v11, v9

    .line 248
    const-wide/16 v9, 0x0

    .line 249
    .line 250
    move-object v12, v11

    .line 251
    const/4 v11, 0x0

    .line 252
    move-object v13, v12

    .line 253
    const/4 v12, 0x0

    .line 254
    move-object/from16 v16, v13

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    move-object/from16 v17, v1

    .line 258
    .line 259
    move-object/from16 v1, v16

    .line 260
    .line 261
    invoke-static/range {v4 .. v15}, Lcom/openmusic/app/data/stats/NameEntry;->copy$default(Lcom/openmusic/app/data/stats/NameEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/NameEntry;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    new-instance v5, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;

    .line 266
    .line 267
    const/4 v6, 0x4

    .line 268
    invoke-direct {v5, v6}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda2;-><init>(I)V

    .line 269
    .line 270
    .line 271
    new-instance v6, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;

    .line 272
    .line 273
    const/4 v7, 0x3

    .line 274
    invoke-direct {v6, v7, v5}, Lcom/openmusic/app/data/stats/BucketMath$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v3, v4, v6}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, v17

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_5
    const/4 v1, 0x0

    .line 284
    :goto_4
    const-wide/16 v3, 0x0

    .line 285
    .line 286
    const/16 v5, 0x18

    .line 287
    .line 288
    if-ge v1, v5, :cond_7

    .line 289
    .line 290
    iget-object v5, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->hours:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v5, [J

    .line 293
    .line 294
    aget-wide v6, v5, v1

    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/StoredBucket;->getHours()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-ltz v1, :cond_6

    .line 301
    .line 302
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-ge v1, v9, :cond_6

    .line 307
    .line 308
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    goto :goto_5

    .line 313
    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    :goto_5
    check-cast v3, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    add-long/2addr v3, v6

    .line 324
    aput-wide v3, v5, v1

    .line 325
    .line 326
    add-int/lit8 v1, v1, 0x1

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_7
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/StoredBucket;->getDays()Ljava/util/Map;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_9

    .line 346
    .line 347
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Ljava/util/Map$Entry;

    .line 352
    .line 353
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide v7

    .line 373
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const-string v9, "-%02d"

    .line 378
    .line 379
    invoke-static {v5, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    const-string v9, "format(...)"

    .line 392
    .line 393
    const/4 v10, 0x1

    .line 394
    invoke-static {v6, v10, v5, v9}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    iget-object v6, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->days:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v6, Ljava/util/HashMap;

    .line 401
    .line 402
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    check-cast v9, Ljava/lang/Long;

    .line 407
    .line 408
    if-eqz v9, :cond_8

    .line 409
    .line 410
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 411
    .line 412
    .line 413
    move-result-wide v9

    .line 414
    goto :goto_7

    .line 415
    :cond_8
    move-wide v9, v3

    .line 416
    :goto_7
    add-long/2addr v9, v7

    .line 417
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_9
    iget-object v1, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->key:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v1, :cond_b

    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-object v3, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->key:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v3, Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-gez v1, :cond_a

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_a
    return-void

    .line 450
    :cond_b
    :goto_8
    invoke-virtual {v2}, Lcom/openmusic/app/data/stats/StoredBucket;->getMonth()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iput-object v1, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->key:Ljava/lang/Object;

    .line 455
    .line 456
    return-void
.end method

.method public logAndUpdateState(Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;I)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v0, v3, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->extras:[B

    .line 6
    .line 7
    iget-object v2, v1, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->days:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->tracks:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lcom/google/android/datatransport/runtime/backends/MetadataBackendRegistry;

    .line 14
    .line 15
    iget-object v5, v3, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->backendName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Lcom/google/android/datatransport/runtime/backends/MetadataBackendRegistry;->get(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/TransportBackend;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    move-wide v7, v5

    .line 24
    move-object v6, v4

    .line 25
    move-wide v4, v7

    .line 26
    :goto_0
    new-instance v9, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader$$ExternalSyntheticLambda3;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-direct {v9, v1, v3, v10}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;I)V

    .line 30
    .line 31
    .line 32
    move-object v11, v2

    .line 33
    check-cast v11, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 34
    .line 35
    invoke-virtual {v11, v9}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_20

    .line 46
    .line 47
    new-instance v9, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader$$ExternalSyntheticLambda3;

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    invoke-direct {v9, v1, v3, v12}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v9}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-nez v13, :cond_0

    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    const/4 v14, 0x3

    .line 71
    const-wide/16 v7, -0x1

    .line 72
    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    new-instance v10, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v13, "Unknown backend for "

    .line 78
    .line 79
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    new-instance v10, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;

    .line 86
    .line 87
    invoke-direct {v10, v14, v7, v8}, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;-><init>(IJ)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v19, v0

    .line 91
    .line 92
    move-object/from16 v30, v2

    .line 93
    .line 94
    move-wide/from16 v31, v4

    .line 95
    .line 96
    :goto_1
    const/4 v1, 0x2

    .line 97
    goto/16 :goto_12

    .line 98
    .line 99
    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    if-eqz v17, :cond_2

    .line 113
    .line 114
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    move-object/from16 v15, v17

    .line 119
    .line 120
    check-cast v15, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;

    .line 121
    .line 122
    iget-object v15, v15, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;->event:Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 123
    .line 124
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    const-string v15, "proto"

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget-object v12, v1, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albumDays:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v12, Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;

    .line 135
    .line 136
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v7, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 140
    .line 141
    const/16 v8, 0xc

    .line 142
    .line 143
    invoke-direct {v7, v12, v8}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v7}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;

    .line 151
    .line 152
    new-instance v8, Lcom/caverock/androidsvg/SVGAndroidRenderer;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v12, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v12, v8, Lcom/caverock/androidsvg/SVGAndroidRenderer;->matrixStack:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v12, v1, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->trackDays:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v12, Lcom/google/android/datatransport/runtime/time/Clock;

    .line 167
    .line 168
    invoke-interface {v12}, Lcom/google/android/datatransport/runtime/time/Clock;->getTime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v18

    .line 172
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    iput-object v12, v8, Lcom/caverock/androidsvg/SVGAndroidRenderer;->stateStack:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v12, v1, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artistDays:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v12, Lcom/google/android/datatransport/runtime/time/Clock;

    .line 181
    .line 182
    invoke-interface {v12}, Lcom/google/android/datatransport/runtime/time/Clock;->getTime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v18

    .line 186
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    iput-object v12, v8, Lcom/caverock/androidsvg/SVGAndroidRenderer;->parentStack:Ljava/lang/Object;

    .line 191
    .line 192
    const-string v12, "GDT_CLIENT_METRICS"

    .line 193
    .line 194
    iput-object v12, v8, Lcom/caverock/androidsvg/SVGAndroidRenderer;->canvas:Ljava/lang/Object;

    .line 195
    .line 196
    new-instance v12, Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 197
    .line 198
    new-instance v14, Lcom/google/android/datatransport/Encoding;

    .line 199
    .line 200
    invoke-direct {v14, v15}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v10, Lcom/google/android/datatransport/runtime/ProtoEncoderDoNotUse;->ENCODER:Lcom/caverock/androidsvg/SVG;

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-object/from16 v19, v0

    .line 212
    .line 213
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 216
    .line 217
    .line 218
    :try_start_0
    invoke-virtual {v10, v7, v0}, Lcom/caverock/androidsvg/SVG;->encode(Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    .line 221
    :catch_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-direct {v12, v14, v0}, Lcom/google/android/datatransport/runtime/EncodedPayload;-><init>(Lcom/google/android/datatransport/Encoding;[B)V

    .line 226
    .line 227
    .line 228
    iput-object v12, v8, Lcom/caverock/androidsvg/SVGAndroidRenderer;->state:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-virtual {v8}, Lcom/caverock/androidsvg/SVGAndroidRenderer;->build()Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move-object v7, v6

    .line 235
    check-cast v7, Lcom/google/android/datatransport/cct/CctTransportBackend;

    .line 236
    .line 237
    invoke-virtual {v7, v0}, Lcom/google/android/datatransport/cct/CctTransportBackend;->decorate(Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;)Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_3
    move-object/from16 v19, v0

    .line 246
    .line 247
    :goto_3
    move-object v0, v6

    .line 248
    check-cast v0, Lcom/google/android/datatransport/cct/CctTransportBackend;

    .line 249
    .line 250
    new-instance v7, Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-eqz v10, :cond_5

    .line 264
    .line 265
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    check-cast v10, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 270
    .line 271
    iget-object v12, v10, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->transportName:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-nez v13, :cond_4

    .line 278
    .line 279
    new-instance v13, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_4
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    check-cast v12, Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-eqz v10, :cond_f

    .line 319
    .line 320
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    check-cast v10, Ljava/util/Map$Entry;

    .line 325
    .line 326
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    check-cast v13, Ljava/util/List;

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    check-cast v13, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 338
    .line 339
    sget-object v18, Lcom/google/android/datatransport/cct/internal/QosTier;->DEFAULT:Lcom/google/android/datatransport/cct/internal/QosTier;

    .line 340
    .line 341
    iget-object v12, v0, Lcom/google/android/datatransport/cct/CctTransportBackend;->wallTimeClock:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 342
    .line 343
    invoke-interface {v12}, Lcom/google/android/datatransport/runtime/time/Clock;->getTime()J

    .line 344
    .line 345
    .line 346
    move-result-wide v21

    .line 347
    iget-object v12, v0, Lcom/google/android/datatransport/cct/CctTransportBackend;->uptimeClock:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 348
    .line 349
    invoke-interface {v12}, Lcom/google/android/datatransport/runtime/time/Clock;->getTime()J

    .line 350
    .line 351
    .line 352
    move-result-wide v23

    .line 353
    const-string v12, "sdk-version"

    .line 354
    .line 355
    invoke-virtual {v13, v12}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->getInteger(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v26

    .line 363
    const-string v12, "model"

    .line 364
    .line 365
    invoke-virtual {v13, v12}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v27

    .line 369
    const-string v12, "hardware"

    .line 370
    .line 371
    invoke-virtual {v13, v12}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v28

    .line 375
    const-string v12, "device"

    .line 376
    .line 377
    invoke-virtual {v13, v12}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v29

    .line 381
    const-string v12, "product"

    .line 382
    .line 383
    invoke-virtual {v13, v12}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v30

    .line 387
    const-string v12, "os-uild"

    .line 388
    .line 389
    invoke-virtual {v13, v12}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v31

    .line 393
    const-string v12, "manufacturer"

    .line 394
    .line 395
    invoke-virtual {v13, v12}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v32

    .line 399
    const-string v12, "fingerprint"

    .line 400
    .line 401
    invoke-virtual {v13, v12}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v33

    .line 405
    const-string v12, "country"

    .line 406
    .line 407
    invoke-virtual {v13, v12}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v35

    .line 411
    const-string v12, "locale"

    .line 412
    .line 413
    invoke-virtual {v13, v12}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v34

    .line 417
    const-string v12, "mcc_mnc"

    .line 418
    .line 419
    invoke-virtual {v13, v12}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v36

    .line 423
    const-string v12, "application_build"

    .line 424
    .line 425
    invoke-virtual {v13, v12}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v37

    .line 429
    new-instance v25, Lcom/google/android/datatransport/cct/internal/AutoValue_AndroidClientInfo;

    .line 430
    .line 431
    invoke-direct/range {v25 .. v37}, Lcom/google/android/datatransport/cct/internal/AutoValue_AndroidClientInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v12, v25

    .line 435
    .line 436
    new-instance v13, Lcom/google/android/datatransport/cct/internal/AutoValue_ClientInfo;

    .line 437
    .line 438
    invoke-direct {v13, v12}, Lcom/google/android/datatransport/cct/internal/AutoValue_ClientInfo;-><init>(Lcom/google/android/datatransport/cct/internal/AutoValue_AndroidClientInfo;)V

    .line 439
    .line 440
    .line 441
    :try_start_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    check-cast v12, Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 455
    move-object/from16 v26, v12

    .line 456
    .line 457
    const/16 v27, 0x0

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :catch_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    check-cast v12, Ljava/lang/String;

    .line 465
    .line 466
    move-object/from16 v27, v12

    .line 467
    .line 468
    const/16 v26, 0x0

    .line 469
    .line 470
    :goto_6
    new-instance v12, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    check-cast v10, Ljava/util/List;

    .line 480
    .line 481
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v18

    .line 489
    if-eqz v18, :cond_e

    .line 490
    .line 491
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v18

    .line 495
    move-object/from16 v14, v18

    .line 496
    .line 497
    check-cast v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 498
    .line 499
    iget-object v1, v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->encodedPayload:Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 500
    .line 501
    move-object/from16 v30, v2

    .line 502
    .line 503
    iget-object v2, v1, Lcom/google/android/datatransport/runtime/EncodedPayload;->encoding:Lcom/google/android/datatransport/Encoding;

    .line 504
    .line 505
    iget-object v1, v1, Lcom/google/android/datatransport/runtime/EncodedPayload;->bytes:[B

    .line 506
    .line 507
    new-instance v3, Lcom/google/android/datatransport/Encoding;

    .line 508
    .line 509
    invoke-direct {v3, v15}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v3}, Lcom/google/android/datatransport/Encoding;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_6

    .line 517
    .line 518
    new-instance v2, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 519
    .line 520
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 521
    .line 522
    .line 523
    iput-object v1, v2, Landroidx/work/impl/WorkerWrapper$Builder;->workDatabase:Ljava/lang/Object;

    .line 524
    .line 525
    move-wide/from16 v31, v4

    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_6
    new-instance v3, Lcom/google/android/datatransport/Encoding;

    .line 529
    .line 530
    move-wide/from16 v31, v4

    .line 531
    .line 532
    const-string v4, "json"

    .line 533
    .line 534
    invoke-direct {v3, v4}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v3}, Lcom/google/android/datatransport/Encoding;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_d

    .line 542
    .line 543
    new-instance v2, Ljava/lang/String;

    .line 544
    .line 545
    const-string v3, "UTF-8"

    .line 546
    .line 547
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 552
    .line 553
    .line 554
    new-instance v1, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 555
    .line 556
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 557
    .line 558
    .line 559
    iput-object v2, v1, Landroidx/work/impl/WorkerWrapper$Builder;->workSpec:Ljava/lang/Object;

    .line 560
    .line 561
    move-object v2, v1

    .line 562
    :goto_8
    iget-wide v3, v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->eventMillis:J

    .line 563
    .line 564
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    iput-object v1, v2, Landroidx/work/impl/WorkerWrapper$Builder;->configuration:Ljava/lang/Object;

    .line 569
    .line 570
    iget-wide v3, v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->uptimeMillis:J

    .line 571
    .line 572
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    iput-object v1, v2, Landroidx/work/impl/WorkerWrapper$Builder;->foregroundProcessor:Ljava/lang/Object;

    .line 577
    .line 578
    const-string/jumbo v1, "tz-offset"

    .line 579
    .line 580
    .line 581
    iget-object v3, v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->autoMetadata:Ljava/util/Map;

    .line 582
    .line 583
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, Ljava/lang/String;

    .line 588
    .line 589
    if-nez v1, :cond_7

    .line 590
    .line 591
    const-wide/16 v3, 0x0

    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_7
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 599
    .line 600
    .line 601
    move-result-wide v3

    .line 602
    :goto_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    iput-object v1, v2, Landroidx/work/impl/WorkerWrapper$Builder;->tags:Ljava/lang/Object;

    .line 607
    .line 608
    const-string v1, "net-type"

    .line 609
    .line 610
    invoke-virtual {v14, v1}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->getInteger(Ljava/lang/String;)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    sget-object v3, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->valueMap:Landroid/util/SparseArray;

    .line 615
    .line 616
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 621
    .line 622
    const-string v3, "mobile-subtype"

    .line 623
    .line 624
    invoke-virtual {v14, v3}, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->getInteger(Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    sget-object v4, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;->valueMap:Landroid/util/SparseArray;

    .line 629
    .line 630
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;

    .line 635
    .line 636
    new-instance v4, Lcom/google/android/datatransport/cct/internal/AutoValue_NetworkConnectionInfo;

    .line 637
    .line 638
    invoke-direct {v4, v1, v3}, Lcom/google/android/datatransport/cct/internal/AutoValue_NetworkConnectionInfo;-><init>(Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;)V

    .line 639
    .line 640
    .line 641
    iput-object v4, v2, Landroidx/work/impl/WorkerWrapper$Builder;->appContext:Ljava/lang/Object;

    .line 642
    .line 643
    iget-object v1, v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->code:Ljava/lang/Integer;

    .line 644
    .line 645
    if-eqz v1, :cond_8

    .line 646
    .line 647
    iput-object v1, v2, Landroidx/work/impl/WorkerWrapper$Builder;->workTaskExecutor:Ljava/lang/Object;

    .line 648
    .line 649
    :cond_8
    iget-object v1, v2, Landroidx/work/impl/WorkerWrapper$Builder;->configuration:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v1, Ljava/lang/Long;

    .line 652
    .line 653
    if-nez v1, :cond_9

    .line 654
    .line 655
    const-string v1, " eventTimeMs"

    .line 656
    .line 657
    goto :goto_a

    .line 658
    :cond_9
    const-string v1, ""

    .line 659
    .line 660
    :goto_a
    iget-object v3, v2, Landroidx/work/impl/WorkerWrapper$Builder;->foregroundProcessor:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v3, Ljava/lang/Long;

    .line 663
    .line 664
    if-nez v3, :cond_a

    .line 665
    .line 666
    const-string v3, " eventUptimeMs"

    .line 667
    .line 668
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    :cond_a
    iget-object v3, v2, Landroidx/work/impl/WorkerWrapper$Builder;->tags:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v3, Ljava/lang/Long;

    .line 675
    .line 676
    if-nez v3, :cond_b

    .line 677
    .line 678
    const-string v3, " timezoneOffsetSeconds"

    .line 679
    .line 680
    invoke-static {v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-eqz v3, :cond_c

    .line 689
    .line 690
    new-instance v33, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent;

    .line 691
    .line 692
    iget-object v1, v2, Landroidx/work/impl/WorkerWrapper$Builder;->configuration:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Ljava/lang/Long;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 697
    .line 698
    .line 699
    move-result-wide v34

    .line 700
    iget-object v1, v2, Landroidx/work/impl/WorkerWrapper$Builder;->workTaskExecutor:Ljava/lang/Object;

    .line 701
    .line 702
    move-object/from16 v36, v1

    .line 703
    .line 704
    check-cast v36, Ljava/lang/Integer;

    .line 705
    .line 706
    iget-object v1, v2, Landroidx/work/impl/WorkerWrapper$Builder;->foregroundProcessor:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Ljava/lang/Long;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 711
    .line 712
    .line 713
    move-result-wide v37

    .line 714
    iget-object v1, v2, Landroidx/work/impl/WorkerWrapper$Builder;->workDatabase:Ljava/lang/Object;

    .line 715
    .line 716
    move-object/from16 v39, v1

    .line 717
    .line 718
    check-cast v39, [B

    .line 719
    .line 720
    iget-object v1, v2, Landroidx/work/impl/WorkerWrapper$Builder;->workSpec:Ljava/lang/Object;

    .line 721
    .line 722
    move-object/from16 v40, v1

    .line 723
    .line 724
    check-cast v40, Ljava/lang/String;

    .line 725
    .line 726
    iget-object v1, v2, Landroidx/work/impl/WorkerWrapper$Builder;->tags:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Ljava/lang/Long;

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 731
    .line 732
    .line 733
    move-result-wide v41

    .line 734
    iget-object v1, v2, Landroidx/work/impl/WorkerWrapper$Builder;->appContext:Ljava/lang/Object;

    .line 735
    .line 736
    move-object/from16 v43, v1

    .line 737
    .line 738
    check-cast v43, Lcom/google/android/datatransport/cct/internal/AutoValue_NetworkConnectionInfo;

    .line 739
    .line 740
    invoke-direct/range {v33 .. v43}, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLcom/google/android/datatransport/cct/internal/NetworkConnectionInfo;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v1, v33

    .line 744
    .line 745
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    :goto_b
    move-object/from16 v1, p0

    .line 749
    .line 750
    move-object/from16 v3, p1

    .line 751
    .line 752
    move-object/from16 v2, v30

    .line 753
    .line 754
    move-wide/from16 v4, v31

    .line 755
    .line 756
    const/4 v14, 0x0

    .line 757
    goto/16 :goto_7

    .line 758
    .line 759
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 760
    .line 761
    const-string v2, "Missing required properties:"

    .line 762
    .line 763
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v0

    .line 771
    :cond_d
    invoke-virtual {v2}, Lcom/google/android/datatransport/Encoding;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    goto :goto_b

    .line 775
    :cond_e
    move-object/from16 v30, v2

    .line 776
    .line 777
    move-wide/from16 v31, v4

    .line 778
    .line 779
    new-instance v20, Lcom/google/android/datatransport/cct/internal/AutoValue_LogRequest;

    .line 780
    .line 781
    move-object/from16 v28, v12

    .line 782
    .line 783
    move-object/from16 v25, v13

    .line 784
    .line 785
    invoke-direct/range {v20 .. v28}, Lcom/google/android/datatransport/cct/internal/AutoValue_LogRequest;-><init>(JJLcom/google/android/datatransport/cct/internal/AutoValue_ClientInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v1, v20

    .line 789
    .line 790
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-object/from16 v1, p0

    .line 794
    .line 795
    move-object/from16 v3, p1

    .line 796
    .line 797
    goto/16 :goto_5

    .line 798
    .line 799
    :cond_f
    move-object/from16 v30, v2

    .line 800
    .line 801
    move-wide/from16 v31, v4

    .line 802
    .line 803
    new-instance v1, Lcom/google/android/datatransport/cct/internal/AutoValue_BatchedLogRequest;

    .line 804
    .line 805
    invoke-direct {v1, v8}, Lcom/google/android/datatransport/cct/internal/AutoValue_BatchedLogRequest;-><init>(Ljava/util/ArrayList;)V

    .line 806
    .line 807
    .line 808
    iget-object v2, v0, Lcom/google/android/datatransport/cct/CctTransportBackend;->endPoint:Ljava/net/URL;

    .line 809
    .line 810
    if-eqz v19, :cond_11

    .line 811
    .line 812
    :try_start_2
    invoke-static/range {v19 .. v19}, Lcom/google/android/datatransport/cct/CCTDestination;->fromByteArray([B)Lcom/google/android/datatransport/cct/CCTDestination;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    iget-object v4, v3, Lcom/google/android/datatransport/cct/CCTDestination;->apiKey:Ljava/lang/String;

    .line 817
    .line 818
    if-eqz v4, :cond_10

    .line 819
    .line 820
    goto :goto_c

    .line 821
    :cond_10
    const/4 v4, 0x0

    .line 822
    :goto_c
    iget-object v3, v3, Lcom/google/android/datatransport/cct/CCTDestination;->endPoint:Ljava/lang/String;

    .line 823
    .line 824
    if-eqz v3, :cond_12

    .line 825
    .line 826
    invoke-static {v3}, Lcom/google/android/datatransport/cct/CctTransportBackend;->parseUrlOrThrow(Ljava/lang/String;)Ljava/net/URL;

    .line 827
    .line 828
    .line 829
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 830
    goto :goto_e

    .line 831
    :catch_2
    new-instance v0, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;

    .line 832
    .line 833
    const/4 v1, 0x3

    .line 834
    const-wide/16 v2, -0x1

    .line 835
    .line 836
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;-><init>(IJ)V

    .line 837
    .line 838
    .line 839
    :goto_d
    move-object v10, v0

    .line 840
    goto/16 :goto_1

    .line 841
    .line 842
    :cond_11
    const/4 v4, 0x0

    .line 843
    :cond_12
    :goto_e
    :try_start_3
    new-instance v3, Lcom/google/android/gms/cast/zzat;

    .line 844
    .line 845
    const/16 v5, 0x11

    .line 846
    .line 847
    invoke-direct {v3, v5, v2, v1, v4}, Lcom/google/android/gms/cast/zzat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    new-instance v1, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 851
    .line 852
    const/16 v2, 0xb

    .line 853
    .line 854
    invoke-direct {v1, v0, v2}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 855
    .line 856
    .line 857
    const/4 v0, 0x5

    .line 858
    :cond_13
    invoke-virtual {v1, v3}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;->apply(Lcom/google/android/gms/cast/zzat;)Lcom/openmusic/app/playback/LastPlayed$Snapshot;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    iget-object v4, v2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->songs:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v4, Ljava/net/URL;

    .line 865
    .line 866
    if-eqz v4, :cond_14

    .line 867
    .line 868
    new-instance v7, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 871
    .line 872
    .line 873
    const-string v8, "Following redirect to: "

    .line 874
    .line 875
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    new-instance v7, Lcom/google/android/gms/cast/zzat;

    .line 882
    .line 883
    iget-object v8, v3, Lcom/google/android/gms/cast/zzat;->zzb:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v8, Lcom/google/android/datatransport/cct/internal/AutoValue_BatchedLogRequest;

    .line 886
    .line 887
    iget-object v3, v3, Lcom/google/android/gms/cast/zzat;->zzc:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v3, Ljava/lang/String;

    .line 890
    .line 891
    invoke-direct {v7, v5, v4, v8, v3}, Lcom/google/android/gms/cast/zzat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    move-object v3, v7

    .line 895
    goto :goto_f

    .line 896
    :cond_14
    const/4 v3, 0x0

    .line 897
    :goto_f
    if-eqz v3, :cond_15

    .line 898
    .line 899
    add-int/lit8 v0, v0, -0x1

    .line 900
    .line 901
    const/4 v4, 0x1

    .line 902
    if-ge v0, v4, :cond_13

    .line 903
    .line 904
    :cond_15
    iget v0, v2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->index:I

    .line 905
    .line 906
    const/16 v1, 0xc8

    .line 907
    .line 908
    if-ne v0, v1, :cond_16

    .line 909
    .line 910
    iget-wide v0, v2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->positionMs:J

    .line 911
    .line 912
    new-instance v2, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;

    .line 913
    .line 914
    const/4 v4, 0x1

    .line 915
    invoke-direct {v2, v4, v0, v1}, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 916
    .line 917
    .line 918
    move-object v10, v2

    .line 919
    goto/16 :goto_1

    .line 920
    .line 921
    :cond_16
    const/16 v1, 0x1f4

    .line 922
    .line 923
    if-ge v0, v1, :cond_17

    .line 924
    .line 925
    const/16 v1, 0x194

    .line 926
    .line 927
    if-ne v0, v1, :cond_18

    .line 928
    .line 929
    :cond_17
    const-wide/16 v2, -0x1

    .line 930
    .line 931
    goto :goto_10

    .line 932
    :cond_18
    const/16 v1, 0x190

    .line 933
    .line 934
    if-ne v0, v1, :cond_19

    .line 935
    .line 936
    :try_start_4
    new-instance v0, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 937
    .line 938
    const/4 v1, 0x4

    .line 939
    const-wide/16 v2, -0x1

    .line 940
    .line 941
    :try_start_5
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;-><init>(IJ)V

    .line 942
    .line 943
    .line 944
    goto :goto_d

    .line 945
    :catch_3
    const-wide/16 v2, -0x1

    .line 946
    .line 947
    goto :goto_11

    .line 948
    :cond_19
    const-wide/16 v2, -0x1

    .line 949
    .line 950
    new-instance v0, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;

    .line 951
    .line 952
    const/4 v1, 0x3

    .line 953
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;-><init>(IJ)V

    .line 954
    .line 955
    .line 956
    goto :goto_d

    .line 957
    :goto_10
    new-instance v0, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;

    .line 958
    .line 959
    const/4 v1, 0x2

    .line 960
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;-><init>(IJ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 961
    .line 962
    .line 963
    goto :goto_d

    .line 964
    :catch_4
    :goto_11
    new-instance v0, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;

    .line 965
    .line 966
    const/4 v1, 0x2

    .line 967
    const-wide/16 v2, -0x1

    .line 968
    .line 969
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;-><init>(IJ)V

    .line 970
    .line 971
    .line 972
    move-object v10, v0

    .line 973
    :goto_12
    iget v0, v10, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;->status:I

    .line 974
    .line 975
    if-ne v0, v1, :cond_1a

    .line 976
    .line 977
    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader$$ExternalSyntheticLambda5;

    .line 978
    .line 979
    move-object/from16 v1, p0

    .line 980
    .line 981
    move-object/from16 v3, p1

    .line 982
    .line 983
    move-object v2, v9

    .line 984
    move-wide/from16 v4, v31

    .line 985
    .line 986
    invoke-direct/range {v0 .. v5}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader$$ExternalSyntheticLambda5;-><init>(Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;Ljava/lang/Iterable;Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;J)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v11, v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    iget-object v0, v1, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albums:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Lcom/google/android/gms/cast/zzat;

    .line 995
    .line 996
    const/4 v4, 0x1

    .line 997
    add-int/lit8 v2, p2, 0x1

    .line 998
    .line 999
    invoke-virtual {v0, v3, v2, v4}, Lcom/google/android/gms/cast/zzat;->schedule(Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;IZ)V

    .line 1000
    .line 1001
    .line 1002
    return-void

    .line 1003
    :cond_1a
    move-object/from16 v1, p0

    .line 1004
    .line 1005
    move-object/from16 v3, p1

    .line 1006
    .line 1007
    move-object v2, v9

    .line 1008
    move-wide/from16 v7, v31

    .line 1009
    .line 1010
    const/4 v4, 0x1

    .line 1011
    new-instance v5, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 1012
    .line 1013
    const/16 v9, 0x1c

    .line 1014
    .line 1015
    invoke-direct {v5, v1, v2, v9}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v11, v5}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    if-ne v0, v4, :cond_1b

    .line 1022
    .line 1023
    iget-wide v4, v10, Lcom/google/android/datatransport/runtime/backends/AutoValue_BackendResponse;->nextRequestWaitMillis:J

    .line 1024
    .line 1025
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v4

    .line 1029
    if-eqz v19, :cond_1f

    .line 1030
    .line 1031
    new-instance v0, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 1032
    .line 1033
    const/16 v2, 0xe

    .line 1034
    .line 1035
    invoke-direct {v0, v1, v2}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v11, v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    goto :goto_14

    .line 1042
    :cond_1b
    const/4 v4, 0x4

    .line 1043
    if-ne v0, v4, :cond_1e

    .line 1044
    .line 1045
    new-instance v0, Ljava/util/HashMap;

    .line 1046
    .line 1047
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    if-eqz v4, :cond_1d

    .line 1059
    .line 1060
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    check-cast v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;

    .line 1065
    .line 1066
    iget-object v4, v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;->event:Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 1067
    .line 1068
    iget-object v4, v4, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->transportName:Ljava/lang/String;

    .line 1069
    .line 1070
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    if-nez v5, :cond_1c

    .line 1075
    .line 1076
    const/16 v16, 0x1

    .line 1077
    .line 1078
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    goto :goto_13

    .line 1086
    :cond_1c
    const/16 v16, 0x1

    .line 1087
    .line 1088
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    check-cast v5, Ljava/lang/Integer;

    .line 1093
    .line 1094
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    add-int/lit8 v5, v5, 0x1

    .line 1099
    .line 1100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    goto :goto_13

    .line 1108
    :cond_1d
    new-instance v2, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 1109
    .line 1110
    const/16 v4, 0x1d

    .line 1111
    .line 1112
    invoke-direct {v2, v1, v0, v4}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v11, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    :cond_1e
    move-wide v4, v7

    .line 1119
    :cond_1f
    :goto_14
    move-object/from16 v0, v19

    .line 1120
    .line 1121
    move-object/from16 v2, v30

    .line 1122
    .line 1123
    const-wide/16 v7, 0x0

    .line 1124
    .line 1125
    goto/16 :goto_0

    .line 1126
    .line 1127
    :cond_20
    move-wide v7, v4

    .line 1128
    new-instance v0, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda105;

    .line 1129
    .line 1130
    invoke-direct {v0, v7, v8, v1, v3}, Landroidx/media3/session/MediaControllerImplBase$$ExternalSyntheticLambda105;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v11, v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    return-void
.end method

.method public snapshot()Lcom/openmusic/app/data/stats/StoredBucket;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->key:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v4, v1

    .line 6
    check-cast v4, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->tracks:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v1, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artists:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v15, v3

    .line 60
    check-cast v15, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v7, v2

    .line 67
    check-cast v7, Lcom/openmusic/app/data/stats/NameEntry;

    .line 68
    .line 69
    const/16 v17, 0xbf

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const-wide/16 v12, 0x0

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    invoke-static/range {v7 .. v18}, Lcom/openmusic/app/data/stats/NameEntry;->copy$default(Lcom/openmusic/app/data/stats/NameEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/NameEntry;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v1, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albums:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    new-instance v7, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/util/Map$Entry;

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object/from16 v16, v3

    .line 128
    .line 129
    check-cast v16, Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v8, v2

    .line 136
    check-cast v8, Lcom/openmusic/app/data/stats/NameEntry;

    .line 137
    .line 138
    const/16 v18, 0xbf

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const-wide/16 v13, 0x0

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    invoke-static/range {v8 .. v19}, Lcom/openmusic/app/data/stats/NameEntry;->copy$default(Lcom/openmusic/app/data/stats/NameEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/NameEntry;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    iget-object v1, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->hours:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, [J

    .line 162
    .line 163
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([J)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iget-object v1, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->days:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Ljava/util/Map;

    .line 170
    .line 171
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    iget-object v1, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->trackDays:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Ljava/util/Map;

    .line 178
    .line 179
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_2

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/util/Map$Entry;

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lcom/openmusic/app/data/stats/DayStats;

    .line 223
    .line 224
    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_2
    iget-object v1, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artistDays:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Ljava/util/Map;

    .line 231
    .line 232
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-direct {v11, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ljava/lang/Iterable;

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_3

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Ljava/util/Map$Entry;

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lcom/openmusic/app/data/stats/DayStats;

    .line 276
    .line 277
    invoke-interface {v11, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_3
    iget-object v1, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albumDays:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Ljava/util/Map;

    .line 284
    .line 285
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Ljava/lang/Iterable;

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_4

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/util/Map$Entry;

    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lcom/openmusic/app/data/stats/DayStats;

    .line 329
    .line 330
    invoke-interface {v12, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_4
    new-instance v2, Lcom/openmusic/app/data/stats/StoredBucket;

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    const/4 v13, 0x1

    .line 338
    const/4 v14, 0x0

    .line 339
    invoke-direct/range {v2 .. v14}, Lcom/openmusic/app/data/stats/StoredBucket;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 340
    .line 341
    .line 342
    return-object v2
.end method

.method public toSummary(Lcom/openmusic/app/data/stats/ReplayPeriod;Ljava/time/LocalDate;)Lcom/openmusic/app/data/stats/ReplaySummary;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->artists:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->tracks:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v5, "period"

    .line 16
    .line 17
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "today"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v6, Lcom/openmusic/app/data/stats/ReplayPeriod;->THIS_WEEK:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 30
    .line 31
    if-ne v2, v6, :cond_0

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p2}, Lcom/openmusic/app/data/stats/ReplayPeriod;->range(Ljava/time/LocalDate;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v6, 0x0

    .line 39
    :goto_0
    const-string v8, "component1(...)"

    .line 40
    .line 41
    const-wide/16 v9, 0x0

    .line 42
    .line 43
    const-string v11, "<get-values>(...)"

    .line 44
    .line 45
    const/16 v12, 0xa

    .line 46
    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v4, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v13, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_3

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    check-cast v14, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 78
    .line 79
    invoke-virtual {v14, v6}, Lcom/openmusic/app/data/stats/TrackEntry;->weekRange(Lkotlin/Pair;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    check-cast v16, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v16

    .line 93
    invoke-virtual {v15}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    check-cast v15, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    cmp-long v18, v16, v9

    .line 104
    .line 105
    if-lez v18, :cond_2

    .line 106
    .line 107
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-static {v7, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v14, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const/4 v7, 0x0

    .line 125
    :goto_2
    if-eqz v7, :cond_1

    .line 126
    .line 127
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    new-instance v4, Landroidx/recyclerview/widget/GapWorker$1;

    .line 132
    .line 133
    const/16 v7, 0x11

    .line 134
    .line 135
    invoke-direct {v4, v7}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 139
    .line 140
    const/4 v14, 0x6

    .line 141
    invoke-direct {v7, v4, v14}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v7, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_4

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    check-cast v13, Lkotlin/Pair;

    .line 172
    .line 173
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast v14, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 181
    .line 182
    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    check-cast v13, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    check-cast v15, Ljava/lang/Number;

    .line 193
    .line 194
    move-wide/from16 v16, v9

    .line 195
    .line 196
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v9

    .line 200
    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    check-cast v13, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    new-instance v15, Lcom/openmusic/app/data/stats/RankedSong;

    .line 211
    .line 212
    new-instance v19, Lcom/openmusic/app/data/model/Song;

    .line 213
    .line 214
    invoke-virtual {v14}, Lcom/openmusic/app/data/stats/TrackEntry;->getId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v20

    .line 218
    invoke-virtual {v14}, Lcom/openmusic/app/data/stats/TrackEntry;->getTitle()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v21

    .line 222
    invoke-virtual {v14}, Lcom/openmusic/app/data/stats/TrackEntry;->getArtist()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v22

    .line 226
    invoke-virtual {v14}, Lcom/openmusic/app/data/stats/TrackEntry;->getArt()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v23

    .line 230
    invoke-virtual {v14}, Lcom/openmusic/app/data/stats/TrackEntry;->getArtistId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v25

    .line 234
    invoke-virtual {v14}, Lcom/openmusic/app/data/stats/TrackEntry;->getAlbumId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v27

    .line 238
    invoke-virtual {v14}, Lcom/openmusic/app/data/stats/TrackEntry;->getAlbum()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v28

    .line 242
    const/16 v49, 0x0

    .line 243
    .line 244
    const v50, 0x3ffffe50    # 1.9999485f

    .line 245
    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const/16 v26, 0x0

    .line 250
    .line 251
    const/16 v29, 0x0

    .line 252
    .line 253
    const/16 v30, 0x0

    .line 254
    .line 255
    const/16 v31, 0x0

    .line 256
    .line 257
    const/16 v32, 0x0

    .line 258
    .line 259
    const/16 v33, 0x0

    .line 260
    .line 261
    const/16 v34, 0x0

    .line 262
    .line 263
    const/16 v35, 0x0

    .line 264
    .line 265
    const/16 v36, 0x0

    .line 266
    .line 267
    const/16 v37, 0x0

    .line 268
    .line 269
    const/16 v38, 0x0

    .line 270
    .line 271
    const/16 v39, 0x0

    .line 272
    .line 273
    const/16 v40, 0x0

    .line 274
    .line 275
    const/16 v41, 0x0

    .line 276
    .line 277
    const/16 v42, 0x0

    .line 278
    .line 279
    const/16 v43, 0x0

    .line 280
    .line 281
    const/16 v44, 0x0

    .line 282
    .line 283
    const/16 v45, 0x0

    .line 284
    .line 285
    const/16 v46, 0x0

    .line 286
    .line 287
    const/16 v47, 0x0

    .line 288
    .line 289
    const/16 v48, 0x0

    .line 290
    .line 291
    invoke-direct/range {v19 .. v50}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v14, v19

    .line 295
    .line 296
    invoke-direct {v15, v13, v9, v10, v14}, Lcom/openmusic/app/data/stats/RankedSong;-><init>(IJLcom/openmusic/app/data/model/Song;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-wide/from16 v9, v16

    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :cond_4
    move-wide/from16 v16, v9

    .line 307
    .line 308
    goto/16 :goto_5

    .line 309
    .line 310
    :cond_5
    move-wide/from16 v16, v9

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    check-cast v4, Ljava/lang/Iterable;

    .line 320
    .line 321
    new-instance v7, Landroidx/recyclerview/widget/GapWorker$1;

    .line 322
    .line 323
    const/16 v9, 0x12

    .line 324
    .line 325
    invoke-direct {v7, v9}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 326
    .line 327
    .line 328
    new-instance v9, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 329
    .line 330
    const/4 v10, 0x7

    .line 331
    invoke-direct {v9, v7, v10}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    new-instance v7, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-eqz v9, :cond_6

    .line 356
    .line 357
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    check-cast v9, Lcom/openmusic/app/data/stats/TrackEntry;

    .line 362
    .line 363
    new-instance v10, Lcom/openmusic/app/data/stats/RankedSong;

    .line 364
    .line 365
    new-instance v19, Lcom/openmusic/app/data/model/Song;

    .line 366
    .line 367
    invoke-virtual {v9}, Lcom/openmusic/app/data/stats/TrackEntry;->getId()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v20

    .line 371
    invoke-virtual {v9}, Lcom/openmusic/app/data/stats/TrackEntry;->getTitle()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v21

    .line 375
    invoke-virtual {v9}, Lcom/openmusic/app/data/stats/TrackEntry;->getArtist()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v22

    .line 379
    invoke-virtual {v9}, Lcom/openmusic/app/data/stats/TrackEntry;->getArt()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v23

    .line 383
    invoke-virtual {v9}, Lcom/openmusic/app/data/stats/TrackEntry;->getArtistId()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v25

    .line 387
    invoke-virtual {v9}, Lcom/openmusic/app/data/stats/TrackEntry;->getAlbumId()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v27

    .line 391
    invoke-virtual {v9}, Lcom/openmusic/app/data/stats/TrackEntry;->getAlbum()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v28

    .line 395
    const/16 v49, 0x0

    .line 396
    .line 397
    const v50, 0x3ffffe50    # 1.9999485f

    .line 398
    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    const/16 v26, 0x0

    .line 403
    .line 404
    const/16 v29, 0x0

    .line 405
    .line 406
    const/16 v30, 0x0

    .line 407
    .line 408
    const/16 v31, 0x0

    .line 409
    .line 410
    const/16 v32, 0x0

    .line 411
    .line 412
    const/16 v33, 0x0

    .line 413
    .line 414
    const/16 v34, 0x0

    .line 415
    .line 416
    const/16 v35, 0x0

    .line 417
    .line 418
    const/16 v36, 0x0

    .line 419
    .line 420
    const/16 v37, 0x0

    .line 421
    .line 422
    const/16 v38, 0x0

    .line 423
    .line 424
    const/16 v39, 0x0

    .line 425
    .line 426
    const/16 v40, 0x0

    .line 427
    .line 428
    const/16 v41, 0x0

    .line 429
    .line 430
    const/16 v42, 0x0

    .line 431
    .line 432
    const/16 v43, 0x0

    .line 433
    .line 434
    const/16 v44, 0x0

    .line 435
    .line 436
    const/16 v45, 0x0

    .line 437
    .line 438
    const/16 v46, 0x0

    .line 439
    .line 440
    const/16 v47, 0x0

    .line 441
    .line 442
    const/16 v48, 0x0

    .line 443
    .line 444
    invoke-direct/range {v19 .. v50}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v13, v19

    .line 448
    .line 449
    invoke-virtual {v9}, Lcom/openmusic/app/data/stats/TrackEntry;->getMs()J

    .line 450
    .line 451
    .line 452
    move-result-wide v14

    .line 453
    invoke-virtual {v9}, Lcom/openmusic/app/data/stats/TrackEntry;->getPlays()I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    invoke-direct {v10, v9, v14, v15, v13}, Lcom/openmusic/app/data/stats/RankedSong;-><init>(IJLcom/openmusic/app/data/model/Song;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_6
    :goto_5
    const-string v4, "artist"

    .line 465
    .line 466
    if-eqz v6, :cond_f

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    check-cast v3, Ljava/lang/Iterable;

    .line 476
    .line 477
    new-instance v9, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    :cond_7
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    if-eqz v10, :cond_9

    .line 491
    .line 492
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    check-cast v10, Lcom/openmusic/app/data/stats/NameEntry;

    .line 497
    .line 498
    invoke-virtual {v10, v6}, Lcom/openmusic/app/data/stats/NameEntry;->weekRange(Lkotlin/Pair;)Lkotlin/Pair;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    check-cast v14, Ljava/lang/Number;

    .line 507
    .line 508
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 509
    .line 510
    .line 511
    move-result-wide v14

    .line 512
    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    check-cast v13, Ljava/lang/Number;

    .line 517
    .line 518
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    cmp-long v19, v14, v16

    .line 523
    .line 524
    if-lez v19, :cond_8

    .line 525
    .line 526
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    invoke-static {v10, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    goto :goto_7

    .line 543
    :cond_8
    const/4 v10, 0x0

    .line 544
    :goto_7
    if-eqz v10, :cond_7

    .line 545
    .line 546
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_9
    new-instance v3, Landroidx/recyclerview/widget/GapWorker$1;

    .line 551
    .line 552
    const/16 v10, 0x13

    .line 553
    .line 554
    invoke-direct {v3, v10}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 555
    .line 556
    .line 557
    new-instance v10, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 558
    .line 559
    const/16 v13, 0x8

    .line 560
    .line 561
    invoke-direct {v10, v3, v13}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 562
    .line 563
    .line 564
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    new-instance v9, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    if-eqz v10, :cond_e

    .line 586
    .line 587
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    check-cast v10, Lkotlin/Pair;

    .line 592
    .line 593
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    check-cast v13, Lcom/openmusic/app/data/stats/NameEntry;

    .line 601
    .line 602
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    check-cast v10, Lkotlin/Pair;

    .line 607
    .line 608
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    check-cast v14, Ljava/lang/Number;

    .line 613
    .line 614
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 615
    .line 616
    .line 617
    move-result-wide v24

    .line 618
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    check-cast v10, Ljava/lang/Number;

    .line 623
    .line 624
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v26

    .line 628
    new-instance v19, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 629
    .line 630
    invoke-virtual {v13}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v20

    .line 634
    invoke-virtual {v13}, Lcom/openmusic/app/data/stats/NameEntry;->getSub()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v21

    .line 638
    sget-object v10, Lcom/openmusic/app/data/stats/ArtistFacts;->INSTANCE:Lcom/openmusic/app/data/stats/ArtistFacts;

    .line 639
    .line 640
    invoke-virtual {v13}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    sget-object v14, Lcom/openmusic/app/data/stats/ArtistFacts;->known:Ljava/util/concurrent/ConcurrentHashMap;

    .line 648
    .line 649
    invoke-static {v10}, Lcom/openmusic/app/data/stats/ArtistFacts;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    invoke-virtual {v14, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    check-cast v10, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 658
    .line 659
    if-eqz v10, :cond_a

    .line 660
    .line 661
    invoke-virtual {v10}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getImage()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    goto :goto_9

    .line 666
    :cond_a
    const/4 v10, 0x0

    .line 667
    :goto_9
    if-nez v10, :cond_b

    .line 668
    .line 669
    invoke-virtual {v13}, Lcom/openmusic/app/data/stats/NameEntry;->getArt()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    :cond_b
    move-object/from16 v22, v10

    .line 674
    .line 675
    invoke-virtual {v13}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    if-nez v10, :cond_d

    .line 680
    .line 681
    invoke-virtual {v13}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v10}, Lcom/openmusic/app/data/stats/ArtistFacts;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    invoke-virtual {v14, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    check-cast v10, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 697
    .line 698
    if-eqz v10, :cond_c

    .line 699
    .line 700
    invoke-virtual {v10}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getBrowseId()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    goto :goto_a

    .line 705
    :cond_c
    const/4 v10, 0x0

    .line 706
    :cond_d
    :goto_a
    move-object/from16 v23, v10

    .line 707
    .line 708
    invoke-direct/range {v19 .. v26}, Lcom/openmusic/app/data/stats/RankedEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v10, v19

    .line 712
    .line 713
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto/16 :goto_8

    .line 717
    .line 718
    :cond_e
    move-object v8, v9

    .line 719
    goto/16 :goto_e

    .line 720
    .line 721
    :cond_f
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    check-cast v3, Ljava/lang/Iterable;

    .line 729
    .line 730
    new-instance v8, Landroidx/recyclerview/widget/GapWorker$1;

    .line 731
    .line 732
    const/16 v9, 0x14

    .line 733
    .line 734
    invoke-direct {v8, v9}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 735
    .line 736
    .line 737
    new-instance v9, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 738
    .line 739
    const/16 v10, 0x9

    .line 740
    .line 741
    invoke-direct {v9, v8, v10}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 742
    .line 743
    .line 744
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    new-instance v9, Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 751
    .line 752
    .line 753
    move-result v8

    .line 754
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    if-eqz v8, :cond_e

    .line 766
    .line 767
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    check-cast v8, Lcom/openmusic/app/data/stats/NameEntry;

    .line 772
    .line 773
    new-instance v19, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 774
    .line 775
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v20

    .line 779
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/NameEntry;->getSub()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v21

    .line 783
    sget-object v10, Lcom/openmusic/app/data/stats/ArtistFacts;->INSTANCE:Lcom/openmusic/app/data/stats/ArtistFacts;

    .line 784
    .line 785
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    sget-object v13, Lcom/openmusic/app/data/stats/ArtistFacts;->known:Ljava/util/concurrent/ConcurrentHashMap;

    .line 793
    .line 794
    invoke-static {v10}, Lcom/openmusic/app/data/stats/ArtistFacts;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    invoke-virtual {v13, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    check-cast v10, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 803
    .line 804
    if-eqz v10, :cond_10

    .line 805
    .line 806
    invoke-virtual {v10}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getImage()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    goto :goto_c

    .line 811
    :cond_10
    const/4 v10, 0x0

    .line 812
    :goto_c
    if-nez v10, :cond_11

    .line 813
    .line 814
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/NameEntry;->getArt()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    :cond_11
    move-object/from16 v22, v10

    .line 819
    .line 820
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v10

    .line 824
    if-nez v10, :cond_13

    .line 825
    .line 826
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v10}, Lcom/openmusic/app/data/stats/ArtistFacts;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    invoke-virtual {v13, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    check-cast v10, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 842
    .line 843
    if-eqz v10, :cond_12

    .line 844
    .line 845
    invoke-virtual {v10}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getBrowseId()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v10

    .line 849
    goto :goto_d

    .line 850
    :cond_12
    const/4 v10, 0x0

    .line 851
    :cond_13
    :goto_d
    move-object/from16 v23, v10

    .line 852
    .line 853
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 854
    .line 855
    .line 856
    move-result-wide v24

    .line 857
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/NameEntry;->getPlays()I

    .line 858
    .line 859
    .line 860
    move-result v26

    .line 861
    invoke-direct/range {v19 .. v26}, Lcom/openmusic/app/data/stats/RankedEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v8, v19

    .line 865
    .line 866
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    goto :goto_b

    .line 870
    :goto_e
    sget-object v3, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 871
    .line 872
    iget-object v3, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->albums:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v3, Ljava/util/HashMap;

    .line 875
    .line 876
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    const-string v4, "albums"

    .line 884
    .line 885
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 889
    .line 890
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 891
    .line 892
    .line 893
    check-cast v3, Ljava/lang/Iterable;

    .line 894
    .line 895
    new-instance v9, Landroidx/recyclerview/widget/GapWorker$1;

    .line 896
    .line 897
    const/16 v10, 0x18

    .line 898
    .line 899
    invoke-direct {v9, v10}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 900
    .line 901
    .line 902
    new-instance v10, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 903
    .line 904
    const/16 v13, 0xc

    .line 905
    .line 906
    invoke-direct {v10, v9, v13}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 907
    .line 908
    .line 909
    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 918
    .line 919
    .line 920
    move-result v9

    .line 921
    if-eqz v9, :cond_17

    .line 922
    .line 923
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v9

    .line 927
    move-object/from16 v19, v9

    .line 928
    .line 929
    check-cast v19, Lcom/openmusic/app/data/stats/NameEntry;

    .line 930
    .line 931
    sget-object v9, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 932
    .line 933
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/data/stats/NameEntry;->getSub()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v10

    .line 941
    if-nez v10, :cond_14

    .line 942
    .line 943
    const-string v10, ""

    .line 944
    .line 945
    :cond_14
    invoke-static {v9, v10}, Lcom/openmusic/app/data/stats/ListeningStats;->albumKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v10

    .line 953
    check-cast v10, Lcom/openmusic/app/data/stats/NameEntry;

    .line 954
    .line 955
    if-nez v10, :cond_16

    .line 956
    .line 957
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/data/stats/NameEntry;->getDays()Ljava/util/Map;

    .line 958
    .line 959
    .line 960
    move-result-object v10

    .line 961
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 962
    .line 963
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 967
    .line 968
    .line 969
    move-result-object v10

    .line 970
    check-cast v10, Ljava/lang/Iterable;

    .line 971
    .line 972
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 973
    .line 974
    .line 975
    move-result-object v10

    .line 976
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 977
    .line 978
    .line 979
    move-result v14

    .line 980
    if-eqz v14, :cond_15

    .line 981
    .line 982
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v14

    .line 986
    check-cast v14, Ljava/util/Map$Entry;

    .line 987
    .line 988
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v15

    .line 992
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v14

    .line 996
    move-object/from16 v20, v14

    .line 997
    .line 998
    check-cast v20, Lcom/openmusic/app/data/stats/DayStats;

    .line 999
    .line 1000
    const/16 v24, 0x3

    .line 1001
    .line 1002
    const/16 v25, 0x0

    .line 1003
    .line 1004
    const-wide/16 v21, 0x0

    .line 1005
    .line 1006
    const/16 v23, 0x0

    .line 1007
    .line 1008
    invoke-static/range {v20 .. v25}, Lcom/openmusic/app/data/stats/DayStats;->copy$default(Lcom/openmusic/app/data/stats/DayStats;JIILjava/lang/Object;)Lcom/openmusic/app/data/stats/DayStats;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v14

    .line 1012
    invoke-interface {v13, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    goto :goto_10

    .line 1016
    :cond_15
    const/16 v29, 0x7f

    .line 1017
    .line 1018
    const/16 v30, 0x0

    .line 1019
    .line 1020
    const/16 v20, 0x0

    .line 1021
    .line 1022
    const/16 v21, 0x0

    .line 1023
    .line 1024
    const/16 v22, 0x0

    .line 1025
    .line 1026
    const/16 v23, 0x0

    .line 1027
    .line 1028
    const-wide/16 v24, 0x0

    .line 1029
    .line 1030
    const/16 v26, 0x0

    .line 1031
    .line 1032
    const/16 v27, 0x0

    .line 1033
    .line 1034
    move-object/from16 v28, v13

    .line 1035
    .line 1036
    invoke-static/range {v19 .. v30}, Lcom/openmusic/app/data/stats/NameEntry;->copy$default(Lcom/openmusic/app/data/stats/NameEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/NameEntry;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v10

    .line 1040
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    goto :goto_f

    .line 1044
    :cond_16
    move-object/from16 v9, v19

    .line 1045
    .line 1046
    invoke-virtual {v10, v9}, Lcom/openmusic/app/data/stats/NameEntry;->absorb(Lcom/openmusic/app/data/stats/NameEntry;)V

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_f

    .line 1050
    .line 1051
    :cond_17
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    check-cast v3, Ljava/lang/Iterable;

    .line 1059
    .line 1060
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    if-eqz v6, :cond_1c

    .line 1065
    .line 1066
    new-instance v4, Ljava/util/ArrayList;

    .line 1067
    .line 1068
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    :cond_18
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v9

    .line 1079
    if-eqz v9, :cond_1a

    .line 1080
    .line 1081
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v9

    .line 1085
    check-cast v9, Lcom/openmusic/app/data/stats/NameEntry;

    .line 1086
    .line 1087
    invoke-virtual {v9, v6}, Lcom/openmusic/app/data/stats/NameEntry;->weekRange(Lkotlin/Pair;)Lkotlin/Pair;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v10

    .line 1091
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v11

    .line 1095
    check-cast v11, Ljava/lang/Number;

    .line 1096
    .line 1097
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v13

    .line 1101
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v10

    .line 1105
    check-cast v10, Ljava/lang/Number;

    .line 1106
    .line 1107
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1108
    .line 1109
    .line 1110
    move-result v10

    .line 1111
    cmp-long v11, v13, v16

    .line 1112
    .line 1113
    if-lez v11, :cond_19

    .line 1114
    .line 1115
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v11

    .line 1119
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v10

    .line 1123
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v10

    .line 1127
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v9

    .line 1131
    goto :goto_12

    .line 1132
    :cond_19
    const/4 v9, 0x0

    .line 1133
    :goto_12
    if-eqz v9, :cond_18

    .line 1134
    .line 1135
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    goto :goto_11

    .line 1139
    :cond_1a
    new-instance v3, Landroidx/recyclerview/widget/GapWorker$1;

    .line 1140
    .line 1141
    const/16 v6, 0x15

    .line 1142
    .line 1143
    invoke-direct {v3, v6}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v6, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 1147
    .line 1148
    invoke-direct {v6, v3, v12}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    new-instance v4, Ljava/util/ArrayList;

    .line 1156
    .line 1157
    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1158
    .line 1159
    .line 1160
    move-result v6

    .line 1161
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v6

    .line 1172
    if-eqz v6, :cond_1b

    .line 1173
    .line 1174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    check-cast v6, Lkotlin/Pair;

    .line 1179
    .line 1180
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v9

    .line 1184
    check-cast v9, Lcom/openmusic/app/data/stats/NameEntry;

    .line 1185
    .line 1186
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    check-cast v6, Lkotlin/Pair;

    .line 1191
    .line 1192
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v10

    .line 1196
    check-cast v10, Ljava/lang/Number;

    .line 1197
    .line 1198
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v24

    .line 1202
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v6

    .line 1206
    check-cast v6, Ljava/lang/Number;

    .line 1207
    .line 1208
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1209
    .line 1210
    .line 1211
    move-result v26

    .line 1212
    new-instance v19, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 1213
    .line 1214
    invoke-virtual {v9}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v20

    .line 1218
    invoke-virtual {v9}, Lcom/openmusic/app/data/stats/NameEntry;->getSub()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v21

    .line 1222
    invoke-virtual {v9}, Lcom/openmusic/app/data/stats/NameEntry;->getArt()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v22

    .line 1226
    invoke-virtual {v9}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v23

    .line 1230
    invoke-direct/range {v19 .. v26}, Lcom/openmusic/app/data/stats/RankedEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v6, v19

    .line 1234
    .line 1235
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    goto :goto_13

    .line 1239
    :cond_1b
    move-object v9, v4

    .line 1240
    goto :goto_15

    .line 1241
    :cond_1c
    new-instance v4, Landroidx/recyclerview/widget/GapWorker$1;

    .line 1242
    .line 1243
    const/16 v6, 0x16

    .line 1244
    .line 1245
    invoke-direct {v4, v6}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v6, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;

    .line 1249
    .line 1250
    const/16 v9, 0xb

    .line 1251
    .line 1252
    invoke-direct {v6, v4, v9}, Lcom/openmusic/app/data/LocalGroups$albumsOf$$inlined$thenBy$1;-><init>(Ljava/lang/Object;I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    new-instance v4, Ljava/util/ArrayList;

    .line 1260
    .line 1261
    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1262
    .line 1263
    .line 1264
    move-result v6

    .line 1265
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v6

    .line 1276
    if-eqz v6, :cond_1b

    .line 1277
    .line 1278
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v6

    .line 1282
    check-cast v6, Lcom/openmusic/app/data/stats/NameEntry;

    .line 1283
    .line 1284
    new-instance v19, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 1285
    .line 1286
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/NameEntry;->getName()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v20

    .line 1290
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/NameEntry;->getSub()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v21

    .line 1294
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/NameEntry;->getArt()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v22

    .line 1298
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/NameEntry;->getId()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v23

    .line 1302
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/NameEntry;->getMs()J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v24

    .line 1306
    invoke-virtual {v6}, Lcom/openmusic/app/data/stats/NameEntry;->getPlays()I

    .line 1307
    .line 1308
    .line 1309
    move-result v26

    .line 1310
    invoke-direct/range {v19 .. v26}, Lcom/openmusic/app/data/stats/RankedEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 1311
    .line 1312
    .line 1313
    move-object/from16 v6, v19

    .line 1314
    .line 1315
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    goto :goto_14

    .line 1319
    :goto_15
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1320
    .line 1321
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1325
    .line 1326
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1327
    .line 1328
    .line 1329
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1330
    .line 1331
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1332
    .line 1333
    .line 1334
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v10

    .line 1338
    :cond_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v11

    .line 1342
    if-eqz v11, :cond_21

    .line 1343
    .line 1344
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v11

    .line 1348
    check-cast v11, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 1349
    .line 1350
    sget-object v14, Lcom/openmusic/app/data/stats/ArtistFacts;->INSTANCE:Lcom/openmusic/app/data/stats/ArtistFacts;

    .line 1351
    .line 1352
    iget-object v14, v11, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 1353
    .line 1354
    invoke-static {v14}, Lcom/openmusic/app/data/stats/ArtistFacts;->genresFor(Ljava/lang/String;)Ljava/util/List;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v14

    .line 1358
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v14

    .line 1362
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v15

    .line 1366
    if-eqz v15, :cond_1d

    .line 1367
    .line 1368
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v15

    .line 1372
    check-cast v15, Ljava/lang/String;

    .line 1373
    .line 1374
    invoke-virtual {v3, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v19

    .line 1378
    check-cast v19, Ljava/lang/Long;

    .line 1379
    .line 1380
    if-eqz v19, :cond_1e

    .line 1381
    .line 1382
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v19

    .line 1386
    :goto_17
    move-object/from16 v22, v14

    .line 1387
    .line 1388
    goto :goto_18

    .line 1389
    :cond_1e
    move-wide/from16 v19, v16

    .line 1390
    .line 1391
    goto :goto_17

    .line 1392
    :goto_18
    iget-wide v13, v11, Lcom/openmusic/app/data/stats/RankedEntry;->ms:J

    .line 1393
    .line 1394
    add-long v19, v19, v13

    .line 1395
    .line 1396
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v13

    .line 1400
    invoke-interface {v3, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v4, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v13

    .line 1407
    check-cast v13, Ljava/lang/Integer;

    .line 1408
    .line 1409
    if-eqz v13, :cond_1f

    .line 1410
    .line 1411
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1412
    .line 1413
    .line 1414
    move-result v13

    .line 1415
    goto :goto_19

    .line 1416
    :cond_1f
    const/4 v13, 0x0

    .line 1417
    :goto_19
    iget v14, v11, Lcom/openmusic/app/data/stats/RankedEntry;->plays:I

    .line 1418
    .line 1419
    add-int/2addr v13, v14

    .line 1420
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v13

    .line 1424
    invoke-interface {v4, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v6, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v13

    .line 1431
    if-nez v13, :cond_20

    .line 1432
    .line 1433
    iget-object v13, v11, Lcom/openmusic/app/data/stats/RankedEntry;->artworkUrl:Ljava/lang/String;

    .line 1434
    .line 1435
    invoke-interface {v6, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    :cond_20
    move-object/from16 v14, v22

    .line 1439
    .line 1440
    goto :goto_16

    .line 1441
    :cond_21
    const/16 v10, 0xf

    .line 1442
    .line 1443
    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v10

    .line 1447
    new-instance v11, Ljava/util/ArrayList;

    .line 1448
    .line 1449
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v10

    .line 1456
    :cond_22
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v13

    .line 1460
    if-eqz v13, :cond_24

    .line 1461
    .line 1462
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v13

    .line 1466
    move-object v14, v13

    .line 1467
    check-cast v14, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 1468
    .line 1469
    iget-object v15, v14, Lcom/openmusic/app/data/stats/RankedEntry;->artworkUrl:Ljava/lang/String;

    .line 1470
    .line 1471
    if-eqz v15, :cond_23

    .line 1472
    .line 1473
    iget-object v14, v14, Lcom/openmusic/app/data/stats/RankedEntry;->browseId:Ljava/lang/String;

    .line 1474
    .line 1475
    if-nez v14, :cond_22

    .line 1476
    .line 1477
    :cond_23
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    goto :goto_1a

    .line 1481
    :cond_24
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v10

    .line 1485
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v11

    .line 1489
    if-eqz v11, :cond_25

    .line 1490
    .line 1491
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v11

    .line 1495
    check-cast v11, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 1496
    .line 1497
    sget-object v13, Lcom/openmusic/app/data/stats/ArtistFacts;->INSTANCE:Lcom/openmusic/app/data/stats/ArtistFacts;

    .line 1498
    .line 1499
    iget-object v11, v11, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 1500
    .line 1501
    invoke-static {v11}, Lcom/openmusic/app/data/stats/ArtistFacts;->noticed(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_1b

    .line 1505
    :cond_25
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    const-string v10, "<get-entries>(...)"

    .line 1510
    .line 1511
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    check-cast v3, Ljava/lang/Iterable;

    .line 1515
    .line 1516
    new-instance v11, Landroidx/recyclerview/widget/GapWorker$1;

    .line 1517
    .line 1518
    const/16 v13, 0x17

    .line 1519
    .line 1520
    invoke-direct {v11, v13}, Landroidx/recyclerview/widget/GapWorker$1;-><init>(I)V

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    new-instance v11, Ljava/util/ArrayList;

    .line 1528
    .line 1529
    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1530
    .line 1531
    .line 1532
    move-result v12

    .line 1533
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v12

    .line 1544
    if-eqz v12, :cond_27

    .line 1545
    .line 1546
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v12

    .line 1550
    check-cast v12, Ljava/util/Map$Entry;

    .line 1551
    .line 1552
    new-instance v22, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 1553
    .line 1554
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v13

    .line 1558
    const-string v14, "<get-key>(...)"

    .line 1559
    .line 1560
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    move-object/from16 v23, v13

    .line 1564
    .line 1565
    check-cast v23, Ljava/lang/String;

    .line 1566
    .line 1567
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v13

    .line 1571
    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v13

    .line 1575
    move-object/from16 v25, v13

    .line 1576
    .line 1577
    check-cast v25, Ljava/lang/String;

    .line 1578
    .line 1579
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v13

    .line 1583
    const-string v14, "<get-value>(...)"

    .line 1584
    .line 1585
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    check-cast v13, Ljava/lang/Number;

    .line 1589
    .line 1590
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v27

    .line 1594
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v12

    .line 1598
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v12

    .line 1602
    check-cast v12, Ljava/lang/Integer;

    .line 1603
    .line 1604
    if-eqz v12, :cond_26

    .line 1605
    .line 1606
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1607
    .line 1608
    .line 1609
    move-result v12

    .line 1610
    move/from16 v29, v12

    .line 1611
    .line 1612
    goto :goto_1d

    .line 1613
    :cond_26
    const/16 v29, 0x0

    .line 1614
    .line 1615
    :goto_1d
    const/16 v24, 0x0

    .line 1616
    .line 1617
    const/16 v26, 0x0

    .line 1618
    .line 1619
    invoke-direct/range {v22 .. v29}, Lcom/openmusic/app/data/stats/RankedEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 1620
    .line 1621
    .line 1622
    move-object/from16 v12, v22

    .line 1623
    .line 1624
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    goto :goto_1c

    .line 1628
    :cond_27
    iget-object v3, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->days:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v3, Ljava/util/HashMap;

    .line 1631
    .line 1632
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v3

    .line 1636
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    check-cast v3, Ljava/lang/Iterable;

    .line 1640
    .line 1641
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v3

    .line 1645
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1646
    .line 1647
    .line 1648
    move-result v4

    .line 1649
    if-nez v4, :cond_28

    .line 1650
    .line 1651
    const/4 v4, 0x0

    .line 1652
    goto :goto_1f

    .line 1653
    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v4

    .line 1657
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v6

    .line 1661
    if-nez v6, :cond_29

    .line 1662
    .line 1663
    goto :goto_1f

    .line 1664
    :cond_29
    move-object v6, v4

    .line 1665
    check-cast v6, Ljava/util/Map$Entry;

    .line 1666
    .line 1667
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v6

    .line 1671
    check-cast v6, Ljava/lang/Long;

    .line 1672
    .line 1673
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v10

    .line 1677
    move-object v12, v10

    .line 1678
    check-cast v12, Ljava/util/Map$Entry;

    .line 1679
    .line 1680
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v12

    .line 1684
    check-cast v12, Ljava/lang/Long;

    .line 1685
    .line 1686
    invoke-virtual {v6, v12}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 1687
    .line 1688
    .line 1689
    move-result v13

    .line 1690
    if-gez v13, :cond_2a

    .line 1691
    .line 1692
    move-object v4, v10

    .line 1693
    move-object v6, v12

    .line 1694
    :cond_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v10

    .line 1698
    if-nez v10, :cond_34

    .line 1699
    .line 1700
    :goto_1f
    check-cast v4, Ljava/util/Map$Entry;

    .line 1701
    .line 1702
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1706
    .line 1707
    .line 1708
    move-result v3

    .line 1709
    if-eqz v3, :cond_2f

    .line 1710
    .line 1711
    const/4 v5, 0x1

    .line 1712
    if-eq v3, v5, :cond_2d

    .line 1713
    .line 1714
    const/4 v5, 0x2

    .line 1715
    if-eq v3, v5, :cond_2c

    .line 1716
    .line 1717
    const/4 v1, 0x3

    .line 1718
    if-ne v3, v1, :cond_2b

    .line 1719
    .line 1720
    const-string v1, "All time"

    .line 1721
    .line 1722
    :goto_20
    move-object v3, v1

    .line 1723
    const/4 v13, 0x0

    .line 1724
    goto :goto_23

    .line 1725
    :cond_2b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1726
    .line 1727
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1728
    .line 1729
    .line 1730
    throw v1

    .line 1731
    :cond_2c
    invoke-virtual {v1}, Ljava/time/LocalDate;->getYear()I

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    goto :goto_20

    .line 1740
    :cond_2d
    invoke-static {v1}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    invoke-virtual {v3}, Ljava/time/YearMonth;->getMonth()Ljava/time/Month;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v3

    .line 1748
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1753
    .line 1754
    const-string/jumbo v10, "toLowerCase(...)"

    .line 1755
    .line 1756
    .line 1757
    const-string v12, "ROOT"

    .line 1758
    .line 1759
    invoke-static {v6, v12, v3, v6, v10}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v3

    .line 1763
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1764
    .line 1765
    .line 1766
    move-result v10

    .line 1767
    if-lez v10, :cond_2e

    .line 1768
    .line 1769
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1772
    .line 1773
    .line 1774
    const/4 v13, 0x0

    .line 1775
    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    .line 1776
    .line 1777
    .line 1778
    move-result v14

    .line 1779
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    invoke-static {v14}, Lkotlin/text/CharsKt;->uppercase$1(C)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v6

    .line 1786
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v3

    .line 1793
    const-string/jumbo v5, "substring(...)"

    .line 1794
    .line 1795
    .line 1796
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v3

    .line 1806
    goto :goto_21

    .line 1807
    :cond_2e
    const/4 v13, 0x0

    .line 1808
    :goto_21
    invoke-virtual {v1}, Ljava/time/LocalDate;->getYear()I

    .line 1809
    .line 1810
    .line 1811
    move-result v1

    .line 1812
    const-string v5, " "

    .line 1813
    .line 1814
    invoke-static {v1, v3, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    :goto_22
    move-object v3, v1

    .line 1819
    goto :goto_23

    .line 1820
    :cond_2f
    const/4 v13, 0x0

    .line 1821
    const-string v1, "This week"

    .line 1822
    .line 1823
    goto :goto_22

    .line 1824
    :goto_23
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    move-object v6, v4

    .line 1829
    move-wide/from16 v4, v16

    .line 1830
    .line 1831
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1832
    .line 1833
    .line 1834
    move-result v10

    .line 1835
    if-eqz v10, :cond_30

    .line 1836
    .line 1837
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v10

    .line 1841
    check-cast v10, Lcom/openmusic/app/data/stats/RankedSong;

    .line 1842
    .line 1843
    iget-wide v14, v10, Lcom/openmusic/app/data/stats/RankedSong;->ms:J

    .line 1844
    .line 1845
    add-long/2addr v4, v14

    .line 1846
    goto :goto_24

    .line 1847
    :cond_30
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1852
    .line 1853
    .line 1854
    move-result v10

    .line 1855
    if-eqz v10, :cond_31

    .line 1856
    .line 1857
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v10

    .line 1861
    check-cast v10, Lcom/openmusic/app/data/stats/RankedSong;

    .line 1862
    .line 1863
    iget v10, v10, Lcom/openmusic/app/data/stats/RankedSong;->plays:I

    .line 1864
    .line 1865
    add-int/2addr v13, v10

    .line 1866
    goto :goto_25

    .line 1867
    :cond_31
    iget-object v1, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->hours:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v1, [J

    .line 1870
    .line 1871
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([J)Ljava/util/List;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    if-eqz v6, :cond_32

    .line 1876
    .line 1877
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v10

    .line 1881
    check-cast v10, Ljava/lang/String;

    .line 1882
    .line 1883
    move-object v12, v10

    .line 1884
    goto :goto_26

    .line 1885
    :cond_32
    const/4 v12, 0x0

    .line 1886
    :goto_26
    if-eqz v6, :cond_33

    .line 1887
    .line 1888
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v6

    .line 1892
    check-cast v6, Ljava/lang/Long;

    .line 1893
    .line 1894
    if-eqz v6, :cond_33

    .line 1895
    .line 1896
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1897
    .line 1898
    .line 1899
    move-result-wide v14

    .line 1900
    move v6, v13

    .line 1901
    move-wide v13, v14

    .line 1902
    goto :goto_27

    .line 1903
    :cond_33
    move v6, v13

    .line 1904
    move-wide/from16 v13, v16

    .line 1905
    .line 1906
    :goto_27
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1907
    .line 1908
    .line 1909
    move-result v15

    .line 1910
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1911
    .line 1912
    .line 1913
    move-result v16

    .line 1914
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1915
    .line 1916
    .line 1917
    move-result v17

    .line 1918
    iget-object v10, v0, Lcom/openmusic/app/data/stats/ListeningStats$OpenBucket;->key:Ljava/lang/Object;

    .line 1919
    .line 1920
    move-object/from16 v18, v10

    .line 1921
    .line 1922
    check-cast v18, Ljava/lang/String;

    .line 1923
    .line 1924
    move-object v10, v11

    .line 1925
    move-object v11, v1

    .line 1926
    new-instance v1, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 1927
    .line 1928
    invoke-direct/range {v1 .. v18}, Lcom/openmusic/app/data/stats/ReplaySummary;-><init>(Lcom/openmusic/app/data/stats/ReplayPeriod;Ljava/lang/String;JILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JIIILjava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    return-object v1

    .line 1932
    :cond_34
    move-object/from16 v2, p1

    .line 1933
    .line 1934
    goto/16 :goto_1e
.end method
