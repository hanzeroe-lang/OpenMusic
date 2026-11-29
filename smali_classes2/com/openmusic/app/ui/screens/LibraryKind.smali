.class public final enum Lcom/openmusic/app/ui/screens/LibraryKind;
.super Ljava/lang/Enum;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/openmusic/app/ui/screens/LibraryKind;

.field public static final enum ALBUMS:Lcom/openmusic/app/ui/screens/LibraryKind;

.field public static final enum ARTISTS:Lcom/openmusic/app/ui/screens/LibraryKind;

.field public static final CHIP_ORDER:Ljava/util/List;

.field public static final Companion:Lcom/openmusic/app/ui/screens/LibraryKind$Companion;

.field public static final enum DEVICE_FILES:Lcom/openmusic/app/ui/screens/LibraryKind;

.field public static final enum DOWNLOADED:Lcom/openmusic/app/ui/screens/LibraryKind;

.field public static final enum MIXES:Lcom/openmusic/app/ui/screens/LibraryKind;

.field public static final enum PLAYLISTS:Lcom/openmusic/app/ui/screens/LibraryKind;

.field public static final enum PODCASTS:Lcom/openmusic/app/ui/screens/LibraryKind;

.field public static final enum PROFILES:Lcom/openmusic/app/ui/screens/LibraryKind;

.field public static final enum SONGS:Lcom/openmusic/app/ui/screens/LibraryKind;


# instance fields
.field public final chip:Lorg/jetbrains/compose/resources/StringResource;

