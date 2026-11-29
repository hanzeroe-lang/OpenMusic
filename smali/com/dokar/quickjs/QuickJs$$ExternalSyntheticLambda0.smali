.class public final synthetic Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, v1}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static synthetic create(Lcom/openmusic/app/data/sources/SourceConfig;Landroidx/compose/runtime/MutableState;)Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;
    .locals 2

    .line 2
    new-instance v0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static synthetic create(Lcom/openmusic/app/data/webdav/WebDavUploads$ConflictRequest;Landroidx/compose/runtime/MutableState;)Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;
    .locals 2

    .line 3
    new-instance v0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, v1}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static synthetic create(Lcom/openmusic/app/playback/PlayerState;Lkotlin/jvm/functions/Function2;)Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;
    .locals 2

    .line 4
    new-instance v0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static synthetic create(Lcom/openmusic/app/ui/player/PlayerSheetMotion;Landroidx/compose/runtime/MutableState;)Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;
    .locals 2

    .line 5
    new-instance v0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method private final invoke$androidx$compose$ui$text$font$TypefaceRequestCache$$ExternalSyntheticLambda0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/auth/zzh;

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
    iget-object v2, v0, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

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
    iget-object v0, v0, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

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
    iget-object p1, v0, Lcom/google/android/gms/auth/zzh;->zzb:Ljava/lang/Object;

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
    const-string/jumbo v3, "tag"

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v2, "message"

    .line 304
    .line 305
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_4
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Lcom/openmusic/app/data/webdav/WebDavUploads$ConflictRequest;

    .line 316
    .line 317
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 320
    .line 321
    check-cast v0, Lcom/openmusic/app/data/webdav/WebDavUploads$Choice;

    .line 322
    .line 323
    sget-object v4, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 324
    .line 325
    const-string v4, "choice"

    .line 326
    .line 327
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v2, v2, Lcom/openmusic/app/data/webdav/WebDavUploads$ConflictRequest;->answer:Lkotlinx/coroutines/CompletableDeferred;

    .line 331
    .line 332
    new-instance v4, Lcom/openmusic/app/data/webdav/WebDavUploads$Resolution;

    .line 333
    .line 334
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-direct {v4, v0, v3}, Lcom/openmusic/app/data/webdav/WebDavUploads$Resolution;-><init>(Lcom/openmusic/app/data/webdav/WebDavUploads$Choice;Z)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v2, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_5
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v8, v2

    .line 356
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 357
    .line 358
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 361
    .line 362
    check-cast v0, Ljava/util/List;

    .line 363
    .line 364
    const-string/jumbo v3, "songs"

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v11, Lcoil/RealImageLoader$execute$2$job$1;

    .line 371
    .line 372
    const/16 v3, 0xc

    .line 373
    .line 374
    invoke-direct {v11, v2, v0, v7, v3}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 375
    .line 376
    .line 377
    const/4 v12, 0x3

    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v9, 0x0

    .line 380
    const/4 v10, 0x0

    .line 381
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 382
    .line 383
    .line 384
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_6
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 390
    .line 391
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 394
    .line 395
    check-cast v0, Ljava/util/List;

    .line 396
    .line 397
    const-string/jumbo v4, "songs"

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_8

    .line 408
    .line 409
    const/16 v4, 0x1df

    .line 410
    .line 411
    invoke-static {v2, v0, v7, v4}, Lcom/openmusic/app/ui/components/BrowseTarget;->copy$default(Lcom/openmusic/app/ui/components/BrowseTarget;Ljava/util/List;Lcom/openmusic/app/data/model/UserPlaylist;I)Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    return-object v0

    .line 421
    :pswitch_7
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Lcom/openmusic/app/data/model/DetailPage;

    .line 424
    .line 425
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 428
    .line 429
    check-cast v0, Lcom/openmusic/app/data/settings/SongSort;

    .line 430
    .line 431
    sget-object v4, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 432
    .line 433
    const-string v4, "option"

    .line 434
    .line 435
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    if-eqz v2, :cond_9

    .line 439
    .line 440
    iget-object v2, v2, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 441
    .line 442
    if-eqz v2, :cond_9

    .line 443
    .line 444
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 445
    .line 446
    invoke-static {v2, v0}, Lcom/openmusic/app/data/settings/AppSettings;->setDetailSongSort(Ljava/lang/String;Lcom/openmusic/app/data/settings/SongSort;)V

    .line 447
    .line 448
    .line 449
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 455
    .line 456
    return-object v0

    .line 457
    :pswitch_8
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v2, Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 460
    .line 461
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v3, Lcom/openmusic/app/data/model/DetailPage;

    .line 464
    .line 465
    check-cast v0, Lcom/openmusic/app/data/model/HomeShelf;

    .line 466
    .line 467
    if-eqz v0, :cond_a

    .line 468
    .line 469
    new-instance v4, Lcom/openmusic/app/ui/navigation/AppRoute$ArtistShelf;

    .line 470
    .line 471
    iget-object v3, v3, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 472
    .line 473
    invoke-direct {v4, v3, v0}, Lcom/openmusic/app/ui/navigation/AppRoute$ArtistShelf;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/HomeShelf;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v4}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 477
    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_a
    invoke-virtual {v2}, Lcom/openmusic/app/ui/navigation/AppNavigator;->pop()Z

    .line 481
    .line 482
    .line 483
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v0

    .line 486
    :pswitch_9
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 487
    .line 488
    move-object v8, v2

    .line 489
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 490
    .line 491
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v2, Landroid/content/Context;

    .line 494
    .line 495
    check-cast v0, Ljava/util/List;

    .line 496
    .line 497
    const-string v3, "selected"

    .line 498
    .line 499
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    new-instance v11, Lcom/openmusic/app/dj/CustomMix$suggestions$2;

    .line 503
    .line 504
    invoke-direct {v11, v2, v0, v7}, Lcom/openmusic/app/dj/CustomMix$suggestions$2;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 505
    .line 506
    .line 507
    const/4 v12, 0x3

    .line 508
    const/4 v13, 0x0

    .line 509
    const/4 v9, 0x0

    .line 510
    const/4 v10, 0x0

    .line 511
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 512
    .line 513
    .line 514
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_a
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 520
    .line 521
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v3, Ljava/lang/String;

    .line 524
    .line 525
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 526
    .line 527
    const-string/jumbo v4, "song"

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    new-instance v4, Lcom/openmusic/app/playback/QueueSource;

    .line 534
    .line 535
    sget-object v5, Lcom/openmusic/app/data/model/PlaybackSourceType;->REPLAY:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 536
    .line 537
    invoke-direct {v4, v3, v5, v7}, Lcom/openmusic/app/playback/QueueSource;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v2, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 544
    .line 545
    return-object v0

    .line 546
    :pswitch_b
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v2, Ljava/util/Map;

    .line 549
    .line 550
    iget-object v4, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 553
    .line 554
    check-cast v0, Ljava/lang/String;

    .line 555
    .line 556
    const-string/jumbo v5, "text"

    .line 557
    .line 558
    .line 559
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Lcom/openmusic/app/data/genius/GeniusMeaning$Note;

    .line 567
    .line 568
    if-eqz v0, :cond_b

    .line 569
    .line 570
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;

    .line 571
    .line 572
    invoke-direct {v7, v0, v4, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda44;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 573
    .line 574
    .line 575
    :cond_b
    return-object v7

    .line 576
    :pswitch_c
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v2, Lcom/openmusic/app/ui/navigation/AppNavigator;

    .line 579
    .line 580
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 583
    .line 584
    check-cast v0, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 585
    .line 586
    const-string v4, "page"

    .line 587
    .line 588
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    sget-object v0, Lcom/openmusic/app/ui/navigation/AppRoute$Replay;->INSTANCE:Lcom/openmusic/app/ui/navigation/AppRoute$Replay;

    .line 595
    .line 596
    invoke-virtual {v2, v0}, Lcom/openmusic/app/ui/navigation/AppNavigator;->push(Lcom/openmusic/app/ui/navigation/AppRoute;)V

    .line 597
    .line 598
    .line 599
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 600
    .line 601
    return-object v0

    .line 602
    :pswitch_d
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v2, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    .line 605
    .line 606
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v3, Landroid/content/Context;

    .line 609
    .line 610
    check-cast v0, Lkotlin/Result;

    .line 611
    .line 612
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    if-nez v4, :cond_c

    .line 621
    .line 622
    invoke-virtual {v2, v0}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    goto :goto_7

    .line 626
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-nez v0, :cond_d

    .line 631
    .line 632
    const v0, 0x7f11012e

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    const-string v2, "getString(...)"

    .line 640
    .line 641
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :cond_d
    invoke-static {v3, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 649
    .line 650
    .line 651
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_e
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 657
    .line 658
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v3, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 661
    .line 662
    check-cast v0, Ljava/util/List;

    .line 663
    .line 664
    const-string/jumbo v4, "songs"

    .line 665
    .line 666
    .line 667
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    new-instance v4, Ljava/util/ArrayList;

    .line 671
    .line 672
    const/16 v5, 0xa

    .line 673
    .line 674
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_10

    .line 690
    .line 691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    move-object v6, v5

    .line 696
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 697
    .line 698
    iget-object v5, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 699
    .line 700
    sget-object v7, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 701
    .line 702
    if-ne v5, v7, :cond_f

    .line 703
    .line 704
    iget-object v5, v6, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 705
    .line 706
    if-nez v5, :cond_e

    .line 707
    .line 708
    iget-object v5, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->title:Ljava/lang/String;

    .line 709
    .line 710
    :cond_e
    :goto_9
    move-object v14, v5

    .line 711
    goto :goto_a

    .line 712
    :cond_f
    iget-object v5, v6, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 713
    .line 714
    goto :goto_9

    .line 715
    :goto_a
    iget-object v5, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->title:Ljava/lang/String;

    .line 716
    .line 717
    sget-object v22, Lcom/openmusic/app/data/model/PlaybackSourceType;->BROWSE:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 718
    .line 719
    iget-object v7, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->browseId:Ljava/lang/String;

    .line 720
    .line 721
    const/16 v24, 0x0

    .line 722
    .line 723
    const v25, 0x38fffeff

    .line 724
    .line 725
    .line 726
    move-object/from16 v23, v7

    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    const/4 v8, 0x0

    .line 730
    const/4 v9, 0x0

    .line 731
    const/4 v10, 0x0

    .line 732
    const/4 v11, 0x0

    .line 733
    const/4 v12, 0x0

    .line 734
    const/4 v13, 0x0

    .line 735
    const/4 v15, 0x0

    .line 736
    const/16 v16, 0x0

    .line 737
    .line 738
    const/16 v17, 0x0

    .line 739
    .line 740
    const/16 v18, 0x0

    .line 741
    .line 742
    const/16 v19, 0x0

    .line 743
    .line 744
    const/16 v20, 0x0

    .line 745
    .line 746
    move-object/from16 v21, v5

    .line 747
    .line 748
    invoke-static/range {v6 .. v25}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    goto :goto_8

    .line 756
    :cond_10
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 760
    .line 761
    return-object v0

    .line 762
    :pswitch_f
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v2, Lkotlin/jvm/functions/Function4;

    .line 765
    .line 766
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 769
    .line 770
    check-cast v0, Ljava/lang/String;

    .line 771
    .line 772
    const-string v4, "id"

    .line 773
    .line 774
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    iget-object v4, v3, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 778
    .line 779
    if-nez v4, :cond_11

    .line 780
    .line 781
    iget-object v4, v3, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 782
    .line 783
    :cond_11
    iget-object v3, v3, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 784
    .line 785
    sget-object v5, Lcom/openmusic/app/data/model/BrowseType;->ALBUM:Lcom/openmusic/app/data/model/BrowseType;

    .line 786
    .line 787
    invoke-interface {v2, v0, v4, v3, v5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 791
    .line 792
    return-object v0

    .line 793
    :pswitch_10
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerDock;

    .line 796
    .line 797
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v3, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 800
    .line 801
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 802
    .line 803
    iget-wide v4, v0, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 804
    .line 805
    const-wide v6, 0xffffffffL

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    and-long/2addr v4, v6

    .line 811
    long-to-int v0, v4

    .line 812
    int-to-float v0, v0

    .line 813
    iget-object v2, v2, Lcom/openmusic/app/ui/player/PlayerDock;->sheetTravel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 814
    .line 815
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 816
    .line 817
    .line 818
    iget-object v0, v3, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->laidOut$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 819
    .line 820
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 821
    .line 822
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_11
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 831
    .line 832
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v3, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 835
    .line 836
    check-cast v0, Ljava/util/List;

    .line 837
    .line 838
    const-string/jumbo v4, "songs"

    .line 839
    .line 840
    .line 841
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    iget-object v4, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->browseId:Ljava/lang/String;

    .line 845
    .line 846
    if-eqz v4, :cond_14

    .line 847
    .line 848
    iget-object v8, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 849
    .line 850
    sget-object v9, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 851
    .line 852
    if-eq v8, v9, :cond_12

    .line 853
    .line 854
    move-object v11, v4

    .line 855
    goto :goto_b

    .line 856
    :cond_12
    move-object v11, v7

    .line 857
    :goto_b
    if-eqz v11, :cond_14

    .line 858
    .line 859
    new-instance v10, Lcom/openmusic/app/download/DownloadTarget;

    .line 860
    .line 861
    iget-object v12, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->title:Ljava/lang/String;

    .line 862
    .line 863
    iget-object v13, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->subtitle:Ljava/lang/String;

    .line 864
    .line 865
    iget-object v14, v3, Lcom/openmusic/app/ui/components/BrowseTarget;->thumbnailUrl:Ljava/lang/String;

    .line 866
    .line 867
    sget-object v3, Lcom/openmusic/app/data/model/BrowseType;->PLAYLIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 868
    .line 869
    if-ne v8, v3, :cond_13

    .line 870
    .line 871
    move v15, v5

    .line 872
    goto :goto_c

    .line 873
    :cond_13
    move v15, v6

    .line 874
    :goto_c
    invoke-direct/range {v10 .. v15}, Lcom/openmusic/app/download/DownloadTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 875
    .line 876
    .line 877
    move-object v7, v10

    .line 878
    :cond_14
    invoke-interface {v2, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 882
    .line 883
    return-object v0

    .line 884
    :pswitch_12
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda12;

    .line 887
    .line 888
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 891
    .line 892
    check-cast v0, Landroid/net/Uri;

    .line 893
    .line 894
    const-string/jumbo v4, "uri"

    .line 895
    .line 896
    .line 897
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v3, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2, v0}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda12;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 907
    .line 908
    return-object v0

    .line 909
    :pswitch_13
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 912
    .line 913
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 916
    .line 917
    check-cast v0, Landroidx/compose/material3/SheetValue;

    .line 918
    .line 919
    sget-object v4, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 920
    .line 921
    const-string/jumbo v4, "value"

    .line 922
    .line 923
    .line 924
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    sget-object v4, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 928
    .line 929
    if-ne v0, v4, :cond_15

    .line 930
    .line 931
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Ljava/lang/Boolean;

    .line 936
    .line 937
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-nez v0, :cond_15

    .line 942
    .line 943
    invoke-virtual {v2}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->close()V

    .line 944
    .line 945
    .line 946
    move v5, v6

    .line 947
    :cond_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    return-object v0

    .line 952
    :pswitch_14
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v2, Lcom/openmusic/app/playback/PlayerState;

    .line 955
    .line 956
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 959
    .line 960
    move-object v8, v0

    .line 961
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 962
    .line 963
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 964
    .line 965
    const-string/jumbo v0, "song"

    .line 966
    .line 967
    .line 968
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-static {v8}, Lcom/openmusic/app/data/model/ModelsKt;->durationMillis(Lcom/openmusic/app/data/model/Song;)J

    .line 972
    .line 973
    .line 974
    move-result-wide v5

    .line 975
    const-wide/16 v9, 0x0

    .line 976
    .line 977
    cmp-long v0, v5, v9

    .line 978
    .line 979
    if-gtz v0, :cond_17

    .line 980
    .line 981
    iget-object v0, v2, Lcom/openmusic/app/playback/PlayerState;->song:Lcom/openmusic/app/data/model/Song;

    .line 982
    .line 983
    if-eqz v0, :cond_16

    .line 984
    .line 985
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 986
    .line 987
    goto :goto_d

    .line 988
    :cond_16
    move-object v0, v7

    .line 989
    :goto_d
    iget-object v5, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 990
    .line 991
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-eqz v0, :cond_17

    .line 996
    .line 997
    iget-wide v5, v2, Lcom/openmusic/app/playback/PlayerState;->durationMs:J

    .line 998
    .line 999
    cmp-long v0, v5, v9

    .line 1000
    .line 1001
    if-lez v0, :cond_17

    .line 1002
    .line 1003
    const/16 v0, 0x3e8

    .line 1004
    .line 1005
    int-to-long v9, v0

    .line 1006
    div-long/2addr v5, v9

    .line 1007
    const/16 v0, 0x3c

    .line 1008
    .line 1009
    int-to-long v9, v0

    .line 1010
    div-long v11, v5, v9

    .line 1011
    .line 1012
    rem-long/2addr v5, v9

    .line 1013
    const-string v0, "%d:%02d"

    .line 1014
    .line 1015
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1016
    .line 1017
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v9

    .line 1021
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    filled-new-array {v9, v5}, [Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    const-string v6, "format(...)"

    .line 1030
    .line 1031
    invoke-static {v5, v4, v2, v0, v6}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v13

    .line 1035
    const/16 v26, 0x0

    .line 1036
    .line 1037
    const v27, 0x3fffffef    # 1.999998f

    .line 1038
    .line 1039
    .line 1040
    const/4 v9, 0x0

    .line 1041
    const/4 v10, 0x0

    .line 1042
    const/4 v11, 0x0

    .line 1043
    const/4 v12, 0x0

    .line 1044
    const/4 v14, 0x0

    .line 1045
    const/4 v15, 0x0

    .line 1046
    const/16 v16, 0x0

    .line 1047
    .line 1048
    const/16 v17, 0x0

    .line 1049
    .line 1050
    const/16 v18, 0x0

    .line 1051
    .line 1052
    const/16 v19, 0x0

    .line 1053
    .line 1054
    const/16 v20, 0x0

    .line 1055
    .line 1056
    const/16 v21, 0x0

    .line 1057
    .line 1058
    const/16 v22, 0x0

    .line 1059
    .line 1060
    const/16 v23, 0x0

    .line 1061
    .line 1062
    const/16 v24, 0x0

    .line 1063
    .line 1064
    const/16 v25, 0x0

    .line 1065
    .line 1066
    invoke-static/range {v8 .. v27}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v8

    .line 1070
    :cond_17
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-interface {v3, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1078
    .line 1079
    return-object v0

    .line 1080
    :pswitch_15
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1083
    .line 1084
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1087
    .line 1088
    check-cast v0, Ljava/lang/String;

    .line 1089
    .line 1090
    const-string v4, "message"

    .line 1091
    .line 1092
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    add-int/2addr v4, v5

    .line 1100
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v4, Lcom/openmusic/app/ui/components/QueueActionNotice;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    invoke-direct {v4, v2, v0}, Lcom/openmusic/app/ui/components/QueueActionNotice;-><init>(ILjava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1116
    .line 1117
    return-object v0

    .line 1118
    :pswitch_16
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v2, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1121
    .line 1122
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1125
    .line 1126
    check-cast v0, Lcom/openmusic/app/data/sources/addon/AddonQualityOption;

    .line 1127
    .line 1128
    sget-object v4, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1129
    .line 1130
    sget-object v4, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 1131
    .line 1132
    invoke-virtual {v2}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    const-string v4, "configId"

    .line 1137
    .line 1138
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v2}, Lcom/openmusic/app/data/sources/SourceRegistry;->config(Ljava/lang/String;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v8

    .line 1145
    if-nez v8, :cond_18

    .line 1146
    .line 1147
    goto/16 :goto_14

    .line 1148
    .line 1149
    :cond_18
    if-eqz v0, :cond_19

    .line 1150
    .line 1151
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/addon/AddonQualityOption;->getValue()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    move-object/from16 v17, v2

    .line 1156
    .line 1157
    goto :goto_e

    .line 1158
    :cond_19
    move-object/from16 v17, v7

    .line 1159
    .line 1160
    :goto_e
    const/16 v19, 0x2ff

    .line 1161
    .line 1162
    const/16 v20, 0x0

    .line 1163
    .line 1164
    const/4 v9, 0x0

    .line 1165
    const/4 v10, 0x0

    .line 1166
    const/4 v11, 0x0

    .line 1167
    const/4 v12, 0x0

    .line 1168
    const/4 v13, 0x0

    .line 1169
    const/4 v14, 0x0

    .line 1170
    const/4 v15, 0x0

    .line 1171
    const/16 v16, 0x0

    .line 1172
    .line 1173
    const/16 v18, 0x0

    .line 1174
    .line 1175
    invoke-static/range {v8 .. v20}, Lcom/openmusic/app/data/sources/SourceConfig;->copy$default(Lcom/openmusic/app/data/sources/SourceConfig;Ljava/lang/String;Lcom/openmusic/app/data/sources/SourceKind;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/openmusic/app/data/sources/SourceConfig;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-static {v2}, Lcom/openmusic/app/data/sources/SourceRegistry;->update(Lcom/openmusic/app/data/sources/SourceConfig;)V

    .line 1180
    .line 1181
    .line 1182
    if-eqz v0, :cond_1a

    .line 1183
    .line 1184
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/addon/AddonQualityOption;->getValue()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/addon/AddonQualityOption;->getLabel()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    const-string v4, " "

    .line 1193
    .line 1194
    invoke-static {v2, v4, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    goto :goto_f

    .line 1199
    :cond_1a
    move-object v0, v7

    .line 1200
    :goto_f
    if-eqz v0, :cond_24

    .line 1201
    .line 1202
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1203
    .line 1204
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    const-string/jumbo v2, "toLowerCase(...)"

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    if-nez v0, :cond_1b

    .line 1215
    .line 1216
    goto/16 :goto_12

    .line 1217
    .line 1218
    :cond_1b
    const-string v8, "hi-res"

    .line 1219
    .line 1220
    const-string v9, "hires"

    .line 1221
    .line 1222
    const-string v10, "hi_res"

    .line 1223
    .line 1224
    const-string v11, "lossless"

    .line 1225
    .line 1226
    const-string v12, "flac"

    .line 1227
    .line 1228
    const-string v13, "atmos"

    .line 1229
    .line 1230
    const-string v14, "24-bit"

    .line 1231
    .line 1232
    const-string v15, "16-bit"

    .line 1233
    .line 1234
    const-string v16, "cd"

    .line 1235
    .line 1236
    filled-new-array/range {v8 .. v16}, [Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    if-eqz v2, :cond_1c

    .line 1245
    .line 1246
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    if-eqz v4, :cond_1c

    .line 1251
    .line 1252
    goto :goto_10

    .line 1253
    :cond_1c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    if-eqz v4, :cond_1e

    .line 1262
    .line 1263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    check-cast v4, Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v4

    .line 1273
    if-eqz v4, :cond_1d

    .line 1274
    .line 1275
    sget-object v0, Lcom/openmusic/app/data/settings/DownloadQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 1276
    .line 1277
    goto :goto_13

    .line 1278
    :cond_1e
    :goto_10
    const-string v2, "saver"

    .line 1279
    .line 1280
    const-string v4, "low"

    .line 1281
    .line 1282
    const-string v5, "96"

    .line 1283
    .line 1284
    const-string v6, "128"

    .line 1285
    .line 1286
    filled-new-array {v2, v4, v5, v6}, [Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    if-eqz v2, :cond_1f

    .line 1295
    .line 1296
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    if-eqz v4, :cond_1f

    .line 1301
    .line 1302
    goto :goto_11

    .line 1303
    :cond_1f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    if-eqz v4, :cond_21

    .line 1312
    .line 1313
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v4

    .line 1317
    check-cast v4, Ljava/lang/String;

    .line 1318
    .line 1319
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v4

    .line 1323
    if-eqz v4, :cond_20

    .line 1324
    .line 1325
    sget-object v0, Lcom/openmusic/app/data/settings/DownloadQuality;->STANDARD:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 1326
    .line 1327
    goto :goto_13

    .line 1328
    :cond_21
    :goto_11
    const-string v2, "high"

    .line 1329
    .line 1330
    const-string v4, "320"

    .line 1331
    .line 1332
    const-string v5, "aac"

    .line 1333
    .line 1334
    const-string v6, "mp3"

    .line 1335
    .line 1336
    const-string v8, "fidelity"

    .line 1337
    .line 1338
    filled-new-array {v2, v4, v5, v6, v8}, [Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    if-eqz v2, :cond_22

    .line 1347
    .line 1348
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v4

    .line 1352
    if-eqz v4, :cond_22

    .line 1353
    .line 1354
    goto :goto_12

    .line 1355
    :cond_22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v4

    .line 1363
    if-eqz v4, :cond_24

    .line 1364
    .line 1365
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    check-cast v4, Ljava/lang/String;

    .line 1370
    .line 1371
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v4

    .line 1375
    if-eqz v4, :cond_23

    .line 1376
    .line 1377
    sget-object v0, Lcom/openmusic/app/data/settings/DownloadQuality;->HIGH:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 1378
    .line 1379
    goto :goto_13

    .line 1380
    :cond_24
    :goto_12
    move-object v0, v7

    .line 1381
    :goto_13
    if-eqz v0, :cond_25

    .line 1382
    .line 1383
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1384
    .line 1385
    invoke-static {v0}, Lcom/openmusic/app/data/settings/AppSettings;->setDownloadQuality(Lcom/openmusic/app/data/settings/DownloadQuality;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_25
    :goto_14
    invoke-interface {v3, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1392
    .line 1393
    return-object v0

    .line 1394
    :pswitch_17
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v2, Landroidx/compose/ui/text/input/EditCommand;

    .line 1397
    .line 1398
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v3, Landroidx/compose/ui/text/input/EditProcessor;

    .line 1401
    .line 1402
    check-cast v0, Landroidx/compose/ui/text/input/EditCommand;

    .line 1403
    .line 1404
    if-ne v2, v0, :cond_26

    .line 1405
    .line 1406
    const-string v2, " > "

    .line 1407
    .line 1408
    goto :goto_15

    .line 1409
    :cond_26
    const-string v2, "   "

    .line 1410
    .line 1411
    :goto_15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    const-string v2, ", newCursorPosition="

    .line 1423
    .line 1424
    instance-of v3, v0, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 1425
    .line 1426
    const/16 v5, 0x29

    .line 1427
    .line 1428
    if-eqz v3, :cond_27

    .line 1429
    .line 1430
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    const-string v6, "CommitTextCommand(text.length="

    .line 1433
    .line 1434
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    check-cast v0, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 1438
    .line 1439
    iget-object v6, v0, Landroidx/compose/ui/text/input/CommitTextCommand;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 1440
    .line 1441
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 1442
    .line 1443
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1444
    .line 1445
    .line 1446
    move-result v6

    .line 1447
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    iget v0, v0, Landroidx/compose/ui/text/input/CommitTextCommand;->newCursorPosition:I

    .line 1454
    .line 1455
    :goto_16
    invoke-static {v3, v0, v5}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    goto/16 :goto_17

    .line 1460
    .line 1461
    :cond_27
    instance-of v3, v0, Landroidx/compose/ui/text/input/SetComposingTextCommand;

    .line 1462
    .line 1463
    if-eqz v3, :cond_28

    .line 1464
    .line 1465
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    const-string v6, "SetComposingTextCommand(text.length="

    .line 1468
    .line 1469
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    check-cast v0, Landroidx/compose/ui/text/input/SetComposingTextCommand;

    .line 1473
    .line 1474
    iget-object v6, v0, Landroidx/compose/ui/text/input/SetComposingTextCommand;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 1475
    .line 1476
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 1477
    .line 1478
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1479
    .line 1480
    .line 1481
    move-result v6

    .line 1482
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    iget v0, v0, Landroidx/compose/ui/text/input/SetComposingTextCommand;->newCursorPosition:I

    .line 1489
    .line 1490
    goto :goto_16

    .line 1491
    :cond_28
    instance-of v2, v0, Landroidx/compose/ui/text/input/SetComposingRegionCommand;

    .line 1492
    .line 1493
    if-eqz v2, :cond_29

    .line 1494
    .line 1495
    check-cast v0, Landroidx/compose/ui/text/input/SetComposingRegionCommand;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/SetComposingRegionCommand;->toString()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    goto :goto_17

    .line 1502
    :cond_29
    instance-of v2, v0, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 1503
    .line 1504
    if-eqz v2, :cond_2a

    .line 1505
    .line 1506
    check-cast v0, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 1507
    .line 1508
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;->toString()Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    goto :goto_17

    .line 1513
    :cond_2a
    instance-of v2, v0, Landroidx/compose/ui/text/input/DeleteSurroundingTextInCodePointsCommand;

    .line 1514
    .line 1515
    if-eqz v2, :cond_2b

    .line 1516
    .line 1517
    check-cast v0, Landroidx/compose/ui/text/input/DeleteSurroundingTextInCodePointsCommand;

    .line 1518
    .line 1519
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/DeleteSurroundingTextInCodePointsCommand;->toString()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    goto :goto_17

    .line 1524
    :cond_2b
    instance-of v2, v0, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 1525
    .line 1526
    if-eqz v2, :cond_2c

    .line 1527
    .line 1528
    check-cast v0, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 1529
    .line 1530
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/SetSelectionCommand;->toString()Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    goto :goto_17

    .line 1535
    :cond_2c
    instance-of v2, v0, Landroidx/compose/ui/text/input/FinishComposingTextCommand;

    .line 1536
    .line 1537
    if-eqz v2, :cond_2d

    .line 1538
    .line 1539
    const-string v0, "FinishComposingTextCommand()"

    .line 1540
    .line 1541
    goto :goto_17

    .line 1542
    :cond_2d
    instance-of v2, v0, Landroidx/compose/ui/text/input/DeleteAllCommand;

    .line 1543
    .line 1544
    if-eqz v2, :cond_2e

    .line 1545
    .line 1546
    const-string v0, "DeleteAllCommand()"

    .line 1547
    .line 1548
    goto :goto_17

    .line 1549
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    if-nez v0, :cond_2f

    .line 1562
    .line 1563
    const-string/jumbo v0, "{anonymous EditCommand}"

    .line 1564
    .line 1565
    .line 1566
    :cond_2f
    const-string v2, "Unknown EditCommand: "

    .line 1567
    .line 1568
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    :goto_17
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    return-object v0

    .line 1580
    :pswitch_18
    invoke-direct/range {p0 .. p1}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->invoke$androidx$compose$ui$text$font$TypefaceRequestCache$$ExternalSyntheticLambda0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    return-object v0

    .line 1585
    :pswitch_19
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 1588
    .line 1589
    iget-object v8, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1590
    .line 1591
    move-object v12, v8

    .line 1592
    check-cast v12, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 1593
    .line 1594
    move-object v14, v0

    .line 1595
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1596
    .line 1597
    iget-object v8, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->fontListFontFamilyTypefaceAdapter:Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;

    .line 1598
    .line 1599
    iget-object v15, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->platformFontLoader:Lcom/google/android/gms/wearable/internal/zzke;

    .line 1600
    .line 1601
    iget-object v9, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->createDefaultTypeface:Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;

    .line 1602
    .line 1603
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    iget-object v0, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 1607
    .line 1608
    instance-of v10, v0, Landroidx/compose/ui/text/font/FontListFontFamily;

    .line 1609
    .line 1610
    if-nez v10, :cond_30

    .line 1611
    .line 1612
    move-object v0, v7

    .line 1613
    :goto_18
    const/16 v3, 0xb

    .line 1614
    .line 1615
    goto/16 :goto_39

    .line 1616
    .line 1617
    :cond_30
    check-cast v0, Landroidx/compose/ui/text/font/FontListFontFamily;

    .line 1618
    .line 1619
    iget-object v0, v0, Landroidx/compose/ui/text/font/FontListFontFamily;->fonts:Ljava/util/List;

    .line 1620
    .line 1621
    iget-object v10, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 1622
    .line 1623
    iget v13, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontStyle:I

    .line 1624
    .line 1625
    move/from16 v16, v6

    .line 1626
    .line 1627
    new-instance v6, Ljava/util/ArrayList;

    .line 1628
    .line 1629
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1630
    .line 1631
    .line 1632
    move-result v11

    .line 1633
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    .line 1635
    .line 1636
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1637
    .line 1638
    .line 1639
    move-result v11

    .line 1640
    move/from16 v3, v16

    .line 1641
    .line 1642
    :goto_19
    if-ge v3, v11, :cond_32

    .line 1643
    .line 1644
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v7

    .line 1648
    move-object/from16 v19, v7

    .line 1649
    .line 1650
    check-cast v19, Landroidx/compose/ui/text/font/Font;

    .line 1651
    .line 1652
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v4

    .line 1656
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v4

    .line 1660
    if-eqz v4, :cond_31

    .line 1661
    .line 1662
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/text/font/Font;->getStyle-_-LCdwA()I

    .line 1663
    .line 1664
    .line 1665
    move-result v4

    .line 1666
    if-ne v4, v13, :cond_31

    .line 1667
    .line 1668
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    :cond_31
    add-int/lit8 v3, v3, 0x1

    .line 1672
    .line 1673
    const/4 v4, 0x2

    .line 1674
    const/4 v7, 0x0

    .line 1675
    goto :goto_19

    .line 1676
    :cond_32
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v3

    .line 1680
    if-nez v3, :cond_33

    .line 1681
    .line 1682
    goto/16 :goto_2b

    .line 1683
    .line 1684
    :cond_33
    new-instance v3, Ljava/util/ArrayList;

    .line 1685
    .line 1686
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1687
    .line 1688
    .line 1689
    move-result v4

    .line 1690
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1691
    .line 1692
    .line 1693
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1694
    .line 1695
    .line 1696
    move-result v4

    .line 1697
    move/from16 v6, v16

    .line 1698
    .line 1699
    :goto_1a
    if-ge v6, v4, :cond_35

    .line 1700
    .line 1701
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v7

    .line 1705
    move-object v11, v7

    .line 1706
    check-cast v11, Landroidx/compose/ui/text/font/Font;

    .line 1707
    .line 1708
    invoke-interface {v11}, Landroidx/compose/ui/text/font/Font;->getStyle-_-LCdwA()I

    .line 1709
    .line 1710
    .line 1711
    move-result v11

    .line 1712
    if-ne v11, v13, :cond_34

    .line 1713
    .line 1714
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    :cond_34
    add-int/lit8 v6, v6, 0x1

    .line 1718
    .line 1719
    goto :goto_1a

    .line 1720
    :cond_35
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v4

    .line 1724
    if-eqz v4, :cond_36

    .line 1725
    .line 1726
    goto :goto_1b

    .line 1727
    :cond_36
    move-object v0, v3

    .line 1728
    :goto_1b
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->W400:Landroidx/compose/ui/text/font/FontWeight;

    .line 1729
    .line 1730
    invoke-virtual {v10, v3}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 1731
    .line 1732
    .line 1733
    move-result v3

    .line 1734
    iget v4, v10, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1735
    .line 1736
    if-gez v3, :cond_40

    .line 1737
    .line 1738
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1739
    .line 1740
    .line 1741
    move-result v3

    .line 1742
    move/from16 v10, v16

    .line 1743
    .line 1744
    const/4 v6, 0x0

    .line 1745
    const/4 v7, 0x0

    .line 1746
    :goto_1c
    if-ge v10, v3, :cond_3c

    .line 1747
    .line 1748
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v11

    .line 1752
    check-cast v11, Landroidx/compose/ui/text/font/Font;

    .line 1753
    .line 1754
    invoke-interface {v11}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v11

    .line 1758
    iget v13, v11, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1759
    .line 1760
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1761
    .line 1762
    .line 1763
    move-result v19

    .line 1764
    if-gez v19, :cond_38

    .line 1765
    .line 1766
    if-eqz v6, :cond_37

    .line 1767
    .line 1768
    iget v5, v6, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1769
    .line 1770
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1771
    .line 1772
    .line 1773
    move-result v5

    .line 1774
    if-lez v5, :cond_3a

    .line 1775
    .line 1776
    :cond_37
    move-object v6, v11

    .line 1777
    goto :goto_1d

    .line 1778
    :cond_38
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1779
    .line 1780
    .line 1781
    move-result v5

    .line 1782
    if-lez v5, :cond_3b

    .line 1783
    .line 1784
    if-eqz v7, :cond_39

    .line 1785
    .line 1786
    iget v5, v7, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1787
    .line 1788
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1789
    .line 1790
    .line 1791
    move-result v5

    .line 1792
    if-gez v5, :cond_3a

    .line 1793
    .line 1794
    :cond_39
    move-object v7, v11

    .line 1795
    :cond_3a
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 1796
    .line 1797
    const/4 v5, 0x1

    .line 1798
    goto :goto_1c

    .line 1799
    :cond_3b
    move-object v6, v11

    .line 1800
    move-object v7, v6

    .line 1801
    :cond_3c
    if-nez v6, :cond_3d

    .line 1802
    .line 1803
    move-object v6, v7

    .line 1804
    :cond_3d
    new-instance v3, Ljava/util/ArrayList;

    .line 1805
    .line 1806
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1807
    .line 1808
    .line 1809
    move-result v4

    .line 1810
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1811
    .line 1812
    .line 1813
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1814
    .line 1815
    .line 1816
    move-result v4

    .line 1817
    move/from16 v5, v16

    .line 1818
    .line 1819
    :goto_1e
    if-ge v5, v4, :cond_3f

    .line 1820
    .line 1821
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v7

    .line 1825
    move-object v10, v7

    .line 1826
    check-cast v10, Landroidx/compose/ui/text/font/Font;

    .line 1827
    .line 1828
    invoke-interface {v10}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v10

    .line 1832
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v10

    .line 1836
    if-eqz v10, :cond_3e

    .line 1837
    .line 1838
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    :cond_3e
    add-int/lit8 v5, v5, 0x1

    .line 1842
    .line 1843
    goto :goto_1e

    .line 1844
    :cond_3f
    move-object v6, v3

    .line 1845
    goto/16 :goto_2b

    .line 1846
    .line 1847
    :cond_40
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->W500:Landroidx/compose/ui/text/font/FontWeight;

    .line 1848
    .line 1849
    invoke-virtual {v10, v3}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 1850
    .line 1851
    .line 1852
    move-result v5

    .line 1853
    if-lez v5, :cond_49

    .line 1854
    .line 1855
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1856
    .line 1857
    .line 1858
    move-result v3

    .line 1859
    move/from16 v7, v16

    .line 1860
    .line 1861
    const/4 v5, 0x0

    .line 1862
    const/4 v6, 0x0

    .line 1863
    :goto_1f
    if-ge v7, v3, :cond_46

    .line 1864
    .line 1865
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v10

    .line 1869
    check-cast v10, Landroidx/compose/ui/text/font/Font;

    .line 1870
    .line 1871
    invoke-interface {v10}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v10

    .line 1875
    iget v11, v10, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1876
    .line 1877
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1878
    .line 1879
    .line 1880
    move-result v13

    .line 1881
    if-gez v13, :cond_42

    .line 1882
    .line 1883
    if-eqz v5, :cond_41

    .line 1884
    .line 1885
    iget v13, v5, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1886
    .line 1887
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1888
    .line 1889
    .line 1890
    move-result v11

    .line 1891
    if-lez v11, :cond_44

    .line 1892
    .line 1893
    :cond_41
    move-object v5, v10

    .line 1894
    goto :goto_20

    .line 1895
    :cond_42
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1896
    .line 1897
    .line 1898
    move-result v13

    .line 1899
    if-lez v13, :cond_45

    .line 1900
    .line 1901
    if-eqz v6, :cond_43

    .line 1902
    .line 1903
    iget v13, v6, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1904
    .line 1905
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1906
    .line 1907
    .line 1908
    move-result v11

    .line 1909
    if-gez v11, :cond_44

    .line 1910
    .line 1911
    :cond_43
    move-object v6, v10

    .line 1912
    :cond_44
    :goto_20
    add-int/lit8 v7, v7, 0x1

    .line 1913
    .line 1914
    goto :goto_1f

    .line 1915
    :cond_45
    move-object v5, v10

    .line 1916
    move-object v6, v5

    .line 1917
    :cond_46
    if-nez v6, :cond_47

    .line 1918
    .line 1919
    goto :goto_21

    .line 1920
    :cond_47
    move-object v5, v6

    .line 1921
    :goto_21
    new-instance v6, Ljava/util/ArrayList;

    .line 1922
    .line 1923
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1924
    .line 1925
    .line 1926
    move-result v3

    .line 1927
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1928
    .line 1929
    .line 1930
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1931
    .line 1932
    .line 1933
    move-result v3

    .line 1934
    move/from16 v4, v16

    .line 1935
    .line 1936
    :goto_22
    if-ge v4, v3, :cond_5e

    .line 1937
    .line 1938
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v7

    .line 1942
    move-object v10, v7

    .line 1943
    check-cast v10, Landroidx/compose/ui/text/font/Font;

    .line 1944
    .line 1945
    invoke-interface {v10}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v10

    .line 1949
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v10

    .line 1953
    if-eqz v10, :cond_48

    .line 1954
    .line 1955
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    :cond_48
    add-int/lit8 v4, v4, 0x1

    .line 1959
    .line 1960
    goto :goto_22

    .line 1961
    :cond_49
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1962
    .line 1963
    .line 1964
    move-result v5

    .line 1965
    move/from16 v10, v16

    .line 1966
    .line 1967
    const/4 v6, 0x0

    .line 1968
    const/4 v7, 0x0

    .line 1969
    :goto_23
    if-ge v10, v5, :cond_50

    .line 1970
    .line 1971
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v11

    .line 1975
    check-cast v11, Landroidx/compose/ui/text/font/Font;

    .line 1976
    .line 1977
    invoke-interface {v11}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v11

    .line 1981
    iget v13, v11, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1982
    .line 1983
    move/from16 v21, v5

    .line 1984
    .line 1985
    iget v5, v3, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1986
    .line 1987
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1988
    .line 1989
    .line 1990
    move-result v5

    .line 1991
    if-lez v5, :cond_4a

    .line 1992
    .line 1993
    goto :goto_24

    .line 1994
    :cond_4a
    iget v5, v11, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 1995
    .line 1996
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1997
    .line 1998
    .line 1999
    move-result v13

    .line 2000
    if-gez v13, :cond_4c

    .line 2001
    .line 2002
    if-eqz v6, :cond_4b

    .line 2003
    .line 2004
    iget v13, v6, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2005
    .line 2006
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2007
    .line 2008
    .line 2009
    move-result v5

    .line 2010
    if-lez v5, :cond_4e

    .line 2011
    .line 2012
    :cond_4b
    move-object v6, v11

    .line 2013
    goto :goto_24

    .line 2014
    :cond_4c
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2015
    .line 2016
    .line 2017
    move-result v13

    .line 2018
    if-lez v13, :cond_4f

    .line 2019
    .line 2020
    if-eqz v7, :cond_4d

    .line 2021
    .line 2022
    iget v13, v7, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2023
    .line 2024
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2025
    .line 2026
    .line 2027
    move-result v5

    .line 2028
    if-gez v5, :cond_4e

    .line 2029
    .line 2030
    :cond_4d
    move-object v7, v11

    .line 2031
    :cond_4e
    :goto_24
    add-int/lit8 v10, v10, 0x1

    .line 2032
    .line 2033
    move/from16 v5, v21

    .line 2034
    .line 2035
    goto :goto_23

    .line 2036
    :cond_4f
    move-object v6, v11

    .line 2037
    move-object v7, v6

    .line 2038
    :cond_50
    if-nez v7, :cond_51

    .line 2039
    .line 2040
    goto :goto_25

    .line 2041
    :cond_51
    move-object v6, v7

    .line 2042
    :goto_25
    new-instance v3, Ljava/util/ArrayList;

    .line 2043
    .line 2044
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2045
    .line 2046
    .line 2047
    move-result v5

    .line 2048
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2049
    .line 2050
    .line 2051
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2052
    .line 2053
    .line 2054
    move-result v5

    .line 2055
    move/from16 v7, v16

    .line 2056
    .line 2057
    :goto_26
    if-ge v7, v5, :cond_53

    .line 2058
    .line 2059
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v10

    .line 2063
    move-object v11, v10

    .line 2064
    check-cast v11, Landroidx/compose/ui/text/font/Font;

    .line 2065
    .line 2066
    invoke-interface {v11}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v11

    .line 2070
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v11

    .line 2074
    if-eqz v11, :cond_52

    .line 2075
    .line 2076
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    :cond_52
    add-int/lit8 v7, v7, 0x1

    .line 2080
    .line 2081
    goto :goto_26

    .line 2082
    :cond_53
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2083
    .line 2084
    .line 2085
    move-result v5

    .line 2086
    if-eqz v5, :cond_3f

    .line 2087
    .line 2088
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->W500:Landroidx/compose/ui/text/font/FontWeight;

    .line 2089
    .line 2090
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2091
    .line 2092
    .line 2093
    move-result v5

    .line 2094
    move/from16 v10, v16

    .line 2095
    .line 2096
    const/4 v6, 0x0

    .line 2097
    const/4 v7, 0x0

    .line 2098
    :goto_27
    if-ge v10, v5, :cond_5b

    .line 2099
    .line 2100
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v11

    .line 2104
    check-cast v11, Landroidx/compose/ui/text/font/Font;

    .line 2105
    .line 2106
    invoke-interface {v11}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v11

    .line 2110
    if-eqz v3, :cond_54

    .line 2111
    .line 2112
    iget v13, v11, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2113
    .line 2114
    move/from16 v21, v5

    .line 2115
    .line 2116
    iget v5, v3, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2117
    .line 2118
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2119
    .line 2120
    .line 2121
    move-result v5

    .line 2122
    if-gez v5, :cond_55

    .line 2123
    .line 2124
    goto :goto_28

    .line 2125
    :cond_54
    move/from16 v21, v5

    .line 2126
    .line 2127
    :cond_55
    iget v5, v11, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2128
    .line 2129
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2130
    .line 2131
    .line 2132
    move-result v13

    .line 2133
    if-gez v13, :cond_57

    .line 2134
    .line 2135
    if-eqz v6, :cond_56

    .line 2136
    .line 2137
    iget v13, v6, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2138
    .line 2139
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2140
    .line 2141
    .line 2142
    move-result v5

    .line 2143
    if-lez v5, :cond_59

    .line 2144
    .line 2145
    :cond_56
    move-object v6, v11

    .line 2146
    goto :goto_28

    .line 2147
    :cond_57
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2148
    .line 2149
    .line 2150
    move-result v13

    .line 2151
    if-lez v13, :cond_5a

    .line 2152
    .line 2153
    if-eqz v7, :cond_58

    .line 2154
    .line 2155
    iget v13, v7, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2156
    .line 2157
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2158
    .line 2159
    .line 2160
    move-result v5

    .line 2161
    if-gez v5, :cond_59

    .line 2162
    .line 2163
    :cond_58
    move-object v7, v11

    .line 2164
    :cond_59
    :goto_28
    add-int/lit8 v10, v10, 0x1

    .line 2165
    .line 2166
    move/from16 v5, v21

    .line 2167
    .line 2168
    goto :goto_27

    .line 2169
    :cond_5a
    move-object v6, v11

    .line 2170
    move-object v7, v6

    .line 2171
    :cond_5b
    if-nez v7, :cond_5c

    .line 2172
    .line 2173
    goto :goto_29

    .line 2174
    :cond_5c
    move-object v6, v7

    .line 2175
    :goto_29
    new-instance v3, Ljava/util/ArrayList;

    .line 2176
    .line 2177
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2178
    .line 2179
    .line 2180
    move-result v4

    .line 2181
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2182
    .line 2183
    .line 2184
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2185
    .line 2186
    .line 2187
    move-result v4

    .line 2188
    move/from16 v5, v16

    .line 2189
    .line 2190
    :goto_2a
    if-ge v5, v4, :cond_3f

    .line 2191
    .line 2192
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v7

    .line 2196
    move-object v10, v7

    .line 2197
    check-cast v10, Landroidx/compose/ui/text/font/Font;

    .line 2198
    .line 2199
    invoke-interface {v10}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v10

    .line 2203
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2204
    .line 2205
    .line 2206
    move-result v10

    .line 2207
    if-eqz v10, :cond_5d

    .line 2208
    .line 2209
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2210
    .line 2211
    .line 2212
    :cond_5d
    add-int/lit8 v5, v5, 0x1

    .line 2213
    .line 2214
    goto :goto_2a

    .line 2215
    :cond_5e
    :goto_2b
    iget-object v3, v8, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->asyncTypefaceCache:Lcom/openmusic/app/ui/replay/Fonts;

    .line 2216
    .line 2217
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 2218
    .line 2219
    .line 2220
    move-result v4

    .line 2221
    move/from16 v7, v16

    .line 2222
    .line 2223
    const/4 v5, 0x0

    .line 2224
    :goto_2c
    if-ge v7, v4, :cond_6d

    .line 2225
    .line 2226
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    move-object v10, v0

    .line 2231
    check-cast v10, Landroidx/compose/ui/text/font/Font;

    .line 2232
    .line 2233
    invoke-interface {v10}, Landroidx/compose/ui/text/font/Font;->getLoadingStrategy-PKNRLFQ()I

    .line 2234
    .line 2235
    .line 2236
    move-result v0

    .line 2237
    if-nez v0, :cond_62

    .line 2238
    .line 2239
    iget-object v0, v3, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 2240
    .line 2241
    move-object v4, v0

    .line 2242
    check-cast v4, Landroidx/collection/internal/Lock;

    .line 2243
    .line 2244
    monitor-enter v4

    .line 2245
    :try_start_0
    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;

    .line 2246
    .line 2247
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2248
    .line 2249
    .line 2250
    invoke-direct {v0, v10}, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;-><init>(Landroidx/compose/ui/text/font/Font;)V

    .line 2251
    .line 2252
    .line 2253
    iget-object v6, v3, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 2254
    .line 2255
    check-cast v6, Landroidx/collection/LruCache;

    .line 2256
    .line 2257
    invoke-virtual {v6, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v6

    .line 2261
    check-cast v6, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    .line 2262
    .line 2263
    if-nez v6, :cond_5f

    .line 2264
    .line 2265
    iget-object v6, v3, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 2266
    .line 2267
    check-cast v6, Landroidx/collection/MutableScatterMap;

    .line 2268
    .line 2269
    invoke-virtual {v6, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    move-object v6, v0

    .line 2274
    check-cast v6, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    .line 2275
    .line 2276
    goto :goto_2d

    .line 2277
    :catchall_0
    move-exception v0

    .line 2278
    goto :goto_30

    .line 2279
    :cond_5f
    :goto_2d
    if-eqz v6, :cond_60

    .line 2280
    .line 2281
    iget-object v0, v6, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;->result:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2282
    .line 2283
    monitor-exit v4

    .line 2284
    goto :goto_2f

    .line 2285
    :cond_60
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2286
    .line 2287
    monitor-exit v4

    .line 2288
    :try_start_2
    invoke-virtual {v15, v10}, Lcom/google/android/gms/wearable/internal/zzke;->loadBlocking(Landroidx/compose/ui/text/font/Font;)Landroid/graphics/Typeface;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 2292
    goto :goto_2e

    .line 2293
    :catch_0
    invoke-virtual {v9, v12}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    :goto_2e
    invoke-static {v3, v10, v15, v0}, Lcom/openmusic/app/ui/replay/Fonts;->put$default(Lcom/openmusic/app/ui/replay/Fonts;Landroidx/compose/ui/text/font/Font;Lcom/google/android/gms/wearable/internal/zzke;Ljava/lang/Object;)V

    .line 2298
    .line 2299
    .line 2300
    :goto_2f
    if-nez v0, :cond_61

    .line 2301
    .line 2302
    invoke-virtual {v9, v12}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    :cond_61
    iget v3, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontSynthesis:I

    .line 2307
    .line 2308
    iget-object v4, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 2309
    .line 2310
    iget v6, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontStyle:I

    .line 2311
    .line 2312
    invoke-static {v3, v0, v10, v4, v6}, Landroidx/media3/common/FileTypes;->synthesizeTypeface-FxwP2eA(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0

    .line 2320
    goto/16 :goto_38

    .line 2321
    .line 2322
    :goto_30
    monitor-exit v4

    .line 2323
    throw v0

    .line 2324
    :cond_62
    const/4 v11, 0x1

    .line 2325
    if-ne v0, v11, :cond_66

    .line 2326
    .line 2327
    iget-object v0, v3, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 2328
    .line 2329
    move-object v11, v0

    .line 2330
    check-cast v11, Landroidx/collection/internal/Lock;

    .line 2331
    .line 2332
    monitor-enter v11

    .line 2333
    :try_start_3
    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;

    .line 2334
    .line 2335
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2336
    .line 2337
    .line 2338
    invoke-direct {v0, v10}, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;-><init>(Landroidx/compose/ui/text/font/Font;)V

    .line 2339
    .line 2340
    .line 2341
    iget-object v13, v3, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 2342
    .line 2343
    check-cast v13, Landroidx/collection/LruCache;

    .line 2344
    .line 2345
    invoke-virtual {v13, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v13

    .line 2349
    check-cast v13, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    .line 2350
    .line 2351
    if-nez v13, :cond_63

    .line 2352
    .line 2353
    iget-object v13, v3, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 2354
    .line 2355
    check-cast v13, Landroidx/collection/MutableScatterMap;

    .line 2356
    .line 2357
    invoke-virtual {v13, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    move-object v13, v0

    .line 2362
    check-cast v13, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    .line 2363
    .line 2364
    goto :goto_31

    .line 2365
    :catchall_1
    move-exception v0

    .line 2366
    goto :goto_34

    .line 2367
    :cond_63
    :goto_31
    if-eqz v13, :cond_64

    .line 2368
    .line 2369
    iget-object v0, v13, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;->result:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2370
    .line 2371
    monitor-exit v11

    .line 2372
    goto :goto_33

    .line 2373
    :cond_64
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2374
    .line 2375
    monitor-exit v11

    .line 2376
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2377
    .line 2378
    invoke-virtual {v15, v10}, Lcom/google/android/gms/wearable/internal/zzke;->loadBlocking(Landroidx/compose/ui/text/font/Font;)Landroid/graphics/Typeface;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v0

    .line 2382
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2386
    goto :goto_32

    .line 2387
    :catchall_2
    move-exception v0

    .line 2388
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2389
    .line 2390
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v0

    .line 2394
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v0

    .line 2398
    :goto_32
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2399
    .line 2400
    .line 2401
    move-result v11

    .line 2402
    if-eqz v11, :cond_65

    .line 2403
    .line 2404
    const/4 v0, 0x0

    .line 2405
    :cond_65
    invoke-static {v3, v10, v15, v0}, Lcom/openmusic/app/ui/replay/Fonts;->put$default(Lcom/openmusic/app/ui/replay/Fonts;Landroidx/compose/ui/text/font/Font;Lcom/google/android/gms/wearable/internal/zzke;Ljava/lang/Object;)V

    .line 2406
    .line 2407
    .line 2408
    :goto_33
    if-eqz v0, :cond_6a

    .line 2409
    .line 2410
    iget v3, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontSynthesis:I

    .line 2411
    .line 2412
    iget-object v4, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 2413
    .line 2414
    iget v6, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontStyle:I

    .line 2415
    .line 2416
    invoke-static {v3, v0, v10, v4, v6}, Landroidx/media3/common/FileTypes;->synthesizeTypeface-FxwP2eA(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    goto/16 :goto_38

    .line 2425
    .line 2426
    :goto_34
    monitor-exit v11

    .line 2427
    throw v0

    .line 2428
    :cond_66
    const/4 v11, 0x2

    .line 2429
    if-ne v0, v11, :cond_6c

    .line 2430
    .line 2431
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2432
    .line 2433
    .line 2434
    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;

    .line 2435
    .line 2436
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2437
    .line 2438
    .line 2439
    invoke-direct {v0, v10}, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;-><init>(Landroidx/compose/ui/text/font/Font;)V

    .line 2440
    .line 2441
    .line 2442
    iget-object v11, v3, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 2443
    .line 2444
    check-cast v11, Landroidx/collection/internal/Lock;

    .line 2445
    .line 2446
    monitor-enter v11

    .line 2447
    :try_start_6
    iget-object v13, v3, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 2448
    .line 2449
    check-cast v13, Landroidx/collection/LruCache;

    .line 2450
    .line 2451
    invoke-virtual {v13, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v13

    .line 2455
    check-cast v13, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;

    .line 2456
    .line 2457
    if-nez v13, :cond_67

    .line 2458
    .line 2459
    iget-object v13, v3, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 2460
    .line 2461
    check-cast v13, Landroidx/collection/MutableScatterMap;

    .line 2462
    .line 2463
    invoke-virtual {v13, v0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v0

    .line 2467
    move-object v13, v0

    .line 2468
    check-cast v13, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 2469
    .line 2470
    goto :goto_35

    .line 2471
    :catchall_3
    move-exception v0

    .line 2472
    goto :goto_37

    .line 2473
    :cond_67
    :goto_35
    monitor-exit v11

    .line 2474
    if-nez v13, :cond_69

    .line 2475
    .line 2476
    if-nez v5, :cond_68

    .line 2477
    .line 2478
    const/4 v11, 0x1

    .line 2479
    new-array v0, v11, [Landroidx/compose/ui/text/font/Font;

    .line 2480
    .line 2481
    aput-object v10, v0, v16

    .line 2482
    .line 2483
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v0

    .line 2487
    move-object v5, v0

    .line 2488
    goto :goto_36

    .line 2489
    :cond_68
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2490
    .line 2491
    .line 2492
    goto :goto_36

    .line 2493
    :cond_69
    iget-object v0, v13, Landroidx/compose/ui/text/font/AsyncTypefaceCache$AsyncTypefaceResult;->result:Ljava/lang/Object;

    .line 2494
    .line 2495
    if-nez v0, :cond_6b

    .line 2496
    .line 2497
    :cond_6a
    :goto_36
    add-int/lit8 v7, v7, 0x1

    .line 2498
    .line 2499
    goto/16 :goto_2c

    .line 2500
    .line 2501
    :cond_6b
    iget v3, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontSynthesis:I

    .line 2502
    .line 2503
    iget-object v4, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 2504
    .line 2505
    iget v6, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontStyle:I

    .line 2506
    .line 2507
    invoke-static {v3, v0, v10, v4, v6}, Landroidx/media3/common/FileTypes;->synthesizeTypeface-FxwP2eA(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v0

    .line 2511
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v0

    .line 2515
    goto :goto_38

    .line 2516
    :goto_37
    monitor-exit v11

    .line 2517
    throw v0

    .line 2518
    :cond_6c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2519
    .line 2520
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2521
    .line 2522
    const-string v3, "Unknown font type "

    .line 2523
    .line 2524
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v2

    .line 2534
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2535
    .line 2536
    .line 2537
    throw v0

    .line 2538
    :cond_6d
    invoke-virtual {v9, v12}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v0

    .line 2546
    :goto_38
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v3

    .line 2550
    move-object v10, v3

    .line 2551
    check-cast v10, Ljava/util/List;

    .line 2552
    .line 2553
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v11

    .line 2557
    if-nez v10, :cond_6e

    .line 2558
    .line 2559
    new-instance v0, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 2560
    .line 2561
    const/4 v3, 0x1

    .line 2562
    invoke-direct {v0, v11, v3}, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;-><init>(Ljava/lang/Object;Z)V

    .line 2563
    .line 2564
    .line 2565
    goto/16 :goto_18

    .line 2566
    .line 2567
    :cond_6e
    new-instance v9, Landroidx/compose/ui/text/font/AsyncFontListLoader;

    .line 2568
    .line 2569
    iget-object v13, v8, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->asyncTypefaceCache:Lcom/openmusic/app/ui/replay/Fonts;

    .line 2570
    .line 2571
    const/16 v3, 0xb

    .line 2572
    .line 2573
    invoke-direct/range {v9 .. v15}, Landroidx/compose/ui/text/font/AsyncFontListLoader;-><init>(Ljava/util/List;Ljava/lang/Object;Landroidx/compose/ui/text/font/TypefaceRequest;Lcom/openmusic/app/ui/replay/Fonts;Lkotlin/jvm/functions/Function1;Lcom/google/android/gms/wearable/internal/zzke;)V

    .line 2574
    .line 2575
    .line 2576
    iget-object v0, v8, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->asyncLoadScope:Lkotlinx/coroutines/CoroutineScope;

    .line 2577
    .line 2578
    sget-object v23, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 2579
    .line 2580
    new-instance v4, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 2581
    .line 2582
    const/4 v5, 0x0

    .line 2583
    invoke-direct {v4, v9, v5, v3}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2584
    .line 2585
    .line 2586
    const/16 v25, 0x1

    .line 2587
    .line 2588
    const/16 v26, 0x0

    .line 2589
    .line 2590
    const/16 v22, 0x0

    .line 2591
    .line 2592
    move-object/from16 v21, v0

    .line 2593
    .line 2594
    move-object/from16 v24, v4

    .line 2595
    .line 2596
    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2597
    .line 2598
    .line 2599
    new-instance v0, Landroidx/compose/ui/text/font/TypefaceResult$Async;

    .line 2600
    .line 2601
    invoke-direct {v0, v9}, Landroidx/compose/ui/text/font/TypefaceResult$Async;-><init>(Landroidx/compose/ui/text/font/AsyncFontListLoader;)V

    .line 2602
    .line 2603
    .line 2604
    :goto_39
    if-nez v0, :cond_7c

    .line 2605
    .line 2606
    iget-object v0, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->platformFamilyTypefaceAdapter:Landroidx/appcompat/widget/Toolbar$1;

    .line 2607
    .line 2608
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 2609
    .line 2610
    check-cast v0, Landroidx/collection/internal/Lock;

    .line 2611
    .line 2612
    iget-object v2, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 2613
    .line 2614
    iget v4, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontStyle:I

    .line 2615
    .line 2616
    iget-object v5, v12, Landroidx/compose/ui/text/font/TypefaceRequest;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 2617
    .line 2618
    if-eqz v2, :cond_79

    .line 2619
    .line 2620
    instance-of v6, v2, Landroidx/compose/ui/text/font/DefaultFontFamily;

    .line 2621
    .line 2622
    if-eqz v6, :cond_6f

    .line 2623
    .line 2624
    goto/16 :goto_3c

    .line 2625
    .line 2626
    :cond_6f
    instance-of v6, v2, Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 2627
    .line 2628
    if-eqz v6, :cond_78

    .line 2629
    .line 2630
    check-cast v2, Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 2631
    .line 2632
    iget v0, v0, Landroidx/collection/internal/Lock;->$r8$classId:I

    .line 2633
    .line 2634
    packed-switch v0, :pswitch_data_1

    .line 2635
    .line 2636
    .line 2637
    iget-object v0, v2, Landroidx/compose/ui/text/font/GenericFontFamily;->name:Ljava/lang/String;

    .line 2638
    .line 2639
    iget v6, v5, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2640
    .line 2641
    div-int/lit8 v6, v6, 0x64

    .line 2642
    .line 2643
    const/4 v11, 0x2

    .line 2644
    if-ltz v6, :cond_70

    .line 2645
    .line 2646
    if-ge v6, v11, :cond_70

    .line 2647
    .line 2648
    const-string v3, "-thin"

    .line 2649
    .line 2650
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v0

    .line 2654
    goto :goto_3a

    .line 2655
    :cond_70
    const/4 v7, 0x4

    .line 2656
    if-gt v11, v6, :cond_71

    .line 2657
    .line 2658
    if-ge v6, v7, :cond_71

    .line 2659
    .line 2660
    const-string v3, "-light"

    .line 2661
    .line 2662
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v0

    .line 2666
    goto :goto_3a

    .line 2667
    :cond_71
    if-ne v6, v7, :cond_72

    .line 2668
    .line 2669
    goto :goto_3a

    .line 2670
    :cond_72
    const/4 v7, 0x5

    .line 2671
    if-ne v6, v7, :cond_73

    .line 2672
    .line 2673
    const-string v3, "-medium"

    .line 2674
    .line 2675
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v0

    .line 2679
    goto :goto_3a

    .line 2680
    :cond_73
    const/4 v7, 0x6

    .line 2681
    const/16 v8, 0x8

    .line 2682
    .line 2683
    if-gt v7, v6, :cond_74

    .line 2684
    .line 2685
    if-ge v6, v8, :cond_74

    .line 2686
    .line 2687
    goto :goto_3a

    .line 2688
    :cond_74
    if-gt v8, v6, :cond_75

    .line 2689
    .line 2690
    if-ge v6, v3, :cond_75

    .line 2691
    .line 2692
    const-string v3, "-black"

    .line 2693
    .line 2694
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v0

    .line 2698
    :cond_75
    :goto_3a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2699
    .line 2700
    .line 2701
    move-result v3

    .line 2702
    if-nez v3, :cond_77

    .line 2703
    .line 2704
    :cond_76
    const/4 v7, 0x0

    .line 2705
    goto :goto_3b

    .line 2706
    :cond_77
    invoke-static {v0, v5, v4}, Landroidx/collection/internal/Lock;->createAndroidTypefaceUsingTypefaceStyle-RetOiIg(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v0

    .line 2710
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 2711
    .line 2712
    invoke-static {v4, v5}, Landroidx/room/util/TableInfoKt;->getAndroidTypefaceStyle-FO1MlWM(ILandroidx/compose/ui/text/font/FontWeight;)I

    .line 2713
    .line 2714
    .line 2715
    move-result v6

    .line 2716
    invoke-static {v3, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v3

    .line 2720
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2721
    .line 2722
    .line 2723
    move-result v3

    .line 2724
    if-nez v3, :cond_76

    .line 2725
    .line 2726
    const/4 v3, 0x0

    .line 2727
    invoke-static {v3, v5, v4}, Landroidx/collection/internal/Lock;->createAndroidTypefaceUsingTypefaceStyle-RetOiIg(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v6

    .line 2731
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2732
    .line 2733
    .line 2734
    move-result v3

    .line 2735
    if-nez v3, :cond_76

    .line 2736
    .line 2737
    move-object v7, v0

    .line 2738
    :goto_3b
    if-nez v7, :cond_7a

    .line 2739
    .line 2740
    iget-object v0, v2, Landroidx/compose/ui/text/font/GenericFontFamily;->name:Ljava/lang/String;

    .line 2741
    .line 2742
    invoke-static {v0, v5, v4}, Landroidx/collection/internal/Lock;->createAndroidTypefaceUsingTypefaceStyle-RetOiIg(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v7

    .line 2746
    goto :goto_3e

    .line 2747
    :pswitch_1a
    iget-object v0, v2, Landroidx/compose/ui/text/font/GenericFontFamily;->name:Ljava/lang/String;

    .line 2748
    .line 2749
    invoke-static {v0, v5, v4}, Landroidx/collection/internal/Lock;->createAndroidTypefaceApi28-RetOiIg(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v7

    .line 2753
    goto :goto_3e

    .line 2754
    :cond_78
    const/4 v7, 0x0

    .line 2755
    goto :goto_3f

    .line 2756
    :cond_79
    :goto_3c
    iget v0, v0, Landroidx/collection/internal/Lock;->$r8$classId:I

    .line 2757
    .line 2758
    packed-switch v0, :pswitch_data_2

    .line 2759
    .line 2760
    .line 2761
    const/4 v3, 0x0

    .line 2762
    invoke-static {v3, v5, v4}, Landroidx/collection/internal/Lock;->createAndroidTypefaceUsingTypefaceStyle-RetOiIg(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v0

    .line 2766
    :goto_3d
    move-object v7, v0

    .line 2767
    goto :goto_3e

    .line 2768
    :pswitch_1b
    const/4 v3, 0x0

    .line 2769
    invoke-static {v3, v5, v4}, Landroidx/collection/internal/Lock;->createAndroidTypefaceApi28-RetOiIg(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v0

    .line 2773
    goto :goto_3d

    .line 2774
    :cond_7a
    :goto_3e
    new-instance v0, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 2775
    .line 2776
    const/4 v11, 0x1

    .line 2777
    invoke-direct {v0, v7, v11}, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;-><init>(Ljava/lang/Object;Z)V

    .line 2778
    .line 2779
    .line 2780
    move-object v7, v0

    .line 2781
    :goto_3f
    if-eqz v7, :cond_7b

    .line 2782
    .line 2783
    move-object v0, v7

    .line 2784
    goto :goto_40

    .line 2785
    :cond_7b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2786
    .line 2787
    const-string v2, "Could not load font"

    .line 2788
    .line 2789
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2790
    .line 2791
    .line 2792
    throw v0

    .line 2793
    :cond_7c
    :goto_40
    return-object v0

    .line 2794
    :pswitch_1c
    move-object v3, v7

    .line 2795
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2796
    .line 2797
    check-cast v2, Landroidx/compose/runtime/Recomposer;

    .line 2798
    .line 2799
    iget-object v4, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 2800
    .line 2801
    check-cast v4, Ljava/lang/Throwable;

    .line 2802
    .line 2803
    check-cast v0, Ljava/lang/Throwable;

    .line 2804
    .line 2805
    iget-object v5, v2, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 2806
    .line 2807
    monitor-enter v5

    .line 2808
    if-eqz v4, :cond_7f

    .line 2809
    .line 2810
    if-eqz v0, :cond_7e

    .line 2811
    .line 2812
    :try_start_7
    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    .line 2813
    .line 2814
    if-nez v6, :cond_7d

    .line 2815
    .line 2816
    move-object v7, v0

    .line 2817
    goto :goto_41

    .line 2818
    :cond_7d
    move-object v7, v3

    .line 2819
    :goto_41
    if-eqz v7, :cond_7e

    .line 2820
    .line 2821
    invoke-static {v4, v7}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2822
    .line 2823
    .line 2824
    goto :goto_42

    .line 2825
    :catchall_4
    move-exception v0

    .line 2826
    goto :goto_44

    .line 2827
    :cond_7e
    :goto_42
    move-object v7, v4

    .line 2828
    goto :goto_43

    .line 2829
    :cond_7f
    move-object v7, v3

    .line 2830
    :goto_43
    iput-object v7, v2, Landroidx/compose/runtime/Recomposer;->closeCause:Ljava/lang/Throwable;

    .line 2831
    .line 2832
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2833
    .line 2834
    sget-object v2, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    .line 2835
    .line 2836
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 2837
    .line 2838
    .line 2839
    monitor-exit v5

    .line 2840
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2841
    .line 2842
    return-object v0

    .line 2843
    :goto_44
    monitor-exit v5

    .line 2844
    throw v0

    .line 2845
    :pswitch_1d
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2846
    .line 2847
    check-cast v2, Landroidx/compose/runtime/ControlledComposition;

    .line 2848
    .line 2849
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 2850
    .line 2851
    check-cast v3, Landroidx/collection/MutableScatterSet;

    .line 2852
    .line 2853
    check-cast v2, Landroidx/compose/runtime/CompositionImpl;

    .line 2854
    .line 2855
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/CompositionImpl;->recordWriteOf(Ljava/lang/Object;)V

    .line 2856
    .line 2857
    .line 2858
    if-eqz v3, :cond_80

    .line 2859
    .line 2860
    invoke-virtual {v3, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 2861
    .line 2862
    .line 2863
    :cond_80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2864
    .line 2865
    return-object v0

    .line 2866
    :pswitch_1e
    iget-object v2, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2867
    .line 2868
    check-cast v2, Lcom/dokar/quickjs/QuickJs;

    .line 2869
    .line 2870
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 2871
    .line 2872
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 2873
    .line 2874
    check-cast v0, Ljava/lang/Throwable;

    .line 2875
    .line 2876
    invoke-static {v2, v3, v0}, Lcom/dokar/quickjs/QuickJs;->$r8$lambda$vxexclZbLOIZpg3N9nOXAAmcNOs(Lcom/dokar/quickjs/QuickJs;Lkotlinx/coroutines/Job;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v0

    .line 2880
    return-object v0

    .line 2881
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
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_1a
    .end packed-switch

    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    :pswitch_data_2
    .packed-switch 0x9
        :pswitch_1b
    .end packed-switch
.end method
