.class public abstract Lcom/openmusic/app/playback/LastPlayed;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final json:Lkotlinx/serialization/json/Json;

.field public static prefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/AudioCache$$ExternalSyntheticLambda4;-><init>(I)V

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
    sput-object v0, Lcom/openmusic/app/playback/LastPlayed;->json:Lkotlinx/serialization/json/Json;

    .line 14
    .line 15
    return-void
.end method

.method public static clearImmediately()V
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/LastPlayed;->prefs:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "prefs"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static load()Lcom/openmusic/app/playback/LastPlayed$Snapshot;
    .locals 9

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/LastPlayed;->prefs:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string/jumbo v1, "prefs"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    const-string/jumbo v3, "queue"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 24
    .line 25
    sget-object v3, Lcom/openmusic/app/playback/LastPlayed;->json:Lkotlinx/serialization/json/Json;

    .line 26
    .line 27
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 28
    .line 29
    .line 30
    sget-object v4, Lcom/openmusic/app/playback/LastPlayed$StoredQueue;->Companion:Lcom/openmusic/app/playback/LastPlayed$StoredQueue$Companion;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/openmusic/app/playback/LastPlayed$StoredQueue$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/openmusic/app/playback/LastPlayed$StoredQueue;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    move-object v0, v2

    .line 67
    :cond_2
    check-cast v0, Lcom/openmusic/app/playback/LastPlayed$StoredQueue;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v0}, Lcom/openmusic/app/playback/LastPlayed$StoredQueue;->getTracks()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    :goto_1
    return-object v2

    .line 83
    :cond_4
    invoke-virtual {v0}, Lcom/openmusic/app/playback/LastPlayed$StoredQueue;->getTracks()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v5, 0xa

    .line 90
    .line 91
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lcom/openmusic/app/playback/LastPlayed$StoredTrack;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/openmusic/app/playback/LastPlayed$StoredTrack;->toSong()Lcom/openmusic/app/data/model/Song;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    sget-object v3, Lcom/openmusic/app/playback/LastPlayed;->prefs:Landroid/content/SharedPreferences;

    .line 123
    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v3, v2

    .line 130
    :cond_6
    const-string v5, "index"

    .line 131
    .line 132
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/4 v6, 0x0

    .line 137
    if-eqz v3, :cond_8

    .line 138
    .line 139
    sget-object v3, Lcom/openmusic/app/playback/LastPlayed;->prefs:Landroid/content/SharedPreferences;

    .line 140
    .line 141
    if-nez v3, :cond_7

    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v2

    .line 147
    :cond_7
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    invoke-virtual {v0}, Lcom/openmusic/app/playback/LastPlayed$StoredQueue;->getLegacyIndex()Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_9

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    :cond_9
    :goto_3
    sget-object v3, Lcom/openmusic/app/playback/LastPlayed;->prefs:Landroid/content/SharedPreferences;

    .line 163
    .line 164
    if-nez v3, :cond_a

    .line 165
    .line 166
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v3, v2

    .line 170
    :cond_a
    const-string/jumbo v5, "position"

    .line 171
    .line 172
    .line 173
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const-wide/16 v7, 0x0

    .line 178
    .line 179
    if-eqz v3, :cond_c

    .line 180
    .line 181
    sget-object v0, Lcom/openmusic/app/playback/LastPlayed;->prefs:Landroid/content/SharedPreferences;

    .line 182
    .line 183
    if-nez v0, :cond_b

    .line 184
    .line 185
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_b
    move-object v2, v0

    .line 190
    :goto_4
    invoke-interface {v2, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    goto :goto_5

    .line 195
    :cond_c
    invoke-virtual {v0}, Lcom/openmusic/app/playback/LastPlayed$StoredQueue;->getLegacyPositionMs()Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    goto :goto_5

    .line 206
    :cond_d
    move-wide v0, v7

    .line 207
    :goto_5
    new-instance v2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;

    .line 208
    .line 209
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/IntRange;)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-static {v0, v1, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    const-string/jumbo v5, "songs"

    .line 222
    .line 223
    .line 224
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v4, v2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->songs:Ljava/lang/Object;

    .line 231
    .line 232
    iput v3, v2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->index:I

    .line 233
    .line 234
    iput-wide v0, v2, Lcom/openmusic/app/playback/LastPlayed$Snapshot;->positionMs:J

    .line 235
    .line 236
    return-object v2
.end method

.method public static window$app_prodRelease(II)Lkotlin/ranges/IntRange;
    .locals 2

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lkotlin/ranges/IntRange;->Companion:Lkotlin/ranges/IntRange$Companion;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    add-int/lit8 v0, p0, -0x1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit8 v0, p1, -0x19

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 p1, p1, 0x33

    .line 24
    .line 25
    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
