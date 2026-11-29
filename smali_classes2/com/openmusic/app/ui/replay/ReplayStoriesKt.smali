.class public abstract Lcom/openmusic/app/ui/replay/ReplayStoriesKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final CHROME_HEIGHT:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x60

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->CHROME_HEIGHT:F

    .line 5
    .line 6
    return-void
.end method

.method public static final ArtworkCollage(Lcom/openmusic/app/data/stats/ReplaySummary;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 3
    .line 4
    const p2, -0x418d8b4e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    and-int/lit8 p2, p3, 0x8

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    :goto_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    move p2, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p2, 0x2

    .line 33
    :goto_1
    or-int/2addr p2, p3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p2, p3

    .line 36
    :goto_2
    or-int/lit8 p2, p2, 0x30

    .line 37
    .line 38
    and-int/lit8 v1, p2, 0x13

    .line 39
    .line 40
    const/16 v2, 0x12

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v1, v2, :cond_3

    .line 45
    .line 46
    move v1, v5

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v1, v4

    .line 49
    :goto_3
    and-int/lit8 v2, p2, 0x1

    .line 50
    .line 51
    invoke-virtual {v3, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_13

    .line 56
    .line 57
    and-int/lit8 p1, p2, 0xe

    .line 58
    .line 59
    if-eq p1, v0, :cond_5

    .line 60
    .line 61
    and-int/lit8 v1, p2, 0x8

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v1, v4

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    :goto_4
    move v1, v5

    .line 75
    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v6, 0x3

    .line 80
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 81
    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    if-ne v2, v7, :cond_9

    .line 85
    .line 86
    :cond_6
    iget-object v1, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_7
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_8

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lcom/openmusic/app/data/stats/RankedSong;

    .line 108
    .line 109
    iget-object v8, v8, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 110
    .line 111
    iget-object v8, v8, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v8, :cond_7

    .line 114
    .line 115
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    check-cast v2, Ljava/util/List;

    .line 131
    .line 132
    if-eq p1, v0, :cond_a

    .line 133
    .line 134
    and-int/lit8 p1, p2, 0x8

    .line 135
    .line 136
    if-eqz p1, :cond_b

    .line 137
    .line 138
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_b

    .line 143
    .line 144
    :cond_a
    move v4, v5

    .line 145
    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-nez v4, :cond_c

    .line 150
    .line 151
    if-ne p1, v7, :cond_11

    .line 152
    .line 153
    :cond_c
    iget-object p1, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->artists:Ljava/util/List;

    .line 154
    .line 155
    new-instance p2, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :cond_d
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_e

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/openmusic/app/data/stats/RankedEntry;->artworkUrl:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v0, :cond_d

    .line 179
    .line 180
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_e
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance p2, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :cond_f
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_10

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v1, v0

    .line 208
    check-cast v1, Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_f

    .line 215
    .line 216
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_10
    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_11
    check-cast p1, Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_12

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_12

    .line 240
    .line 241
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_14

    .line 246
    .line 247
    new-instance p2, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;

    .line 248
    .line 249
    invoke-direct {p2, p0, p3}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;-><init>(Lcom/openmusic/app/data/stats/ReplaySummary;I)V

    .line 250
    .line 251
    .line 252
    iput-object p2, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    return-void

    .line 255
    :cond_12
    const/high16 p2, 0x3f800000    # 1.0f

    .line 256
    .line 257
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 258
    .line 259
    invoke-static {v6, p2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    const/16 v0, 0x12c

    .line 264
    .line 265
    int-to-float v0, v0

    .line 266
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance p2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;

    .line 271
    .line 272
    const/16 v1, 0x11

    .line 273
    .line 274
    invoke-direct {p2, v2, p1, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    const p1, 0x1f0b0e08

    .line 278
    .line 279
    .line 280
    invoke-static {p1, p2, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/16 v4, 0xc00

    .line 285
    .line 286
    const/4 v5, 0x6

    .line 287
    const/4 v1, 0x0

    .line 288
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    move-object p1, v6

    .line 292
    goto :goto_9

    .line 293
    :cond_13
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 294
    .line 295
    .line 296
    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    if-eqz p2, :cond_14

    .line 301
    .line 302
    new-instance v0, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;

    .line 303
    .line 304
    const/16 v1, 0x13

    .line 305
    .line 306
    invoke-direct {v0, p0, p1, p3, v1}, Landroidx/compose/foundation/CanvasKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;II)V

    .line 307
    .line 308
    .line 309
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    :cond_14
    return-void
.end method

.method public static final BigStat(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 29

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
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v3, 0x360d7b5d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v25, v3, v4

    .line 38
    .line 39
    and-int/lit8 v3, v25, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v6

    .line 50
    :goto_2
    and-int/lit8 v4, v25, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    const/16 v3, 0x16

    .line 59
    .line 60
    int-to-float v11, v3

    .line 61
    const/4 v12, 0x7

    .line 62
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 72
    .line 73
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 74
    .line 75
    invoke-static {v4, v7, v2, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-wide v6, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 101
    .line 102
    .line 103
    iget-boolean v9, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 104
    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 112
    .line 113
    .line 114
    :goto_3
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 115
    .line 116
    invoke-static {v2, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 120
    .line 121
    invoke-static {v2, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 129
    .line 130
    invoke-static {v2, v4, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 134
    .line 135
    invoke-static {v2, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 139
    .line 140
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 150
    .line 151
    iget-object v4, v4, Landroidx/compose/material3/Typography;->headlineLarge:Landroidx/compose/ui/text/TextStyle;

    .line 152
    .line 153
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 154
    .line 155
    move-object/from16 v21, v2

    .line 156
    .line 157
    move-object v6, v3

    .line 158
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 159
    .line 160
    and-int/lit8 v8, v25, 0xe

    .line 161
    .line 162
    const v9, 0x30180

    .line 163
    .line 164
    .line 165
    or-int v22, v8, v9

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const v24, 0xffda

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    move-object/from16 v20, v4

    .line 174
    .line 175
    move v8, v5

    .line 176
    const-wide/16 v4, 0x0

    .line 177
    .line 178
    move-object v9, v6

    .line 179
    const/4 v6, 0x0

    .line 180
    move v10, v8

    .line 181
    const/4 v8, 0x0

    .line 182
    move-object v11, v9

    .line 183
    move v12, v10

    .line 184
    const-wide/16 v9, 0x0

    .line 185
    .line 186
    move-object v13, v11

    .line 187
    const/4 v11, 0x0

    .line 188
    move v14, v12

    .line 189
    const/4 v12, 0x0

    .line 190
    move-object v15, v13

    .line 191
    move/from16 v16, v14

    .line 192
    .line 193
    const-wide/16 v13, 0x0

    .line 194
    .line 195
    move-object/from16 v17, v15

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    move/from16 v18, v16

    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    move-object/from16 v19, v17

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    move/from16 v26, v18

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    move-object/from16 v27, v19

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    move-object/from16 v28, v27

    .line 215
    .line 216
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v0, v21

    .line 220
    .line 221
    move-object/from16 v13, v28

    .line 222
    .line 223
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 228
    .line 229
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 230
    .line 231
    const v4, 0x3f147ae1    # 0.58f

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    shr-int/lit8 v4, v25, 0x3

    .line 239
    .line 240
    and-int/lit8 v4, v4, 0xe

    .line 241
    .line 242
    or-int/lit16 v4, v4, 0x180

    .line 243
    .line 244
    const v24, 0xfffa

    .line 245
    .line 246
    .line 247
    move-object/from16 v20, v1

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    move/from16 v22, v4

    .line 251
    .line 252
    const-wide/16 v4, 0x0

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    const-wide/16 v13, 0x0

    .line 256
    .line 257
    move-object/from16 v0, p1

    .line 258
    .line 259
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v1, v21

    .line 263
    .line 264
    const/4 v12, 0x1

    .line 265
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_4
    move-object v0, v1

    .line 270
    move-object v1, v2

    .line 271
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 272
    .line 273
    .line 274
    :goto_4
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_5

    .line 279
    .line 280
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;

    .line 281
    .line 282
    const/4 v3, 0x5

    .line 283
    move-object/from16 v4, p0

    .line 284
    .line 285
    move/from16 v5, p3

    .line 286
    .line 287
    invoke-direct {v2, v5, v3, v4, v0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    :cond_5
    return-void
.end method

.method public static final Cover-AFY4PWA(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;ILandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v0, p4

    .line 10
    .line 11
    move/from16 v12, p8

    .line 12
    .line 13
    const-string v4, "fallbackText"

    .line 14
    .line 15
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "shape"

    .line 19
    .line 20
    .line 21
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v13, p7

    .line 25
    .line 26
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    const v4, 0x382eec4f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int/2addr v4, v12

    .line 44
    and-int/lit8 v5, v12, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v4, v5

    .line 60
    :cond_2
    and-int/lit16 v5, v12, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v4, v5

    .line 76
    :cond_4
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v4, v5

    .line 88
    and-int/lit16 v5, v12, 0x6000

    .line 89
    .line 90
    if-nez v5, :cond_7

    .line 91
    .line 92
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    const/16 v5, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/16 v5, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v4, v5

    .line 104
    :cond_7
    and-int/lit8 v5, p9, 0x20

    .line 105
    .line 106
    if-eqz v5, :cond_8

    .line 107
    .line 108
    const/high16 v7, 0x30000

    .line 109
    .line 110
    or-int/2addr v4, v7

    .line 111
    move-object/from16 v7, p5

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    move-object/from16 v7, p5

    .line 115
    .line 116
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_9

    .line 121
    .line 122
    const/high16 v8, 0x20000

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_9
    const/high16 v8, 0x10000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v4, v8

    .line 128
    :goto_6
    and-int/lit8 v8, p9, 0x40

    .line 129
    .line 130
    const/high16 v9, 0x180000

    .line 131
    .line 132
    if-eqz v8, :cond_b

    .line 133
    .line 134
    or-int/2addr v4, v9

    .line 135
    :cond_a
    move/from16 v9, p6

    .line 136
    .line 137
    :goto_7
    move v14, v4

    .line 138
    goto :goto_9

    .line 139
    :cond_b
    and-int/2addr v9, v12

    .line 140
    if-nez v9, :cond_a

    .line 141
    .line 142
    move/from16 v9, p6

    .line 143
    .line 144
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_c

    .line 149
    .line 150
    const/high16 v10, 0x100000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_c
    const/high16 v10, 0x80000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v4, v10

    .line 156
    goto :goto_7

    .line 157
    :goto_9
    const v4, 0x92493

    .line 158
    .line 159
    .line 160
    and-int/2addr v4, v14

    .line 161
    const v10, 0x92492

    .line 162
    .line 163
    .line 164
    const/4 v15, 0x1

    .line 165
    const/4 v11, 0x0

    .line 166
    if-eq v4, v10, :cond_d

    .line 167
    .line 168
    move v4, v15

    .line 169
    goto :goto_a

    .line 170
    :cond_d
    move v4, v11

    .line 171
    :goto_a
    and-int/lit8 v10, v14, 0x1

    .line 172
    .line 173
    invoke-virtual {v13, v10, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_14

    .line 178
    .line 179
    if-eqz v5, :cond_e

    .line 180
    .line 181
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_e
    move-object v4, v7

    .line 185
    :goto_b
    if-eqz v8, :cond_f

    .line 186
    .line 187
    move/from16 v23, v11

    .line 188
    .line 189
    :goto_c
    move-object v7, v4

    .line 190
    goto :goto_d

    .line 191
    :cond_f
    move/from16 v23, v9

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :goto_d
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v23, :cond_10

    .line 199
    .line 200
    const/16 v5, 0x12

    .line 201
    .line 202
    int-to-float v5, v5

    .line 203
    const-wide/16 v9, 0x0

    .line 204
    .line 205
    move v8, v11

    .line 206
    const/16 v11, 0x18

    .line 207
    .line 208
    move-object/from16 v16, v7

    .line 209
    .line 210
    move/from16 v17, v8

    .line 211
    .line 212
    const-wide/16 v7, 0x0

    .line 213
    .line 214
    move-object/from16 v24, v16

    .line 215
    .line 216
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    goto :goto_e

    .line 221
    :cond_10
    move-object/from16 v24, v7

    .line 222
    .line 223
    :goto_e
    invoke-static {v4, v6}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-eqz v1, :cond_11

    .line 228
    .line 229
    const v5, 0x1c82cf25

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v20, v13

    .line 236
    .line 237
    invoke-static {v0, v1}, Lcom/openmusic/app/data/model/ModelsKt;->artworkAt(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    const v21, 0x180030

    .line 242
    .line 243
    .line 244
    const/16 v22, 0x7b8

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    sget-object v18, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    move-object v15, v4

    .line 256
    invoke-static/range {v13 .. v22}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v4, v20

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_10

    .line 266
    .line 267
    :cond_11
    move-object v5, v4

    .line 268
    move-object v4, v13

    .line 269
    const/4 v8, 0x0

    .line 270
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-nez v7, :cond_13

    .line 275
    .line 276
    const v7, -0x17daa57d

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 280
    .line 281
    .line 282
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 283
    .line 284
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    iget-wide v9, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 289
    .line 290
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-static {v4, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 308
    .line 309
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 310
    .line 311
    .line 312
    iget-boolean v13, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 313
    .line 314
    if-eqz v13, :cond_12

    .line 315
    .line 316
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_f

    .line 320
    :cond_12
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 321
    .line 322
    .line 323
    :goto_f
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 324
    .line 325
    invoke-static {v4, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 329
    .line 330
    invoke-static {v4, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 338
    .line 339
    invoke-static {v4, v7, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 343
    .line 344
    invoke-static {v4, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 345
    .line 346
    .line 347
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 348
    .line 349
    invoke-static {v4, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    shr-int/lit8 v5, v14, 0x3

    .line 353
    .line 354
    and-int/lit16 v5, v5, 0x3fe

    .line 355
    .line 356
    invoke-static {v2, v3, v6, v4, v5}, Lcom/openmusic/app/ui/replay/ReplayCardKt;->InitialTile-rAjV9yQ(Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_10

    .line 366
    :cond_13
    const v7, -0x17da9cdc

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 370
    .line 371
    .line 372
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 373
    .line 374
    const v7, 0x3dcccccd    # 0.1f

    .line 375
    .line 376
    .line 377
    invoke-static {v7, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v9

    .line 381
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 382
    .line 383
    invoke-static {v5, v9, v10, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-static {v5, v4, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 391
    .line 392
    .line 393
    :goto_10
    move-object/from16 v7, v24

    .line 394
    .line 395
    goto :goto_11

    .line 396
    :cond_14
    move-object v4, v13

    .line 397
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 398
    .line 399
    .line 400
    move/from16 v23, v9

    .line 401
    .line 402
    :goto_11
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    if-eqz v10, :cond_15

    .line 407
    .line 408
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda9;

    .line 409
    .line 410
    move/from16 v5, p4

    .line 411
    .line 412
    move/from16 v9, p9

    .line 413
    .line 414
    move-object v4, v6

    .line 415
    move-object v6, v7

    .line 416
    move v8, v12

    .line 417
    move/from16 v7, v23

    .line 418
    .line 419
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;ILandroidx/compose/ui/Modifier;ZII)V

    .line 420
    .line 421
    .line 422
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    :cond_15
    return-void
.end method

.method public static final Genres(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v3, 0x2afe1f18

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v3, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v3, v2

    .line 29
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    and-int/lit16 v4, v3, 0x93

    .line 42
    .line 43
    const/16 v5, 0x92

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    move v4, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v4, v8

    .line 52
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 53
    .line 54
    invoke-virtual {v7, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_8

    .line 59
    .line 60
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 61
    .line 62
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/content/Context;

    .line 67
    .line 68
    const/4 v5, 0x5

    .line 69
    invoke-static {v0, v5}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->genreRows(Lcom/openmusic/app/data/stats/ReplaySummary;I)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 78
    .line 79
    if-nez v10, :cond_3

    .line 80
    .line 81
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_9

    .line 86
    .line 87
    new-instance v4, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;

    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;II)V

    .line 91
    .line 92
    .line 93
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    shr-int/lit8 v3, v3, 0x6

    .line 97
    .line 98
    and-int/lit8 v3, v3, 0xe

    .line 99
    .line 100
    invoke-static {v1, v7, v3}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Headline(Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 101
    .line 102
    .line 103
    const/high16 v3, 0x3f800000    # 1.0f

    .line 104
    .line 105
    float-to-double v11, v3

    .line 106
    const-wide/16 v28, 0x0

    .line 107
    .line 108
    cmpl-double v11, v11, v28

    .line 109
    .line 110
    const-string v30, "invalid weight; must be greater than zero"

    .line 111
    .line 112
    if-lez v11, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 119
    .line 120
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    invoke-direct {v11, v13, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 131
    .line 132
    .line 133
    move v11, v3

    .line 134
    iget-object v3, v10, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v13, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 137
    .line 138
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    check-cast v14, Landroidx/compose/material3/Typography;

    .line 143
    .line 144
    iget-object v14, v14, Landroidx/compose/material3/Typography;->displayLarge:Landroidx/compose/ui/text/TextStyle;

    .line 145
    .line 146
    const/16 v15, 0x3c

    .line 147
    .line 148
    invoke-static {v15}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v15

    .line 152
    const/16 v17, 0x3e

    .line 153
    .line 154
    invoke-static/range {v17 .. v17}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v17

    .line 158
    move-object/from16 v19, v10

    .line 159
    .line 160
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 161
    .line 162
    move/from16 v20, v5

    .line 163
    .line 164
    move/from16 v21, v6

    .line 165
    .line 166
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 167
    .line 168
    const/16 v26, 0xc36

    .line 169
    .line 170
    const v27, 0xd3d2

    .line 171
    .line 172
    .line 173
    move-object/from16 v22, v4

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    move-object/from16 v23, v9

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    move/from16 v24, v11

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    move/from16 v31, v12

    .line 183
    .line 184
    move-object/from16 v25, v13

    .line 185
    .line 186
    const-wide/16 v12, 0x0

    .line 187
    .line 188
    move-object/from16 v32, v23

    .line 189
    .line 190
    move-object/from16 v23, v14

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    move/from16 v33, v8

    .line 194
    .line 195
    move/from16 v43, v24

    .line 196
    .line 197
    move-object/from16 v24, v7

    .line 198
    .line 199
    move-wide v7, v15

    .line 200
    move/from16 v16, v43

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    move/from16 v34, v16

    .line 204
    .line 205
    move-wide/from16 v16, v17

    .line 206
    .line 207
    const/16 v18, 0x2

    .line 208
    .line 209
    move-object/from16 v35, v19

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    move/from16 v36, v20

    .line 214
    .line 215
    const/16 v20, 0x2

    .line 216
    .line 217
    move/from16 v37, v21

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    move-object/from16 v38, v22

    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    move-object/from16 v39, v25

    .line 226
    .line 227
    const v25, 0x30d80

    .line 228
    .line 229
    .line 230
    move-object/from16 v2, v35

    .line 231
    .line 232
    move-object/from16 v0, v38

    .line 233
    .line 234
    move-object/from16 v1, v39

    .line 235
    .line 236
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v7, v24

    .line 240
    .line 241
    iget-wide v2, v2, Lcom/openmusic/app/ui/replay/ReplayRow;->ms:J

    .line 242
    .line 243
    invoke-static {v0, v2, v3}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatListening(Landroid/content/Context;J)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 252
    .line 253
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 254
    .line 255
    const v2, 0x3f19999a    # 0.6f

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    const/16 v26, 0x0

    .line 263
    .line 264
    const v27, 0xfffa

    .line 265
    .line 266
    .line 267
    const-wide/16 v7, 0x0

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    const-wide/16 v16, 0x0

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v25, 0x180

    .line 277
    .line 278
    move-object/from16 v23, v1

    .line 279
    .line 280
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v7, v24

    .line 284
    .line 285
    const/16 v1, 0x16

    .line 286
    .line 287
    int-to-float v1, v1

    .line 288
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 289
    .line 290
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 295
    .line 296
    .line 297
    const v1, 0x63f31b5d

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v1, v32

    .line 304
    .line 305
    const/4 v9, 0x1

    .line 306
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_7

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    move-object v10, v3

    .line 325
    check-cast v10, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 326
    .line 327
    const/high16 v11, 0x3f800000    # 1.0f

    .line 328
    .line 329
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const/4 v12, 0x5

    .line 334
    int-to-float v4, v12

    .line 335
    const/4 v5, 0x0

    .line 336
    invoke-static {v5, v4, v9, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 341
    .line 342
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 343
    .line 344
    const/16 v6, 0x30

    .line 345
    .line 346
    invoke-static {v5, v4, v7, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    iget-wide v5, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 351
    .line 352
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-static {v7, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 370
    .line 371
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 372
    .line 373
    .line 374
    iget-boolean v13, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 375
    .line 376
    if-eqz v13, :cond_5

    .line 377
    .line 378
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 383
    .line 384
    .line 385
    :goto_5
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 386
    .line 387
    invoke-static {v7, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 391
    .line 392
    invoke-static {v7, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 400
    .line 401
    invoke-static {v7, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 405
    .line 406
    invoke-static {v7, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 407
    .line 408
    .line 409
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 410
    .line 411
    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    iget v3, v10, Lcom/openmusic/app/ui/replay/ReplayRow;->rank:I

    .line 415
    .line 416
    sget-wide v4, Lcom/openmusic/app/ui/theme/ThemeKt;->AccentRed:J

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/ui/replay/ReplayCardKt;->RankBadge-3IgeMak(IJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 421
    .line 422
    .line 423
    iget-object v3, v10, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 424
    .line 425
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 426
    .line 427
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 432
    .line 433
    iget-object v5, v5, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 434
    .line 435
    move-object v6, v10

    .line 436
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 437
    .line 438
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->White:J

    .line 439
    .line 440
    const v8, 0x3f59999a    # 0.85f

    .line 441
    .line 442
    .line 443
    invoke-static {v8, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 444
    .line 445
    .line 446
    move-result-wide v15

    .line 447
    move-wide/from16 v17, v13

    .line 448
    .line 449
    float-to-double v12, v11

    .line 450
    cmpl-double v8, v12, v28

    .line 451
    .line 452
    if-lez v8, :cond_6

    .line 453
    .line 454
    :goto_6
    move-object v8, v4

    .line 455
    goto :goto_7

    .line 456
    :cond_6
    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :goto_7
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 461
    .line 462
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 463
    .line 464
    .line 465
    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    invoke-direct {v4, v13, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 470
    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    const v27, 0xffd8

    .line 475
    .line 476
    .line 477
    move-object/from16 v24, v7

    .line 478
    .line 479
    move-object v13, v8

    .line 480
    const-wide/16 v7, 0x0

    .line 481
    .line 482
    move/from16 v21, v9

    .line 483
    .line 484
    const/4 v9, 0x0

    .line 485
    move/from16 v34, v11

    .line 486
    .line 487
    const/4 v11, 0x0

    .line 488
    move/from16 v31, v12

    .line 489
    .line 490
    move-object v14, v13

    .line 491
    const-wide/16 v12, 0x0

    .line 492
    .line 493
    move-object/from16 v19, v14

    .line 494
    .line 495
    const/4 v14, 0x0

    .line 496
    move-object/from16 v23, v5

    .line 497
    .line 498
    move-wide/from16 v43, v15

    .line 499
    .line 500
    move-object/from16 v16, v6

    .line 501
    .line 502
    move-wide/from16 v5, v43

    .line 503
    .line 504
    const/4 v15, 0x0

    .line 505
    move-wide/from16 v32, v17

    .line 506
    .line 507
    move-object/from16 v18, v16

    .line 508
    .line 509
    const-wide/16 v16, 0x0

    .line 510
    .line 511
    move-object/from16 v22, v18

    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    move-object/from16 v25, v19

    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    const/16 v36, 0x5

    .line 520
    .line 521
    const/16 v20, 0x0

    .line 522
    .line 523
    move/from16 v37, v21

    .line 524
    .line 525
    const/16 v21, 0x0

    .line 526
    .line 527
    move-object/from16 v35, v22

    .line 528
    .line 529
    const/16 v22, 0x0

    .line 530
    .line 531
    move-object/from16 v38, v25

    .line 532
    .line 533
    const v25, 0x30180

    .line 534
    .line 535
    .line 536
    move-object/from16 p2, v1

    .line 537
    .line 538
    move/from16 v40, v31

    .line 539
    .line 540
    move-wide/from16 v41, v32

    .line 541
    .line 542
    move-object/from16 v1, v35

    .line 543
    .line 544
    move-object/from16 v31, v2

    .line 545
    .line 546
    move-object/from16 v2, v38

    .line 547
    .line 548
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v7, v24

    .line 552
    .line 553
    iget-wide v3, v1, Lcom/openmusic/app/ui/replay/ReplayRow;->ms:J

    .line 554
    .line 555
    invoke-static {v0, v3, v4}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatListening(Landroid/content/Context;J)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 564
    .line 565
    iget-object v1, v1, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 566
    .line 567
    const v2, 0x3ee66666    # 0.45f

    .line 568
    .line 569
    .line 570
    move-wide/from16 v4, v41

    .line 571
    .line 572
    invoke-static {v2, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 573
    .line 574
    .line 575
    move-result-wide v5

    .line 576
    const v27, 0xfffa

    .line 577
    .line 578
    .line 579
    const/4 v4, 0x0

    .line 580
    const-wide/16 v7, 0x0

    .line 581
    .line 582
    const/4 v10, 0x0

    .line 583
    const/16 v25, 0x180

    .line 584
    .line 585
    move-object/from16 v23, v1

    .line 586
    .line 587
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v7, v24

    .line 591
    .line 592
    const/4 v9, 0x1

    .line 593
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v1, p2

    .line 597
    .line 598
    move-object/from16 v2, v31

    .line 599
    .line 600
    goto/16 :goto_4

    .line 601
    .line 602
    :cond_7
    move-object/from16 v31, v2

    .line 603
    .line 604
    const/4 v1, 0x0

    .line 605
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 606
    .line 607
    .line 608
    const/16 v0, 0x8

    .line 609
    .line 610
    int-to-float v0, v0

    .line 611
    move-object/from16 v1, v31

    .line 612
    .line 613
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 618
    .line 619
    .line 620
    goto :goto_8

    .line 621
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 622
    .line 623
    .line 624
    :goto_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-eqz v0, :cond_9

    .line 629
    .line 630
    new-instance v1, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;

    .line 631
    .line 632
    const/4 v2, 0x3

    .line 633
    move-object/from16 v3, p0

    .line 634
    .line 635
    move-object/from16 v4, p1

    .line 636
    .line 637
    move/from16 v5, p3

    .line 638
    .line 639
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;II)V

    .line 640
    .line 641
    .line 642
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 643
    .line 644
    :cond_9
    return-void
.end method

.method public static final Habits(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->distinctAlbums:I

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 4
    .line 5
    const v1, 0x68cccd89

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x10

    .line 21
    .line 22
    :goto_0
    or-int/2addr v1, p3

    .line 23
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x100

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x80

    .line 33
    .line 34
    :goto_1
    or-int/2addr v1, v2

    .line 35
    and-int/lit16 v2, v1, 0x93

    .line 36
    .line 37
    const/16 v3, 0x92

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    move v2, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v5

    .line 46
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 47
    .line 48
    invoke-virtual {p2, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_7

    .line 53
    .line 54
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/content/Context;

    .line 61
    .line 62
    shr-int/lit8 v1, v1, 0x6

    .line 63
    .line 64
    and-int/lit8 v1, v1, 0xe

    .line 65
    .line 66
    invoke-static {p1, p2, v1}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Headline(Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    float-to-double v6, v1

    .line 72
    const-wide/16 v8, 0x0

    .line 73
    .line 74
    cmpl-double v3, v6, v8

    .line 75
    .line 76
    if-lez v3, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const-string v3, "invalid weight; must be greater than zero"

    .line 80
    .line 81
    invoke-static {v3}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_3
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 85
    .line 86
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-direct {v3, v1, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 97
    .line 98
    .line 99
    if-lez v0, :cond_4

    .line 100
    .line 101
    const v1, -0x4eda7313

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 105
    .line 106
    .line 107
    int-to-long v0, v0

    .line 108
    invoke-static {v0, v1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->grouped(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const v1, 0x7f110145

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0, v1, p2, v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->BigStat(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    const v0, -0x4ed8dda7

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 133
    .line 134
    .line 135
    :goto_4
    iget-object v0, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->busiestDay:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    const v0, -0x4ed86759

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    const v1, -0x4ed86758

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v0}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatDay(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-wide v3, p0, Lcom/openmusic/app/data/stats/ReplaySummary;->busiestDayMs:J

    .line 160
    .line 161
    invoke-static {v2, v3, v4}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatListening(Landroid/content/Context;J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const v3, 0x7f1108ad

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v1, p2}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0, v1, p2, v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->BigStat(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 180
    .line 181
    .line 182
    :goto_5
    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/ReplaySummary;->getPeakHour()Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    const v0, -0x4ed5694f

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_6
    const v1, -0x4ed5694e

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {v2, v0}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatHour(Landroid/content/Context;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const v1, 0x7f110898

    .line 213
    .line 214
    .line 215
    invoke-static {p2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v0, v1, p2, v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->BigStat(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 223
    .line 224
    .line 225
    :goto_6
    const/16 v0, 0x8

    .line 226
    .line 227
    int-to-float v0, v0

    .line 228
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 229
    .line 230
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 239
    .line 240
    .line 241
    :goto_7
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-eqz p2, :cond_8

    .line 246
    .line 247
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;II)V

    .line 251
    .line 252
    .line 253
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    :cond_8
    return-void
.end method

.method public static final Headline(Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v3, 0x115b5b97

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v1, 0x6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v5, v4, :cond_2

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v4, 0x0

    .line 40
    :goto_2
    and-int/2addr v3, v6

    .line 41
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 48
    .line 49
    invoke-direct {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/openmusic/app/ui/replay/HeadlineRun;

    .line 67
    .line 68
    iget-boolean v6, v5, Lcom/openmusic/app/ui/replay/HeadlineRun;->bold:Z

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 73
    .line 74
    :goto_4
    move-object v13, v7

    .line 75
    goto :goto_5

    .line 76
    :cond_3
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :goto_5
    if-eqz v6, :cond_4

    .line 80
    .line 81
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 82
    .line 83
    :goto_6
    move-wide v9, v6

    .line 84
    goto :goto_7

    .line 85
    :cond_4
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 86
    .line 87
    const v8, 0x3f1eb852    # 0.62f

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    goto :goto_6

    .line 95
    :goto_7
    new-instance v8, Landroidx/compose/ui/text/SpanStyle;

    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    const v27, 0xfffa

    .line 100
    .line 101
    .line 102
    const-wide/16 v11, 0x0

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const-wide/16 v18, 0x0

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const-wide/16 v23, 0x0

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    invoke-direct/range {v8 .. v27}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    :try_start_0
    iget-object v5, v5, Lcom/openmusic/app/ui/replay/HeadlineRun;->text:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_5
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 156
    .line 157
    iget-object v4, v4, Landroidx/compose/material3/Typography;->displayLarge:Landroidx/compose/ui/text/TextStyle;

    .line 158
    .line 159
    const/16 v5, 0x1e

    .line 160
    .line 161
    invoke-static {v5}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    const/16 v5, 0x25

    .line 166
    .line 167
    invoke-static {v5}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 172
    .line 173
    const/high16 v8, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const/16 v22, 0x6

    .line 180
    .line 181
    const v23, 0x1fbf4

    .line 182
    .line 183
    .line 184
    move-object/from16 v20, v2

    .line 185
    .line 186
    move-object v2, v3

    .line 187
    move-object/from16 v19, v4

    .line 188
    .line 189
    move-object v3, v5

    .line 190
    const-wide/16 v4, 0x0

    .line 191
    .line 192
    const-wide/16 v8, 0x0

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v21, 0xc30

    .line 205
    .line 206
    invoke-static/range {v2 .. v23}, Landroidx/compose/material3/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 207
    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_6
    move-object/from16 v20, v2

    .line 211
    .line 212
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 213
    .line 214
    .line 215
    :goto_8
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;

    .line 222
    .line 223
    const/4 v4, 0x7

    .line 224
    invoke-direct {v3, v0, v1, v4}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda23;-><init>(Ljava/lang/Object;II)V

    .line 225
    .line 226
    .line 227
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    :cond_7
    return-void
.end method

.method public static final Intro(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v4, 0x26de0cf8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v4, v2

    .line 29
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    and-int/lit16 v5, v4, 0x93

    .line 42
    .line 43
    const/16 v6, 0x92

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v5, 0x0

    .line 51
    :goto_2
    and-int/lit8 v6, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {v3, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    shr-int/lit8 v5, v4, 0x6

    .line 60
    .line 61
    and-int/lit8 v5, v5, 0xe

    .line 62
    .line 63
    invoke-static {v1, v3, v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Headline(Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 64
    .line 65
    .line 66
    const/high16 v5, 0x3f800000    # 1.0f

    .line 67
    .line 68
    float-to-double v8, v5

    .line 69
    const-wide/16 v10, 0x0

    .line 70
    .line 71
    cmpl-double v6, v8, v10

    .line 72
    .line 73
    const-string v8, "invalid weight; must be greater than zero"

    .line 74
    .line 75
    if-lez v6, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-static {v8}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 82
    .line 83
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-direct {v6, v12, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 94
    .line 95
    .line 96
    shr-int/lit8 v4, v4, 0x3

    .line 97
    .line 98
    and-int/lit8 v4, v4, 0xe

    .line 99
    .line 100
    const/16 v6, 0x8

    .line 101
    .line 102
    or-int/2addr v4, v6

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static {v0, v6, v3, v4}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->ArtworkCollage(Lcom/openmusic/app/data/stats/ReplaySummary;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 105
    .line 106
    .line 107
    float-to-double v12, v5

    .line 108
    cmpl-double v4, v12, v10

    .line 109
    .line 110
    if-lez v4, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-static {v8}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_4
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 117
    .line 118
    invoke-static {v5, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-direct {v4, v5, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 126
    .line 127
    .line 128
    const v4, 0x7f1106e3

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 142
    .line 143
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 144
    .line 145
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 146
    .line 147
    const/high16 v8, 0x3f000000    # 0.5f

    .line 148
    .line 149
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    const/16 v26, 0x0

    .line 154
    .line 155
    const v27, 0xfffa

    .line 156
    .line 157
    .line 158
    move-object/from16 v24, v3

    .line 159
    .line 160
    move-object v3, v4

    .line 161
    const/4 v4, 0x0

    .line 162
    move-object/from16 v23, v5

    .line 163
    .line 164
    move-wide v5, v6

    .line 165
    const-wide/16 v7, 0x0

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    const-wide/16 v12, 0x0

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    const-wide/16 v16, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v25, 0x180

    .line 187
    .line 188
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    move-object/from16 v24, v3

    .line 193
    .line 194
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 195
    .line 196
    .line 197
    :goto_5
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_6

    .line 202
    .line 203
    new-instance v4, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;

    .line 204
    .line 205
    const/4 v5, 0x5

    .line 206
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;II)V

    .line 207
    .line 208
    .line 209
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    :cond_6
    return-void
.end method

.method public static final Leaderboard(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroidx/compose/runtime/Composer;I)V
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x165cecf2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v10, 0x10

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v10

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit16 v3, v0, 0x493

    .line 42
    .line 43
    const/16 v4, 0x492

    .line 44
    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v7, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_c

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 59
    .line 60
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v13, v3

    .line 65
    check-cast v13, Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v14, v3

    .line 72
    check-cast v14, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 73
    .line 74
    if-nez v14, :cond_3

    .line 75
    .line 76
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_e

    .line 81
    .line 82
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda1;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    move/from16 v3, p2

    .line 86
    .line 87
    move/from16 v4, p4

    .line 88
    .line 89
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ZII)V

    .line 90
    .line 91
    .line 92
    :goto_3
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    move-object v15, v1

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 99
    .line 100
    :goto_4
    move-object v3, v1

    .line 101
    goto :goto_5

    .line 102
    :cond_4
    const/16 v1, 0xa

    .line 103
    .line 104
    int-to-float v1, v1

    .line 105
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_4

    .line 110
    :goto_5
    shr-int/lit8 v0, v0, 0x3

    .line 111
    .line 112
    and-int/lit8 v0, v0, 0xe

    .line 113
    .line 114
    invoke-static {v15, v7, v0}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Headline(Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    const/16 v0, 0x12

    .line 118
    .line 119
    int-to-float v0, v0

    .line 120
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 121
    .line 122
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 130
    .line 131
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 132
    .line 133
    const/16 v4, 0x30

    .line 134
    .line 135
    invoke-static {v0, v2, v7, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-wide v5, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 140
    .line 141
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 159
    .line 160
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 161
    .line 162
    .line 163
    iget-boolean v4, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 164
    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 172
    .line 173
    .line 174
    :goto_6
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 175
    .line 176
    invoke-static {v7, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 180
    .line 181
    invoke-static {v7, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 189
    .line 190
    invoke-static {v7, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 194
    .line 195
    invoke-static {v7, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 199
    .line 200
    invoke-static {v7, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    move-object v8, v0

    .line 204
    iget-object v0, v14, Lcom/openmusic/app/ui/replay/ReplayRow;->artworkUrl:Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v17, v1

    .line 207
    .line 208
    iget-object v1, v14, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 209
    .line 210
    const/16 v11, 0x74

    .line 211
    .line 212
    int-to-float v11, v11

    .line 213
    move-object/from16 v19, v8

    .line 214
    .line 215
    const v8, 0x186180

    .line 216
    .line 217
    .line 218
    move-object/from16 v20, v9

    .line 219
    .line 220
    const/16 v9, 0x20

    .line 221
    .line 222
    move-object/from16 v21, v4

    .line 223
    .line 224
    const/16 v4, 0x2d0

    .line 225
    .line 226
    move-object/from16 v22, v5

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    move-object/from16 v23, v6

    .line 230
    .line 231
    const/4 v6, 0x1

    .line 232
    move-object/from16 v25, v2

    .line 233
    .line 234
    move v2, v11

    .line 235
    move-object/from16 p3, v13

    .line 236
    .line 237
    move-object/from16 v15, v19

    .line 238
    .line 239
    move-object/from16 v11, v20

    .line 240
    .line 241
    move-object/from16 v13, v21

    .line 242
    .line 243
    move-object/from16 v19, v12

    .line 244
    .line 245
    move-object/from16 v12, v17

    .line 246
    .line 247
    move-object/from16 v17, v14

    .line 248
    .line 249
    move-object/from16 v14, v23

    .line 250
    .line 251
    invoke-static/range {v0 .. v9}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Cover-AFY4PWA(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;ILandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v27, v3

    .line 255
    .line 256
    int-to-float v0, v10

    .line 257
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 262
    .line 263
    .line 264
    const/high16 v0, 0x3f800000    # 1.0f

    .line 265
    .line 266
    float-to-double v1, v0

    .line 267
    const-wide/16 v28, 0x0

    .line 268
    .line 269
    cmpl-double v30, v1, v28

    .line 270
    .line 271
    const-string v31, "invalid weight; must be greater than zero"

    .line 272
    .line 273
    if-lez v30, :cond_6

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_6
    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_7
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 280
    .line 281
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    const/4 v4, 0x1

    .line 289
    invoke-direct {v1, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 290
    .line 291
    .line 292
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 293
    .line 294
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    invoke-static {v3, v5, v7, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iget-wide v8, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 302
    .line 303
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 316
    .line 317
    .line 318
    iget-boolean v9, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 319
    .line 320
    if-eqz v9, :cond_7

    .line 321
    .line 322
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 327
    .line 328
    .line 329
    :goto_8
    invoke-static {v7, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v7, v8, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v3, v22

    .line 336
    .line 337
    invoke-static {v5, v7, v14, v7, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v3, v19

    .line 341
    .line 342
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    move v1, v0

    .line 346
    move-object/from16 v3, v17

    .line 347
    .line 348
    iget-object v0, v3, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 349
    .line 350
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 351
    .line 352
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Landroidx/compose/material3/Typography;

    .line 357
    .line 358
    iget-object v8, v8, Landroidx/compose/material3/Typography;->headlineMedium:Landroidx/compose/ui/text/TextStyle;

    .line 359
    .line 360
    const/16 v9, 0x1a

    .line 361
    .line 362
    invoke-static {v9}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v9

    .line 366
    const/16 v11, 0x1e

    .line 367
    .line 368
    invoke-static {v11}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v13

    .line 372
    move-object/from16 v21, v7

    .line 373
    .line 374
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 375
    .line 376
    move v11, v2

    .line 377
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 378
    .line 379
    const/16 v23, 0xc36

    .line 380
    .line 381
    const v24, 0xd3d2

    .line 382
    .line 383
    .line 384
    move v15, v1

    .line 385
    const/4 v1, 0x0

    .line 386
    move/from16 v16, v6

    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    move-object/from16 v20, v8

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    move/from16 v19, v4

    .line 393
    .line 394
    move-object/from16 v18, v5

    .line 395
    .line 396
    move-wide v4, v9

    .line 397
    const-wide/16 v9, 0x0

    .line 398
    .line 399
    move/from16 v22, v11

    .line 400
    .line 401
    const/4 v11, 0x0

    .line 402
    move-object/from16 v32, v12

    .line 403
    .line 404
    const/4 v12, 0x0

    .line 405
    move/from16 v33, v15

    .line 406
    .line 407
    const/4 v15, 0x2

    .line 408
    move/from16 v34, v16

    .line 409
    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    move-object/from16 v35, v17

    .line 413
    .line 414
    const/16 v17, 0x3

    .line 415
    .line 416
    move-object/from16 v36, v18

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    move/from16 v37, v19

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    move/from16 v38, v22

    .line 425
    .line 426
    const v22, 0x30d80

    .line 427
    .line 428
    .line 429
    move-object/from16 v39, p3

    .line 430
    .line 431
    move-object/from16 v42, v32

    .line 432
    .line 433
    move-object/from16 v40, v35

    .line 434
    .line 435
    move-object/from16 v41, v36

    .line 436
    .line 437
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 438
    .line 439
    .line 440
    move-wide v1, v2

    .line 441
    move-object/from16 v7, v21

    .line 442
    .line 443
    move-object/from16 v0, v40

    .line 444
    .line 445
    iget-object v3, v0, Lcom/openmusic/app/ui/replay/ReplayRow;->subtitle:Ljava/lang/String;

    .line 446
    .line 447
    if-nez v3, :cond_8

    .line 448
    .line 449
    const v3, 0x43e5de87

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 453
    .line 454
    .line 455
    const/4 v4, 0x0

    .line 456
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v47, v0

    .line 460
    .line 461
    move-wide/from16 v49, v1

    .line 462
    .line 463
    move-object/from16 v48, v41

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_8
    const/4 v4, 0x0

    .line 467
    const v5, 0x43e5de88

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v5, v41

    .line 474
    .line 475
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 480
    .line 481
    iget-object v6, v6, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 482
    .line 483
    const v8, 0x3f333333    # 0.7f

    .line 484
    .line 485
    .line 486
    invoke-static {v8, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 487
    .line 488
    .line 489
    move-result-wide v8

    .line 490
    const/16 v23, 0xc30

    .line 491
    .line 492
    const v24, 0xd7fa

    .line 493
    .line 494
    .line 495
    move-wide v10, v1

    .line 496
    const/4 v1, 0x0

    .line 497
    move/from16 v16, v4

    .line 498
    .line 499
    move-object/from16 v18, v5

    .line 500
    .line 501
    const-wide/16 v4, 0x0

    .line 502
    .line 503
    move-object/from16 v20, v6

    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    move-object/from16 v21, v7

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    move-object/from16 v17, v0

    .line 510
    .line 511
    move-object v0, v3

    .line 512
    move-wide v2, v8

    .line 513
    const/4 v8, 0x0

    .line 514
    move-wide v11, v10

    .line 515
    const-wide/16 v9, 0x0

    .line 516
    .line 517
    move-wide v12, v11

    .line 518
    const/4 v11, 0x0

    .line 519
    move-wide v13, v12

    .line 520
    const/4 v12, 0x0

    .line 521
    move-wide/from16 v32, v13

    .line 522
    .line 523
    const-wide/16 v13, 0x0

    .line 524
    .line 525
    const/4 v15, 0x2

    .line 526
    move/from16 v46, v16

    .line 527
    .line 528
    const/16 v16, 0x0

    .line 529
    .line 530
    move-object/from16 v35, v17

    .line 531
    .line 532
    const/16 v17, 0x1

    .line 533
    .line 534
    move-object/from16 v36, v18

    .line 535
    .line 536
    const/16 v18, 0x0

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    const/16 v22, 0x180

    .line 541
    .line 542
    move-wide/from16 v49, v32

    .line 543
    .line 544
    move-object/from16 v47, v35

    .line 545
    .line 546
    move-object/from16 v48, v36

    .line 547
    .line 548
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v7, v21

    .line 552
    .line 553
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 557
    .line 558
    .line 559
    :goto_9
    const/4 v0, 0x4

    .line 560
    int-to-float v0, v0

    .line 561
    move-object/from16 v1, v42

    .line 562
    .line 563
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v0, v47

    .line 571
    .line 572
    iget-wide v2, v0, Lcom/openmusic/app/ui/replay/ReplayRow;->ms:J

    .line 573
    .line 574
    move-object/from16 v4, v39

    .line 575
    .line 576
    invoke-static {v4, v2, v3}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatListening(Landroid/content/Context;J)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    iget v0, v0, Lcom/openmusic/app/ui/replay/ReplayRow;->plays:I

    .line 585
    .line 586
    int-to-long v5, v0

    .line 587
    invoke-static {v5, v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->grouped(J)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    const v6, 0x7f0f0015

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v6, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    const-string v3, " \u00b7 "

    .line 603
    .line 604
    invoke-static {v2, v3, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move-object/from16 v5, v48

    .line 609
    .line 610
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 615
    .line 616
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 617
    .line 618
    const v3, 0x3f0ccccd    # 0.55f

    .line 619
    .line 620
    .line 621
    move-wide/from16 v11, v49

    .line 622
    .line 623
    invoke-static {v3, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 624
    .line 625
    .line 626
    move-result-wide v5

    .line 627
    const/16 v23, 0x0

    .line 628
    .line 629
    const v24, 0xfffa

    .line 630
    .line 631
    .line 632
    move-object v12, v1

    .line 633
    const/4 v1, 0x0

    .line 634
    move-object/from16 v20, v2

    .line 635
    .line 636
    move-wide v2, v5

    .line 637
    const-wide/16 v4, 0x0

    .line 638
    .line 639
    const/4 v6, 0x0

    .line 640
    move-object/from16 v21, v7

    .line 641
    .line 642
    const/4 v7, 0x0

    .line 643
    const/4 v8, 0x0

    .line 644
    const-wide/16 v9, 0x0

    .line 645
    .line 646
    const/4 v11, 0x0

    .line 647
    move-object/from16 v32, v12

    .line 648
    .line 649
    const/4 v12, 0x0

    .line 650
    const-wide/16 v13, 0x0

    .line 651
    .line 652
    const/4 v15, 0x0

    .line 653
    const/16 v16, 0x0

    .line 654
    .line 655
    const/16 v17, 0x0

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    const/16 v19, 0x0

    .line 660
    .line 661
    const/16 v22, 0x180

    .line 662
    .line 663
    move-object/from16 v52, v32

    .line 664
    .line 665
    move-object/from16 v51, v39

    .line 666
    .line 667
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v7, v21

    .line 671
    .line 672
    const/4 v10, 0x1

    .line 673
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 677
    .line 678
    .line 679
    const/high16 v11, 0x3f800000    # 1.0f

    .line 680
    .line 681
    float-to-double v0, v11

    .line 682
    cmpl-double v0, v0, v28

    .line 683
    .line 684
    if-lez v0, :cond_9

    .line 685
    .line 686
    goto :goto_a

    .line 687
    :cond_9
    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    :goto_a
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 691
    .line 692
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 693
    .line 694
    .line 695
    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    invoke-direct {v0, v1, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 700
    .line 701
    .line 702
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v13, p1

    .line 706
    .line 707
    invoke-static {v13, v10}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v28

    .line 715
    :goto_b
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_d

    .line 720
    .line 721
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    move-object v14, v0

    .line 726
    check-cast v14, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 727
    .line 728
    move-object/from16 v15, v52

    .line 729
    .line 730
    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const/4 v1, 0x6

    .line 735
    int-to-float v1, v1

    .line 736
    const/4 v2, 0x0

    .line 737
    invoke-static {v2, v1, v10, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 742
    .line 743
    move-object/from16 v6, v25

    .line 744
    .line 745
    const/16 v8, 0x30

    .line 746
    .line 747
    invoke-static {v1, v6, v7, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    iget-wide v2, v7, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 752
    .line 753
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 766
    .line 767
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 771
    .line 772
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 773
    .line 774
    .line 775
    iget-boolean v5, v7, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 776
    .line 777
    if-eqz v5, :cond_a

    .line 778
    .line 779
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 780
    .line 781
    .line 782
    goto :goto_c

    .line 783
    :cond_a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 784
    .line 785
    .line 786
    :goto_c
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 787
    .line 788
    invoke-static {v7, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 792
    .line 793
    invoke-static {v7, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 801
    .line 802
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 803
    .line 804
    .line 805
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 806
    .line 807
    invoke-static {v7, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 808
    .line 809
    .line 810
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 811
    .line 812
    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    iget v0, v14, Lcom/openmusic/app/ui/replay/ReplayRow;->rank:I

    .line 816
    .line 817
    sget-wide v1, Lcom/openmusic/app/ui/theme/ThemeKt;->AccentRed:J

    .line 818
    .line 819
    const/4 v3, 0x0

    .line 820
    const/4 v5, 0x0

    .line 821
    move-object v4, v7

    .line 822
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayCardKt;->RankBadge-3IgeMak(IJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v21, v4

    .line 826
    .line 827
    iget-object v0, v14, Lcom/openmusic/app/ui/replay/ReplayRow;->artworkUrl:Ljava/lang/String;

    .line 828
    .line 829
    iget-object v1, v14, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 830
    .line 831
    const/16 v2, 0x24

    .line 832
    .line 833
    int-to-float v2, v2

    .line 834
    move/from16 v26, v8

    .line 835
    .line 836
    const/16 v8, 0x6180

    .line 837
    .line 838
    const/16 v9, 0x60

    .line 839
    .line 840
    const/16 v4, 0xa0

    .line 841
    .line 842
    const/4 v5, 0x0

    .line 843
    move-object/from16 v25, v6

    .line 844
    .line 845
    const/4 v6, 0x0

    .line 846
    move-object/from16 v7, v21

    .line 847
    .line 848
    move-object/from16 v3, v27

    .line 849
    .line 850
    invoke-static/range {v0 .. v9}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Cover-AFY4PWA(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Shape;ILandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 851
    .line 852
    .line 853
    const/16 v0, 0xc

    .line 854
    .line 855
    int-to-float v0, v0

    .line 856
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 861
    .line 862
    .line 863
    iget-object v0, v14, Lcom/openmusic/app/ui/replay/ReplayRow;->title:Ljava/lang/String;

    .line 864
    .line 865
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 866
    .line 867
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 872
    .line 873
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 874
    .line 875
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 876
    .line 877
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 878
    .line 879
    const v5, 0x3f6b851f    # 0.92f

    .line 880
    .line 881
    .line 882
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 883
    .line 884
    .line 885
    move-result-wide v5

    .line 886
    if-lez v30, :cond_b

    .line 887
    .line 888
    :goto_d
    move-object v8, v1

    .line 889
    goto :goto_e

    .line 890
    :cond_b
    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    goto :goto_d

    .line 894
    :goto_e
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 895
    .line 896
    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 897
    .line 898
    .line 899
    move-result v9

    .line 900
    invoke-direct {v1, v9, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 901
    .line 902
    .line 903
    const/16 v23, 0xc30

    .line 904
    .line 905
    const v24, 0xd7d8

    .line 906
    .line 907
    .line 908
    move-object/from16 v20, v2

    .line 909
    .line 910
    move-wide/from16 v16, v3

    .line 911
    .line 912
    move-wide v2, v5

    .line 913
    const-wide/16 v4, 0x0

    .line 914
    .line 915
    const/4 v6, 0x0

    .line 916
    move-object v9, v8

    .line 917
    const/4 v8, 0x0

    .line 918
    move-object/from16 v18, v9

    .line 919
    .line 920
    move/from16 v45, v10

    .line 921
    .line 922
    const-wide/16 v9, 0x0

    .line 923
    .line 924
    move/from16 v44, v11

    .line 925
    .line 926
    const/4 v11, 0x0

    .line 927
    move/from16 v43, v12

    .line 928
    .line 929
    const/4 v12, 0x0

    .line 930
    move-object/from16 v19, v14

    .line 931
    .line 932
    const-wide/16 v13, 0x0

    .line 933
    .line 934
    move-object/from16 v32, v15

    .line 935
    .line 936
    const/4 v15, 0x2

    .line 937
    move-wide/from16 v33, v16

    .line 938
    .line 939
    const/16 v16, 0x0

    .line 940
    .line 941
    const/16 v17, 0x1

    .line 942
    .line 943
    move-object/from16 v22, v18

    .line 944
    .line 945
    const/16 v18, 0x0

    .line 946
    .line 947
    move-object/from16 v29, v19

    .line 948
    .line 949
    const/16 v19, 0x0

    .line 950
    .line 951
    move-object/from16 v35, v22

    .line 952
    .line 953
    const v22, 0x30180

    .line 954
    .line 955
    .line 956
    move-object/from16 v53, v29

    .line 957
    .line 958
    move-wide/from16 v55, v33

    .line 959
    .line 960
    move-object/from16 v54, v35

    .line 961
    .line 962
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v7, v21

    .line 966
    .line 967
    move-object/from16 v0, v53

    .line 968
    .line 969
    iget-wide v0, v0, Lcom/openmusic/app/ui/replay/ReplayRow;->ms:J

    .line 970
    .line 971
    move-object/from16 v2, v51

    .line 972
    .line 973
    invoke-static {v2, v0, v1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatListening(Landroid/content/Context;J)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    move-object/from16 v8, v54

    .line 978
    .line 979
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 984
    .line 985
    iget-object v1, v1, Landroidx/compose/material3/Typography;->labelMedium:Landroidx/compose/ui/text/TextStyle;

    .line 986
    .line 987
    const/high16 v3, 0x3f000000    # 0.5f

    .line 988
    .line 989
    move-wide/from16 v4, v55

    .line 990
    .line 991
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 992
    .line 993
    .line 994
    move-result-wide v3

    .line 995
    const/16 v23, 0x0

    .line 996
    .line 997
    const v24, 0xfffa

    .line 998
    .line 999
    .line 1000
    move-object/from16 v20, v1

    .line 1001
    .line 1002
    const/4 v1, 0x0

    .line 1003
    move-object/from16 v39, v2

    .line 1004
    .line 1005
    move-wide v2, v3

    .line 1006
    const-wide/16 v4, 0x0

    .line 1007
    .line 1008
    const/4 v7, 0x0

    .line 1009
    const/4 v8, 0x0

    .line 1010
    const/4 v15, 0x0

    .line 1011
    const/16 v17, 0x0

    .line 1012
    .line 1013
    const/16 v22, 0x180

    .line 1014
    .line 1015
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v7, v21

    .line 1019
    .line 1020
    const/4 v4, 0x1

    .line 1021
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v13, p1

    .line 1025
    .line 1026
    move v10, v4

    .line 1027
    move-object/from16 v52, v32

    .line 1028
    .line 1029
    move-object/from16 v51, v39

    .line 1030
    .line 1031
    move/from16 v12, v43

    .line 1032
    .line 1033
    move/from16 v11, v44

    .line 1034
    .line 1035
    goto/16 :goto_b

    .line 1036
    .line 1037
    :cond_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1038
    .line 1039
    .line 1040
    :cond_d
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    if-eqz v6, :cond_e

    .line 1045
    .line 1046
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda1;

    .line 1047
    .line 1048
    const/4 v5, 0x1

    .line 1049
    move-object/from16 v1, p0

    .line 1050
    .line 1051
    move-object/from16 v2, p1

    .line 1052
    .line 1053
    move/from16 v3, p2

    .line 1054
    .line 1055
    move/from16 v4, p4

    .line 1056
    .line 1057
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ZII)V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_3

    .line 1061
    .line 1062
    :cond_e
    return-void
.end method

.method public static final Minutes(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->totalMs:J

    .line 8
    .line 9
    move-object/from16 v5, p2

    .line 10
    .line 11
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v6, -0x7846d6db

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v6, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr v6, v2

    .line 31
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v6, v7

    .line 43
    and-int/lit16 v7, v6, 0x93

    .line 44
    .line 45
    const/16 v8, 0x92

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-eq v7, v8, :cond_2

    .line 49
    .line 50
    move v7, v9

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v7, 0x0

    .line 53
    :goto_2
    and-int/lit8 v8, v6, 0x1

    .line 54
    .line 55
    invoke-virtual {v5, v8, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_8

    .line 60
    .line 61
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 62
    .line 63
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Landroid/content/Context;

    .line 68
    .line 69
    shr-int/lit8 v8, v6, 0x6

    .line 70
    .line 71
    and-int/lit8 v8, v8, 0xe

    .line 72
    .line 73
    invoke-static {v1, v5, v8}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Headline(Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 74
    .line 75
    .line 76
    const/high16 v8, 0x3f800000    # 1.0f

    .line 77
    .line 78
    float-to-double v10, v8

    .line 79
    const-wide/16 v12, 0x0

    .line 80
    .line 81
    cmpl-double v10, v10, v12

    .line 82
    .line 83
    const-string v11, "invalid weight; must be greater than zero"

    .line 84
    .line 85
    if-lez v10, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-static {v11}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 92
    .line 93
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    invoke-direct {v10, v15, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 104
    .line 105
    .line 106
    shr-int/lit8 v6, v6, 0x3

    .line 107
    .line 108
    and-int/lit8 v6, v6, 0xe

    .line 109
    .line 110
    const/16 v10, 0x8

    .line 111
    .line 112
    or-int/2addr v6, v10

    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-static {v0, v10, v5, v6}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->ArtworkCollage(Lcom/openmusic/app/data/stats/ReplaySummary;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    move-wide v15, v12

    .line 118
    float-to-double v12, v8

    .line 119
    cmpl-double v6, v12, v15

    .line 120
    .line 121
    if-lez v6, :cond_4

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-static {v11}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_4
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 128
    .line 129
    invoke-static {v8, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-direct {v6, v8, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const v8, 0x36ee80

    .line 145
    .line 146
    .line 147
    int-to-long v8, v8

    .line 148
    div-long v10, v3, v8

    .line 149
    .line 150
    const-wide/16 v12, 0x1

    .line 151
    .line 152
    cmp-long v10, v10, v12

    .line 153
    .line 154
    if-ltz v10, :cond_5

    .line 155
    .line 156
    div-long v10, v3, v8

    .line 157
    .line 158
    invoke-static {v10, v11}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->grouped(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const v11, 0x7f1106d8

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    const v10, 0x7f1106c8

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v10, " "

    .line 188
    .line 189
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :goto_5
    div-long/2addr v3, v8

    .line 193
    cmp-long v3, v3, v12

    .line 194
    .line 195
    if-ltz v3, :cond_6

    .line 196
    .line 197
    const-string v3, ", "

    .line 198
    .line 199
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget v4, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->totalPlays:I

    .line 207
    .line 208
    int-to-long v8, v4

    .line 209
    invoke-static {v8, v9}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->grouped(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    const v9, 0x7f0f0015

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v9, v4, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/ReplaySummary;->getPeakHour()Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v4, "."

    .line 232
    .line 233
    if-eqz v3, :cond_7

    .line 234
    .line 235
    const-string v3, ", mostly around "

    .line 236
    .line 237
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/openmusic/app/data/stats/ReplaySummary;->getPeakHour()Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-static {v7, v3}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatHour(Landroid/content/Context;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_7
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    :goto_6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 270
    .line 271
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 276
    .line 277
    iget-object v4, v4, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 278
    .line 279
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 280
    .line 281
    const v8, 0x3f1eb852    # 0.62f

    .line 282
    .line 283
    .line 284
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    const/16 v28, 0x0

    .line 289
    .line 290
    const v29, 0xfffa

    .line 291
    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    const-wide/16 v9, 0x0

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v13, 0x0

    .line 299
    const-wide/16 v14, 0x0

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const-wide/16 v18, 0x0

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    const/16 v27, 0x180

    .line 318
    .line 319
    move-object/from16 v25, v4

    .line 320
    .line 321
    move-object/from16 v26, v5

    .line 322
    .line 323
    move-object v5, v3

    .line 324
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_8
    move-object/from16 v26, v5

    .line 329
    .line 330
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 331
    .line 332
    .line 333
    :goto_7
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-eqz v3, :cond_9

    .line 338
    .line 339
    new-instance v4, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;

    .line 340
    .line 341
    const/4 v5, 0x1

    .line 342
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;II)V

    .line 343
    .line 344
    .line 345
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    :cond_9
    return-void
.end method

.method public static final Recap(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 10
    .line 11
    const v4, 0x3f4708c5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v4, v2

    .line 29
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    and-int/lit16 v5, v4, 0x93

    .line 42
    .line 43
    const/16 v6, 0x92

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eq v5, v6, :cond_2

    .line 48
    .line 49
    move v5, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v8

    .line 52
    :goto_2
    and-int/lit8 v6, v4, 0x1

    .line 53
    .line 54
    invoke-virtual {v3, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_8

    .line 59
    .line 60
    shr-int/lit8 v4, v4, 0x6

    .line 61
    .line 62
    and-int/lit8 v4, v4, 0xe

    .line 63
    .line 64
    invoke-static {v1, v3, v4}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Headline(Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 65
    .line 66
    .line 67
    const/16 v4, 0x14

    .line 68
    .line 69
    int-to-float v4, v4

    .line 70
    const v5, 0x7f1105e7

    .line 71
    .line 72
    .line 73
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 74
    .line 75
    invoke-static {v6, v4, v3, v5, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-wide v5, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->totalMs:J

    .line 80
    .line 81
    invoke-static {v5, v6}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->formatMinutes(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v4, v5, v3, v8}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->RecapLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/openmusic/app/data/stats/RankedSong;

    .line 95
    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    const v4, -0x54a6b1c7

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_3
    const v5, -0x54a6b1c6

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 112
    .line 113
    .line 114
    const v5, 0x7f110836

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-object v4, v4, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 122
    .line 123
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v5, v4, v3, v8}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->RecapLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_4
    iget-object v4, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->artists:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 136
    .line 137
    if-nez v4, :cond_4

    .line 138
    .line 139
    const v4, -0x54a52304

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 143
    .line 144
    .line 145
    :goto_5
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_4
    const v5, -0x54a52303

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 153
    .line 154
    .line 155
    const v5, 0x7f110832

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object v4, v4, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v5, v4, v3, v8}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->RecapLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :goto_6
    iget-object v4, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->albums:Ljava/util/List;

    .line 169
    .line 170
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 175
    .line 176
    if-nez v4, :cond_5

    .line 177
    .line 178
    const v4, -0x54a3a383

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 182
    .line 183
    .line 184
    :goto_7
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_5
    const v5, -0x54a3a382

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 192
    .line 193
    .line 194
    const v5, 0x7f110830

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iget-object v4, v4, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v5, v4, v3, v8}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->RecapLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :goto_8
    iget-object v4, v0, Lcom/openmusic/app/data/stats/ReplaySummary;->genres:Ljava/util/List;

    .line 208
    .line 209
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lcom/openmusic/app/data/stats/RankedEntry;

    .line 214
    .line 215
    if-nez v4, :cond_6

    .line 216
    .line 217
    const v4, -0x54a227c3

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 221
    .line 222
    .line 223
    :goto_9
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_6
    const v5, -0x54a227c2

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 231
    .line 232
    .line 233
    const v5, 0x7f110834

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iget-object v4, v4, Lcom/openmusic/app/data/stats/RankedEntry;->title:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v5, v4, v3, v8}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->RecapLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :goto_a
    const/high16 v4, 0x3f800000    # 1.0f

    .line 247
    .line 248
    float-to-double v5, v4

    .line 249
    const-wide/16 v8, 0x0

    .line 250
    .line 251
    cmpl-double v5, v5, v8

    .line 252
    .line 253
    if-lez v5, :cond_7

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_7
    const-string v5, "invalid weight; must be greater than zero"

    .line 257
    .line 258
    invoke-static {v5}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_b
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 262
    .line 263
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-direct {v5, v4, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 274
    .line 275
    .line 276
    const v4, 0x7f110821

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 284
    .line 285
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 290
    .line 291
    iget-object v5, v5, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 292
    .line 293
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 294
    .line 295
    const v8, 0x3f0ccccd    # 0.55f

    .line 296
    .line 297
    .line 298
    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    const/16 v26, 0x0

    .line 303
    .line 304
    const v27, 0xfffa

    .line 305
    .line 306
    .line 307
    move-object/from16 v24, v3

    .line 308
    .line 309
    move-object v3, v4

    .line 310
    const/4 v4, 0x0

    .line 311
    move-object/from16 v23, v5

    .line 312
    .line 313
    move-wide v5, v6

    .line 314
    const-wide/16 v7, 0x0

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    const/4 v11, 0x0

    .line 319
    const-wide/16 v12, 0x0

    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    const/4 v15, 0x0

    .line 323
    const-wide/16 v16, 0x0

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    const/16 v20, 0x0

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    const/16 v25, 0x180

    .line 336
    .line 337
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_8
    move-object/from16 v24, v3

    .line 342
    .line 343
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 344
    .line 345
    .line 346
    :goto_c
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-eqz v3, :cond_9

    .line 351
    .line 352
    new-instance v4, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;

    .line 353
    .line 354
    const/4 v5, 0x4

    .line 355
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;II)V

    .line 356
    .line 357
    .line 358
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 359
    .line 360
    :cond_9
    return-void
.end method

.method public static final RecapLine(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 32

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
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v3, 0x7249397c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v25, v3, v4

    .line 38
    .line 39
    and-int/lit8 v3, v25, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_2
    and-int/lit8 v4, v25, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 58
    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/16 v7, 0x9

    .line 66
    .line 67
    int-to-float v7, v7

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static {v8, v7, v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 74
    .line 75
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 76
    .line 77
    const/16 v9, 0x30

    .line 78
    .line 79
    invoke-static {v8, v7, v2, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-wide v8, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 84
    .line 85
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v2, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 103
    .line 104
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 105
    .line 106
    .line 107
    iget-boolean v11, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 108
    .line 109
    if-eqz v11, :cond_3

    .line 110
    .line 111
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 116
    .line 117
    .line 118
    :goto_3
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 119
    .line 120
    invoke-static {v2, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 124
    .line 125
    invoke-static {v2, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 133
    .line 134
    invoke-static {v2, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 138
    .line 139
    invoke-static {v2, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 143
    .line 144
    invoke-static {v2, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 148
    .line 149
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Landroidx/compose/material3/Typography;

    .line 154
    .line 155
    iget-object v7, v7, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 156
    .line 157
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 158
    .line 159
    const/high16 v10, 0x3f000000    # 0.5f

    .line 160
    .line 161
    invoke-static {v10, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    const/16 v12, 0x60

    .line 166
    .line 167
    int-to-float v12, v12

    .line 168
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    and-int/lit8 v12, v25, 0xe

    .line 173
    .line 174
    or-int/lit16 v12, v12, 0x1b0

    .line 175
    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    const v24, 0xfff8

    .line 179
    .line 180
    .line 181
    move v13, v4

    .line 182
    move v14, v5

    .line 183
    const-wide/16 v4, 0x0

    .line 184
    .line 185
    move-object v15, v6

    .line 186
    const/4 v6, 0x0

    .line 187
    move-object/from16 v20, v7

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    move-wide/from16 v16, v8

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    move-object/from16 v21, v2

    .line 194
    .line 195
    move-object v1, v3

    .line 196
    move-wide v2, v10

    .line 197
    const-wide/16 v9, 0x0

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    move/from16 v22, v12

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    move/from16 v18, v13

    .line 204
    .line 205
    move/from16 v19, v14

    .line 206
    .line 207
    const-wide/16 v13, 0x0

    .line 208
    .line 209
    move-object/from16 v26, v15

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    move-wide/from16 v27, v16

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    move/from16 v29, v18

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    move/from16 v30, v19

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    move-object/from16 v31, v26

    .line 227
    .line 228
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v0, v21

    .line 232
    .line 233
    move-object/from16 v15, v31

    .line 234
    .line 235
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 240
    .line 241
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 242
    .line 243
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->W700:Landroidx/compose/ui/text/font/FontWeight;

    .line 244
    .line 245
    const/high16 v13, 0x3f800000    # 1.0f

    .line 246
    .line 247
    float-to-double v2, v13

    .line 248
    const-wide/16 v4, 0x0

    .line 249
    .line 250
    cmpl-double v2, v2, v4

    .line 251
    .line 252
    if-lez v2, :cond_4

    .line 253
    .line 254
    :goto_4
    move-object/from16 v20, v1

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_4
    const-string v2, "invalid weight; must be greater than zero"

    .line 258
    .line 259
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :goto_5
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 264
    .line 265
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 266
    .line 267
    .line 268
    invoke-static {v13, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const/4 v3, 0x1

    .line 273
    invoke-direct {v1, v2, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 274
    .line 275
    .line 276
    shr-int/lit8 v2, v25, 0x3

    .line 277
    .line 278
    and-int/lit8 v2, v2, 0xe

    .line 279
    .line 280
    const v4, 0x30180

    .line 281
    .line 282
    .line 283
    or-int v22, v2, v4

    .line 284
    .line 285
    const/16 v23, 0xc30

    .line 286
    .line 287
    const v24, 0xd7d8

    .line 288
    .line 289
    .line 290
    const-wide/16 v4, 0x0

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    const-wide/16 v9, 0x0

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v12, 0x0

    .line 298
    const-wide/16 v13, 0x0

    .line 299
    .line 300
    const/4 v15, 0x2

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v17, 0x1

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    move-object/from16 v21, v0

    .line 310
    .line 311
    move-wide/from16 v2, v27

    .line 312
    .line 313
    move-object/from16 v0, p1

    .line 314
    .line 315
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v1, v21

    .line 319
    .line 320
    const/4 v14, 0x1

    .line 321
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_5
    move-object v0, v1

    .line 326
    move-object v1, v2

    .line 327
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 328
    .line 329
    .line 330
    :goto_6
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-eqz v1, :cond_6

    .line 335
    .line 336
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;

    .line 337
    .line 338
    const/4 v3, 0x4

    .line 339
    move-object/from16 v4, p0

    .line 340
    .line 341
    move/from16 v5, p3

    .line 342
    .line 343
    invoke-direct {v2, v5, v3, v4, v0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda40;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    :cond_6
    return-void
.end method

.method public static final ReplayStories(Lcom/openmusic/app/data/stats/ReplaySummary;Lcom/openmusic/app/ui/replay/ReplayStoryPage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-string/jumbo v2, "summary"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "start"

    .line 16
    .line 17
    .line 18
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onClose"

    .line 22
    .line 23
    .line 24
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onShare"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v14, p5

    .line 34
    .line 35
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    const v2, 0x534fbb0e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x4

    .line 48
    const/4 v4, 0x2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v4

    .line 54
    :goto_0
    or-int v2, p6, v2

    .line 55
    .line 56
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_1
    or-int/2addr v2, v5

    .line 72
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    const/16 v5, 0x100

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v5, 0x80

    .line 82
    .line 83
    :goto_2
    or-int/2addr v2, v5

    .line 84
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    const/16 v5, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v5, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v2, v5

    .line 96
    move/from16 v5, p4

    .line 97
    .line 98
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    const/16 v7, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v7, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v2, v7

    .line 110
    and-int/lit16 v7, v2, 0x2493

    .line 111
    .line 112
    const/16 v10, 0x2492

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    if-eq v7, v10, :cond_5

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move v7, v12

    .line 120
    :goto_5
    and-int/lit8 v10, v2, 0x1

    .line 121
    .line 122
    invoke-virtual {v14, v10, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_1c

    .line 127
    .line 128
    and-int/lit8 v7, v2, 0xe

    .line 129
    .line 130
    if-eq v7, v3, :cond_7

    .line 131
    .line 132
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    move v7, v12

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    :goto_6
    const/4 v7, 0x1

    .line 142
    :goto_7
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 147
    .line 148
    if-nez v7, :cond_8

    .line 149
    .line 150
    if-ne v10, v11, :cond_d

    .line 151
    .line 152
    :cond_8
    sget-object v7, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->Companion:Lcom/google/crypto/tink/Registry$1;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v7, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->ordered:Lkotlin/enums/EnumEntries;

    .line 158
    .line 159
    new-instance v10, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_c

    .line 173
    .line 174
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    move-object/from16 v16, v15

    .line 179
    .line 180
    check-cast v16, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 181
    .line 182
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eq v6, v3, :cond_a

    .line 187
    .line 188
    const/4 v3, 0x5

    .line 189
    if-eq v6, v3, :cond_9

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_9
    iget-object v3, v1, Lcom/openmusic/app/data/stats/ReplaySummary;->genres:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_b

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_a
    iget-object v3, v1, Lcom/openmusic/app/data/stats/ReplaySummary;->albums:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_b

    .line 208
    .line 209
    :goto_9
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_b
    const/4 v3, 0x4

    .line 213
    goto :goto_8

    .line 214
    :cond_c
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_d
    check-cast v10, Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v10, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static {v3, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-nez v6, :cond_e

    .line 236
    .line 237
    if-ne v7, v11, :cond_f

    .line 238
    .line 239
    :cond_e
    new-instance v7, Lio/ktor/http/Url$$ExternalSyntheticLambda0;

    .line 240
    .line 241
    const/4 v6, 0x3

    .line 242
    invoke-direct {v7, v10, v6}, Lio/ktor/http/Url$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    invoke-static {v3, v7, v14, v4}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-ne v4, v11, :cond_10

    .line 259
    .line 260
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 261
    .line 262
    invoke-static {v4, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_10
    move-object v6, v4

    .line 270
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 271
    .line 272
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-ne v4, v11, :cond_11

    .line 277
    .line 278
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_11
    move-object v7, v4

    .line 288
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 289
    .line 290
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-ne v4, v11, :cond_12

    .line 295
    .line 296
    const v4, 0x3c23d70a    # 0.01f

    .line 297
    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    invoke-static {v15, v4}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_12
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 308
    .line 309
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    if-ne v15, v11, :cond_13

    .line 314
    .line 315
    new-instance v15, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda17;

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    invoke-direct {v15, v3, v12}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda17;-><init>(Landroidx/compose/foundation/pager/PagerState;I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_13
    check-cast v15, Landroidx/compose/runtime/State;

    .line 329
    .line 330
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    check-cast v12, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v17

    .line 348
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    if-nez v17, :cond_14

    .line 353
    .line 354
    if-ne v8, v11, :cond_15

    .line 355
    .line 356
    :cond_14
    new-instance v8, Lcom/openmusic/app/ui/player/PlayerTalkKt$HeartBurst$1$1;

    .line 357
    .line 358
    const/16 v0, 0x9

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    invoke-direct {v8, v0, v4, v5}, Lcom/openmusic/app/ui/player/PlayerTalkKt$HeartBurst$1$1;-><init>(ILandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    invoke-static {v14, v12, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    move-object v12, v5

    .line 391
    check-cast v12, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    const v8, 0xe000

    .line 401
    .line 402
    .line 403
    and-int/2addr v8, v2

    .line 404
    move-object/from16 v17, v5

    .line 405
    .line 406
    const/16 v5, 0x4000

    .line 407
    .line 408
    if-ne v8, v5, :cond_16

    .line 409
    .line 410
    const/4 v5, 0x1

    .line 411
    goto :goto_a

    .line 412
    :cond_16
    const/4 v5, 0x0

    .line 413
    :goto_a
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    or-int/2addr v5, v8

    .line 418
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    or-int/2addr v5, v8

    .line 423
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    or-int/2addr v5, v8

    .line 428
    and-int/lit16 v2, v2, 0x380

    .line 429
    .line 430
    const/16 v8, 0x100

    .line 431
    .line 432
    if-ne v2, v8, :cond_17

    .line 433
    .line 434
    const/4 v2, 0x1

    .line 435
    goto :goto_b

    .line 436
    :cond_17
    const/4 v2, 0x0

    .line 437
    :goto_b
    or-int/2addr v2, v5

    .line 438
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    or-int/2addr v2, v5

    .line 443
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    if-nez v2, :cond_19

    .line 448
    .line 449
    if-ne v5, v11, :cond_18

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_18
    move-object v2, v10

    .line 453
    move-object v10, v3

    .line 454
    move-object v3, v4

    .line 455
    move-object v4, v2

    .line 456
    move-object v2, v5

    .line 457
    move-object v5, v6

    .line 458
    move-object v11, v15

    .line 459
    move-object/from16 v15, v17

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_19
    :goto_c
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;

    .line 463
    .line 464
    const/4 v11, 0x0

    .line 465
    move-object v5, v4

    .line 466
    move-object v4, v10

    .line 467
    move-object v8, v15

    .line 468
    move-object/from16 v15, v17

    .line 469
    .line 470
    move-object v10, v3

    .line 471
    move/from16 v3, p4

    .line 472
    .line 473
    invoke-direct/range {v2 .. v11}, Lcom/openmusic/app/ui/MainViewModel$toggleLibrary$1;-><init>(ZLjava/util/List;Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    .line 474
    .line 475
    .line 476
    move-object v3, v5

    .line 477
    move-object v5, v6

    .line 478
    move-object v11, v8

    .line 479
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :goto_d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 483
    .line 484
    invoke-static {v0, v12, v15, v2, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-ltz v0, :cond_1a

    .line 498
    .line 499
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-ge v0, v2, :cond_1a

    .line 504
    .line 505
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    goto :goto_e

    .line 510
    :cond_1a
    sget-object v0, Lcom/openmusic/app/ui/replay/ReplayStoryPage;->INTRO:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 511
    .line 512
    :goto_e
    check-cast v0, Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 513
    .line 514
    invoke-static {v1, v0}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->storyArtwork(Lcom/openmusic/app/data/stats/ReplaySummary;Lcom/openmusic/app/ui/replay/ReplayStoryPage;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    const/4 v2, 0x0

    .line 519
    invoke-static {v9, v14, v2}, Lcom/openmusic/app/ui/player/MeshGradientKt;->rememberArtworkColors(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lcom/openmusic/app/ui/player/MeshPalette;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-static {v0}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->storyHue(Lcom/openmusic/app/ui/replay/ReplayStoryPage;)F

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-static {v6, v2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->rotated(Lcom/openmusic/app/ui/player/MeshPalette;F)Lcom/openmusic/app/ui/player/MeshPalette;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 532
    .line 533
    const/high16 v6, 0x3f800000    # 1.0f

    .line 534
    .line 535
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    move-object v6, v0

    .line 540
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 541
    .line 542
    sget-object v12, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 543
    .line 544
    invoke-static {v2, v0, v1, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v0}, Landroidx/compose/foundation/layout/OffsetKt;->statusBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v0}, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    move-object v12, v3

    .line 564
    iget-wide v2, v14, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 565
    .line 566
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 579
    .line 580
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 584
    .line 585
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 586
    .line 587
    .line 588
    move/from16 v16, v2

    .line 589
    .line 590
    iget-boolean v2, v14, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 591
    .line 592
    if-eqz v2, :cond_1b

    .line 593
    .line 594
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 595
    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_1b
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 599
    .line 600
    .line 601
    :goto_f
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 602
    .line 603
    invoke-static {v14, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 607
    .line 608
    invoke-static {v14, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 616
    .line 617
    invoke-static {v14, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 621
    .line 622
    invoke-static {v14, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 623
    .line 624
    .line 625
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 626
    .line 627
    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    new-instance v0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda1;

    .line 631
    .line 632
    move-object/from16 v3, p0

    .line 633
    .line 634
    move-object v1, v4

    .line 635
    move-object v2, v10

    .line 636
    move-object v4, v12

    .line 637
    move-object v10, v6

    .line 638
    move-object v12, v7

    .line 639
    move-object/from16 v6, p2

    .line 640
    .line 641
    move-object/from16 v7, p3

    .line 642
    .line 643
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;Landroidx/compose/foundation/pager/DefaultPagerState;Lcom/openmusic/app/data/stats/ReplaySummary;Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/MeshPalette;Ljava/lang/String;Lcom/openmusic/app/ui/replay/ReplayStoryPage;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V

    .line 644
    .line 645
    .line 646
    const v1, -0x644494a7

    .line 647
    .line 648
    .line 649
    invoke-static {v1, v0, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    const/4 v1, 0x6

    .line 654
    invoke-static {v0, v14, v1}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->StoryFrame(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 655
    .line 656
    .line 657
    const/4 v0, 0x1

    .line 658
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_1c
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 663
    .line 664
    .line 665
    :goto_10
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    if-eqz v7, :cond_1d

    .line 670
    .line 671
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda58;

    .line 672
    .line 673
    move-object/from16 v1, p0

    .line 674
    .line 675
    move-object/from16 v3, p2

    .line 676
    .line 677
    move-object/from16 v4, p3

    .line 678
    .line 679
    move/from16 v5, p4

    .line 680
    .line 681
    move/from16 v6, p6

    .line 682
    .line 683
    move-object v2, v13

    .line 684
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda58;-><init>(Lcom/openmusic/app/data/stats/ReplaySummary;Lcom/openmusic/app/ui/replay/ReplayStoryPage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZI)V

    .line 685
    .line 686
    .line 687
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 688
    .line 689
    :cond_1d
    return-void
.end method

.method public static final Segment(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 12

    .line 1
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x3df7d11d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p1

    .line 20
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/2addr v0, v5

    .line 44
    invoke-virtual {p2, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    .line 51
    .line 52
    double-to-float v0, v2

    .line 53
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    int-to-float v1, v1

    .line 58
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v2, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 67
    .line 68
    const v6, 0x3e8f5c29    # 0.28f

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    sget-object v8, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 76
    .line 77
    invoke-static {v1, v6, v7, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 82
    .line 83
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-wide v9, p2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 88
    .line 89
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {p2, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 107
    .line 108
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 109
    .line 110
    .line 111
    iget-boolean v11, p2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 112
    .line 113
    if-eqz v11, :cond_3

    .line 114
    .line 115
    invoke-virtual {p2, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 123
    .line 124
    invoke-static {p2, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 128
    .line 129
    invoke-static {p2, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 137
    .line 138
    invoke-static {p2, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 142
    .line 143
    invoke-static {p2, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 147
    .line 148
    invoke-static {p2, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    const/high16 v6, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {p0, v1, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 159
    .line 160
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0, v2, v3, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, p2, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 180
    .line 181
    .line 182
    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-eqz p2, :cond_5

    .line 187
    .line 188
    new-instance v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda48;

    .line 189
    .line 190
    invoke-direct {v0, p0, p3, p1}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda48;-><init>(FLandroidx/compose/ui/Modifier;I)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    :cond_5
    return-void
.end method

.method public static final Stage(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lcom/openmusic/app/data/stats/ReplaySummary;ILandroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/MeshPalette;Ljava/lang/String;Lcom/openmusic/app/ui/replay/ReplayStoryPage;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v15, p12

    .line 10
    .line 11
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v0, 0x5d849adc

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p13, v0

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    const/16 v6, 0x10

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move v4, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v6

    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    move/from16 v4, p3

    .line 59
    .line 60
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    const/16 v8, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v8, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v8

    .line 72
    move-object/from16 v8, p4

    .line 73
    .line 74
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_4

    .line 79
    .line 80
    const/16 v10, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v10, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v10

    .line 86
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_5

    .line 91
    .line 92
    const/high16 v10, 0x100000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v10, 0x80000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v10

    .line 98
    move-object/from16 v10, p7

    .line 99
    .line 100
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_6

    .line 105
    .line 106
    const/high16 v12, 0x800000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v12, 0x400000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v12

    .line 112
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_7

    .line 117
    .line 118
    const/high16 v12, 0x4000000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v12, 0x2000000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v12

    .line 124
    move-object/from16 v12, p9

    .line 125
    .line 126
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_8

    .line 131
    .line 132
    const/high16 v13, 0x20000000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const/high16 v13, 0x10000000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v0, v13

    .line 138
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_9

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_9
    move v5, v6

    .line 150
    :goto_9
    const v13, 0x12492493

    .line 151
    .line 152
    .line 153
    and-int/2addr v13, v0

    .line 154
    const v14, 0x12492492

    .line 155
    .line 156
    .line 157
    if-ne v13, v14, :cond_b

    .line 158
    .line 159
    and-int/lit8 v5, v5, 0x11

    .line 160
    .line 161
    if-eq v5, v6, :cond_a

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_a
    const/4 v5, 0x0

    .line 165
    goto :goto_b

    .line 166
    :cond_b
    :goto_a
    const/4 v5, 0x1

    .line 167
    :goto_b
    and-int/lit8 v6, v0, 0x1

    .line 168
    .line 169
    invoke-virtual {v15, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_10

    .line 174
    .line 175
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 176
    .line 177
    const/high16 v6, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    const-wide v17, 0xff17171aL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    sget-object v14, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 193
    .line 194
    invoke-static {v13, v11, v12, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    const/high16 v13, 0x380000

    .line 201
    .line 202
    and-int/2addr v13, v0

    .line 203
    const/high16 v14, 0x100000

    .line 204
    .line 205
    if-ne v13, v14, :cond_c

    .line 206
    .line 207
    const/4 v13, 0x1

    .line 208
    goto :goto_c

    .line 209
    :cond_c
    const/4 v13, 0x0

    .line 210
    :goto_c
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    if-nez v13, :cond_e

    .line 215
    .line 216
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 217
    .line 218
    if-ne v14, v13, :cond_d

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_d
    move-object/from16 v6, p5

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_e
    :goto_d
    new-instance v14, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1;

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    move-object/from16 v6, p5

    .line 228
    .line 229
    invoke-direct {v14, v6, v7, v13}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :goto_e
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 236
    .line 237
    invoke-static {v11, v12, v14}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    iget-wide v13, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 249
    .line 250
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-static {v15, v11}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 263
    .line 264
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move/from16 v25, v0

    .line 268
    .line 269
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 270
    .line 271
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 272
    .line 273
    .line 274
    iget-boolean v2, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 275
    .line 276
    if-eqz v2, :cond_f

    .line 277
    .line 278
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_f
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 283
    .line 284
    .line 285
    :goto_f
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 286
    .line 287
    invoke-static {v15, v12, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 291
    .line 292
    invoke-static {v15, v14, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 300
    .line 301
    invoke-static {v15, v0, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 305
    .line 306
    invoke-static {v15, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 310
    .line 311
    invoke-static {v15, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    shr-int/lit8 v0, v25, 0x1b

    .line 319
    .line 320
    const/16 v2, 0xe

    .line 321
    .line 322
    and-int/2addr v0, v2

    .line 323
    const/high16 v11, 0x180000

    .line 324
    .line 325
    or-int v20, v0, v11

    .line 326
    .line 327
    const/16 v21, 0x1ba

    .line 328
    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v13, 0x0

    .line 331
    const/4 v14, 0x0

    .line 332
    move-object/from16 v19, v15

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/4 v0, 0x1

    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    move-object/from16 v10, p9

    .line 343
    .line 344
    invoke-static/range {v10 .. v21}, Lcom/openmusic/app/ui/player/MeshGradientKt;->MeshGradientBackground-GmEhDVc(Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/ui/Modifier;Ljava/lang/Object;IZFZIZLandroidx/compose/runtime/Composer;II)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v15, v19

    .line 348
    .line 349
    const/high16 v10, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    const/4 v10, 0x0

    .line 356
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 361
    .line 362
    const v0, 0x3ee66666    # 0.45f

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v2

    .line 369
    invoke-static {v2, v3, v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const v2, 0x3eb33333    # 0.35f

    .line 374
    .line 375
    .line 376
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const v3, 0x3dcccccd    # 0.1f

    .line 381
    .line 382
    .line 383
    move-object v12, v11

    .line 384
    invoke-static {v3, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 385
    .line 386
    .line 387
    move-result-wide v10

    .line 388
    invoke-static {v10, v11, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const/high16 v10, 0x3f800000    # 1.0f

    .line 393
    .line 394
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    const v11, 0x3eae147b    # 0.34f

    .line 399
    .line 400
    .line 401
    invoke-static {v11, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 402
    .line 403
    .line 404
    move-result-wide v13

    .line 405
    invoke-static {v13, v14, v3}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    filled-new-array {v0, v2, v3}, [Lkotlin/Pair;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const/16 v2, 0xe

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    invoke-static {v0, v3, v3, v2}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const/4 v2, 0x0

    .line 421
    const/4 v3, 0x6

    .line 422
    invoke-static {v12, v0, v2, v3}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0, v15, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 427
    .line 428
    .line 429
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v22

    .line 433
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda435;

    .line 434
    .line 435
    const/4 v2, 0x2

    .line 436
    move-object/from16 v3, p2

    .line 437
    .line 438
    invoke-direct {v0, v2, v1, v3, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda435;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    const v2, 0x419ea4a3

    .line 442
    .line 443
    .line 444
    invoke-static {v2, v0, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 445
    .line 446
    .line 447
    move-result-object v20

    .line 448
    shr-int/lit8 v0, v25, 0x3

    .line 449
    .line 450
    and-int/lit8 v2, v0, 0xe

    .line 451
    .line 452
    or-int/lit8 v11, v2, 0x30

    .line 453
    .line 454
    const/16 v12, 0x3ffc

    .line 455
    .line 456
    const/4 v10, 0x0

    .line 457
    const/4 v13, 0x0

    .line 458
    const/4 v14, 0x0

    .line 459
    const/4 v15, 0x0

    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    const/16 v24, 0x0

    .line 469
    .line 470
    move-object/from16 v18, p1

    .line 471
    .line 472
    invoke-static/range {v10 .. v24}, Lcoil/util/-Bitmaps;->HorizontalPager--8jOkeI(FIILandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Z)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v15, v19

    .line 476
    .line 477
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 478
    .line 479
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Landroid/content/Context;

    .line 484
    .line 485
    invoke-static {v3, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->localizedLabel(Lcom/openmusic/app/data/stats/ReplaySummary;Landroid/content/Context;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Ljava/lang/Number;

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    and-int/lit16 v0, v0, 0x380

    .line 504
    .line 505
    shr-int/lit8 v2, v25, 0x9

    .line 506
    .line 507
    const v5, 0xe000

    .line 508
    .line 509
    .line 510
    and-int/2addr v2, v5

    .line 511
    or-int v16, v0, v2

    .line 512
    .line 513
    move-object/from16 v14, p7

    .line 514
    .line 515
    move v12, v4

    .line 516
    invoke-static/range {v10 .. v16}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->StoryChrome(Ljava/lang/String;IIFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 517
    .line 518
    .line 519
    const/4 v0, 0x1

    .line 520
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 521
    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_10
    move-object/from16 v6, p5

    .line 525
    .line 526
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 527
    .line 528
    .line 529
    :goto_10
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    if-eqz v14, :cond_11

    .line 534
    .line 535
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda24;

    .line 536
    .line 537
    move-object/from16 v2, p1

    .line 538
    .line 539
    move/from16 v4, p3

    .line 540
    .line 541
    move-object/from16 v10, p9

    .line 542
    .line 543
    move-object/from16 v11, p10

    .line 544
    .line 545
    move-object/from16 v12, p11

    .line 546
    .line 547
    move/from16 v13, p13

    .line 548
    .line 549
    move-object v5, v8

    .line 550
    move-object/from16 v8, p7

    .line 551
    .line 552
    invoke-direct/range {v0 .. v13}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda24;-><init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lcom/openmusic/app/data/stats/ReplaySummary;ILandroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/player/MeshPalette;Ljava/lang/String;Lcom/openmusic/app/ui/replay/ReplayStoryPage;I)V

    .line 553
    .line 554
    .line 555
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 556
    .line 557
    :cond_11
    return-void
.end method

.method public static final StoryChrome(Ljava/lang/String;IIFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    const v0, -0x1b43b253

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v5

    .line 33
    :goto_0
    or-int/2addr v0, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v6

    .line 36
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v7

    .line 52
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 53
    .line 54
    if-nez v7, :cond_5

    .line 55
    .line 56
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v7

    .line 68
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 69
    .line 70
    move/from16 v15, p3

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v7

    .line 86
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 87
    .line 88
    if-nez v7, :cond_9

    .line 89
    .line 90
    move-object/from16 v7, p4

    .line 91
    .line 92
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_8

    .line 97
    .line 98
    const/16 v8, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v8, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v8

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move-object/from16 v7, p4

    .line 106
    .line 107
    :goto_6
    and-int/lit16 v8, v0, 0x2493

    .line 108
    .line 109
    const/16 v9, 0x2492

    .line 110
    .line 111
    const/4 v10, 0x1

    .line 112
    const/4 v11, 0x0

    .line 113
    if-eq v8, v9, :cond_a

    .line 114
    .line 115
    move v8, v10

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move v8, v11

    .line 118
    :goto_7
    and-int/2addr v0, v10

    .line 119
    invoke-virtual {v12, v0, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_17

    .line 124
    .line 125
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 126
    .line 127
    const/high16 v8, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const/16 v13, 0x14

    .line 134
    .line 135
    int-to-float v13, v13

    .line 136
    const/4 v14, 0x0

    .line 137
    invoke-static {v13, v14, v5, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 142
    .line 143
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 144
    .line 145
    invoke-static {v13, v10, v12, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iget-wide v14, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 150
    .line 151
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-static {v12, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 164
    .line 165
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 169
    .line 170
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 171
    .line 172
    .line 173
    iget-boolean v11, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 174
    .line 175
    if-eqz v11, :cond_b

    .line 176
    .line 177
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 182
    .line 183
    .line 184
    :goto_8
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 185
    .line 186
    invoke-static {v12, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 190
    .line 191
    invoke-static {v12, v15, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 199
    .line 200
    invoke-static {v12, v14, v15}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 204
    .line 205
    invoke-static {v12, v14}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 209
    .line 210
    invoke-static {v12, v9, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    const/16 v9, 0xa

    .line 218
    .line 219
    int-to-float v9, v9

    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0xd

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    move/from16 v18, v9

    .line 229
    .line 230
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->End:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 235
    .line 236
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 237
    .line 238
    const/4 v6, 0x6

    .line 239
    invoke-static {v8, v4, v12, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    iget-wide v6, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 244
    .line 245
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {v12, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 258
    .line 259
    .line 260
    iget-boolean v1, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 261
    .line 262
    if-eqz v1, :cond_c

    .line 263
    .line 264
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 269
    .line 270
    .line 271
    :goto_9
    invoke-static {v12, v8, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v6, v12, v15, v12, v14}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v12, v9, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    const v1, 0x7f11010c

    .line 288
    .line 289
    .line 290
    invoke-static {v12, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    move-object v6, v10

    .line 295
    move-object v1, v11

    .line 296
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->White:J

    .line 297
    .line 298
    const/16 v9, 0x1e

    .line 299
    .line 300
    int-to-float v9, v9

    .line 301
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    move-object/from16 v28, v1

    .line 306
    .line 307
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 308
    .line 309
    invoke-static {v9, v1}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v16

    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    const/16 v21, 0xf

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    move-object/from16 v20, p4

    .line 322
    .line 323
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object/from16 v16, v13

    .line 328
    .line 329
    const/4 v9, 0x4

    .line 330
    int-to-float v13, v9

    .line 331
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    move v1, v13

    .line 336
    const/16 v13, 0xc00

    .line 337
    .line 338
    move-object/from16 v17, v14

    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    move-object/from16 v3, v17

    .line 342
    .line 343
    const/4 v2, 0x1

    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    move-object/from16 v17, v16

    .line 347
    .line 348
    move/from16 v16, v1

    .line 349
    .line 350
    move-object v1, v6

    .line 351
    move-object/from16 v6, v28

    .line 352
    .line 353
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 357
    .line 358
    .line 359
    const/4 v7, 0x6

    .line 360
    int-to-float v8, v7

    .line 361
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 366
    .line 367
    .line 368
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-static {v8, v4, v12, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iget-wide v7, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 377
    .line 378
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 391
    .line 392
    .line 393
    iget-boolean v10, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 394
    .line 395
    if-eqz v10, :cond_d

    .line 396
    .line 397
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_d
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 402
    .line 403
    .line 404
    :goto_a
    invoke-static {v12, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v12, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v7, v12, v15, v12, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v1, v17

    .line 414
    .line 415
    invoke-static {v12, v9, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    const v1, 0x5cecc343

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 422
    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    :goto_b
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 426
    .line 427
    .line 428
    const-string v3, "invalid weight; must be greater than zero"

    .line 429
    .line 430
    const-wide/16 v4, 0x0

    .line 431
    .line 432
    move/from16 v6, p1

    .line 433
    .line 434
    if-ge v11, v6, :cond_11

    .line 435
    .line 436
    move/from16 v7, p2

    .line 437
    .line 438
    if-ge v11, v7, :cond_e

    .line 439
    .line 440
    const/high16 v8, 0x3f800000    # 1.0f

    .line 441
    .line 442
    :goto_c
    const/high16 v9, 0x3f800000    # 1.0f

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_e
    if-le v11, v7, :cond_f

    .line 446
    .line 447
    move/from16 v8, v24

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_f
    move/from16 v8, p3

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :goto_d
    float-to-double v13, v9

    .line 454
    cmpl-double v4, v13, v4

    .line 455
    .line 456
    if-lez v4, :cond_10

    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_10
    invoke-static {v3}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :goto_e
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 463
    .line 464
    invoke-static {v9, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-direct {v3, v1, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 469
    .line 470
    .line 471
    const/4 v9, 0x0

    .line 472
    invoke-static {v8, v9, v12, v3}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Segment(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v11, v11, 0x1

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_11
    move/from16 v7, p2

    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 485
    .line 486
    .line 487
    const/16 v8, 0xe

    .line 488
    .line 489
    int-to-float v8, v8

    .line 490
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 495
    .line 496
    .line 497
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 498
    .line 499
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 500
    .line 501
    const/16 v11, 0x30

    .line 502
    .line 503
    invoke-static {v10, v8, v12, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    iget-wide v10, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 508
    .line 509
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 522
    .line 523
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 527
    .line 528
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 529
    .line 530
    .line 531
    iget-boolean v15, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 532
    .line 533
    if-eqz v15, :cond_12

    .line 534
    .line 535
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 536
    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_12
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 540
    .line 541
    .line 542
    :goto_f
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 543
    .line 544
    invoke-static {v12, v8, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 548
    .line 549
    invoke-static {v12, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 557
    .line 558
    invoke-static {v12, v8, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 562
    .line 563
    invoke-static {v12, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 564
    .line 565
    .line 566
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 567
    .line 568
    invoke-static {v12, v13, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    const/4 v10, 0x4

    .line 576
    if-ne v8, v10, :cond_15

    .line 577
    .line 578
    move v11, v9

    .line 579
    :goto_10
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    if-ge v11, v8, :cond_14

    .line 584
    .line 585
    move-object/from16 v8, p0

    .line 586
    .line 587
    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    if-nez v9, :cond_13

    .line 596
    .line 597
    goto :goto_11

    .line 598
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_14
    const/4 v9, 0x2

    .line 602
    move-object/from16 v8, p0

    .line 603
    .line 604
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    const-string v10, "Replay "

    .line 609
    .line 610
    invoke-static {v10, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    goto :goto_12

    .line 615
    :cond_15
    move-object/from16 v8, p0

    .line 616
    .line 617
    :goto_11
    const-string v9, "Replay \u00b7 "

    .line 618
    .line 619
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    :goto_12
    sget-object v10, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 624
    .line 625
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    check-cast v11, Landroidx/compose/material3/Typography;

    .line 630
    .line 631
    iget-object v11, v11, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 632
    .line 633
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->W700:Landroidx/compose/ui/text/font/FontWeight;

    .line 634
    .line 635
    move-object v7, v9

    .line 636
    move-object v13, v10

    .line 637
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 638
    .line 639
    move-wide/from16 v16, v4

    .line 640
    .line 641
    const/high16 v15, 0x3f800000    # 1.0f

    .line 642
    .line 643
    float-to-double v4, v15

    .line 644
    cmpl-double v4, v4, v16

    .line 645
    .line 646
    if-lez v4, :cond_16

    .line 647
    .line 648
    goto :goto_13

    .line 649
    :cond_16
    invoke-static {v3}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    :goto_13
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 653
    .line 654
    invoke-static {v15, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    invoke-direct {v8, v1, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 659
    .line 660
    .line 661
    const/16 v30, 0x0

    .line 662
    .line 663
    const v31, 0xffd8

    .line 664
    .line 665
    .line 666
    move-object/from16 v27, v11

    .line 667
    .line 668
    move-object/from16 v28, v12

    .line 669
    .line 670
    const-wide/16 v11, 0x0

    .line 671
    .line 672
    move-object v1, v13

    .line 673
    const/4 v13, 0x0

    .line 674
    const/4 v15, 0x0

    .line 675
    const-wide/16 v16, 0x0

    .line 676
    .line 677
    const/16 v18, 0x0

    .line 678
    .line 679
    const/16 v19, 0x0

    .line 680
    .line 681
    const-wide/16 v20, 0x0

    .line 682
    .line 683
    const/16 v22, 0x0

    .line 684
    .line 685
    const/16 v23, 0x0

    .line 686
    .line 687
    const/16 v24, 0x0

    .line 688
    .line 689
    const/16 v25, 0x0

    .line 690
    .line 691
    const/16 v26, 0x0

    .line 692
    .line 693
    const v29, 0x30180

    .line 694
    .line 695
    .line 696
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 697
    .line 698
    .line 699
    move-wide v4, v9

    .line 700
    move-object v3, v14

    .line 701
    move-object/from16 v12, v28

    .line 702
    .line 703
    const v7, 0x7f0800db

    .line 704
    .line 705
    .line 706
    invoke-static {v12, v7}, Lcoil3/size/SizeKt;->painterResource(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    const v15, 0x3f666666    # 0.9f

    .line 711
    .line 712
    .line 713
    invoke-static {v15, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 714
    .line 715
    .line 716
    move-result-wide v10

    .line 717
    const/16 v8, 0x1a

    .line 718
    .line 719
    int-to-float v8, v8

    .line 720
    const/16 v9, 0x11

    .line 721
    .line 722
    int-to-float v9, v9

    .line 723
    invoke-static {v0, v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    const/16 v13, 0xdb8

    .line 728
    .line 729
    const/4 v14, 0x0

    .line 730
    const/4 v8, 0x0

    .line 731
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 732
    .line 733
    .line 734
    const/4 v7, 0x7

    .line 735
    int-to-float v7, v7

    .line 736
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 748
    .line 749
    iget-object v0, v0, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 750
    .line 751
    invoke-static {v15, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 752
    .line 753
    .line 754
    move-result-wide v9

    .line 755
    const v31, 0xffda

    .line 756
    .line 757
    .line 758
    const-string v7, "OpenMusic"

    .line 759
    .line 760
    const-wide/16 v11, 0x0

    .line 761
    .line 762
    const/4 v13, 0x0

    .line 763
    const/4 v15, 0x0

    .line 764
    const v29, 0x30186

    .line 765
    .line 766
    .line 767
    move-object/from16 v27, v0

    .line 768
    .line 769
    move-object v14, v3

    .line 770
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v12, v28

    .line 774
    .line 775
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 779
    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_17
    move v6, v2

    .line 783
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 784
    .line 785
    .line 786
    :goto_14
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    if-eqz v7, :cond_18

    .line 791
    .line 792
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda25;

    .line 793
    .line 794
    move-object/from16 v1, p0

    .line 795
    .line 796
    move/from16 v3, p2

    .line 797
    .line 798
    move/from16 v4, p3

    .line 799
    .line 800
    move-object/from16 v5, p4

    .line 801
    .line 802
    move v2, v6

    .line 803
    move/from16 v6, p6

    .line 804
    .line 805
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$$ExternalSyntheticLambda25;-><init>(Ljava/lang/String;IIFLkotlin/jvm/functions/Function0;I)V

    .line 806
    .line 807
    .line 808
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 809
    .line 810
    :cond_18
    return-void
.end method

.method public static final StoryFrame(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const p1, 0x650b581c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 24
    .line 25
    invoke-virtual {v4, v0, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 32
    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance p1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;

    .line 40
    .line 41
    const/16 v0, 0xb

    .line 42
    .line 43
    invoke-direct {p1, p0, v0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda229;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 44
    .line 45
    .line 46
    const v0, -0x5d050c7a

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v5, 0xc36

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 57
    .line 58
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda239;

    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    invoke-direct {v0, p0, p2, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda239;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public static final StoryPage(Lcom/openmusic/app/ui/replay/ReplayStoryPage;Lcom/openmusic/app/data/stats/ReplaySummary;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v4, 0x67dea99e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v5

    .line 29
    :goto_0
    or-int v4, p4, v4

    .line 30
    .line 31
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v4, v7

    .line 43
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v7

    .line 55
    and-int/lit16 v7, v4, 0x93

    .line 56
    .line 57
    const/16 v10, 0x92

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    if-eq v7, v10, :cond_3

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v7, v11

    .line 65
    :goto_3
    and-int/lit8 v10, v4, 0x1

    .line 66
    .line 67
    invoke-virtual {v9, v10, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_e

    .line 72
    .line 73
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 74
    .line 75
    const/high16 v10, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    const/16 v14, 0x14

    .line 82
    .line 83
    int-to-float v14, v14

    .line 84
    const/4 v15, 0x0

    .line 85
    invoke-static {v14, v15, v5, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    const/16 v5, 0x12

    .line 90
    .line 91
    int-to-float v5, v5

    .line 92
    const/16 v21, 0x5

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    sget v18, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->CHROME_HEIGHT:F

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    move/from16 v20, v5

    .line 101
    .line 102
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 107
    .line 108
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 109
    .line 110
    invoke-static {v13, v15, v9, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-wide v11, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 115
    .line 116
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-static {v9, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 129
    .line 130
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 134
    .line 135
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 136
    .line 137
    .line 138
    iget-boolean v10, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 139
    .line 140
    if-eqz v10, :cond_4

    .line 141
    .line 142
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 147
    .line 148
    .line 149
    :goto_4
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 150
    .line 151
    invoke-static {v9, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 155
    .line 156
    invoke-static {v9, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 164
    .line 165
    invoke-static {v9, v11, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 169
    .line 170
    invoke-static {v9, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 174
    .line 175
    invoke-static {v9, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    const/high16 v5, 0x3f800000    # 1.0f

    .line 179
    .line 180
    float-to-double v0, v5

    .line 181
    const-wide/16 v19, 0x0

    .line 182
    .line 183
    cmpl-double v0, v0, v19

    .line 184
    .line 185
    if-lez v0, :cond_5

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    const-string v0, "invalid weight; must be greater than zero"

    .line 189
    .line 190
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_5
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 194
    .line 195
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 196
    .line 197
    .line 198
    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    move/from16 v20, v14

    .line 203
    .line 204
    const/4 v14, 0x1

    .line 205
    invoke-direct {v0, v1, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move v14, v4

    .line 220
    iget-wide v4, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 221
    .line 222
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 235
    .line 236
    .line 237
    move/from16 v21, v14

    .line 238
    .line 239
    iget-boolean v14, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 240
    .line 241
    if-eqz v14, :cond_6

    .line 242
    .line 243
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 248
    .line 249
    .line 250
    :goto_6
    invoke-static {v9, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v9, v12, v9, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v9, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    const/high16 v5, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const/4 v5, 0x0

    .line 269
    invoke-static {v13, v15, v9, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-wide v4, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 274
    .line 275
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 288
    .line 289
    .line 290
    iget-boolean v13, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 291
    .line 292
    if-eqz v13, :cond_7

    .line 293
    .line 294
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_7
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 299
    .line 300
    .line 301
    :goto_7
    invoke-static {v9, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v9, v12, v9, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v9, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 314
    .line 315
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Landroid/content/Context;

    .line 320
    .line 321
    move-object/from16 v1, p0

    .line 322
    .line 323
    move-object/from16 v13, p1

    .line 324
    .line 325
    invoke-static {v13, v0, v1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->storyHeadline(Lcom/openmusic/app/data/stats/ReplaySummary;Landroid/content/Context;Lcom/openmusic/app/ui/replay/ReplayStoryPage;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    const/16 v5, 0xc06

    .line 334
    .line 335
    const/16 v14, 0x46

    .line 336
    .line 337
    packed-switch v4, :pswitch_data_0

    .line 338
    .line 339
    .line 340
    const v0, -0x5a008c63

    .line 341
    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    invoke-static {v9, v0, v4}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    throw v0

    .line 349
    :pswitch_0
    const/4 v4, 0x0

    .line 350
    const v5, -0x5a002f18

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 354
    .line 355
    .line 356
    and-int/lit8 v5, v21, 0x70

    .line 357
    .line 358
    or-int/2addr v5, v14

    .line 359
    invoke-static {v13, v0, v9, v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Recap(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    :goto_8
    const/4 v14, 0x1

    .line 368
    goto/16 :goto_9

    .line 369
    .line 370
    :pswitch_1
    const/4 v4, 0x0

    .line 371
    const v5, -0x5a003837

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 375
    .line 376
    .line 377
    and-int/lit8 v5, v21, 0x70

    .line 378
    .line 379
    or-int/2addr v5, v14

    .line 380
    invoke-static {v13, v0, v9, v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Habits(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :pswitch_2
    const/4 v4, 0x0

    .line 390
    const v5, -0x5a004137

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 394
    .line 395
    .line 396
    and-int/lit8 v5, v21, 0x70

    .line 397
    .line 398
    or-int/2addr v5, v14

    .line 399
    invoke-static {v13, v0, v9, v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Genres(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :pswitch_3
    const/4 v4, 0x0

    .line 409
    const v14, -0x5a004faa

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 413
    .line 414
    .line 415
    const/4 v14, 0x5

    .line 416
    invoke-static {v13, v14}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->albumRows(Lcom/openmusic/app/data/stats/ReplaySummary;I)Ljava/util/ArrayList;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    invoke-static {v0, v14, v4, v9, v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Leaderboard(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroidx/compose/runtime/Composer;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :pswitch_4
    const/4 v4, 0x0

    .line 430
    const v14, -0x5a0072eb

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 434
    .line 435
    .line 436
    invoke-static {v13}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->songRows(Lcom/openmusic/app/data/stats/ReplaySummary;)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    invoke-static {v0, v14, v4, v9, v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Leaderboard(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroidx/compose/runtime/Composer;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 444
    .line 445
    .line 446
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :pswitch_5
    const/4 v4, 0x0

    .line 450
    const v14, -0x5a00614a

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 454
    .line 455
    .line 456
    invoke-static {v13}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->artistRows(Lcom/openmusic/app/data/stats/ReplaySummary;)Ljava/util/ArrayList;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    const/4 v15, 0x1

    .line 461
    invoke-static {v0, v14, v15, v9, v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Leaderboard(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroidx/compose/runtime/Composer;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :pswitch_6
    const/4 v4, 0x0

    .line 471
    const v5, -0x5a007f16

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 475
    .line 476
    .line 477
    and-int/lit8 v5, v21, 0x70

    .line 478
    .line 479
    or-int/2addr v5, v14

    .line 480
    invoke-static {v13, v0, v9, v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Minutes(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 484
    .line 485
    .line 486
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :pswitch_7
    const/4 v4, 0x0

    .line 490
    const v5, -0x5a008818

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 494
    .line 495
    .line 496
    and-int/lit8 v5, v21, 0x70

    .line 497
    .line 498
    or-int/2addr v5, v14

    .line 499
    invoke-static {v13, v0, v9, v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt;->Intro(Lcom/openmusic/app/data/stats/ReplaySummary;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 503
    .line 504
    .line 505
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 506
    .line 507
    goto/16 :goto_8

    .line 508
    .line 509
    :goto_9
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 513
    .line 514
    .line 515
    const/high16 v5, 0x3f800000    # 1.0f

    .line 516
    .line 517
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->End:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 522
    .line 523
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 524
    .line 525
    const/4 v14, 0x6

    .line 526
    invoke-static {v4, v5, v9, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    iget-wide v14, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 531
    .line 532
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 545
    .line 546
    .line 547
    iget-boolean v15, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 548
    .line 549
    if-eqz v15, :cond_8

    .line 550
    .line 551
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 552
    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_8
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 556
    .line 557
    .line 558
    :goto_a
    invoke-static {v9, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v9, v14, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v5, v9, v12, v9, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v9, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    const/16 v0, 0x2c

    .line 571
    .line 572
    int-to-float v0, v0

    .line 573
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 578
    .line 579
    invoke-static {v0, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 584
    .line 585
    const v14, 0x3e3851ec    # 0.18f

    .line 586
    .line 587
    .line 588
    invoke-static {v14, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 589
    .line 590
    .line 591
    move-result-wide v14

    .line 592
    move-wide/from16 v22, v4

    .line 593
    .line 594
    sget-object v4, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 595
    .line 596
    invoke-static {v0, v14, v15, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v24

    .line 600
    move/from16 v14, v21

    .line 601
    .line 602
    and-int/lit16 v0, v14, 0x380

    .line 603
    .line 604
    const/16 v4, 0x100

    .line 605
    .line 606
    if-ne v0, v4, :cond_9

    .line 607
    .line 608
    const/4 v0, 0x1

    .line 609
    goto :goto_b

    .line 610
    :cond_9
    const/4 v0, 0x0

    .line 611
    :goto_b
    and-int/lit8 v4, v14, 0xe

    .line 612
    .line 613
    const/4 v5, 0x4

    .line 614
    if-ne v4, v5, :cond_a

    .line 615
    .line 616
    const/4 v14, 0x1

    .line 617
    goto :goto_c

    .line 618
    :cond_a
    const/4 v14, 0x0

    .line 619
    :goto_c
    or-int/2addr v0, v14

    .line 620
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    if-nez v0, :cond_b

    .line 625
    .line 626
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 627
    .line 628
    if-ne v4, v0, :cond_c

    .line 629
    .line 630
    :cond_b
    new-instance v4, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;

    .line 631
    .line 632
    const/16 v0, 0xf

    .line 633
    .line 634
    invoke-direct {v4, v2, v1, v0}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda38;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_c
    move-object/from16 v28, v4

    .line 641
    .line 642
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 643
    .line 644
    const/16 v29, 0xf

    .line 645
    .line 646
    const/16 v25, 0x0

    .line 647
    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    const/16 v27, 0x0

    .line 651
    .line 652
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 657
    .line 658
    const/4 v5, 0x0

    .line 659
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    iget-wide v14, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 664
    .line 665
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 670
    .line 671
    .line 672
    move-result-object v14

    .line 673
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 678
    .line 679
    .line 680
    iget-boolean v15, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 681
    .line 682
    if-eqz v15, :cond_d

    .line 683
    .line 684
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 685
    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 689
    .line 690
    .line 691
    :goto_d
    invoke-static {v9, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v9, v14, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v5, v9, v12, v9, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v9, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 701
    .line 702
    .line 703
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getIosShare()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    const v0, 0x7f110742

    .line 708
    .line 709
    .line 710
    invoke-static {v9, v0}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    move/from16 v0, v20

    .line 715
    .line 716
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    const/16 v10, 0xd80

    .line 721
    .line 722
    const/4 v11, 0x0

    .line 723
    move-wide/from16 v7, v22

    .line 724
    .line 725
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 726
    .line 727
    .line 728
    const/4 v14, 0x1

    .line 729
    invoke-static {v9, v14, v14, v14}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 730
    .line 731
    .line 732
    goto :goto_e

    .line 733
    :cond_e
    move-object v13, v1

    .line 734
    move-object/from16 v1, p0

    .line 735
    .line 736
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 737
    .line 738
    .line 739
    :goto_e
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-eqz v0, :cond_f

    .line 744
    .line 745
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    .line 746
    .line 747
    move/from16 v4, p4

    .line 748
    .line 749
    invoke-direct {v3, v1, v13, v2, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(Lcom/openmusic/app/ui/replay/ReplayStoryPage;Lcom/openmusic/app/data/stats/ReplaySummary;Lkotlin/jvm/functions/Function1;I)V

    .line 750
    .line 751
    .line 752
    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 753
    .line 754
    :cond_f
    return-void

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final rotated(Lcom/openmusic/app/ui/player/MeshPalette;F)Lcom/openmusic/app/ui/player/MeshPalette;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    cmpg-float v0, p1, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/openmusic/app/ui/player/MeshPalette;->colors:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 40
    .line 41
    iget-wide v1, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    new-array v3, v3, [F

    .line 45
    .line 46
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v3, v1}, Landroidx/core/graphics/ColorUtils;->colorToHSL([FI)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    aget v2, v3, v1

    .line 55
    .line 56
    add-float/2addr v2, p1

    .line 57
    const/high16 v4, 0x43b40000    # 360.0f

    .line 58
    .line 59
    rem-float/2addr v2, v4

    .line 60
    aput v2, v3, v1

    .line 61
    .line 62
    invoke-static {v3}, Landroidx/core/graphics/ColorUtils;->HSLToColor([F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 71
    .line 72
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance p0, Lcom/openmusic/app/ui/player/MeshPalette;

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/openmusic/app/ui/player/MeshPalette;-><init>(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method
