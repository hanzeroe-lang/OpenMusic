.class public final synthetic Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:Landroidx/compose/runtime/State;

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;JJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$0:Lcom/openmusic/app/data/model/Song;

    iput-wide p2, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$1:J

    iput-wide p4, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$2:J

    iput-object p6, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$3:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$4:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/State;Landroidx/compose/foundation/ScrollState;JJ)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$0:Lcom/openmusic/app/data/model/Song;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$3:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$4:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$1:J

    iput-wide p6, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$2:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$4:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Landroidx/compose/foundation/ScrollState;

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 20
    .line 21
    const-string v2, "$this$SubcomposeLayout"

    .line 22
    .line 23
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;

    .line 27
    .line 28
    const/16 v4, 0x1a

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 32
    .line 33
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$3:Landroidx/compose/runtime/State;

    .line 34
    .line 35
    invoke-direct {v2, v10, v11, v6, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    const v6, -0x13512005

    .line 42
    .line 43
    .line 44
    invoke-direct {v4, v2, v12, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "rows"

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v2, v4}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 59
    .line 60
    iget-wide v6, v1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 61
    .line 62
    invoke-interface {v2, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 67
    .line 68
    new-instance v2, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;

    .line 69
    .line 70
    iget-wide v6, v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$1:J

    .line 71
    .line 72
    iget-wide v8, v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$2:J

    .line 73
    .line 74
    invoke-direct/range {v2 .. v11}, Lcom/openmusic/app/ui/components/SongInfoDialogKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/layout/SubcomposeMeasureScope;ILandroidx/compose/foundation/ScrollState;JJLcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/State;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 78
    .line 79
    const v6, -0x7566d0ee

    .line 80
    .line 81
    .line 82
    invoke-direct {v5, v2, v12, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 83
    .line 84
    .line 85
    const-string v2, "content"

    .line 86
    .line 87
    invoke-interface {v3, v2, v5}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 96
    .line 97
    iget-wide v5, v1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 98
    .line 99
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v7, 0x0

    .line 104
    if-ltz v1, :cond_0

    .line 105
    .line 106
    move v8, v12

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v8, v7

    .line 109
    :goto_0
    if-ltz v4, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move v12, v7

    .line 113
    :goto_1
    and-int v7, v8, v12

    .line 114
    .line 115
    if-nez v7, :cond_2

    .line 116
    .line 117
    const-string/jumbo v7, "width and height must be >= 0"

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-static {v1, v1, v4, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    invoke-interface {v2, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    new-instance v5, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 136
    .line 137
    const/16 v6, 0xf

    .line 138
    .line 139
    invoke-direct {v5, v1, v6}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    return-object v1

    .line 147
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$4:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Landroidx/compose/runtime/State;

    .line 150
    .line 151
    move-object/from16 v2, p1

    .line 152
    .line 153
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 154
    .line 155
    move-object/from16 v3, p2

    .line 156
    .line 157
    check-cast v3, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    and-int/lit8 v4, v3, 0x3

    .line 164
    .line 165
    const/4 v5, 0x2

    .line 166
    const/4 v6, 0x1

    .line 167
    if-eq v4, v5, :cond_3

    .line 168
    .line 169
    move v4, v6

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    const/4 v4, 0x0

    .line 172
    :goto_2
    and-int/2addr v3, v6

    .line 173
    move-object v12, v2

    .line 174
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 175
    .line 176
    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$3:Landroidx/compose/runtime/State;

    .line 183
    .line 184
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->kindOf(Ljava/lang/String;)Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v12}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->localizedActivityCopy(Landroidx/compose/runtime/Composer;)Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v3, v2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lkotlin/Pair;

    .line 203
    .line 204
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object v10, v2

    .line 209
    check-cast v10, Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    const/16 v13, 0xc00

    .line 222
    .line 223
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 224
    .line 225
    iget-wide v6, v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$1:J

    .line 226
    .line 227
    iget-wide v8, v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$2:J

    .line 228
    .line 229
    invoke-static/range {v5 .. v13}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->DiscordCardPreview(Lcom/openmusic/app/data/model/Song;JJLjava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 234
    .line 235
    .line 236
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_1
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$4:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v9, v1

    .line 242
    check-cast v9, Landroidx/compose/runtime/State;

    .line 243
    .line 244
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 247
    .line 248
    move-object/from16 v2, p2

    .line 249
    .line 250
    check-cast v2, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    and-int/lit8 v3, v2, 0x3

    .line 257
    .line 258
    const/4 v4, 0x2

    .line 259
    const/4 v5, 0x1

    .line 260
    const/4 v6, 0x0

    .line 261
    if-eq v3, v4, :cond_5

    .line 262
    .line 263
    move v3, v5

    .line 264
    goto :goto_4

    .line 265
    :cond_5
    move v3, v6

    .line 266
    :goto_4
    and-int/2addr v2, v5

    .line 267
    move-object v14, v1

    .line 268
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 269
    .line 270
    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_7

    .line 275
    .line 276
    const v1, 0x7f110698

    .line 277
    .line 278
    .line 279
    invoke-static {v14, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 284
    .line 285
    if-nez v3, :cond_6

    .line 286
    .line 287
    const v2, -0x696ad3ef    # -2.4100058E-25f

    .line 288
    .line 289
    .line 290
    const v4, 0x7f11067d

    .line 291
    .line 292
    .line 293
    invoke-static {v14, v2, v4, v14, v6}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    :goto_5
    move-object v11, v2

    .line 298
    goto :goto_6

    .line 299
    :cond_6
    const v2, 0x3c1103f4

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 306
    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    goto :goto_5

    .line 310
    :goto_6
    new-instance v2, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;

    .line 311
    .line 312
    const/4 v10, 0x1

    .line 313
    iget-wide v4, v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$1:J

    .line 314
    .line 315
    iget-wide v6, v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$2:J

    .line 316
    .line 317
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;->f$3:Landroidx/compose/runtime/State;

    .line 318
    .line 319
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda15;-><init>(Lcom/openmusic/app/data/model/Song;JJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;I)V

    .line 320
    .line 321
    .line 322
    const v3, 0x6394aa7b

    .line 323
    .line 324
    .line 325
    invoke-static {v3, v2, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    const/16 v15, 0xc00

    .line 330
    .line 331
    const/16 v16, 0x4

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    move-object v10, v1

    .line 335
    invoke-static/range {v10 .. v16}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_7
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 340
    .line 341
    .line 342
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v1

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
