.class public final synthetic Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic create(Lcom/openmusic/app/data/model/DetailPage;Landroidx/compose/runtime/MutableState;)Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;
    .locals 2

    .line 1
    new-instance v0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static synthetic create(Lcom/openmusic/app/data/sources/SourceConfig;Landroidx/compose/runtime/MutableState;)Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;
    .locals 2

    .line 2
    new-instance v0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, v1}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static synthetic create(Lcom/openmusic/app/playback/PlayerState;Lkotlin/jvm/functions/Function2;)Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;
    .locals 2

    .line 3
    new-instance v0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static synthetic create(Lcom/openmusic/app/ui/player/PlayerSheetMotion;Landroidx/compose/runtime/MutableState;)Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;
    .locals 2

    .line 4
    new-instance v0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method private final invoke$androidx$compose$ui$text$font$TypefaceRequestCache$$ExternalSyntheticLambda0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/common/collect/Maps$10;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceResult;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroidx/collection/internal/Lock;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-interface {p1}, Landroidx/compose/ui/text/font/TypefaceResult;->getCacheable()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/collection/LruCache;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceResult;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object p1, v0, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Landroidx/collection/LruCache;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :goto_0
    monitor-exit v2

    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :goto_1
    monitor-exit v2

    .line 50
    throw p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Throwable;

    .line 24
    .line 25
    sget-object v0, Lcom/openmusic/app/data/innertube/StreamResolver;->inFlight:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;

    .line 36
    .line 37
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    check-cast v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 42
    .line 43
    invoke-static {v2, v3, v0}, Lcom/openmusic/app/data/canvas/SpotifyToken;->$r8$lambda$atk6d_FssWLV0mUwf4N0YSQkDfA(Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;Ljava/lang/String;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_1
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/openmusic/app/data/backup/DriveApi$Profile;

    .line 51
    .line 52
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v9, v3

    .line 55
    check-cast v9, Ljava/lang/String;

    .line 56
    .line 57
    move-object v8, v0

    .line 58
    check-cast v8, Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 59
    .line 60
    const-string v0, "it"

    .line 61
    .line 62
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v10, v2, Lcom/openmusic/app/data/backup/DriveApi$Profile;->name:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v0, v8, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->needsSignIn:Z

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    :goto_0
    move-object v15, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v7, v8, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->lastError:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x19c

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const-wide/16 v13, 0x0

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    invoke-static/range {v8 .. v19}, Lcom/openmusic/app/data/backup/DriveBackup$Settings;->copy$default(Lcom/openmusic/app/data/backup/DriveBackup$Settings;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/backup/BackupFrequency;ZJLjava/lang/String;ZLcom/openmusic/app/data/backup/DeviceIdentity;Ljava/lang/String;I)Lcom/openmusic/app/data/backup/DriveBackup$Settings;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_2
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lcom/openmusic/app/data/model/TopPickMood;

    .line 96
    .line 97
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lcom/openmusic/app/data/model/TopPick;

    .line 100
    .line 101
    check-cast v0, Lcom/openmusic/app/data/model/HomeShelf;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 108
    .line 109
    const-string v7, "ROOT"

    .line 110
    .line 111
    const-string/jumbo v8, "toLowerCase(...)"

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v7, v0, v5, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/TopPickMood;->getShelfWords()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_1

    .line 129
    .line 130
    move v5, v6

    .line 131
    goto :goto_3

    .line 132
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move v5, v6

    .line 137
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_2

    .line 154
    .line 155
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    if-gez v5, :cond_2

    .line 158
    .line 159
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    :goto_3
    mul-int/2addr v4, v5

    .line 164
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/TopPick;->getHints()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_4

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_5

    .line 198
    .line 199
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    if-gez v6, :cond_5

    .line 208
    .line 209
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    :goto_5
    add-int/2addr v4, v6

    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_3
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Ljava/util/HashSet;

    .line 222
    .line 223
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, Ljava/lang/String;

    .line 226
    .line 227
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 228
    .line 229
    const-string v4, "result"

    .line 230
    .line 231
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v4, Lcom/openmusic/app/data/AppleArtistPhotos;->INSTANCE:Lcom/openmusic/app/data/AppleArtistPhotos;

    .line 235
    .line 236
    const-string v4, "artistId"

    .line 237
    .line 238
    invoke-static {v0, v4}, Lcom/openmusic/app/data/AppleArtistPhotos;->string(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-eqz v4, :cond_7

    .line 243
    .line 244
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-eqz v4, :cond_7

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    sget-object v6, Lcom/openmusic/app/data/AppleCatalogue;->INSTANCE:Lcom/openmusic/app/data/AppleCatalogue;

    .line 255
    .line 256
    invoke-static {v4, v5, v2}, Lcom/openmusic/app/data/AppleCatalogue;->sharesTitles(JLjava/util/HashSet;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-nez v6, :cond_7

    .line 261
    .line 262
    const-string v2, "AppleArtistPhotos"

    .line 263
    .line 264
    const-string v7, "artistName"

    .line 265
    .line 266
    invoke-static {v0, v7}, Lcom/openmusic/app/data/AppleArtistPhotos;->string(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v7, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v3, ": Apple "

    .line 279
    .line 280
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v0, " ("

    .line 287
    .line 288
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v0, ") shares no titles, skipped"

    .line 292
    .line 293
    invoke-static {v4, v5, v0, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v3, "tag"

    .line 298
    .line 299
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v2, "message"

    .line 303
    .line 304
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_4
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 315
    .line 316
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 319
    .line 320
    check-cast v0, Lcom/openmusic/app/data/sources/addon/AddonQualityOption;

    .line 321
    .line 322
    sget-object v4, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 323
    .line 324
    sget-object v4, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const-string v4, "configId"

    .line 331
    .line 332
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v2}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-nez v8, :cond_8

    .line 340
    .line 341
    goto/16 :goto_c

    .line 342
    .line 343
    :cond_8
    if-eqz v0, :cond_9

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/addon/AddonQualityOption;->getValue()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    move-object/from16 v17, v2

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_9
    move-object/from16 v17, v7

    .line 353
    .line 354
    :goto_6
    const/16 v19, 0x2ff

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    const/4 v10, 0x0

    .line 360
    const/4 v11, 0x0

    .line 361
    const/4 v12, 0x0

    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v14, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    invoke-static/range {v8 .. v20}, Lcom/openmusic/app/data/sources/SourceConfig;->copy$default(Lcom/openmusic/app/data/sources/SourceConfig;Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceKind;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2}, Lcom/openmusic/app/data/sources/SourceRegistry;->update(Lcom/openmusic/app/data/sources/SourceConfig;)V

    .line 374
    .line 375
    .line 376
    if-eqz v0, :cond_a

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/addon/AddonQualityOption;->getValue()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/addon/AddonQualityOption;->getLabel()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const-string v4, " "

    .line 387
    .line 388
    invoke-static {v2, v4, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    goto :goto_7

    .line 393
    :cond_a
    move-object v0, v7

    .line 394
    :goto_7
    if-eqz v0, :cond_14

    .line 395
    .line 396
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const-string/jumbo v2, "toLowerCase(...)"

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    if-nez v0, :cond_b

    .line 409
    .line 410
    goto/16 :goto_a

    .line 411
    .line 412
    :cond_b
    const-string v8, "hi-res"

    .line 413
    .line 414
    const-string v9, "hires"

    .line 415
    .line 416
    const-string v10, "hi_res"

    .line 417
    .line 418
    const-string v11, "lossless"

    .line 419
    .line 420
    const-string v12, "flac"

    .line 421
    .line 422
    const-string v13, "atmos"

    .line 423
    .line 424
    const-string v14, "24-bit"

    .line 425
    .line 426
    const-string v15, "16-bit"

    .line 427
    .line 428
    const-string v16, "cd"

    .line 429
    .line 430
    filled-new-array/range {v8 .. v16}, [Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-eqz v2, :cond_c

    .line 439
    .line 440
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_c

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_e

    .line 456
    .line 457
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_d

    .line 468
    .line 469
    sget-object v0, Lcom/openmusic/app/data/settings/DownloadQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_e
    :goto_8
    const-string v2, "saver"

    .line 473
    .line 474
    const-string v4, "low"

    .line 475
    .line 476
    const-string v5, "96"

    .line 477
    .line 478
    const-string v6, "128"

    .line 479
    .line 480
    filled-new-array {v2, v4, v5, v6}, [Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-eqz v2, :cond_f

    .line 489
    .line 490
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_f

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_11

    .line 506
    .line 507
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_10

    .line 518
    .line 519
    sget-object v0, Lcom/openmusic/app/data/settings/DownloadQuality;->STANDARD:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_11
    :goto_9
    const-string v2, "high"

    .line 523
    .line 524
    const-string v4, "320"

    .line 525
    .line 526
    const-string v5, "aac"

    .line 527
    .line 528
    const-string v6, "mp3"

    .line 529
    .line 530
    const-string v8, "fidelity"

    .line 531
    .line 532
    filled-new-array {v2, v4, v5, v6, v8}, [Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-eqz v2, :cond_12

    .line 541
    .line 542
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_12

    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_14

    .line 558
    .line 559
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    check-cast v4, Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_13

    .line 570
    .line 571
    sget-object v0, Lcom/openmusic/app/data/settings/DownloadQuality;->HIGH:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_14
    :goto_a
    move-object v0, v7

    .line 575
    :goto_b
    if-eqz v0, :cond_15

    .line 576
    .line 577
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 578
    .line 579
    invoke-static {v0}, Lcom/openmusic/app/data/settings/AppSettings;->setDownloadQuality(Lcom/openmusic/app/data/settings/DownloadQuality;)V

    .line 580
    .line 581
    .line 582
    :cond_15
    :goto_c
    invoke-interface {v3, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 586
    .line 587
    return-object v0

    .line 588
    :pswitch_5
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v2, Lcom/openmusic/app/data/webdav/WebDavUploads$ConflictRequest;

    .line 591
    .line 592
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 595
    .line 596
    check-cast v0, Lcom/openmusic/app/data/webdav/WebDavUploads$Choice;

    .line 597
    .line 598
    const-string v4, "choice"

    .line 599
    .line 600
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    iget-object v2, v2, Lcom/openmusic/app/data/webdav/WebDavUploads$ConflictRequest;->answer:Lkotlinx/coroutines/CompletableDeferred;

    .line 604
    .line 605
    new-instance v4, Lcom/openmusic/app/data/webdav/WebDavUploads$Resolution;

    .line 606
    .line 607
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    check-cast v3, Ljava/lang/Boolean;

    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    invoke-direct {v4, v0, v3}, Lcom/openmusic/app/data/webdav/WebDavUploads$Resolution;-><init>(Lcom/openmusic/app/data/webdav/WebDavUploads$Choice;Z)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v2, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_6
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 627
    .line 628
    move-object v8, v2

    .line 629
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 630
    .line 631
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 634
    .line 635
    check-cast v0, Ljava/util/List;

    .line 636
    .line 637
    const-string v3, "songs"

    .line 638
    .line 639
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    new-instance v11, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 643
    .line 644
    const/16 v3, 0x9

    .line 645
    .line 646
    invoke-direct {v11, v2, v0, v7, v3}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 647
    .line 648
    .line 649
    const/4 v12, 0x3

    .line 650
    const/4 v13, 0x0

    .line 651
    const/4 v9, 0x0

    .line 652
    const/4 v10, 0x0

    .line 653
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 654
    .line 655
    .line 656
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_7
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v2, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 662
    .line 663
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 666
    .line 667
    check-cast v0, Ljava/util/List;

    .line 668
    .line 669
    const-string v4, "songs"

    .line 670
    .line 671
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-nez v4, :cond_16

    .line 679
    .line 680
    const/16 v4, 0x1df

    .line 681
    .line 682
    invoke-static {v2, v0, v7, v4}, Lcom/openmusic/app/ui/components/BrowseTarget;->copy$default(Lcom/openmusic/app/ui/components/BrowseTarget;Ljava/util/List;Lcom/openmusic/app/data/model/UserPlaylist;I)Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 690
    .line 691
    return-object v0

    .line 692
    :pswitch_8
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v2, Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 695
    .line 696
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v3, Lcom/openmusic/app/data/model/DetailPage;

    .line 699
    .line 700
    check-cast v0, Lcom/openmusic/app/data/model/HomeShelf;

    .line 701
    .line 702
    if-eqz v0, :cond_17

    .line 703
    .line 704
    new-instance v4, Lcom/openmusic/app/ui/navigation/AppRoute$ArtistShelf;

    .line 705
    .line 706
    iget-object v3, v3, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 707
    .line 708
    invoke-direct {v4, v3, v0}, Lcom/openmusic/app/ui/navigation/AppRoute$ArtistShelf;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/HomeShelf;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2, v4}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 712
    .line 713
    .line 714
    goto :goto_d

    .line 715
    :cond_17
    invoke-virtual {v2}, Lcom/openmusic/app/ui/navigation/AppNavigator;->pop()Z

    .line 716
    .line 717
    .line 718
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 719
    .line 720
    return-object v0

    .line 721
    :pswitch_9
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 722
    .line 723
    move-object v8, v2

    .line 724
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 725
    .line 726
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v2, Landroid/content/Context;

    .line 729
    .line 730
    check-cast v0, Ljava/util/List;

    .line 731
    .line 732
    const-string v3, "selected"

    .line 733
    .line 734
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    new-instance v11, Lcom/openmusic/app/dj/CustomMix$suggestions$2;

    .line 738
    .line 739
    invoke-direct {v11, v2, v0, v7}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 740
    .line 741
    .line 742
    const/4 v12, 0x3

    .line 743
    const/4 v13, 0x0

    .line 744
    const/4 v9, 0x0

    .line 745
    const/4 v10, 0x0

    .line 746
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 747
    .line 748
    .line 749
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_a
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 755
    .line 756
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v3, Ljava/lang/String;

    .line 759
    .line 760
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 761
    .line 762
    const-string v4, "song"

    .line 763
    .line 764
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    new-instance v4, Lcom/openmusic/app/playback/QueueSource;

    .line 768
    .line 769
    sget-object v5, Lcom/openmusic/app/data/model/PlaybackSourceType;->REPLAY:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 770
    .line 771
    invoke-direct {v4, v3, v5, v7}, Lcom/openmusic/app/playback/QueueSource;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v2, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 778
    .line 779
    return-object v0

    .line 780
    :pswitch_b
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v2, Lcom/openmusic/app/data/model/DetailPage;

    .line 783
    .line 784
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 787
    .line 788
    check-cast v0, Lcom/openmusic/app/data/settings/SongSort;

    .line 789
    .line 790
    sget-object v4, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 791
    .line 792
    const-string v4, "option"

    .line 793
    .line 794
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    if-eqz v2, :cond_18

    .line 798
    .line 799
    iget-object v2, v2, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 800
    .line 801
    if-eqz v2, :cond_18

    .line 802
    .line 803
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 804
    .line 805
    invoke-static {v2, v0}, Lcom/openmusic/app/data/settings/AppSettings;->setDetailSongSort(Ljava/lang/String;Lcom/openmusic/app/data/settings/SongSort;)V

    .line 806
    .line 807
    .line 808
    :cond_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 809
    .line 810
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 814
    .line 815
    return-object v0

    .line 816
    :pswitch_c
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v2, Ljava/util/Map;

    .line 819
    .line 820
    iget-object v4, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 823
    .line 824
    check-cast v0, Ljava/lang/String;

    .line 825
    .line 826
    const-string/jumbo v5, "text"

    .line 827
    .line 828
    .line 829
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Lcom/openmusic/app/data/genius/GeniusMeaning$Note;

    .line 837
    .line 838
    if-eqz v0, :cond_19

    .line 839
    .line 840
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;

    .line 841
    .line 842
    invoke-direct {v7, v0, v4, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda93;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 843
    .line 844
    .line 845
    :cond_19
    return-object v7

    .line 846
    :pswitch_d
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v2, Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 849
    .line 850
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 853
    .line 854
    check-cast v0, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 855
    .line 856
    const-string v4, "page"

    .line 857
    .line 858
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$Replay;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Replay;

    .line 865
    .line 866
    invoke-virtual {v2, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 867
    .line 868
    .line 869
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 870
    .line 871
    return-object v0

    .line 872
    :pswitch_e
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v2, Lkotlin/jvm/functions/Function4;

    .line 875
    .line 876
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 879
    .line 880
    check-cast v0, Ljava/lang/String;

    .line 881
    .line 882
    const-string v4, "id"

    .line 883
    .line 884
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    iget-object v4, v3, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 888
    .line 889
    if-nez v4, :cond_1a

    .line 890
    .line 891
    iget-object v4, v3, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 892
    .line 893
    :cond_1a
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 894
    .line 895
    sget-object v5, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 896
    .line 897
    invoke-interface {v2, v0, v4, v3, v5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 901
    .line 902
    return-object v0

    .line 903
    :pswitch_f
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerDock;

    .line 906
    .line 907
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v3, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 910
    .line 911
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 912
    .line 913
    iget-wide v4, v0, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 914
    .line 915
    const-wide v6, 0xffffffffL

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    and-long/2addr v4, v6

    .line 921
    long-to-int v0, v4

    .line 922
    int-to-float v0, v0

    .line 923
    iget-object v2, v2, Lcom/openmusic/app/ui/player/PlayerDock;->sheetTravel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 924
    .line 925
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 926
    .line 927
    .line 928
    iget-object v0, v3, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->laidOut$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 929
    .line 930
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 931
    .line 932
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 936
    .line 937
    return-object v0

    .line 938
    :pswitch_10
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 941
    .line 942
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v3, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 945
    .line 946
    check-cast v0, Ljava/util/List;

    .line 947
    .line 948
    const-string v4, "songs"

    .line 949
    .line 950
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    iget-object v4, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->browseId:Ljava/lang/String;

    .line 954
    .line 955
    if-eqz v4, :cond_1d

    .line 956
    .line 957
    iget-object v8, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 958
    .line 959
    sget-object v9, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 960
    .line 961
    if-eq v8, v9, :cond_1b

    .line 962
    .line 963
    move-object v11, v4

    .line 964
    goto :goto_e

    .line 965
    :cond_1b
    move-object v11, v7

    .line 966
    :goto_e
    if-eqz v11, :cond_1d

    .line 967
    .line 968
    new-instance v10, Lcom/openmusic/app/download/DownloadTarget;

    .line 969
    .line 970
    iget-object v12, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->title:Ljava/lang/String;

    .line 971
    .line 972
    iget-object v13, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->subtitle:Ljava/lang/String;

    .line 973
    .line 974
    iget-object v14, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->thumbnailUrl:Ljava/lang/String;

    .line 975
    .line 976
    sget-object v3, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 977
    .line 978
    if-ne v8, v3, :cond_1c

    .line 979
    .line 980
    move v15, v5

    .line 981
    goto :goto_f

    .line 982
    :cond_1c
    move v15, v6

    .line 983
    :goto_f
    invoke-direct/range {v10 .. v15}, Lcom/openmusic/app/download/DownloadTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 984
    .line 985
    .line 986
    move-object v7, v10

    .line 987
    :cond_1d
    invoke-interface {v2, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 991
    .line 992
    return-object v0

    .line 993
    :pswitch_11
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda10;

    .line 996
    .line 997
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1000
    .line 1001
    check-cast v0, Landroid/net/Uri;

    .line 1002
    .line 1003
    const-string/jumbo v4, "uri"

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v3, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v2, v0}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1016
    .line 1017
    return-object v0

    .line 1018
    :pswitch_12
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v2, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    .line 1021
    .line 1022
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v3, Landroid/content/Context;

    .line 1025
    .line 1026
    check-cast v0, Lkotlin/Result;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    if-nez v4, :cond_1e

    .line 1037
    .line 1038
    invoke-virtual {v2, v0}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    goto :goto_10

    .line 1042
    :cond_1e
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    if-nez v0, :cond_1f

    .line 1047
    .line 1048
    const v0, 0x7f11012e

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    const-string v2, "getString(...)"

    .line 1056
    .line 1057
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_1f
    invoke-static {v3, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1065
    .line 1066
    .line 1067
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :pswitch_13
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1073
    .line 1074
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v3, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 1077
    .line 1078
    check-cast v0, Ljava/util/List;

    .line 1079
    .line 1080
    const-string v4, "songs"

    .line 1081
    .line 1082
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v4, Ljava/util/ArrayList;

    .line 1086
    .line 1087
    const/16 v5, 0xa

    .line 1088
    .line 1089
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    if-eqz v5, :cond_22

    .line 1105
    .line 1106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    move-object v6, v5

    .line 1111
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 1112
    .line 1113
    iget-object v5, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 1114
    .line 1115
    sget-object v7, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 1116
    .line 1117
    if-ne v5, v7, :cond_21

    .line 1118
    .line 1119
    iget-object v5, v6, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 1120
    .line 1121
    if-nez v5, :cond_20

    .line 1122
    .line 1123
    iget-object v5, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->title:Ljava/lang/String;

    .line 1124
    .line 1125
    :cond_20
    :goto_12
    move-object v14, v5

    .line 1126
    goto :goto_13

    .line 1127
    :cond_21
    iget-object v5, v6, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 1128
    .line 1129
    goto :goto_12

    .line 1130
    :goto_13
    iget-object v5, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->title:Ljava/lang/String;

    .line 1131
    .line 1132
    sget-object v22, Lcom/openmusic/app/data/model/PlaybackSourceType;->BROWSE:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 1133
    .line 1134
    iget-object v7, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->browseId:Ljava/lang/String;

    .line 1135
    .line 1136
    const/16 v24, 0x0

    .line 1137
    .line 1138
    const v25, 0x38fffeff

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v23, v7

    .line 1142
    .line 1143
    const/4 v7, 0x0

    .line 1144
    const/4 v8, 0x0

    .line 1145
    const/4 v9, 0x0

    .line 1146
    const/4 v10, 0x0

    .line 1147
    const/4 v11, 0x0

    .line 1148
    const/4 v12, 0x0

    .line 1149
    const/4 v13, 0x0

    .line 1150
    const/4 v15, 0x0

    .line 1151
    const/16 v16, 0x0

    .line 1152
    .line 1153
    const/16 v17, 0x0

    .line 1154
    .line 1155
    const/16 v18, 0x0

    .line 1156
    .line 1157
    const/16 v19, 0x0

    .line 1158
    .line 1159
    const/16 v20, 0x0

    .line 1160
    .line 1161
    move-object/from16 v21, v5

    .line 1162
    .line 1163
    invoke-static/range {v6 .. v25}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v5

    .line 1167
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    goto :goto_11

    .line 1171
    :cond_22
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1175
    .line 1176
    return-object v0

    .line 1177
    :pswitch_14
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 1180
    .line 1181
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1184
    .line 1185
    check-cast v0, Landroidx/compose/material3/SheetValue;

    .line 1186
    .line 1187
    sget-object v4, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1188
    .line 1189
    const-string/jumbo v4, "value"

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    sget-object v4, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 1196
    .line 1197
    if-ne v0, v4, :cond_23

    .line 1198
    .line 1199
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    check-cast v0, Ljava/lang/Boolean;

    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    if-nez v0, :cond_23

    .line 1210
    .line 1211
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->close()V

    .line 1212
    .line 1213
    .line 1214
    move v5, v6

    .line 1215
    :cond_23
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    return-object v0

    .line 1220
    :pswitch_15
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v2, Lcom/openmusic/app/playback/PlayerState;

    .line 1223
    .line 1224
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1227
    .line 1228
    move-object v8, v0

    .line 1229
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 1230
    .line 1231
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1232
    .line 1233
    const-string v0, "song"

    .line 1234
    .line 1235
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v8}, Lcom/openmusic/app/data/model/ModelsKt;->durationMillis(Lcom/openmusic/app/data/model/Song;)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v5

    .line 1242
    const-wide/16 v9, 0x0

    .line 1243
    .line 1244
    cmp-long v0, v5, v9

    .line 1245
    .line 1246
    if-gtz v0, :cond_25

    .line 1247
    .line 1248
    iget-object v0, v2, Lcom/openmusic/app/playback/PlayerState;->song:Lcom/openmusic/app/data/model/Song;

    .line 1249
    .line 1250
    if-eqz v0, :cond_24

    .line 1251
    .line 1252
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1253
    .line 1254
    goto :goto_14

    .line 1255
    :cond_24
    move-object v0, v7

    .line 1256
    :goto_14
    iget-object v5, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1257
    .line 1258
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    if-eqz v0, :cond_25

    .line 1263
    .line 1264
    iget-wide v5, v2, Lcom/openmusic/app/playback/PlayerState;->durationMs:J

    .line 1265
    .line 1266
    cmp-long v0, v5, v9

    .line 1267
    .line 1268
    if-lez v0, :cond_25

    .line 1269
    .line 1270
    const/16 v0, 0x3e8

    .line 1271
    .line 1272
    int-to-long v9, v0

    .line 1273
    div-long/2addr v5, v9

    .line 1274
    const/16 v0, 0x3c

    .line 1275
    .line 1276
    int-to-long v9, v0

    .line 1277
    div-long v11, v5, v9

    .line 1278
    .line 1279
    rem-long/2addr v5, v9

    .line 1280
    const-string v0, "%d:%02d"

    .line 1281
    .line 1282
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1283
    .line 1284
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v9

    .line 1288
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    filled-new-array {v9, v5}, [Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    const-string v6, "format(...)"

    .line 1297
    .line 1298
    invoke-static {v5, v4, v2, v0, v6}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v13

    .line 1302
    const/16 v26, 0x0

    .line 1303
    .line 1304
    const v27, 0x3fffffef    # 1.999998f

    .line 1305
    .line 1306
    .line 1307
    const/4 v9, 0x0

    .line 1308
    const/4 v10, 0x0

    .line 1309
    const/4 v11, 0x0

    .line 1310
    const/4 v12, 0x0

    .line 1311
    const/4 v14, 0x0

    .line 1312
    const/4 v15, 0x0

    .line 1313
    const/16 v16, 0x0

    .line 1314
    .line 1315
    const/16 v17, 0x0

    .line 1316
    .line 1317
    const/16 v18, 0x0

    .line 1318
    .line 1319
    const/16 v19, 0x0

    .line 1320
    .line 1321
    const/16 v20, 0x0

    .line 1322
    .line 1323
    const/16 v21, 0x0

    .line 1324
    .line 1325
    const/16 v22, 0x0

    .line 1326
    .line 1327
    const/16 v23, 0x0

    .line 1328
    .line 1329
    const/16 v24, 0x0

    .line 1330
    .line 1331
    const/16 v25, 0x0

    .line 1332
    .line 1333
    invoke-static/range {v8 .. v27}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v8

    .line 1337
    :cond_25
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    invoke-interface {v3, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1345
    .line 1346
    return-object v0

    .line 1347
    :pswitch_16
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1350
    .line 1351
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1354
    .line 1355
    check-cast v0, Ljava/lang/String;

    .line 1356
    .line 1357
    const-string v4, "message"

    .line 1358
    .line 1359
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1363
    .line 1364
    .line 1365
    move-result v4

    .line 1366
    add-int/2addr v4, v5

    .line 1367
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v4, Lcom/openmusic/app/ui/components/QueueActionNotice;

    .line 1371
    .line 1372
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    invoke-direct {v4, v2, v0}, Lcom/openmusic/app/ui/components/QueueActionNotice;-><init>(ILjava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1383
    .line 1384
    return-object v0

    .line 1385
    :pswitch_17
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v2, Landroidx/compose/ui/text/input/EditCommand;

    .line 1388
    .line 1389
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v3, Landroidx/compose/ui/text/input/EditProcessor;

    .line 1392
    .line 1393
    check-cast v0, Landroidx/compose/ui/text/input/EditCommand;

    .line 1394
    .line 1395
    if-ne v2, v0, :cond_26

    .line 1396
    .line 1397
    const-string v2, " > "

    .line 1398
    .line 1399
    goto :goto_15

    .line 1400
    :cond_26
    const-string v2, "   "

    .line 1401
    .line 1402
    :goto_15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    const-string v2, ", newCursorPosition="

    .line 1414
    .line 1415
    instance-of v3, v0, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 1416
    .line 1417
    const/16 v5, 0x29

    .line 1418
    .line 1419
    if-eqz v3, :cond_27

    .line 1420
    .line 1421
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    const-string v6, "CommitTextCommand(text.length="

    .line 1424
    .line 1425
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    check-cast v0, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 1429
    .line 1430
    iget-object v6, v0, Landroidx/compose/ui/text/input/CommitTextCommand;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 1431
    .line 1432
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 1433
    .line 1434
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1435
    .line 1436
    .line 1437
    move-result v6

    .line 1438
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    iget v0, v0, Landroidx/compose/ui/text/input/CommitTextCommand;->newCursorPosition:I

    .line 1445
    .line 1446
    :goto_16
    invoke-static {v3, v0, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    goto/16 :goto_17

    .line 1451
    .line 1452
    :cond_27
    instance-of v3, v0, Landroidx/compose/ui/text/input/SetComposingTextCommand;

    .line 1453
    .line 1454
    if-eqz v3, :cond_28

    .line 1455
    .line 1456
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    const-string v6, "SetComposingTextCommand(text.length="

    .line 1459
    .line 1460
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    check-cast v0, Landroidx/compose/ui/text/input/SetComposingTextCommand;

    .line 1464
    .line 1465
    iget-object v6, v0, Landroidx/compose/ui/text/input/SetComposingTextCommand;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 1466
    .line 1467
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 1468
    .line 1469
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1470
    .line 1471
    .line 1472
    move-result v6

    .line 1473
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    iget v0, v0, Landroidx/compose/ui/text/input/SetComposingTextCommand;->newCursorPosition:I

    .line 1480
    .line 1481
    goto :goto_16

    .line 1482
    :cond_28
    instance-of v2, v0, Landroidx/compose/ui/text/input/SetComposingRegionCommand;

    .line 1483
    .line 1484
    if-eqz v2, :cond_29

    .line 1485
    .line 1486
    check-cast v0, Landroidx/compose/ui/text/input/SetComposingRegionCommand;

    .line 1487
    .line 1488
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/SetComposingRegionCommand;->toString()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    goto :goto_17

    .line 1493
    :cond_29
    instance-of v2, v0, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 1494
    .line 1495
    if-eqz v2, :cond_2a

    .line 1496
    .line 1497
    check-cast v0, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 1498
    .line 1499
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;->toString()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    goto :goto_17

    .line 1504
    :cond_2a
    instance-of v2, v0, Landroidx/compose/ui/text/input/DeleteSurroundingTextInCodePointsCommand;

    .line 1505
    .line 1506
    if-eqz v2, :cond_2b

    .line 1507
    .line 1508
    check-cast v0, Landroidx/compose/ui/text/input/DeleteSurroundingTextInCodePointsCommand;

    .line 1509
    .line 1510
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/DeleteSurroundingTextInCodePointsCommand;->toString()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    goto :goto_17

    .line 1515
    :cond_2b
    instance-of v2, v0, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 1516
    .line 1517
    if-eqz v2, :cond_2c

    .line 1518
    .line 1519
    check-cast v0, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 1520
    .line 1521
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/SetSelectionCommand;->toString()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    goto :goto_17

    .line 1526
    :cond_2c
    instance-of v2, v0, Landroidx/compose/ui/text/input/FinishComposingTextCommand;

    .line 1527
    .line 1528
    if-eqz v2, :cond_2d

    .line 1529
    .line 1530
    const-string v0, "FinishComposingTextCommand()"

    .line 1531
    .line 1532
    goto :goto_17

    .line 1533
    :cond_2d
    instance-of v2, v0, Landroidx/compose/ui/text/input/DeleteAllCommand;

    .line 1534
    .line 1535
    if-eqz v2, :cond_2e

    .line 1536
    .line 1537
    const-string v0, "DeleteAllCommand()"

    .line 1538
    .line 1539
    goto :goto_17

    .line 1540
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    if-nez v0, :cond_2f

    .line 1553
    .line 1554
    const-string/jumbo v0, "{anonymous EditCommand}"

    .line 1555
    .line 1556
    .line 1557
    :cond_2f
    const-string v2, "Unknown EditCommand: "

    .line 1558
    .line 1559
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    :goto_17
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    return-object v0

    .line 1571
    :pswitch_18
    invoke-direct/range {p0 .. p1}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->invoke$androidx$compose$ui$text$font$TypefaceRequestCache$$ExternalSyntheticLambda0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    return-object v0

    .line 1576
    :pswitch_19
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 1579
    .line 1580
    iget-object v8, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1581
    .line 1582
    move-object v12, v8

    .line 1583
    check-cast v12, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 1584
    .line 1585
    move-object v14, v0

    .line 1586
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1587
    .line 1588
    iget-object v8, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->fontListFontFamilyTypefaceAdapter:Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;

    .line 1589
    .line 1590
    iget-object v15, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->platformFontLoader:Lcom/google/android/gms/wearable/internal/zzke;

    .line 1591
    .line 1592
    iget-object v9, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->createDefaultTypeface:Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;

    .line 1593
    .line 1594
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    .line 1596
    .line 1597
    iget-object v0, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 1598
    .line 1599
    instance-of v10, v0, Landroidx/compose/ui/text/font/FontListFontFamily;

    .line 1600
    .line 1601
    if-nez v10, :cond_30

    .line 1602
    .line 1603
    move-object v0, v7

    .line 1604
    :goto_18
    const/16 v3, 0xb

    .line 1605
    .line 1606
    goto/16 :goto_39

    .line 1607
    .line 1608
    :cond_30
    check-cast v0, Landroidx/compose/ui/text/font/FontListFontFamily;

    .line 1609
    .line 1610
    iget-object v0, v0, Landroidx/compose/ui/text/font/FontListFontFamily;->fonts:Ljava/util/List;

    .line 1611
    .line 1612
    iget-object v10, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 1613
    .line 1614
    iget v13, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontStyle:I

    .line 1615
    .line 1616
    move/from16 v16, v6

    .line 1617
    .line 1618
    new-instance v6, Ljava/util/ArrayList;

    .line 1619
    .line 1620
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1621
    .line 1622
    .line 1623
    move-result v11

    .line 1624
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1625
    .line 1626
    .line 1627
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1628
    .line 1629
    .line 1630
    move-result v11

    .line 1631
    move/from16 v3, v16

    .line 1632
    .line 1633
    :goto_19
    if-ge v3, v11, :cond_32

    .line 1634
    .line 1635
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v7

    .line 1639
    move-object/from16 v19, v7

    .line 1640
    .line 1641
    check-cast v19, Landroidx/compose/ui/text/font/Font;

    .line 1642
    .line 1643
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v4

    .line 1647
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v4

    .line 1651
    if-eqz v4, :cond_31

    .line 1652
    .line 1653
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/text/font/Font;->getStyle-_-LCdwA()I

    .line 1654
    .line 1655
    .line 1656
    move-result v4

    .line 1657
    if-ne v4, v13, :cond_31

    .line 1658
    .line 1659
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    :cond_31
    add-int/lit8 v3, v3, 0x1

    .line 1663
    .line 1664
    const/4 v4, 0x2

    .line 1665
    const/4 v7, 0x0

    .line 1666
    goto :goto_19

    .line 1667
    :cond_32
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v3

    .line 1671
    if-nez v3, :cond_33

    .line 1672
    .line 1673
    goto/16 :goto_2b

    .line 1674
    .line 1675
    :cond_33
    new-instance v3, Ljava/util/ArrayList;

    .line 1676
    .line 1677
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1678
    .line 1679
    .line 1680
    move-result v4

    .line 1681
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1682
    .line 1683
    .line 1684
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1685
    .line 1686
    .line 1687
    move-result v4

    .line 1688
    move/from16 v6, v16

    .line 1689
    .line 1690
    :goto_1a
    if-ge v6, v4, :cond_35

    .line 1691
    .line 1692
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v7

    .line 1696
    move-object v11, v7

    .line 1697
    check-cast v11, Landroidx/compose/ui/text/font/Font;

    .line 1698
    .line 1699
    invoke-interface {v11}, Landroidx/compose/ui/text/font/Font;->getStyle-_-LCdwA()I

    .line 1700
    .line 1701
    .line 1702
    move-result v11

    .line 1703
    if-ne v11, v13, :cond_34

    .line 1704
    .line 1705
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    :cond_34
    add-int/lit8 v6, v6, 0x1

    .line 1709
    .line 1710
    goto :goto_1a

    .line 1711
    :cond_35
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1712
    .line 1713
    .line 1714
    move-result v4

    .line 1715
    if-eqz v4, :cond_36

    .line 1716
    .line 1717
    goto :goto_1b

    .line 1718
    :cond_36
    move-object v0, v3

    .line 1719
    :goto_1b
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->W400:Landroidx/compose/ui/text/font/FontWeight;

    .line 1720
    .line 1721
    invoke-virtual {v10, v3}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 1722
    .line 1723
    .line 1724
    move-result v3

    .line 1725
    iget v4, v10, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1726
    .line 1727
    if-gez v3, :cond_40

    .line 1728
    .line 1729
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1730
    .line 1731
    .line 1732
    move-result v3

    .line 1733
    move/from16 v10, v16

    .line 1734
    .line 1735
    const/4 v6, 0x0

    .line 1736
    const/4 v7, 0x0

    .line 1737
    :goto_1c
    if-ge v10, v3, :cond_3c

    .line 1738
    .line 1739
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v11

    .line 1743
    check-cast v11, Landroidx/compose/ui/text/font/Font;

    .line 1744
    .line 1745
    invoke-interface {v11}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v11

    .line 1749
    iget v13, v11, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1750
    .line 1751
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1752
    .line 1753
    .line 1754
    move-result v19

    .line 1755
    if-gez v19, :cond_38

    .line 1756
    .line 1757
    if-eqz v6, :cond_37

    .line 1758
    .line 1759
    iget v5, v6, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1760
    .line 1761
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1762
    .line 1763
    .line 1764
    move-result v5

    .line 1765
    if-lez v5, :cond_3a

    .line 1766
    .line 1767
    :cond_37
    move-object v6, v11

    .line 1768
    goto :goto_1d

    .line 1769
    :cond_38
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1770
    .line 1771
    .line 1772
    move-result v5

    .line 1773
    if-lez v5, :cond_3b

    .line 1774
    .line 1775
    if-eqz v7, :cond_39

    .line 1776
    .line 1777
    iget v5, v7, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1778
    .line 1779
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1780
    .line 1781
    .line 1782
    move-result v5

    .line 1783
    if-gez v5, :cond_3a

    .line 1784
    .line 1785
    :cond_39
    move-object v7, v11

    .line 1786
    :cond_3a
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 1787
    .line 1788
    const/4 v5, 0x1

    .line 1789
    goto :goto_1c

    .line 1790
    :cond_3b
    move-object v6, v11

    .line 1791
    move-object v7, v6

    .line 1792
    :cond_3c
    if-nez v6, :cond_3d

    .line 1793
    .line 1794
    move-object v6, v7

    .line 1795
    :cond_3d
    new-instance v3, Ljava/util/ArrayList;

    .line 1796
    .line 1797
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1798
    .line 1799
    .line 1800
    move-result v4

    .line 1801
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1802
    .line 1803
    .line 1804
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1805
    .line 1806
    .line 1807
    move-result v4

    .line 1808
    move/from16 v5, v16

    .line 1809
    .line 1810
    :goto_1e
    if-ge v5, v4, :cond_3f

    .line 1811
    .line 1812
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v7

    .line 1816
    move-object v10, v7

    .line 1817
    check-cast v10, Landroidx/compose/ui/text/font/Font;

    .line 1818
    .line 1819
    invoke-interface {v10}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v10

    .line 1823
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v10

    .line 1827
    if-eqz v10, :cond_3e

    .line 1828
    .line 1829
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    :cond_3e
    add-int/lit8 v5, v5, 0x1

    .line 1833
    .line 1834
    goto :goto_1e

    .line 1835
    :cond_3f
    move-object v6, v3

    .line 1836
    goto/16 :goto_2b

    .line 1837
    .line 1838
    :cond_40
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->W500:Landroidx/compose/ui/text/font/FontWeight;

    .line 1839
    .line 1840
    invoke-virtual {v10, v3}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 1841
    .line 1842
    .line 1843
    move-result v5

    .line 1844
    if-lez v5, :cond_49

    .line 1845
    .line 1846
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1847
    .line 1848
    .line 1849
    move-result v3

    .line 1850
    move/from16 v7, v16

    .line 1851
    .line 1852
    const/4 v5, 0x0

    .line 1853
    const/4 v6, 0x0

    .line 1854
    :goto_1f
    if-ge v7, v3, :cond_46

    .line 1855
    .line 1856
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v10

    .line 1860
    check-cast v10, Landroidx/compose/ui/text/font/Font;

    .line 1861
    .line 1862
    invoke-interface {v10}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v10

    .line 1866
    iget v11, v10, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1867
    .line 1868
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1869
    .line 1870
    .line 1871
    move-result v13

    .line 1872
    if-gez v13, :cond_42

    .line 1873
    .line 1874
    if-eqz v5, :cond_41

    .line 1875
    .line 1876
    iget v13, v5, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1877
    .line 1878
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1879
    .line 1880
    .line 1881
    move-result v11

    .line 1882
    if-lez v11, :cond_44

    .line 1883
    .line 1884
    :cond_41
    move-object v5, v10

    .line 1885
    goto :goto_20

    .line 1886
    :cond_42
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1887
    .line 1888
    .line 1889
    move-result v13

    .line 1890
    if-lez v13, :cond_45

    .line 1891
    .line 1892
    if-eqz v6, :cond_43

    .line 1893
    .line 1894
    iget v13, v6, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1895
    .line 1896
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1897
    .line 1898
    .line 1899
    move-result v11

    .line 1900
    if-gez v11, :cond_44

    .line 1901
    .line 1902
    :cond_43
    move-object v6, v10

    .line 1903
    :cond_44
    :goto_20
    add-int/lit8 v7, v7, 0x1

    .line 1904
    .line 1905
    goto :goto_1f

    .line 1906
    :cond_45
    move-object v5, v10

    .line 1907
    move-object v6, v5

    .line 1908
    :cond_46
    if-nez v6, :cond_47

    .line 1909
    .line 1910
    goto :goto_21

    .line 1911
    :cond_47
    move-object v5, v6

    .line 1912
    :goto_21
    new-instance v6, Ljava/util/ArrayList;

    .line 1913
    .line 1914
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1915
    .line 1916
    .line 1917
    move-result v3

    .line 1918
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1919
    .line 1920
    .line 1921
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1922
    .line 1923
    .line 1924
    move-result v3

    .line 1925
    move/from16 v4, v16

    .line 1926
    .line 1927
    :goto_22
    if-ge v4, v3, :cond_5e

    .line 1928
    .line 1929
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v7

    .line 1933
    move-object v10, v7

    .line 1934
    check-cast v10, Landroidx/compose/ui/text/font/Font;

    .line 1935
    .line 1936
    invoke-interface {v10}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v10

    .line 1940
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v10

    .line 1944
    if-eqz v10, :cond_48

    .line 1945
    .line 1946
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1947
    .line 1948
    .line 1949
    :cond_48
    add-int/lit8 v4, v4, 0x1

    .line 1950
    .line 1951
    goto :goto_22

    .line 1952
    :cond_49
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1953
    .line 1954
    .line 1955
    move-result v5

    .line 1956
    move/from16 v10, v16

    .line 1957
    .line 1958
    const/4 v6, 0x0

    .line 1959
    const/4 v7, 0x0

    .line 1960
    :goto_23
    if-ge v10, v5, :cond_50

    .line 1961
    .line 1962
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v11

    .line 1966
    check-cast v11, Landroidx/compose/ui/text/font/Font;

    .line 1967
    .line 1968
    invoke-interface {v11}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v11

    .line 1972
    iget v13, v11, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1973
    .line 1974
    move/from16 v21, v5

    .line 1975
    .line 1976
    iget v5, v3, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1977
    .line 1978
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1979
    .line 1980
    .line 1981
    move-result v5

    .line 1982
    if-lez v5, :cond_4a

    .line 1983
    .line 1984
    goto :goto_24

    .line 1985
    :cond_4a
    iget v5, v11, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1986
    .line 1987
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1988
    .line 1989
    .line 1990
    move-result v13

    .line 1991
    if-gez v13, :cond_4c

    .line 1992
    .line 1993
    if-eqz v6, :cond_4b

    .line 1994
    .line 1995
    iget v13, v6, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1996
    .line 1997
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1998
    .line 1999
    .line 2000
    move-result v5

    .line 2001
    if-lez v5, :cond_4e

    .line 2002
    .line 2003
    :cond_4b
    move-object v6, v11

    .line 2004
    goto :goto_24

    .line 2005
    :cond_4c
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2006
    .line 2007
    .line 2008
    move-result v13

    .line 2009
    if-lez v13, :cond_4f

    .line 2010
    .line 2011
    if-eqz v7, :cond_4d

    .line 2012
    .line 2013
    iget v13, v7, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2014
    .line 2015
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2016
    .line 2017
    .line 2018
    move-result v5

    .line 2019
    if-gez v5, :cond_4e

    .line 2020
    .line 2021
    :cond_4d
    move-object v7, v11

    .line 2022
    :cond_4e
    :goto_24
    add-int/lit8 v10, v10, 0x1

    .line 2023
    .line 2024
    move/from16 v5, v21

    .line 2025
    .line 2026
    goto :goto_23

    .line 2027
    :cond_4f
    move-object v6, v11

    .line 2028
    move-object v7, v6

    .line 2029
    :cond_50
    if-nez v7, :cond_51

    .line 2030
    .line 2031
    goto :goto_25

    .line 2032
    :cond_51
    move-object v6, v7

    .line 2033
    :goto_25
    new-instance v3, Ljava/util/ArrayList;

    .line 2034
    .line 2035
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2036
    .line 2037
    .line 2038
    move-result v5

    .line 2039
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2040
    .line 2041
    .line 2042
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2043
    .line 2044
    .line 2045
    move-result v5

    .line 2046
    move/from16 v7, v16

    .line 2047
    .line 2048
    :goto_26
    if-ge v7, v5, :cond_53

    .line 2049
    .line 2050
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v10

    .line 2054
    move-object v11, v10

    .line 2055
    check-cast v11, Landroidx/compose/ui/text/font/Font;

    .line 2056
    .line 2057
    invoke-interface {v11}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v11

    .line 2061
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v11

    .line 2065
    if-eqz v11, :cond_52

    .line 2066
    .line 2067
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    :cond_52
    add-int/lit8 v7, v7, 0x1

    .line 2071
    .line 2072
    goto :goto_26

    .line 2073
    :cond_53
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2074
    .line 2075
    .line 2076
    move-result v5

    .line 2077
    if-eqz v5, :cond_3f

    .line 2078
    .line 2079
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->W500:Landroidx/compose/ui/text/font/FontWeight;

    .line 2080
    .line 2081
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2082
    .line 2083
    .line 2084
    move-result v5

    .line 2085
    move/from16 v10, v16

    .line 2086
    .line 2087
    const/4 v6, 0x0

    .line 2088
    const/4 v7, 0x0

    .line 2089
    :goto_27
    if-ge v10, v5, :cond_5b

    .line 2090
    .line 2091
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v11

    .line 2095
    check-cast v11, Landroidx/compose/ui/text/font/Font;

    .line 2096
    .line 2097
    invoke-interface {v11}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v11

    .line 2101
    if-eqz v3, :cond_54

    .line 2102
    .line 2103
    iget v13, v11, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2104
    .line 2105
    move/from16 v21, v5

    .line 2106
    .line 2107
    iget v5, v3, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2108
    .line 2109
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2110
    .line 2111
    .line 2112
    move-result v5

    .line 2113
    if-gez v5, :cond_55

    .line 2114
    .line 2115
    goto :goto_28

    .line 2116
    :cond_54
    move/from16 v21, v5

    .line 2117
    .line 2118
    :cond_55
    iget v5, v11, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2119
    .line 2120
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2121
    .line 2122
    .line 2123
    move-result v13

    .line 2124
    if-gez v13, :cond_57

    .line 2125
    .line 2126
    if-eqz v6, :cond_56

    .line 2127
    .line 2128
    iget v13, v6, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2129
    .line 2130
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2131
    .line 2132
    .line 2133
    move-result v5

    .line 2134
    if-lez v5, :cond_59

    .line 2135
    .line 2136
    :cond_56
    move-object v6, v11

    .line 2137
    goto :goto_28

    .line 2138
    :cond_57
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2139
    .line 2140
    .line 2141
    move-result v13

    .line 2142
    if-lez v13, :cond_5a

    .line 2143
    .line 2144
    if-eqz v7, :cond_58

    .line 2145
    .line 2146
    iget v13, v7, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2147
    .line 2148
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2149
    .line 2150
    .line 2151
    move-result v5

    .line 2152
    if-gez v5, :cond_59

    .line 2153
    .line 2154
    :cond_58
    move-object v7, v11

    .line 2155
    :cond_59
    :goto_28
    add-int/lit8 v10, v10, 0x1

    .line 2156
    .line 2157
    move/from16 v5, v21

    .line 2158
    .line 2159
    goto :goto_27

    .line 2160
    :cond_5a
    move-object v6, v11

    .line 2161
    move-object v7, v6

    .line 2162
    :cond_5b
    if-nez v7, :cond_5c

    .line 2163
    .line 2164
    goto :goto_29

    .line 2165
    :cond_5c
    move-object v6, v7

    .line 2166
    :goto_29
    new-instance v3, Ljava/util/ArrayList;

    .line 2167
    .line 2168
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2169
    .line 2170
    .line 2171
    move-result v4

    .line 2172
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2173
    .line 2174
    .line 2175
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2176
    .line 2177
    .line 2178
    move-result v4

    .line 2179
    move/from16 v5, v16

    .line 2180
    .line 2181
    :goto_2a
    if-ge v5, v4, :cond_3f

    .line 2182
    .line 2183
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v7

    .line 2187
    move-object v10, v7

    .line 2188
    check-cast v10, Landroidx/compose/ui/text/font/Font;

    .line 2189
    .line 2190
    invoke-interface {v10}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v10

    .line 2194
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2195
    .line 2196
    .line 2197
    move-result v10

    .line 2198
    if-eqz v10, :cond_5d

    .line 2199
    .line 2200
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2201
    .line 2202
    .line 2203
    :cond_5d
    add-int/lit8 v5, v5, 0x1

    .line 2204
    .line 2205
    goto :goto_2a

    .line 2206
    :cond_5e
    :goto_2b
    iget-object v3, v8, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->asyncTypefaceCache:Lcom/caverock/androidsvg/SVG;

    .line 2207
    .line 2208
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 2209
    .line 2210
    .line 2211
    move-result v4

    .line 2212
    move/from16 v7, v16

    .line 2213
    .line 2214
    const/4 v5, 0x0

    .line 2215
    :goto_2c
    if-ge v7, v4, :cond_6d

    .line 2216
    .line 2217
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v0

    .line 2221
    move-object v10, v0

    .line 2222
    check-cast v10, Landroidx/compose/ui/text/font/Font;

    .line 2223
    .line 2224
    invoke-interface {v10}, Landroidx/compose/ui/text/font/Font;->getLoadingStrategy-PKNRLFQ()I

    .line 2225
    .line 2226
    .line 2227
    move-result v0

    .line 2228
    if-nez v0, :cond_62

    .line 2229
    .line 2230
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 2231
    .line 2232
    move-object v4, v0

    .line 2233
    check-cast v4, Landroidx/collection/internal/Lock;

    .line 2234
    .line 2235
    monitor-enter v4

    .line 2236
    :try_start_0
    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;

    .line 2237
    .line 2238
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2239
    .line 2240
    .line 2241
    invoke-direct {v0, v10}, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;-><init>(Landroidx/compose/ui/text/font/Font;)V

    .line 2242
    .line 2243
    .line 2244
    iget-object v6, v3, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 2245
    .line 2246
    check-cast v6, Landroidx/collection/LruCache;

    .line 2247
    .line 2248
    invoke-virtual {v6, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v6

    .line 2252
    check-cast v6, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    .line 2253
    .line 2254
    if-nez v6, :cond_5f

    .line 2255
    .line 2256
    iget-object v6, v3, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 2257
    .line 2258
    check-cast v6, Landroidx/collection/MutableScatterMap;

    .line 2259
    .line 2260
    invoke-virtual {v6, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    move-object v6, v0

    .line 2265
    check-cast v6, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    .line 2266
    .line 2267
    goto :goto_2d

    .line 2268
    :catchall_0
    move-exception v0

    .line 2269
    goto :goto_30

    .line 2270
    :cond_5f
    :goto_2d
    if-eqz v6, :cond_60

    .line 2271
    .line 2272
    iget-object v0, v6, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;->result:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2273
    .line 2274
    monitor-exit v4

    .line 2275
    goto :goto_2f

    .line 2276
    :cond_60
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2277
    .line 2278
    monitor-exit v4

    .line 2279
    :try_start_2
    invoke-virtual {v15, v10}, Lcom/google/android/gms/wearable/internal/zzke;->loadBlocking(Landroidx/compose/ui/text/font/Font;)Landroid/graphics/Typeface;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 2283
    goto :goto_2e

    .line 2284
    :catch_0
    invoke-virtual {v9, v12}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    :goto_2e
    invoke-static {v3, v10, v15, v0}, Lcom/caverock/androidsvg/SVG;->put$default(Lcom/caverock/androidsvg/SVG;Landroidx/compose/ui/text/font/Font;Lcom/google/android/gms/wearable/internal/zzke;Ljava/lang/Object;)V

    .line 2289
    .line 2290
    .line 2291
    :goto_2f
    if-nez v0, :cond_61

    .line 2292
    .line 2293
    invoke-virtual {v9, v12}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    :cond_61
    iget v3, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontSynthesis:I

    .line 2298
    .line 2299
    iget-object v4, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 2300
    .line 2301
    iget v6, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontStyle:I

    .line 2302
    .line 2303
    invoke-static {v3, v0, v10, v4, v6}, Landroidx/media3/common/FileTypes;->synthesizeTypeface-FxwP2eA(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v0

    .line 2311
    goto/16 :goto_38

    .line 2312
    .line 2313
    :goto_30
    monitor-exit v4

    .line 2314
    throw v0

    .line 2315
    :cond_62
    const/4 v11, 0x1

    .line 2316
    if-ne v0, v11, :cond_66

    .line 2317
    .line 2318
    iget-object v0, v3, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 2319
    .line 2320
    move-object v11, v0

    .line 2321
    check-cast v11, Landroidx/collection/internal/Lock;

    .line 2322
    .line 2323
    monitor-enter v11

    .line 2324
    :try_start_3
    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;

    .line 2325
    .line 2326
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2327
    .line 2328
    .line 2329
    invoke-direct {v0, v10}, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;-><init>(Landroidx/compose/ui/text/font/Font;)V

    .line 2330
    .line 2331
    .line 2332
    iget-object v13, v3, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 2333
    .line 2334
    check-cast v13, Landroidx/collection/LruCache;

    .line 2335
    .line 2336
    invoke-virtual {v13, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v13

    .line 2340
    check-cast v13, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    .line 2341
    .line 2342
    if-nez v13, :cond_63

    .line 2343
    .line 2344
    iget-object v13, v3, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 2345
    .line 2346
    check-cast v13, Landroidx/collection/MutableScatterMap;

    .line 2347
    .line 2348
    invoke-virtual {v13, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    move-object v13, v0

    .line 2353
    check-cast v13, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    .line 2354
    .line 2355
    goto :goto_31

    .line 2356
    :catchall_1
    move-exception v0

    .line 2357
    goto :goto_34

    .line 2358
    :cond_63
    :goto_31
    if-eqz v13, :cond_64

    .line 2359
    .line 2360
    iget-object v0, v13, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;->result:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2361
    .line 2362
    monitor-exit v11

    .line 2363
    goto :goto_33

    .line 2364
    :cond_64
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2365
    .line 2366
    monitor-exit v11

    .line 2367
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2368
    .line 2369
    invoke-virtual {v15, v10}, Lcom/google/android/gms/wearable/internal/zzke;->loadBlocking(Landroidx/compose/ui/text/font/Font;)Landroid/graphics/Typeface;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v0

    .line 2373
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2377
    goto :goto_32

    .line 2378
    :catchall_2
    move-exception v0

    .line 2379
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2380
    .line 2381
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v0

    .line 2385
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v0

    .line 2389
    :goto_32
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2390
    .line 2391
    .line 2392
    move-result v11

    .line 2393
    if-eqz v11, :cond_65

    .line 2394
    .line 2395
    const/4 v0, 0x0

    .line 2396
    :cond_65
    invoke-static {v3, v10, v15, v0}, Lcom/caverock/androidsvg/SVG;->put$default(Lcom/caverock/androidsvg/SVG;Landroidx/compose/ui/text/font/Font;Lcom/google/android/gms/wearable/internal/zzke;Ljava/lang/Object;)V

    .line 2397
    .line 2398
    .line 2399
    :goto_33
    if-eqz v0, :cond_6a

    .line 2400
    .line 2401
    iget v3, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontSynthesis:I

    .line 2402
    .line 2403
    iget-object v4, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 2404
    .line 2405
    iget v6, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontStyle:I

    .line 2406
    .line 2407
    invoke-static {v3, v0, v10, v4, v6}, Landroidx/media3/common/FileTypes;->synthesizeTypeface-FxwP2eA(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v0

    .line 2415
    goto/16 :goto_38

    .line 2416
    .line 2417
    :goto_34
    monitor-exit v11

    .line 2418
    throw v0

    .line 2419
    :cond_66
    const/4 v11, 0x2

    .line 2420
    if-ne v0, v11, :cond_6c

    .line 2421
    .line 2422
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2423
    .line 2424
    .line 2425
    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;

    .line 2426
    .line 2427
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2428
    .line 2429
    .line 2430
    invoke-direct {v0, v10}, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;-><init>(Landroidx/compose/ui/text/font/Font;)V

    .line 2431
    .line 2432
    .line 2433
    iget-object v11, v3, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 2434
    .line 2435
    check-cast v11, Landroidx/collection/internal/Lock;

    .line 2436
    .line 2437
    monitor-enter v11

    .line 2438
    :try_start_6
    iget-object v13, v3, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 2439
    .line 2440
    check-cast v13, Landroidx/collection/LruCache;

    .line 2441
    .line 2442
    invoke-virtual {v13, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v13

    .line 2446
    check-cast v13, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    .line 2447
    .line 2448
    if-nez v13, :cond_67

    .line 2449
    .line 2450
    iget-object v13, v3, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 2451
    .line 2452
    check-cast v13, Landroidx/collection/MutableScatterMap;

    .line 2453
    .line 2454
    invoke-virtual {v13, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v0

    .line 2458
    move-object v13, v0

    .line 2459
    check-cast v13, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 2460
    .line 2461
    goto :goto_35

    .line 2462
    :catchall_3
    move-exception v0

    .line 2463
    goto :goto_37

    .line 2464
    :cond_67
    :goto_35
    monitor-exit v11

    .line 2465
    if-nez v13, :cond_69

    .line 2466
    .line 2467
    if-nez v5, :cond_68

    .line 2468
    .line 2469
    const/4 v11, 0x1

    .line 2470
    new-array v0, v11, [Landroidx/compose/ui/text/font/Font;

    .line 2471
    .line 2472
    aput-object v10, v0, v16

    .line 2473
    .line 2474
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v0

    .line 2478
    move-object v5, v0

    .line 2479
    goto :goto_36

    .line 2480
    :cond_68
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2481
    .line 2482
    .line 2483
    goto :goto_36

    .line 2484
    :cond_69
    iget-object v0, v13, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;->result:Ljava/lang/Object;

    .line 2485
    .line 2486
    if-nez v0, :cond_6b

    .line 2487
    .line 2488
    :cond_6a
    :goto_36
    add-int/lit8 v7, v7, 0x1

    .line 2489
    .line 2490
    goto/16 :goto_2c

    .line 2491
    .line 2492
    :cond_6b
    iget v3, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontSynthesis:I

    .line 2493
    .line 2494
    iget-object v4, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 2495
    .line 2496
    iget v6, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontStyle:I

    .line 2497
    .line 2498
    invoke-static {v3, v0, v10, v4, v6}, Landroidx/media3/common/FileTypes;->synthesizeTypeface-FxwP2eA(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v0

    .line 2502
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v0

    .line 2506
    goto :goto_38

    .line 2507
    :goto_37
    monitor-exit v11

    .line 2508
    throw v0

    .line 2509
    :cond_6c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2510
    .line 2511
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2512
    .line 2513
    const-string v3, "Unknown font type "

    .line 2514
    .line 2515
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v2

    .line 2525
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2526
    .line 2527
    .line 2528
    throw v0

    .line 2529
    :cond_6d
    invoke-virtual {v9, v12}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v0

    .line 2533
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v0

    .line 2537
    :goto_38
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v3

    .line 2541
    move-object v10, v3

    .line 2542
    check-cast v10, Ljava/util/List;

    .line 2543
    .line 2544
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v11

    .line 2548
    if-nez v10, :cond_6e

    .line 2549
    .line 2550
    new-instance v0, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 2551
    .line 2552
    const/4 v3, 0x1

    .line 2553
    invoke-direct {v0, v11, v3}, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;-><init>(Ljava/lang/Object;Z)V

    .line 2554
    .line 2555
    .line 2556
    goto/16 :goto_18

    .line 2557
    .line 2558
    :cond_6e
    new-instance v9, Landroidx/compose/ui/text/font/AsyncFontListLoader;

    .line 2559
    .line 2560
    iget-object v13, v8, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->asyncTypefaceCache:Lcom/caverock/androidsvg/SVG;

    .line 2561
    .line 2562
    const/16 v3, 0xb

    .line 2563
    .line 2564
    invoke-direct/range {v9 .. v15}, Landroidx/compose/ui/text/font/AsyncFontListLoader;-><init>(Ljava/util/List;Ljava/lang/Object;Landroidx/compose/ui/text/font/TypefaceRequest;Lcom/caverock/androidsvg/SVG;Lkotlin/jvm/functions/Function1;Lcom/google/android/gms/wearable/internal/zzke;)V

    .line 2565
    .line 2566
    .line 2567
    iget-object v0, v8, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->asyncLoadScope:Lkotlinx/coroutines/CoroutineScope;

    .line 2568
    .line 2569
    sget-object v23, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 2570
    .line 2571
    new-instance v4, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 2572
    .line 2573
    const/4 v5, 0x0

    .line 2574
    invoke-direct {v4, v9, v5, v3}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2575
    .line 2576
    .line 2577
    const/16 v25, 0x1

    .line 2578
    .line 2579
    const/16 v26, 0x0

    .line 2580
    .line 2581
    const/16 v22, 0x0

    .line 2582
    .line 2583
    move-object/from16 v21, v0

    .line 2584
    .line 2585
    move-object/from16 v24, v4

    .line 2586
    .line 2587
    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2588
    .line 2589
    .line 2590
    new-instance v0, Landroidx/compose/ui/text/font/TypefaceResult$Async;

    .line 2591
    .line 2592
    invoke-direct {v0, v9}, Landroidx/compose/ui/text/font/TypefaceResult$Async;-><init>(Landroidx/compose/ui/text/font/AsyncFontListLoader;)V

    .line 2593
    .line 2594
    .line 2595
    :goto_39
    if-nez v0, :cond_7c

    .line 2596
    .line 2597
    iget-object v0, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->platformFamilyTypefaceAdapter:Landroidx/appcompat/widget/Toolbar$3;

    .line 2598
    .line 2599
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 2600
    .line 2601
    check-cast v0, Landroidx/collection/internal/Lock;

    .line 2602
    .line 2603
    iget-object v2, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 2604
    .line 2605
    iget v4, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontStyle:I

    .line 2606
    .line 2607
    iget-object v5, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 2608
    .line 2609
    if-eqz v2, :cond_79

    .line 2610
    .line 2611
    instance-of v6, v2, Landroidx/compose/ui/text/font/DefaultFontFamily;

    .line 2612
    .line 2613
    if-eqz v6, :cond_6f

    .line 2614
    .line 2615
    goto/16 :goto_3c

    .line 2616
    .line 2617
    :cond_6f
    instance-of v6, v2, Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 2618
    .line 2619
    if-eqz v6, :cond_78

    .line 2620
    .line 2621
    check-cast v2, Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 2622
    .line 2623
    iget v0, v0, Landroidx/collection/internal/Lock;->$r8$classId:I

    .line 2624
    .line 2625
    packed-switch v0, :pswitch_data_1

    .line 2626
    .line 2627
    .line 2628
    iget-object v0, v2, Landroidx/compose/ui/text/font/GenericFontFamily;->name:Ljava/lang/String;

    .line 2629
    .line 2630
    iget v6, v5, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2631
    .line 2632
    div-int/lit8 v6, v6, 0x64

    .line 2633
    .line 2634
    const/4 v11, 0x2

    .line 2635
    if-ltz v6, :cond_70

    .line 2636
    .line 2637
    if-ge v6, v11, :cond_70

    .line 2638
    .line 2639
    const-string v3, "-thin"

    .line 2640
    .line 2641
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    goto :goto_3a

    .line 2646
    :cond_70
    const/4 v7, 0x4

    .line 2647
    if-gt v11, v6, :cond_71

    .line 2648
    .line 2649
    if-ge v6, v7, :cond_71

    .line 2650
    .line 2651
    const-string v3, "-light"

    .line 2652
    .line 2653
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v0

    .line 2657
    goto :goto_3a

    .line 2658
    :cond_71
    if-ne v6, v7, :cond_72

    .line 2659
    .line 2660
    goto :goto_3a

    .line 2661
    :cond_72
    const/4 v7, 0x5

    .line 2662
    if-ne v6, v7, :cond_73

    .line 2663
    .line 2664
    const-string v3, "-medium"

    .line 2665
    .line 2666
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v0

    .line 2670
    goto :goto_3a

    .line 2671
    :cond_73
    const/4 v7, 0x6

    .line 2672
    const/16 v8, 0x8

    .line 2673
    .line 2674
    if-gt v7, v6, :cond_74

    .line 2675
    .line 2676
    if-ge v6, v8, :cond_74

    .line 2677
    .line 2678
    goto :goto_3a

    .line 2679
    :cond_74
    if-gt v8, v6, :cond_75

    .line 2680
    .line 2681
    if-ge v6, v3, :cond_75

    .line 2682
    .line 2683
    const-string v3, "-black"

    .line 2684
    .line 2685
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v0

    .line 2689
    :cond_75
    :goto_3a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2690
    .line 2691
    .line 2692
    move-result v3

    .line 2693
    if-nez v3, :cond_77

    .line 2694
    .line 2695
    :cond_76
    const/4 v7, 0x0

    .line 2696
    goto :goto_3b

    .line 2697
    :cond_77
    invoke-static {v0, v5, v4}, Landroidx/collection/internal/Lock;->createAndroidTypefaceUsingTypefaceStyle-RetOiIg(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v0

    .line 2701
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 2702
    .line 2703
    invoke-static {v4, v5}, Landroidx/room/util/TableInfoKt;->getAndroidTypefaceStyle-FO1MlWM(ILandroidx/compose/ui/text/font/FontWeight;)I

    .line 2704
    .line 2705
    .line 2706
    move-result v6

    .line 2707
    invoke-static {v3, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v3

    .line 2711
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2712
    .line 2713
    .line 2714
    move-result v3

    .line 2715
    if-nez v3, :cond_76

    .line 2716
    .line 2717
    const/4 v3, 0x0

    .line 2718
    invoke-static {v3, v5, v4}, Landroidx/collection/internal/Lock;->createAndroidTypefaceUsingTypefaceStyle-RetOiIg(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v6

    .line 2722
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2723
    .line 2724
    .line 2725
    move-result v3

    .line 2726
    if-nez v3, :cond_76

    .line 2727
    .line 2728
    move-object v7, v0

    .line 2729
    :goto_3b
    if-nez v7, :cond_7a

    .line 2730
    .line 2731
    iget-object v0, v2, Landroidx/compose/ui/text/font/GenericFontFamily;->name:Ljava/lang/String;

    .line 2732
    .line 2733
    invoke-static {v0, v5, v4}, Landroidx/collection/internal/Lock;->createAndroidTypefaceUsingTypefaceStyle-RetOiIg(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v7

    .line 2737
    goto :goto_3e

    .line 2738
    :pswitch_1a
    iget-object v0, v2, Landroidx/compose/ui/text/font/GenericFontFamily;->name:Ljava/lang/String;

    .line 2739
    .line 2740
    invoke-static {v0, v5, v4}, Landroidx/collection/internal/Lock;->createAndroidTypefaceApi28-RetOiIg(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v7

    .line 2744
    goto :goto_3e

    .line 2745
    :cond_78
    const/4 v7, 0x0

    .line 2746
    goto :goto_3f

    .line 2747
    :cond_79
    :goto_3c
    iget v0, v0, Landroidx/collection/internal/Lock;->$r8$classId:I

    .line 2748
    .line 2749
    packed-switch v0, :pswitch_data_2

    .line 2750
    .line 2751
    .line 2752
    const/4 v3, 0x0

    .line 2753
    invoke-static {v3, v5, v4}, Landroidx/collection/internal/Lock;->createAndroidTypefaceUsingTypefaceStyle-RetOiIg(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v0

    .line 2757
    :goto_3d
    move-object v7, v0

    .line 2758
    goto :goto_3e

    .line 2759
    :pswitch_1b
    const/4 v3, 0x0

    .line 2760
    invoke-static {v3, v5, v4}, Landroidx/collection/internal/Lock;->createAndroidTypefaceApi28-RetOiIg(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v0

    .line 2764
    goto :goto_3d

    .line 2765
    :cond_7a
    :goto_3e
    new-instance v0, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 2766
    .line 2767
    const/4 v11, 0x1

    .line 2768
    invoke-direct {v0, v7, v11}, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;-><init>(Ljava/lang/Object;Z)V

    .line 2769
    .line 2770
    .line 2771
    move-object v7, v0

    .line 2772
    :goto_3f
    if-eqz v7, :cond_7b

    .line 2773
    .line 2774
    move-object v0, v7

    .line 2775
    goto :goto_40

    .line 2776
    :cond_7b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2777
    .line 2778
    const-string v2, "Could not load font"

    .line 2779
    .line 2780
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2781
    .line 2782
    .line 2783
    throw v0

    .line 2784
    :cond_7c
    :goto_40
    return-object v0

    .line 2785
    :pswitch_1c
    move-object v3, v7

    .line 2786
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2787
    .line 2788
    check-cast v2, Landroidx/compose/runtime/Recomposer;

    .line 2789
    .line 2790
    iget-object v4, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 2791
    .line 2792
    check-cast v4, Ljava/lang/Throwable;

    .line 2793
    .line 2794
    check-cast v0, Ljava/lang/Throwable;

    .line 2795
    .line 2796
    iget-object v5, v2, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 2797
    .line 2798
    monitor-enter v5

    .line 2799
    if-eqz v4, :cond_7f

    .line 2800
    .line 2801
    if-eqz v0, :cond_7e

    .line 2802
    .line 2803
    :try_start_7
    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    .line 2804
    .line 2805
    if-nez v6, :cond_7d

    .line 2806
    .line 2807
    move-object v7, v0

    .line 2808
    goto :goto_41

    .line 2809
    :cond_7d
    move-object v7, v3

    .line 2810
    :goto_41
    if-eqz v7, :cond_7e

    .line 2811
    .line 2812
    invoke-static {v4, v7}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2813
    .line 2814
    .line 2815
    goto :goto_42

    .line 2816
    :catchall_4
    move-exception v0

    .line 2817
    goto :goto_44

    .line 2818
    :cond_7e
    :goto_42
    move-object v7, v4

    .line 2819
    goto :goto_43

    .line 2820
    :cond_7f
    move-object v7, v3

    .line 2821
    :goto_43
    iput-object v7, v2, Landroidx/compose/runtime/Recomposer;->closeCause:Ljava/lang/Throwable;

    .line 2822
    .line 2823
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2824
    .line 2825
    sget-object v2, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    .line 2826
    .line 2827
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 2828
    .line 2829
    .line 2830
    monitor-exit v5

    .line 2831
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2832
    .line 2833
    return-object v0

    .line 2834
    :goto_44
    monitor-exit v5

    .line 2835
    throw v0

    .line 2836
    :pswitch_1d
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2837
    .line 2838
    check-cast v2, Landroidx/compose/runtime/ControlledComposition;

    .line 2839
    .line 2840
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 2841
    .line 2842
    check-cast v3, Landroidx/collection/MutableScatterSet;

    .line 2843
    .line 2844
    check-cast v2, Landroidx/compose/runtime/CompositionImpl;

    .line 2845
    .line 2846
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/CompositionImpl;->recordWriteOf(Ljava/lang/Object;)V

    .line 2847
    .line 2848
    .line 2849
    if-eqz v3, :cond_80

    .line 2850
    .line 2851
    invoke-virtual {v3, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 2852
    .line 2853
    .line 2854
    :cond_80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2855
    .line 2856
    return-object v0

    .line 2857
    :pswitch_1e
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2858
    .line 2859
    check-cast v2, Lcom/dokar/quickjs/QuickJs;

    .line 2860
    .line 2861
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 2862
    .line 2863
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 2864
    .line 2865
    check-cast v0, Ljava/lang/Throwable;

    .line 2866
    .line 2867
    invoke-static {v2, v3, v0}, Lcom/dokar/quickjs/QuickJs;->$r8$lambda$vxexclZbLOIZpg3N9nOXAAmcNOs(Lcom/dokar/quickjs/QuickJs;Lkotlinx/coroutines/Job;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v0

    .line 2871
    return-object v0

    .line 2872
    nop

    .line 2873
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_1a
    .end packed-switch

    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    :pswitch_data_2
    .packed-switch 0x9
        :pswitch_1b
    .end packed-switch
.end method