.field public final noun:Lorg/jetbrains/compose/resources/StringResource;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->playlists$delegate:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 17
    .line 18
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_kind_playlist$delegate:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 30
    .line 31
    const-string v5, "PLAYLISTS"

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct {v0, v5, v6, v3, v4}, Lcom/openmusic/app/ui/screens/LibraryKind;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/openmusic/app/ui/screens/LibraryKind;->PLAYLISTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 38
    .line 39
    move-object v3, v1

    .line 40
    new-instance v1, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 41
    .line 42
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_chip_mixes$delegate:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 52
    .line 53
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v5, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_kind_mix$delegate:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 63
    .line 64
    const-string v6, "MIXES"

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-direct {v1, v6, v7, v4, v5}, Lcom/openmusic/app/ui/screens/LibraryKind;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Lcom/openmusic/app/ui/screens/LibraryKind;->MIXES:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 71
    .line 72
    new-instance v5, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 73
    .line 74
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->albums$delegate:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 84
    .line 85
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_kind_album$delegate:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 95
    .line 96
    const-string v7, "ALBUMS"

    .line 97
    .line 98
    const/4 v8, 0x2

    .line 99
    invoke-direct {v5, v7, v8, v4, v6}, Lcom/openmusic/app/ui/screens/LibraryKind;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 100
    .line 101
    .line 102
    sput-object v5, Lcom/openmusic/app/ui/screens/LibraryKind;->ALBUMS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 103
    .line 104
    new-instance v6, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 105
    .line 106
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->artists$delegate:Lkotlin/Lazy;

    .line 110
    .line 111
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 116
    .line 117
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_kind_artist$delegate:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 127
    .line 128
    const-string v8, "ARTISTS"

    .line 129
    .line 130
    const/4 v9, 0x3

    .line 131
    invoke-direct {v6, v8, v9, v4, v7}, Lcom/openmusic/app/ui/screens/LibraryKind;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 132
    .line 133
    .line 134
    sput-object v6, Lcom/openmusic/app/ui/screens/LibraryKind;->ARTISTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 135
    .line 136
    new-instance v4, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 137
    .line 138
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_chip_profiles$delegate:Lkotlin/Lazy;

    .line 142
    .line 143
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 148
    .line 149
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_kind_profile$delegate:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 159
    .line 160
    const-string v9, "PROFILES"

    .line 161
    .line 162
    const/4 v10, 0x4

    .line 163
    invoke-direct {v4, v9, v10, v7, v8}, Lcom/openmusic/app/ui/screens/LibraryKind;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 164
    .line 165
    .line 166
    sput-object v4, Lcom/openmusic/app/ui/screens/LibraryKind;->PROFILES:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 167
    .line 168
    move-object v7, v2

    .line 169
    move-object v2, v5

    .line 170
    new-instance v5, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 171
    .line 172
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->podcasts_library$delegate:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 182
    .line 183
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_kind_podcast$delegate:Lkotlin/Lazy;

    .line 187
    .line 188
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 193
    .line 194
    const-string v10, "PODCASTS"

    .line 195
    .line 196
    const/4 v11, 0x5

    .line 197
    invoke-direct {v5, v10, v11, v8, v9}, Lcom/openmusic/app/ui/screens/LibraryKind;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 198
    .line 199
    .line 200
    sput-object v5, Lcom/openmusic/app/ui/screens/LibraryKind;->PODCASTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 201
    .line 202
    move-object v8, v3

    .line 203
    move-object v3, v6

    .line 204
    new-instance v6, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 205
    .line 206
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_chip_songs$delegate:Lkotlin/Lazy;

    .line 210
    .line 211
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 216
    .line 217
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_kind_song$delegate:Lkotlin/Lazy;

    .line 221
    .line 222
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 227
    .line 228
    const-string v11, "SONGS"

    .line 229
    .line 230
    const/4 v12, 0x6

    .line 231
    invoke-direct {v6, v11, v12, v9, v10}, Lcom/openmusic/app/ui/screens/LibraryKind;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 232
    .line 233
    .line 234
    sput-object v6, Lcom/openmusic/app/ui/screens/LibraryKind;->SONGS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 235
    .line 236
    move-object v9, v7

    .line 237
    new-instance v7, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 238
    .line 239
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v10, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_chip_downloads$delegate:Lkotlin/Lazy;

    .line 243
    .line 244
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 249
    .line 250
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_kind_downloaded$delegate:Lkotlin/Lazy;

    .line 254
    .line 255
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 260
    .line 261
    const-string v12, "DOWNLOADED"

    .line 262
    .line 263
    const/4 v13, 0x7

    .line 264
    invoke-direct {v7, v12, v13, v10, v11}, Lcom/openmusic/app/ui/screens/LibraryKind;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 265
    .line 266
    .line 267
    sput-object v7, Lcom/openmusic/app/ui/screens/LibraryKind;->DOWNLOADED:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 268
    .line 269
    move-object v10, v8

    .line 270
    new-instance v8, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 271
    .line 272
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_chip_device$delegate:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 282
    .line 283
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_kind_folder$delegate:Lkotlin/Lazy;

    .line 287
    .line 288
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 293
    .line 294
    const-string v10, "DEVICE_FILES"

    .line 295
    .line 296
    const/16 v12, 0x8

    .line 297
    .line 298
    invoke-direct {v8, v10, v12, v11, v9}, Lcom/openmusic/app/ui/screens/LibraryKind;-><init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 299
    .line 300
    .line 301
    sput-object v8, Lcom/openmusic/app/ui/screens/LibraryKind;->DEVICE_FILES:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 302
    .line 303
    filled-new-array/range {v0 .. v8}, [Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    sput-object v9, Lcom/openmusic/app/ui/screens/LibraryKind;->$VALUES:[Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 308
    .line 309
    invoke-static {v9}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    sput-object v9, Lcom/openmusic/app/ui/screens/LibraryKind;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 314
    .line 315
    new-instance v9, Lcom/openmusic/app/ui/screens/LibraryKind$Companion;

    .line 316
    .line 317
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    sput-object v9, Lcom/openmusic/app/ui/screens/LibraryKind;->Companion:Lcom/openmusic/app/ui/screens/LibraryKind$Companion;

    .line 321
    .line 322
    move-object v14, v1

    .line 323
    move-object v1, v0

    .line 324
    move-object v0, v7

    .line 325
    move-object v7, v4

    .line 326
    move-object v4, v6

    .line 327
    move-object v6, v3

    .line 328
    move-object v3, v5

    .line 329
    move-object v5, v2

    .line 330
    move-object v2, v14

    .line 331
    filled-new-array/range {v0 .. v8}, [Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sput-object v0, Lcom/openmusic/app/ui/screens/LibraryKind;->CHIP_ORDER:Ljava/util/List;

    .line 340
    .line 341
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/LibraryKind;->chip:Lorg/jetbrains/compose/resources/StringResource;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/LibraryKind;->noun:Lorg/jetbrains/compose/resources/StringResource;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/openmusic/app/ui/screens/LibraryKind;
    .locals 1

    .line 1
    const-class v0, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/openmusic/app/ui/screens/LibraryKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/screens/LibraryKind;->$VALUES:[Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 8
    .line 9
    return-object v0
.end method
