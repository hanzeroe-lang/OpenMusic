.class public final synthetic Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda9;->f$0:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda9;->f$1:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda9;->f$2:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda9;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda9;->f$4:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda9;->f$5:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string/jumbo v5, "song"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v10, v3

    .line 34
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda9;->f$0:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda9;->f$1:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    or-int/2addr v5, v7

    .line 49
    and-int/lit8 v7, v4, 0xe

    .line 50
    .line 51
    xor-int/lit8 v7, v7, 0x6

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v11, 0x4

    .line 56
    if-le v7, v11, :cond_0

    .line 57
    .line 58
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    :cond_0
    and-int/lit8 v7, v4, 0x6

    .line 65
    .line 66
    if-ne v7, v11, :cond_2

    .line 67
    .line 68
    :cond_1
    move v7, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v7, v9

    .line 71
    :goto_0
    or-int/2addr v5, v7

    .line 72
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 77
    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    if-ne v7, v11, :cond_4

    .line 81
    .line 82
    :cond_3
    new-instance v7, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-direct {v7, v3, v6, v1, v5}, Lokhttp3/internal/http2/Http2Connection$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    move-object v3, v7

    .line 92
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda9;->f$2:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    or-int/2addr v7, v12

    .line 105
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    if-nez v7, :cond_5

    .line 110
    .line 111
    if-ne v12, v11, :cond_6

    .line 112
    .line 113
    :cond_5
    new-instance v12, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda262;

    .line 114
    .line 115
    const/4 v7, 0x2

    .line 116
    invoke-direct {v12, v5, v2, v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda262;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    move-object v5, v12

    .line 123
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda9;->f$3:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    or-int/2addr v12, v13

    .line 136
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-nez v12, :cond_7

    .line 141
    .line 142
    if-ne v13, v11, :cond_8

    .line 143
    .line 144
    :cond_7
    new-instance v13, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda262;

    .line 145
    .line 146
    const/4 v11, 0x3

    .line 147
    invoke-direct {v13, v7, v2, v11}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda262;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    move-object v7, v13

    .line 154
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda9;->f$4:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_9

    .line 179
    .line 180
    iget-boolean v11, v0, Lcom/openmusic/app/ui/screens/HistoryScreenKt$$ExternalSyntheticLambda9;->f$5:Z

    .line 181
    .line 182
    if-eqz v11, :cond_9

    .line 183
    .line 184
    move v15, v8

    .line 185
    goto :goto_1

    .line 186
    :cond_9
    move v15, v9

    .line 187
    :goto_1
    shr-int/lit8 v4, v4, 0x3

    .line 188
    .line 189
    and-int/lit8 v23, v4, 0xe

    .line 190
    .line 191
    const v24, 0x1d3d4

    .line 192
    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    move-object v8, v6

    .line 196
    const/4 v6, 0x0

    .line 197
    move-object v11, v8

    .line 198
    move v12, v9

    .line 199
    const-wide/16 v8, 0x0

    .line 200
    .line 201
    move-object/from16 v22, v10

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    move-object v13, v11

    .line 205
    move/from16 v16, v12

    .line 206
    .line 207
    const-wide/16 v11, 0x0

    .line 208
    .line 209
    move-object/from16 v17, v13

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    move/from16 v19, v16

    .line 213
    .line 214
    move-object/from16 v18, v17

    .line 215
    .line 216
    const-wide/16 v16, 0x0

    .line 217
    .line 218
    move-object/from16 v20, v18

    .line 219
    .line 220
    const/16 v18, 0x1

    .line 221
    .line 222
    move/from16 v21, v19

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    move-object/from16 v25, v20

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    move/from16 v26, v21

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    move/from16 v0, v26

    .line 235
    .line 236
    invoke-static/range {v2 .. v24}, Lcom/openmusic/app/ui/components/CommonKt;->SongRow-UYk2oIE(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLjava/lang/Integer;JLandroidx/compose/ui/graphics/Color;ZZJZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v10, v22

    .line 240
    .line 241
    invoke-static/range {v25 .. v25}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-ge v1, v2, :cond_a

    .line 246
    .line 247
    const v1, -0x492b0c85

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 251
    .line 252
    .line 253
    sget v3, Lcom/openmusic/app/ui/components/CommonKt;->ROW_DIVIDER_INSET:F

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    const/16 v7, 0xe

    .line 257
    .line 258
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 267
    .line 268
    double-to-float v7, v1

    .line 269
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 270
    .line 271
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 276
    .line 277
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    .line 278
    .line 279
    const/high16 v3, 0x3f000000    # 0.5f

    .line 280
    .line 281
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    const/16 v11, 0x30

    .line 286
    .line 287
    const/4 v12, 0x0

    .line 288
    invoke-static/range {v6 .. v12}, Landroidx/compose/material3/ButtonKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_a
    const v1, -0x49265784

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 302
    .line 303
    .line 304
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v0
.end method
