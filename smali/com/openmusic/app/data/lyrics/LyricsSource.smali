.class public final enum Lcom/openmusic/app/data/lyrics/LyricsSource;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/data/lyrics/LyricsSource;

.field public static final enum BETTER_LYRICS:Lcom/openmusic/app/data/lyrics/LyricsSource;

.field public static final enum BINI_LYRICS:Lcom/openmusic/app/data/lyrics/LyricsSource;

.field public static final Companion:Lcom/openmusic/app/data/lyrics/BiniLyrics;

.field public static final enum GENIUS:Lcom/openmusic/app/data/lyrics/LyricsSource;

.field public static final enum KUGOU:Lcom/openmusic/app/data/lyrics/LyricsSource;

.field public static final enum LRCLIB:Lcom/openmusic/app/data/lyrics/LyricsSource;

.field public static final enum LYRICS_PLUS:Lcom/openmusic/app/data/lyrics/LyricsSource;

.field public static final enum MUSIXMATCH:Lcom/openmusic/app/data/lyrics/LyricsSource;

.field public static final enum PAXSENIX:Lcom/openmusic/app/data/lyrics/LyricsSource;

.field public static final enum SIMP_MUSIC:Lcom/openmusic/app/data/lyrics/LyricsSource;

.field public static final offered:Ljava/util/ArrayList;


# instance fields
.field public final detail:Ljava/lang/String;

.field public final hidden:Z

