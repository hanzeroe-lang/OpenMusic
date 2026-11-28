.class public final Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final album:I

.field public final artist:I

.field public final data:I

.field public final dateAdded:I

.field public final dateModified:I

.field public final displayName:I

.field public final duration:I

.field public final id:I

.field public final title:I

.field public final track:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 1

    .line 1
    const-string v0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "_id"

    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->id:I

    .line 16
    .line 17
    const-string v0, "_display_name"

    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->displayName:I

    .line 24
    .line 25
    const-string/jumbo v0, "title"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->title:I

    .line 33
    .line 34
    const-string v0, "artist"

    .line 35
    .line 36
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->artist:I

    .line 41
    .line 42
    const-string v0, "album"

    .line 43
    .line 44
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->album:I

    .line 49
    .line 50
    const-string v0, "duration"

    .line 51
    .line 52
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->duration:I

    .line 57
    .line 58
    const-string v0, "_data"

    .line 59
    .line 60
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->data:I

    .line 65
    .line 66
    const-string v0, "date_added"

    .line 67
    .line 68
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->dateAdded:I

    .line 73
    .line 74
    const-string v0, "date_modified"

    .line 75
    .line 76
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->dateModified:I

    .line 81
    .line 82
    const-string/jumbo v0, "track"

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->track:I

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final song(Landroid/database/Cursor;Ljava/util/LinkedHashMap;)Lcom/openmusic/app/data/model/Song;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "cursor"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "videoIdByUri"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v3, v0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->id:I

    .line 19
    .line 20
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget v5, v0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->displayName:I

    .line 25
    .line 26
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, ""

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    move-object v5, v6

    .line 35
    :cond_0
    iget v7, v0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->duration:I

    .line 36
    .line 37
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    sget-object v9, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-static {v9, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const-string/jumbo v10, "toString(...)"

    .line 52
    .line 53
    .line 54
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v10, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 58
    .line 59
    iget v10, v0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->title:I

    .line 60
    .line 61
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-static {v10}, Lcom/openmusic/app/data/LocalMediaRepository;->cleanTag(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const/16 v11, 0x2e

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    invoke-static {v10, v11, v6}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 79
    .line 80
    const-string v14, "ROOT"

    .line 81
    .line 82
    const-string/jumbo v15, "toLowerCase(...)"

    .line 83
    .line 84
    .line 85
    invoke-static {v13, v14, v6, v13, v15}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v13, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {v13, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-nez v13, :cond_1

    .line 96
    .line 97
    const-string/jumbo v13, "wav"

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    :cond_1
    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-object v10, v6

    .line 118
    :cond_3
    :goto_0
    if-nez v10, :cond_6

    .line 119
    .line 120
    :cond_4
    invoke-static {v5, v11}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_5

    .line 129
    .line 130
    move-object v10, v5

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move-object v10, v12

    .line 133
    :goto_1
    if-nez v10, :cond_6

    .line 134
    .line 135
    const-string v5, "Track "

    .line 136
    .line 137
    invoke-static {v3, v4, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    :cond_6
    iget v3, v0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->track:I

    .line 142
    .line 143
    if-ltz v3, :cond_a

    .line 144
    .line 145
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_a

    .line 150
    .line 151
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-gtz v3, :cond_8

    .line 156
    .line 157
    :cond_7
    move-object v5, v12

    .line 158
    goto :goto_2

    .line 159
    :cond_8
    const/16 v4, 0x3e8

    .line 160
    .line 161
    if-lt v3, v4, :cond_9

    .line 162
    .line 163
    rem-int/lit16 v3, v3, 0x3e8

    .line 164
    .line 165
    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const/4 v6, 0x1

    .line 170
    if-gt v6, v3, :cond_7

    .line 171
    .line 172
    if-ge v3, v4, :cond_7

    .line 173
    .line 174
    :goto_2
    move-object/from16 v31, v5

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_a
    move-object/from16 v31, v12

    .line 178
    .line 179
    :goto_3
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/String;

    .line 184
    .line 185
    if-nez v2, :cond_b

    .line 186
    .line 187
    move-object v11, v9

    .line 188
    goto :goto_4

    .line 189
    :cond_b
    move-object v11, v2

    .line 190
    :goto_4
    iget v2, v0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->artist:I

    .line 191
    .line 192
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Lcom/openmusic/app/data/LocalMediaRepository;->cleanTag(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-nez v2, :cond_c

    .line 201
    .line 202
    const-string v2, "Unknown Artist"

    .line 203
    .line 204
    :cond_c
    move-object v13, v2

    .line 205
    const-string v2, "contentUri"

    .line 206
    .line 207
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v3, "/albumart"

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const-wide/16 v3, 0x0

    .line 232
    .line 233
    cmp-long v3, v7, v3

    .line 234
    .line 235
    if-lez v3, :cond_d

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_d
    move-object v2, v12

    .line 239
    :goto_5
    if-eqz v2, :cond_e

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    invoke-static {v2, v3}, Lcom/openmusic/app/data/LocalMediaRepository;->formatDuration(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    :cond_e
    move-object v15, v12

    .line 250
    iget v2, v0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->album:I

    .line 251
    .line 252
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, Lcom/openmusic/app/data/LocalMediaRepository;->cleanTag(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v19

    .line 260
    iget v2, v0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->data:I

    .line 261
    .line 262
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v28

    .line 266
    iget v2, v0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->dateAdded:I

    .line 267
    .line 268
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v29

    .line 276
    iget v2, v0, Lcom/openmusic/app/data/LocalMediaRepository$AudioColumns;->dateModified:I

    .line 277
    .line 278
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v1

    .line 282
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v30

    .line 286
    move-object v12, v10

    .line 287
    new-instance v10, Lcom/openmusic/app/data/model/Song;

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    const/16 v25, 0x0

    .line 306
    .line 307
    const/16 v27, 0x0

    .line 308
    .line 309
    const/16 v32, 0x0

    .line 310
    .line 311
    const/16 v33, 0x0

    .line 312
    .line 313
    const/16 v34, 0x0

    .line 314
    .line 315
    const/16 v35, 0x0

    .line 316
    .line 317
    const/16 v36, 0x0

    .line 318
    .line 319
    const/16 v37, 0x0

    .line 320
    .line 321
    const/16 v38, 0x0

    .line 322
    .line 323
    const/16 v39, 0x0

    .line 324
    .line 325
    const/16 v40, 0x0

    .line 326
    .line 327
    const v41, 0x3fe17ee0

    .line 328
    .line 329
    .line 330
    move-object/from16 v26, v9

    .line 331
    .line 332
    invoke-direct/range {v10 .. v41}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 333
    .line 334
    .line 335
    return-object v10
.end method