.field public final label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 2
    .line 3
    const-string v4, "Apple timings by recording, syllable by syllable"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "LRC_RED"

    .line 8
    .line 9
    const-string v3, "lrc.red"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/lyrics/LyricsSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 15
    .line 16
    const-string v5, "The same Apple timings, matched on the recording itself"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    const-string v3, "BINI_LYRICS"

    .line 21
    .line 22
    const-string v4, "BiniLyrics"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/lyrics/LyricsSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/openmusic/app/data/lyrics/LyricsSource;->BINI_LYRICS:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 28
    .line 29
    new-instance v2, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 30
    .line 31
    const-string v6, "Apple Music timings, word by word"

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    const-string v4, "BETTER_LYRICS"

    .line 36
    .line 37
    const-string v5, "BetterLyrics"

    .line 38
    .line 39
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/lyrics/LyricsSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/openmusic/app/data/lyrics/LyricsSource;->BETTER_LYRICS:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 43
    .line 44
    new-instance v3, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 45
    .line 46
    const-string v7, "QQ Music karaoke timings through BetterLyrics"

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v4, 0x3

    .line 50
    const-string v5, "BETTER_LYRICS_PORTATO"

    .line 51
    .line 52
    const-string v6, "BetterLyrics Portato"

    .line 53
    .line 54
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/data/lyrics/LyricsSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 58
    .line 59
    const-string v8, "Apple Music timings through the original keyless provider"

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v5, 0x4

    .line 63
    const-string v6, "PAXSENIX"

    .line 64
    .line 65
    const-string v7, "PaxSenix"

    .line 66
    .line 67
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/data/lyrics/LyricsSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    sput-object v4, Lcom/openmusic/app/data/lyrics/LyricsSource;->PAXSENIX:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 71
    .line 72
    new-instance v5, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 73
    .line 74
    const-string v9, "Spotify lyrics with PaxSenix fallback; API key required"

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v6, 0x5

    .line 78
    const-string v7, "PAXSENIX_SPOTIFY"

    .line 79
    .line 80
    const-string v8, "PaxSenix: Spotify"

    .line 81
    .line 82
    invoke-direct/range {v5 .. v10}, Lcom/openmusic/app/data/lyrics/LyricsSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 86
    .line 87
    const-string v10, "Musixmatch timings with PaxSenix fallback; API key required"

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v7, 0x6

    .line 91
    const-string v8, "PAXSENIX_MUSIXMATCH"

    .line 92
    .line 93
    const-string v9, "PaxSenix: Musixmatch"

    .line 94
    .line 95
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/data/lyrics/LyricsSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 99
    .line 100
    const-string v11, "Syllable by syllable, on community mirrors"

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v8, 0x7

    .line 104
    const-string v9, "LYRICS_PLUS"

    .line 105
    .line 106
    const-string v10, "LyricsPlus"

    .line 107
    .line 108
    invoke-direct/range {v7 .. v12}, Lcom/openmusic/app/data/lyrics/LyricsSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    sput-object v7, Lcom/openmusic/app/data/lyrics/LyricsSource;->LYRICS_PLUS:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 112
    .line 113
    new-instance v8, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 114
    .line 115
    const-string v12, "Matched on the video, so never the wrong edit"

    .line 116
    .line 117
    const/4 v13, 0x1

    .line 118
    const/16 v9, 0x8

    .line 119
    .line 120
    const-string v10, "SIMP_MUSIC"

    .line 121
    .line 122
    const-string v11, "SimpMusic"

    .line 123
    .line 124
    invoke-direct/range {v8 .. v13}, Lcom/openmusic/app/data/lyrics/LyricsSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    sput-object v8, Lcom/openmusic/app/data/lyrics/LyricsSource;->SIMP_MUSIC:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 128
    .line 129
    new-instance v9, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 130
    .line 131
    const-string v13, "Contributed by listeners, so it has what nobody licensed"

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const/16 v10, 0x9

    .line 135
    .line 136
    const-string v11, "UNISON"

    .line 137
    .line 138
    const-string v12, "Unison"

    .line 139
    .line 140
    invoke-direct/range {v9 .. v14}, Lcom/openmusic/app/data/lyrics/LyricsSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    new-instance v10, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 144
    .line 145
    const-string v14, "Timed captions matched to the exact playing video"

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v11, 0xa

    .line 149
    .line 150
    const-string v12, "YOUTUBE_TRANSCRIPT"

    .line 151
    .line 152
    const-string v13, "YouTube captions"

    .line 153
    .line 154
    invoke-direct/range {v10 .. v15}, Lcom/openmusic/app/data/lyrics/LyricsSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    new-instance v11, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 158
    .line 159
    const-string v15, "Timed lyrics from the playing video\'s Lyrics tab"

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v12, 0xb

    .line 164
    .line 165
    const-string v13, "YOUTUBE_MUSIC"

    .line 166
    .line 167
    const-string v14, "YouTube Music"

    .line 168
    .line 169
    invoke-direct/range {v11 .. v16}, Lcom/openmusic/app/data/lyrics/LyricsSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    new-instance v12, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 173
    .line 174
    const-string v16, "Community-made, whole-line LRC"

    .line 175
    .line 176
    const/16 v17, 0x1

    .line 177
    .line 178
    const/16 v13, 0xc

    .line 179
    .line 180
    const-string v14, "MEGALOBIZ"

    .line 181
    .line 182
    const-string v15, "Megalobiz"

    .line 183
    .line 184
    invoke-direct/range {v12 .. v17}, Lcom/openmusic/app/data/lyrics/LyricsSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    new-instance v13, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 188
    .line 189
    const-string v17, "Whole lines, strong outside the English catalogue"

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v14, 0xd

    .line 194
    .line 195
    const-string v15, "KUGOU"

    .line 196
    .line 197
    const-string v16, "KuGou"

    .line 198
    .line 199
    invoke-direct/range {v13 .. v18}, Lcom/openmusic/app/data/lyrics/LyricsSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    sput-object v13, Lcom/openmusic/app/data/lyrics/LyricsSource;->KUGOU:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 203
    .line 204
    new-instance v14, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 205
    .line 206
    const-string v18, "Whole lines only, and always up"

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v15, 0xe

    .line 211
    .line 212
    const-string v16, "LRCLIB"

    .line 213
    .line 214
    const-string v17, "LRCLIB"

    .line 215
    .line 216
    invoke-direct/range {v14 .. v19}, Lcom/openmusic/app/data/lyrics/LyricsSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    sput-object v14, Lcom/openmusic/app/data/lyrics/LyricsSource;->LRCLIB:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 220
    .line 221
    new-instance v16, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 222
    .line 223
    const-string v19, "Whole lines, from the biggest lyrics database there is"

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    move-object/from16 v15, v16

    .line 228
    .line 229
    const/16 v16, 0xf

    .line 230
    .line 231
    const-string v17, "MUSIXMATCH"

    .line 232
    .line 233
    const-string v18, "Musixmatch"

    .line 234
    .line 235
    invoke-direct/range {v15 .. v20}, Lcom/openmusic/app/data/lyrics/LyricsSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    sput-object v15, Lcom/openmusic/app/data/lyrics/LyricsSource;->MUSIXMATCH:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 239
    .line 240
    new-instance v16, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 241
    .line 242
    const-string v20, "Plain text fallback, massive web catalogue"

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const/16 v17, 0x10

    .line 247
    .line 248
    const-string v18, "GENIUS"

    .line 249
    .line 250
    const-string v19, "Genius"

    .line 251
    .line 252
    invoke-direct/range {v16 .. v21}, Lcom/openmusic/app/data/lyrics/LyricsSource;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    sput-object v16, Lcom/openmusic/app/data/lyrics/LyricsSource;->GENIUS:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 256
    .line 257
    move-object/from16 v17, v16

    .line 258
    .line 259
    move-object/from16 v16, v15

    .line 260
    .line 261
    move-object v15, v14

    .line 262
    move-object v14, v13

    .line 263
    move-object v13, v12

    .line 264
    move-object v12, v11

    .line 265
    move-object v11, v10

    .line 266
    move-object v10, v9

    .line 267
    move-object v9, v8

    .line 268
    move-object v8, v7

    .line 269
    move-object v7, v6

    .line 270
    move-object v6, v5

    .line 271
    move-object v5, v4

    .line 272
    move-object v4, v3

    .line 273
    move-object v3, v2

    .line 274
    move-object v2, v1

    .line 275
    move-object v1, v0

    .line 276
    filled-new-array/range {v1 .. v17}, [Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sput-object v0, Lcom/openmusic/app/data/lyrics/LyricsSource;->$VALUES:[Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 281
    .line 282
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sput-object v0, Lcom/openmusic/app/data/lyrics/LyricsSource;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 287
    .line 288
    new-instance v1, Lcom/openmusic/app/data/lyrics/BiniLyrics;

    .line 289
    .line 290
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    sput-object v1, Lcom/openmusic/app/data/lyrics/LyricsSource;->Companion:Lcom/openmusic/app/data/lyrics/BiniLyrics;

    .line 294
    .line 295
    new-instance v1, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_1

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    move-object v3, v2

    .line 315
    check-cast v3, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 316
    .line 317
    iget-boolean v3, v3, Lcom/openmusic/app/data/lyrics/LyricsSource;->hidden:Z

    .line 318
    .line 319
    if-nez v3, :cond_0

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_0

    .line 325
    :cond_1
    sput-object v1, Lcom/openmusic/app/data/lyrics/LyricsSource;->offered:Ljava/util/ArrayList;

    .line 326
    .line 327
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/openmusic/app/data/lyrics/LyricsSource;->label:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/openmusic/app/data/lyrics/LyricsSource;->detail:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p5, p0, Lcom/openmusic/app/data/lyrics/LyricsSource;->hidden:Z

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/data/lyrics/LyricsSource;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/data/lyrics/LyricsSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsSource;->$VALUES:[Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 8
    .line 9
    return-object v0
.end method
