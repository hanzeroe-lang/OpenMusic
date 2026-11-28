.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/SharedTransitionScopeImpl;Landroidx/compose/animation/AnimatedVisibilityScope;Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;)V
    .locals 0

    .line 1
    const/16 p1, 0x1b

    iput p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->f$1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 4
    iput p4, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic create(Landroid/content/Context;Lcom/openmusic/app/ui/MainViewModel;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public static synthetic create(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;
    .locals 2

    .line 2
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static synthetic create(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/ui/components/BrowseTarget;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;
    .locals 2

    .line 3
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->$r8$classId:I

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0xa

    .line 9
    .line 10
    const/16 v7, 0x30

    .line 11
    .line 12
    const/16 v8, 0x9

    .line 13
    .line 14
    const-string/jumbo v9, "title"

    .line 15
    .line 16
    .line 17
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 18
    .line 19
    const-string v11, "privacy"

    .line 20
    .line 21
    const/4 v12, 0x2

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x1

    .line 24
    iget-object v15, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->f$1:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->f$0:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v3, Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 32
    .line 33
    check-cast v15, Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v3, v15, v2, v1}, Lcom/openmusic/app/ui/library/MixBuilderKt;->SeedArt(Lcom/openmusic/app/dj/CustomMix$Seed;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_0
    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 55
    .line 56
    check-cast v15, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 57
    .line 58
    move-object/from16 v2, p1

    .line 59
    .line 60
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x37

    .line 68
    .line 69
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v3, v15, v2, v1}, Lcom/openmusic/app/ui/library/MixBuilderKt;->TopRow(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_1
    check-cast v3, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 80
    .line 81
    check-cast v15, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;

    .line 82
    .line 83
    move-object/from16 v2, p1

    .line 84
    .line 85
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    and-int/lit8 v4, v1, 0x3

    .line 94
    .line 95
    if-eq v4, v12, :cond_0

    .line 96
    .line 97
    move v4, v14

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v4, v13

    .line 100
    :goto_0
    and-int/2addr v1, v14

    .line 101
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 102
    .line 103
    invoke-virtual {v2, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-static {v3, v2}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt;->animateEnterExitTab(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/ComposerImpl;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 114
    .line 115
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-wide v4, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 120
    .line 121
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 141
    .line 142
    .line 143
    iget-boolean v7, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 144
    .line 145
    if-eqz v7, :cond_1

    .line 146
    .line 147
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 152
    .line 153
    .line 154
    :goto_1
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 155
    .line 156
    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 160
    .line 161
    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 169
    .line 170
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 174
    .line 175
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 179
    .line 180
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v15, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarTab;->title:Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    invoke-static {v13, v1, v2, v14}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/ComposerImpl;Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 190
    .line 191
    .line 192
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v1

    .line 195
    :pswitch_2
    check-cast v3, Lcom/openmusic/app/data/SongInfo;

    .line 196
    .line 197
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 198
    .line 199
    move-object/from16 v2, p1

    .line 200
    .line 201
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 202
    .line 203
    check-cast v1, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v3, v15, v2, v1}, Lcom/openmusic/app/ui/components/QrCodeKt;->SongInfoStandardRows(Lcom/openmusic/app/data/SongInfo;Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_3
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 219
    .line 220
    check-cast v3, Landroidx/compose/runtime/State;

    .line 221
    .line 222
    move-object/from16 v2, p1

    .line 223
    .line 224
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    and-int/lit8 v4, v1, 0x3

    .line 233
    .line 234
    if-eq v4, v12, :cond_3

    .line 235
    .line 236
    move v4, v14

    .line 237
    goto :goto_3

    .line 238
    :cond_3
    move v4, v13

    .line 239
    :goto_3
    and-int/2addr v1, v14

    .line 240
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 241
    .line 242
    invoke-virtual {v2, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_4

    .line 247
    .line 248
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lcom/openmusic/app/data/SongInfo;

    .line 253
    .line 254
    invoke-static {v1, v15, v2, v13}, Lcom/openmusic/app/ui/components/QrCodeKt;->SongInfoStandardRows(Lcom/openmusic/app/data/SongInfo;Lcom/openmusic/app/data/model/Song;Landroidx/compose/runtime/Composer;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 259
    .line 260
    .line 261
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v1

    .line 264
    :pswitch_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 265
    .line 266
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    move-object/from16 v2, p1

    .line 269
    .line 270
    check-cast v2, Ljava/lang/String;

    .line 271
    .line 272
    check-cast v1, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 273
    .line 274
    const-string v4, "name"

    .line 275
    .line 276
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;

    .line 283
    .line 284
    const/16 v5, 0x13

    .line 285
    .line 286
    invoke-direct {v4, v5, v15, v2, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda148;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_5
    move-object v2, v3

    .line 296
    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 297
    .line 298
    move-object v3, v15

    .line 299
    check-cast v3, Ljava/lang/String;

    .line 300
    .line 301
    move-object/from16 v4, p1

    .line 302
    .line 303
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 304
    .line 305
    check-cast v1, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    and-int/lit8 v5, v1, 0x3

    .line 312
    .line 313
    if-eq v5, v12, :cond_5

    .line 314
    .line 315
    move v13, v14

    .line 316
    :cond_5
    and-int/2addr v1, v14

    .line 317
    move-object v7, v4

    .line 318
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 319
    .line 320
    invoke-virtual {v7, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_6

    .line 325
    .line 326
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 327
    .line 328
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 333
    .line 334
    iget-wide v5, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    const/4 v9, 0x4

    .line 338
    const/4 v4, 0x0

    .line 339
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 344
    .line 345
    .line 346
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v1

    .line 349
    :pswitch_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 350
    .line 351
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    move-object/from16 v2, p1

    .line 354
    .line 355
    check-cast v2, Ljava/lang/String;

    .line 356
    .line 357
    check-cast v1, Landroid/net/Uri;

    .line 358
    .line 359
    if-eqz v2, :cond_7

    .line 360
    .line 361
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    :cond_7
    if-eqz v1, :cond_8

    .line 365
    .line 366
    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v1

    .line 372
    :pswitch_7
    check-cast v3, Lcom/openmusic/app/data/sources/StreamFormat;

    .line 373
    .line 374
    check-cast v15, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 375
    .line 376
    move-object/from16 v2, p1

    .line 377
    .line 378
    check-cast v2, Lcom/openmusic/app/data/sources/MusicSource;

    .line 379
    .line 380
    check-cast v1, Lcom/openmusic/app/data/sources/SourceStream;

    .line 381
    .line 382
    const-string v4, "candidate"

    .line 383
    .line 384
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string v5, "stream"

    .line 388
    .line 389
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v5, v1, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 393
    .line 394
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    if-eqz v3, :cond_9

    .line 398
    .line 399
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-ne v4, v14, :cond_9

    .line 404
    .line 405
    invoke-virtual {v5}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-nez v4, :cond_9

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_9
    invoke-virtual {v5}, Lcom/openmusic/app/data/sources/StreamFormat;->isLossless()Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-nez v4, :cond_b

    .line 423
    .line 424
    invoke-virtual {v5}, Lcom/openmusic/app/data/sources/StreamFormat;->isDolbyAtmos()Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_a

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_a
    iget-object v4, v5, Lcom/openmusic/app/data/sources/StreamFormat;->kbps:Ljava/lang/Integer;

    .line 432
    .line 433
    if-eqz v4, :cond_c

    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v3, :cond_c

    .line 440
    .line 441
    iget-object v5, v3, Lcom/openmusic/app/data/sources/StreamFormat;->kbps:Ljava/lang/Integer;

    .line 442
    .line 443
    if-eqz v5, :cond_c

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    sub-int/2addr v4, v5

    .line 450
    const/16 v5, 0x60

    .line 451
    .line 452
    if-lt v4, v5, :cond_c

    .line 453
    .line 454
    :cond_b
    :goto_6
    move v13, v14

    .line 455
    :cond_c
    :goto_7
    if-nez v13, :cond_e

    .line 456
    .line 457
    sget-object v4, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 458
    .line 459
    invoke-interface {v2}, Lcom/openmusic/app/data/sources/MusicSource;->getDisplayName()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iget-object v1, v1, Lcom/openmusic/app/data/sources/SourceStream;->format:Lcom/openmusic/app/data/sources/StreamFormat;

    .line 464
    .line 465
    invoke-virtual {v1}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    iget-object v5, v15, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 470
    .line 471
    if-eqz v3, :cond_d

    .line 472
    .line 473
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/StreamFormat;->getSummary()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    goto :goto_8

    .line 478
    :cond_d
    const-string v3, "an unmeasured stream"

    .line 479
    .line 480
    :goto_8
    const-string v6, "\'s "

    .line 481
    .line 482
    const-string v7, " isn\'t worth swapping \'"

    .line 483
    .line 484
    invoke-static {v2, v6, v1, v7, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const-string v2, "\' off "

    .line 489
    .line 490
    invoke-static {v1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    const/4 v8, 0x4

    .line 495
    const/4 v9, 0x0

    .line 496
    const-string v5, "BitChord"

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    return-object v1

    .line 507
    :pswitch_8
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel;

    .line 508
    .line 509
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 510
    .line 511
    move-object/from16 v2, p1

    .line 512
    .line 513
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 514
    .line 515
    check-cast v1, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    and-int/lit8 v4, v1, 0x3

    .line 522
    .line 523
    if-eq v4, v12, :cond_f

    .line 524
    .line 525
    move v13, v14

    .line 526
    :cond_f
    and-int/2addr v1, v14

    .line 527
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 528
    .line 529
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_11

    .line 534
    .line 535
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    if-ne v1, v10, :cond_10

    .line 540
    .line 541
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda4;

    .line 542
    .line 543
    const/16 v4, 0x17

    .line 544
    .line 545
    invoke-direct {v1, v15, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 552
    .line 553
    invoke-static {v3, v1, v2, v7}, Lcom/openmusic/app/ui/library/MethNewButtonKt;->MethNewButton(Lcom/openmusic/app/ui/MainViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 554
    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_11
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 558
    .line 559
    .line 560
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 561
    .line 562
    return-object v1

    .line 563
    :pswitch_9
    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 564
    .line 565
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 566
    .line 567
    move-object/from16 v2, p1

    .line 568
    .line 569
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 570
    .line 571
    check-cast v1, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    and-int/lit8 v4, v1, 0x3

    .line 578
    .line 579
    if-eq v4, v12, :cond_12

    .line 580
    .line 581
    move v13, v14

    .line 582
    :cond_12
    and-int/2addr v1, v14

    .line 583
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 584
    .line 585
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_13

    .line 590
    .line 591
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v3, v15, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_13
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 600
    .line 601
    .line 602
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 603
    .line 604
    return-object v1

    .line 605
    :pswitch_a
    move-object v2, v3

    .line 606
    check-cast v2, Lcom/openmusic/app/ui/MainViewModel;

    .line 607
    .line 608
    check-cast v15, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 609
    .line 610
    move-object/from16 v3, p1

    .line 611
    .line 612
    check-cast v3, Ljava/lang/String;

    .line 613
    .line 614
    move-object v4, v1

    .line 615
    check-cast v4, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 616
    .line 617
    sget-object v1, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 618
    .line 619
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    iget-object v1, v15, Lcom/openmusic/app/ui/components/BrowseTarget;->songs:Ljava/util/List;

    .line 626
    .line 627
    new-instance v5, Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    if-eqz v6, :cond_14

    .line 645
    .line 646
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 651
    .line 652
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_14
    iget-object v6, v15, Lcom/openmusic/app/ui/components/BrowseTarget;->songs:Ljava/util/List;

    .line 659
    .line 660
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 661
    .line 662
    const/4 v7, 0x0

    .line 663
    invoke-virtual/range {v2 .. v7}, Lcom/openmusic/app/ui/MainViewModel;->createPlaylistWithVideoIds(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaylistPrivacy;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 664
    .line 665
    .line 666
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 667
    .line 668
    return-object v1

    .line 669
    :pswitch_b
    check-cast v15, Landroid/content/Context;

    .line 670
    .line 671
    move-object/from16 v17, v3

    .line 672
    .line 673
    check-cast v17, Lcom/openmusic/app/ui/MainViewModel;

    .line 674
    .line 675
    move-object/from16 v2, p1

    .line 676
    .line 677
    check-cast v2, Lcom/openmusic/app/ui/components/BrowseTarget;

    .line 678
    .line 679
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 680
    .line 681
    sget-object v3, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 682
    .line 683
    const-string v3, "target"

    .line 684
    .line 685
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const-string v3, "action"

    .line 689
    .line 690
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    new-instance v3, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    .line 694
    .line 695
    invoke-direct {v3, v1, v2, v8}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 696
    .line 697
    .line 698
    iget-object v1, v2, Lcom/openmusic/app/ui/components/BrowseTarget;->songs:Ljava/util/List;

    .line 699
    .line 700
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-nez v1, :cond_15

    .line 705
    .line 706
    iget-object v1, v2, Lcom/openmusic/app/ui/components/BrowseTarget;->songs:Ljava/util/List;

    .line 707
    .line 708
    invoke-virtual {v3, v1}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    goto :goto_c

    .line 712
    :cond_15
    iget-object v1, v2, Lcom/openmusic/app/ui/components/BrowseTarget;->browseId:Ljava/lang/String;

    .line 713
    .line 714
    if-nez v1, :cond_16

    .line 715
    .line 716
    const v1, 0x7f110509

    .line 717
    .line 718
    .line 719
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-static {v15, v1, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 728
    .line 729
    .line 730
    goto :goto_c

    .line 731
    :cond_16
    iget-object v2, v2, Lcom/openmusic/app/ui/components/BrowseTarget;->thumbnailUrl:Ljava/lang/String;

    .line 732
    .line 733
    new-instance v4, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    .line 734
    .line 735
    invoke-direct {v4, v3, v15, v6}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 736
    .line 737
    .line 738
    const-string v3, "browseId"

    .line 739
    .line 740
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    const-string v3, "onResult"

    .line 744
    .line 745
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-static/range {v17 .. v17}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    new-instance v16, Lcom/openmusic/app/ui/MainViewModel$collectSongs$1;

    .line 753
    .line 754
    const/16 v21, 0x0

    .line 755
    .line 756
    move-object/from16 v18, v1

    .line 757
    .line 758
    move-object/from16 v20, v2

    .line 759
    .line 760
    move-object/from16 v19, v4

    .line 761
    .line 762
    invoke-direct/range {v16 .. v21}, Lcom/openmusic/app/ui/MainViewModel$collectSongs$1;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 763
    .line 764
    .line 765
    const/4 v9, 0x3

    .line 766
    const/4 v10, 0x0

    .line 767
    const/4 v6, 0x0

    .line 768
    const/4 v7, 0x0

    .line 769
    move-object/from16 v8, v16

    .line 770
    .line 771
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 772
    .line 773
    .line 774
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 775
    .line 776
    return-object v1

    .line 777
    :pswitch_c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 778
    .line 779
    check-cast v15, Landroidx/compose/runtime/State;

    .line 780
    .line 781
    move-object/from16 v2, p1

    .line 782
    .line 783
    check-cast v2, Lcom/openmusic/app/data/model/TopPickMood;

    .line 784
    .line 785
    check-cast v1, Ljava/lang/String;

    .line 786
    .line 787
    const-string v4, "mood"

    .line 788
    .line 789
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    check-cast v4, Ljava/util/List;

    .line 800
    .line 801
    if-eqz v4, :cond_19

    .line 802
    .line 803
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    if-eqz v6, :cond_18

    .line 812
    .line 813
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    move-object v7, v6

    .line 818
    check-cast v7, Lcom/openmusic/app/data/model/TopPick;

    .line 819
    .line 820
    invoke-virtual {v7}, Lcom/openmusic/app/data/model/TopPick;->getKind()Lcom/openmusic/app/data/model/TopPickKind;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    sget-object v8, Lcom/openmusic/app/data/model/TopPickKind;->MOOD:Lcom/openmusic/app/data/model/TopPickKind;

    .line 825
    .line 826
    if-ne v7, v8, :cond_17

    .line 827
    .line 828
    goto :goto_d

    .line 829
    :cond_18
    move-object v6, v5

    .line 830
    :goto_d
    check-cast v6, Lcom/openmusic/app/data/model/TopPick;

    .line 831
    .line 832
    if-eqz v6, :cond_19

    .line 833
    .line 834
    invoke-virtual {v6}, Lcom/openmusic/app/data/model/TopPick;->getHints()Ljava/util/List;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    :cond_19
    sget-object v4, Lcom/openmusic/app/data/TopPicks;->INSTANCE:Lcom/openmusic/app/data/TopPicks;

    .line 839
    .line 840
    if-eqz v5, :cond_1a

    .line 841
    .line 842
    invoke-static {v2, v5}, Lcom/openmusic/app/data/TopPicks;->moodStation(Lcom/openmusic/app/data/model/TopPickMood;Ljava/util/List;)Lcom/openmusic/app/data/model/TopPick;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    goto :goto_e

    .line 847
    :cond_1a
    invoke-static {}, Lcom/openmusic/app/data/TopPicks;->regionHints()Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    invoke-static {v2, v4}, Lcom/openmusic/app/data/TopPicks;->moodStation(Lcom/openmusic/app/data/model/TopPickMood;Ljava/util/List;)Lcom/openmusic/app/data/model/TopPick;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    :goto_e
    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 859
    .line 860
    return-object v1

    .line 861
    :pswitch_d
    check-cast v3, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 862
    .line 863
    check-cast v15, Landroidx/compose/runtime/SlotWriter;

    .line 864
    .line 865
    move-object/from16 v2, p1

    .line 866
    .line 867
    check-cast v2, Ljava/lang/Integer;

    .line 868
    .line 869
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    instance-of v4, v1, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 874
    .line 875
    if-eqz v4, :cond_1b

    .line 876
    .line 877
    check-cast v1, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 878
    .line 879
    iget-object v2, v3, Lcom/openmusic/app/ui/player/SongStoryActions;->onOpenArtist:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 882
    .line 883
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    goto :goto_f

    .line 887
    :cond_1b
    instance-of v4, v1, Landroidx/compose/runtime/ReusableRememberObserverHolder;

    .line 888
    .line 889
    if-nez v4, :cond_1d

    .line 890
    .line 891
    instance-of v4, v1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 892
    .line 893
    if-eqz v4, :cond_1c

    .line 894
    .line 895
    invoke-static {v15, v2, v1}, Landroidx/compose/runtime/ComposerImplKt;->removeData(Landroidx/compose/runtime/SlotWriter;ILjava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    check-cast v1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 899
    .line 900
    invoke-virtual {v3, v1}, Lcom/openmusic/app/ui/player/SongStoryActions;->forgetting(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 901
    .line 902
    .line 903
    goto :goto_f

    .line 904
    :cond_1c
    instance-of v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 905
    .line 906
    if-eqz v3, :cond_1d

    .line 907
    .line 908
    invoke-static {v15, v2, v1}, Landroidx/compose/runtime/ComposerImplKt;->removeData(Landroidx/compose/runtime/SlotWriter;ILjava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    check-cast v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 912
    .line 913
    invoke-virtual {v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    .line 914
    .line 915
    .line 916
    :cond_1d
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 917
    .line 918
    return-object v1

    .line 919
    :pswitch_e
    check-cast v3, Landroidx/compose/runtime/MovableContent;

    .line 920
    .line 921
    move-object/from16 v2, p1

    .line 922
    .line 923
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 924
    .line 925
    check-cast v1, Ljava/lang/Integer;

    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    and-int/lit8 v4, v1, 0x3

    .line 932
    .line 933
    if-eq v4, v12, :cond_1e

    .line 934
    .line 935
    move v4, v14

    .line 936
    goto :goto_10

    .line 937
    :cond_1e
    move v4, v13

    .line 938
    :goto_10
    and-int/2addr v1, v14

    .line 939
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 940
    .line 941
    invoke-virtual {v2, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    if-eqz v1, :cond_1f

    .line 946
    .line 947
    iget-object v1, v3, Landroidx/compose/runtime/MovableContent;->content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 948
    .line 949
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-virtual {v1, v15, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    goto :goto_11

    .line 957
    :cond_1f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 958
    .line 959
    .line 960
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 961
    .line 962
    return-object v1

    .line 963
    :pswitch_f
    check-cast v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 964
    .line 965
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 966
    .line 967
    move-object/from16 v2, p1

    .line 968
    .line 969
    check-cast v2, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 970
    .line 971
    check-cast v1, Landroid/content/Context;

    .line 972
    .line 973
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getEditable()Z

    .line 974
    .line 975
    .line 976
    move-result v18

    .line 977
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getTransformedText$foundation()Landroidx/compose/ui/text/AnnotatedString;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    if-eqz v6, :cond_20

    .line 982
    .line 983
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 984
    .line 985
    goto :goto_12

    .line 986
    :cond_20
    move-object v6, v5

    .line 987
    :goto_12
    iget-object v7, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->latestSelection:Landroidx/compose/ui/text/TextRange;

    .line 988
    .line 989
    if-eqz v7, :cond_21

    .line 990
    .line 991
    iget-wide v9, v7, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 992
    .line 993
    iget-object v7, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 994
    .line 995
    const/16 v11, 0x20

    .line 996
    .line 997
    shr-long v11, v9, v11

    .line 998
    .line 999
    long-to-int v11, v11

    .line 1000
    invoke-interface {v7, v11}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v11

    .line 1004
    const-wide v16, 0xffffffffL

    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    and-long v9, v9, v16

    .line 1010
    .line 1011
    long-to-int v9, v9

    .line 1012
    invoke-interface {v7, v9}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v7

    .line 1016
    invoke-static {v11, v7}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v9

    .line 1020
    new-instance v7, Landroidx/compose/ui/text/TextRange;

    .line 1021
    .line 1022
    invoke-direct {v7, v9, v10}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_13

    .line 1026
    :cond_21
    move-object v7, v5

    .line 1027
    :goto_13
    iget-object v9, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->platformSelectionBehaviors:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 1028
    .line 1029
    new-instance v10, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;

    .line 1030
    .line 1031
    invoke-direct {v10, v8, v3, v15, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v3, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->LocalTextClassifierCoroutineContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1035
    .line 1036
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1037
    .line 1038
    const/16 v8, 0x1c

    .line 1039
    .line 1040
    if-lt v3, v8, :cond_22

    .line 1041
    .line 1042
    if-eqz v6, :cond_22

    .line 1043
    .line 1044
    if-eqz v7, :cond_22

    .line 1045
    .line 1046
    if-eqz v9, :cond_22

    .line 1047
    .line 1048
    instance-of v3, v9, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 1049
    .line 1050
    if-nez v3, :cond_23

    .line 1051
    .line 1052
    :cond_22
    move-object/from16 v17, v1

    .line 1053
    .line 1054
    move-object v1, v2

    .line 1055
    move-object/from16 v19, v6

    .line 1056
    .line 1057
    goto/16 :goto_1a

    .line 1058
    .line 1059
    :cond_23
    check-cast v9, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 1060
    .line 1061
    iget-wide v11, v7, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 1062
    .line 1063
    iget-object v3, v9, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->AssistantItemKey:Ljava/lang/Object;

    .line 1064
    .line 1065
    iget-object v8, v9, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 1066
    .line 1067
    invoke-static {v8, v5, v14, v5}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v15

    .line 1071
    if-nez v15, :cond_24

    .line 1072
    .line 1073
    goto :goto_16

    .line 1074
    :cond_24
    iget-object v9, v9, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->textClassificationResult$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1075
    .line 1076
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v9

    .line 1080
    check-cast v9, Landroidx/compose/foundation/text/selection/TextClassificationResult;

    .line 1081
    .line 1082
    if-eqz v9, :cond_25

    .line 1083
    .line 1084
    iget-wide v4, v9, Landroidx/compose/foundation/text/selection/TextClassificationResult;->selection:J

    .line 1085
    .line 1086
    invoke-static {v11, v12, v4, v5}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v4

    .line 1090
    if-eqz v4, :cond_25

    .line 1091
    .line 1092
    iget-object v4, v9, Landroidx/compose/foundation/text/selection/TextClassificationResult;->text:Ljava/lang/CharSequence;

    .line 1093
    .line 1094
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    if-eqz v4, :cond_25

    .line 1099
    .line 1100
    iget-object v4, v9, Landroidx/compose/foundation/text/selection/TextClassificationResult;->textClassification:Landroid/view/textclassifier/TextClassification;

    .line 1101
    .line 1102
    :goto_14
    const/4 v5, 0x0

    .line 1103
    goto :goto_15

    .line 1104
    :cond_25
    const/4 v4, 0x0

    .line 1105
    goto :goto_14

    .line 1106
    :goto_15
    invoke-static {v8, v5, v14, v5}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    move-object v5, v4

    .line 1110
    :goto_16
    if-nez v5, :cond_26

    .line 1111
    .line 1112
    invoke-virtual {v10, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    goto :goto_19

    .line 1116
    :cond_26
    invoke-static {v5}, Landroidx/activity/EdgeToEdgeApi28$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    if-nez v4, :cond_27

    .line 1125
    .line 1126
    new-instance v4, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;

    .line 1127
    .line 1128
    invoke-direct {v4, v3, v5, v13}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v8, v2, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;->components:Landroidx/collection/MutableObjectList;

    .line 1132
    .line 1133
    invoke-virtual {v8, v4}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_17

    .line 1137
    :cond_27
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    if-nez v4, :cond_28

    .line 1142
    .line 1143
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v4

    .line 1151
    if-nez v4, :cond_2a

    .line 1152
    .line 1153
    :cond_28
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    if-nez v4, :cond_29

    .line 1158
    .line 1159
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    if-eqz v4, :cond_2a

    .line 1164
    .line 1165
    :cond_29
    new-instance v4, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;

    .line 1166
    .line 1167
    const/4 v8, -0x1

    .line 1168
    invoke-direct {v4, v3, v5, v8}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v8, v2, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;->components:Landroidx/collection/MutableObjectList;

    .line 1172
    .line 1173
    invoke-virtual {v8, v4}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    :cond_2a
    :goto_17
    invoke-virtual {v10, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v5}, Landroidx/activity/EdgeToEdgeApi28$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1184
    .line 1185
    .line 1186
    move-result v8

    .line 1187
    :goto_18
    if-ge v13, v8, :cond_2c

    .line 1188
    .line 1189
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v9

    .line 1193
    check-cast v9, Landroid/app/RemoteAction;

    .line 1194
    .line 1195
    if-lez v13, :cond_2b

    .line 1196
    .line 1197
    new-instance v9, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;

    .line 1198
    .line 1199
    invoke-direct {v9, v3, v5, v13}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v10, v2, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;->components:Landroidx/collection/MutableObjectList;

    .line 1203
    .line 1204
    invoke-virtual {v10, v9}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_2b
    add-int/lit8 v13, v13, 0x1

    .line 1208
    .line 1209
    goto :goto_18

    .line 1210
    :cond_2c
    :goto_19
    iget-wide v3, v7, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 1211
    .line 1212
    move-object/from16 v17, v1

    .line 1213
    .line 1214
    move-object/from16 v16, v2

    .line 1215
    .line 1216
    move-wide/from16 v20, v3

    .line 1217
    .line 1218
    move-object/from16 v19, v6

    .line 1219
    .line 1220
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->addProcessedTextContextMenuItems-UAq72N0(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_1b

    .line 1224
    :goto_1a
    invoke-virtual {v10, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    if-eqz v19, :cond_2d

    .line 1228
    .line 1229
    if-eqz v7, :cond_2d

    .line 1230
    .line 1231
    iget-wide v2, v7, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 1232
    .line 1233
    move-object/from16 v16, v1

    .line 1234
    .line 1235
    move-wide/from16 v20, v2

    .line 1236
    .line 1237
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->addProcessedTextContextMenuItems-UAq72N0(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 1238
    .line 1239
    .line 1240
    :cond_2d
    :goto_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1241
    .line 1242
    return-object v1

    .line 1243
    :pswitch_10
    check-cast v3, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28;

    .line 1244
    .line 1245
    check-cast v15, Landroid/graphics/drawable/Drawable;

    .line 1246
    .line 1247
    move-object/from16 v2, p1

    .line 1248
    .line 1249
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1250
    .line 1251
    check-cast v1, Ljava/lang/Integer;

    .line 1252
    .line 1253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    const/16 v1, 0x31

    .line 1257
    .line 1258
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    invoke-virtual {v3, v15, v2, v1}, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28;->IconBox(Landroid/graphics/drawable/Drawable;Landroidx/compose/runtime/Composer;I)V

    .line 1263
    .line 1264
    .line 1265
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1266
    .line 1267
    return-object v1

    .line 1268
    :pswitch_11
    check-cast v3, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 1269
    .line 1270
    check-cast v15, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 1271
    .line 1272
    move-object/from16 v2, p1

    .line 1273
    .line 1274
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1275
    .line 1276
    check-cast v1, Ljava/lang/Integer;

    .line 1277
    .line 1278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    invoke-static {v3, v15, v2, v1}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->DefaultTextContextMenuDropdown(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;Landroidx/compose/runtime/Composer;I)V

    .line 1286
    .line 1287
    .line 1288
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1289
    .line 1290
    return-object v1

    .line 1291
    :pswitch_12
    check-cast v3, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 1292
    .line 1293
    check-cast v15, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 1294
    .line 1295
    move-object/from16 v2, p1

    .line 1296
    .line 1297
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1298
    .line 1299
    check-cast v1, Ljava/lang/Integer;

    .line 1300
    .line 1301
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    and-int/lit8 v4, v1, 0x3

    .line 1306
    .line 1307
    if-eq v4, v12, :cond_2e

    .line 1308
    .line 1309
    move v4, v14

    .line 1310
    goto :goto_1c

    .line 1311
    :cond_2e
    move v4, v13

    .line 1312
    :goto_1c
    and-int/2addr v1, v14

    .line 1313
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1314
    .line 1315
    invoke-virtual {v2, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    if-eqz v1, :cond_31

    .line 1320
    .line 1321
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    if-nez v1, :cond_2f

    .line 1330
    .line 1331
    if-ne v4, v10, :cond_30

    .line 1332
    .line 1333
    :cond_2f
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$navigator$2;

    .line 1334
    .line 1335
    const/4 v4, 0x4

    .line 1336
    invoke-direct {v1, v3, v4}, Lcom/openmusic/app/ui/MainViewModel$navigator$2;-><init>(Ljava/lang/Object;I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    :cond_30
    check-cast v4, Landroidx/compose/runtime/State;

    .line 1347
    .line 1348
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 1353
    .line 1354
    invoke-static {v15, v1, v2, v13}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->DefaultTextContextMenuDropdown(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;Landroidx/compose/runtime/Composer;I)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_1d

    .line 1358
    :cond_31
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1359
    .line 1360
    .line 1361
    :goto_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1362
    .line 1363
    return-object v1

    .line 1364
    :pswitch_13
    check-cast v3, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 1365
    .line 1366
    check-cast v15, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    .line 1367
    .line 1368
    move-object/from16 v2, p1

    .line 1369
    .line 1370
    check-cast v2, Ljava/lang/Float;

    .line 1371
    .line 1372
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    check-cast v1, Ljava/lang/Float;

    .line 1377
    .line 1378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    iget v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1382
    .line 1383
    sub-float/2addr v2, v1

    .line 1384
    iget-object v1, v15, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->$$delegate_0:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 1385
    .line 1386
    invoke-interface {v1, v2}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    iget v2, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1391
    .line 1392
    add-float/2addr v2, v1

    .line 1393
    iput v2, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1394
    .line 1395
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1396
    .line 1397
    return-object v1

    .line 1398
    :pswitch_14
    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1399
    .line 1400
    check-cast v15, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 1401
    .line 1402
    move-object/from16 v2, p1

    .line 1403
    .line 1404
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1405
    .line 1406
    check-cast v1, Ljava/lang/Integer;

    .line 1407
    .line 1408
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    and-int/lit8 v4, v1, 0x3

    .line 1413
    .line 1414
    if-eq v4, v12, :cond_32

    .line 1415
    .line 1416
    move v4, v14

    .line 1417
    goto :goto_1e

    .line 1418
    :cond_32
    move v4, v13

    .line 1419
    :goto_1e
    and-int/2addr v1, v14

    .line 1420
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1421
    .line 1422
    invoke-virtual {v2, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    if-eqz v1, :cond_33

    .line 1427
    .line 1428
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    invoke-virtual {v3, v15, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    goto :goto_1f

    .line 1436
    :cond_33
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1437
    .line 1438
    .line 1439
    :goto_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1440
    .line 1441
    return-object v1

    .line 1442
    :pswitch_15
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    .line 1443
    .line 1444
    check-cast v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 1445
    .line 1446
    move-object/from16 v2, p1

    .line 1447
    .line 1448
    check-cast v2, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 1449
    .line 1450
    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 1451
    .line 1452
    new-instance v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;

    .line 1453
    .line 1454
    invoke-direct {v4, v3, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Landroidx/compose/ui/layout/SubcomposeMeasureScope;)V

    .line 1455
    .line 1456
    .line 1457
    iget-wide v1, v1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1458
    .line 1459
    invoke-interface {v15, v4, v1, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;->measure-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;J)Landroidx/compose/ui/layout/MeasureResult;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    return-object v1

    .line 1464
    :pswitch_16
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    .line 1465
    .line 1466
    check-cast v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;

    .line 1467
    .line 1468
    move-object/from16 v2, p1

    .line 1469
    .line 1470
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1471
    .line 1472
    check-cast v1, Ljava/lang/Integer;

    .line 1473
    .line 1474
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    and-int/lit8 v4, v1, 0x3

    .line 1479
    .line 1480
    if-eq v4, v12, :cond_34

    .line 1481
    .line 1482
    move v4, v14

    .line 1483
    goto :goto_20

    .line 1484
    :cond_34
    move v4, v13

    .line 1485
    :goto_20
    and-int/2addr v1, v14

    .line 1486
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1487
    .line 1488
    invoke-virtual {v2, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    if-eqz v1, :cond_3b

    .line 1493
    .line 1494
    iget-object v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;->itemProvider:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda20;

    .line 1495
    .line 1496
    invoke-virtual {v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda20;->invoke()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;

    .line 1501
    .line 1502
    iget v4, v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;->index:I

    .line 1503
    .line 1504
    iget-object v5, v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;->key:Ljava/lang/Object;

    .line 1505
    .line 1506
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getItemCount()I

    .line 1507
    .line 1508
    .line 1509
    move-result v6

    .line 1510
    if-ge v4, v6, :cond_36

    .line 1511
    .line 1512
    invoke-interface {v1, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getKey(I)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v6

    .line 1516
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v6

    .line 1520
    if-nez v6, :cond_35

    .line 1521
    .line 1522
    goto :goto_21

    .line 1523
    :cond_35
    const/4 v6, -0x1

    .line 1524
    goto :goto_22

    .line 1525
    :cond_36
    :goto_21
    invoke-interface {v1, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getIndex(Ljava/lang/Object;)I

    .line 1526
    .line 1527
    .line 1528
    move-result v4

    .line 1529
    const/4 v6, -0x1

    .line 1530
    if-eq v4, v6, :cond_37

    .line 1531
    .line 1532
    iput v4, v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;->index:I

    .line 1533
    .line 1534
    :cond_37
    :goto_22
    if-eq v4, v6, :cond_38

    .line 1535
    .line 1536
    const v6, -0x6339ef97

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1540
    .line 1541
    .line 1542
    iget-object v3, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;->saveableStateHolder:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 1543
    .line 1544
    iget-object v6, v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;->key:Ljava/lang/Object;

    .line 1545
    .line 1546
    const/16 v23, 0x0

    .line 1547
    .line 1548
    move-object/from16 v18, v1

    .line 1549
    .line 1550
    move-object/from16 v22, v2

    .line 1551
    .line 1552
    move-object/from16 v19, v3

    .line 1553
    .line 1554
    move/from16 v20, v4

    .line 1555
    .line 1556
    move-object/from16 v21, v6

    .line 1557
    .line 1558
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->SkippableItem-JVlU9Rs(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 1559
    .line 1560
    .line 1561
    :goto_23
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_24

    .line 1565
    :cond_38
    const v1, -0x63716822

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_23

    .line 1572
    :goto_24
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v1

    .line 1576
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    if-nez v1, :cond_39

    .line 1581
    .line 1582
    if-ne v3, v10, :cond_3a

    .line 1583
    .line 1584
    :cond_39
    new-instance v3, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;

    .line 1585
    .line 1586
    invoke-direct {v3, v15, v8}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    :cond_3a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1593
    .line 1594
    invoke-static {v5, v3, v2}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 1595
    .line 1596
    .line 1597
    goto :goto_25

    .line 1598
    :cond_3b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1599
    .line 1600
    .line 1601
    :goto_25
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1602
    .line 1603
    return-object v1

    .line 1604
    :pswitch_17
    check-cast v3, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 1605
    .line 1606
    move-object v4, v15

    .line 1607
    check-cast v4, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 1608
    .line 1609
    move-object/from16 v5, p1

    .line 1610
    .line 1611
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 1612
    .line 1613
    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 1614
    .line 1615
    iget-wide v6, v1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1616
    .line 1617
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    const v6, 0x7fffffff

    .line 1622
    .line 1623
    .line 1624
    if-eq v2, v6, :cond_3c

    .line 1625
    .line 1626
    goto :goto_26

    .line 1627
    :cond_3c
    const-string v2, "LazyVerticalGrid\'s width should be bound by parent."

    .line 1628
    .line 1629
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    :goto_26
    iget-wide v1, v1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1633
    .line 1634
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1635
    .line 1636
    .line 1637
    move-result v6

    .line 1638
    invoke-interface {v4}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    .line 1639
    .line 1640
    .line 1641
    move-result v1

    .line 1642
    invoke-interface {v5, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1643
    .line 1644
    .line 1645
    move-result v1

    .line 1646
    iget v2, v3, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;->count:I

    .line 1647
    .line 1648
    add-int/lit8 v3, v2, -0x1

    .line 1649
    .line 1650
    mul-int/2addr v3, v1

    .line 1651
    sub-int v1, v6, v3

    .line 1652
    .line 1653
    div-int v3, v1, v2

    .line 1654
    .line 1655
    rem-int/2addr v1, v2

    .line 1656
    new-instance v7, Ljava/util/ArrayList;

    .line 1657
    .line 1658
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1659
    .line 1660
    .line 1661
    move v8, v13

    .line 1662
    :goto_27
    if-ge v8, v2, :cond_3e

    .line 1663
    .line 1664
    if-ge v8, v1, :cond_3d

    .line 1665
    .line 1666
    move v9, v14

    .line 1667
    goto :goto_28

    .line 1668
    :cond_3d
    move v9, v13

    .line 1669
    :goto_28
    add-int/2addr v9, v3

    .line 1670
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v9

    .line 1674
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    add-int/lit8 v8, v8, 0x1

    .line 1678
    .line 1679
    goto :goto_27

    .line 1680
    :cond_3e
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 1681
    .line 1682
    .line 1683
    move-result-object v7

    .line 1684
    array-length v1, v7

    .line 1685
    new-array v9, v1, [I

    .line 1686
    .line 1687
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1688
    .line 1689
    invoke-interface/range {v4 .. v9}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 1690
    .line 1691
    .line 1692
    new-instance v1, Lcom/google/common/collect/Maps$10;

    .line 1693
    .line 1694
    invoke-direct {v1, v7, v9, v12}, Lcom/google/common/collect/Maps$10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1695
    .line 1696
    .line 1697
    return-object v1

    .line 1698
    :pswitch_18
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 1699
    .line 1700
    check-cast v15, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 1701
    .line 1702
    move-object/from16 v2, p1

    .line 1703
    .line 1704
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1705
    .line 1706
    check-cast v1, Ljava/lang/Integer;

    .line 1707
    .line 1708
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1709
    .line 1710
    .line 1711
    move-result v1

    .line 1712
    and-int/lit8 v4, v1, 0x3

    .line 1713
    .line 1714
    if-eq v4, v12, :cond_3f

    .line 1715
    .line 1716
    move v4, v14

    .line 1717
    goto :goto_29

    .line 1718
    :cond_3f
    move v4, v13

    .line 1719
    :goto_29
    and-int/2addr v1, v14

    .line 1720
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1721
    .line 1722
    invoke-virtual {v2, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v1

    .line 1726
    if-eqz v1, :cond_40

    .line 1727
    .line 1728
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    invoke-interface {v3, v15, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    goto :goto_2a

    .line 1736
    :cond_40
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1737
    .line 1738
    .line 1739
    :goto_2a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1740
    .line 1741
    return-object v1

    .line 1742
    :pswitch_19
    check-cast v3, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1743
    .line 1744
    check-cast v15, Lkotlin/jvm/functions/Function3;

    .line 1745
    .line 1746
    move-object/from16 v2, p1

    .line 1747
    .line 1748
    check-cast v2, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 1749
    .line 1750
    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 1751
    .line 1752
    new-instance v4, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 1753
    .line 1754
    iget-wide v5, v1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1755
    .line 1756
    invoke-direct {v4, v2, v5, v6}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;-><init>(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)V

    .line 1757
    .line 1758
    .line 1759
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1760
    .line 1761
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;

    .line 1762
    .line 1763
    const/4 v7, 0x4

    .line 1764
    invoke-direct {v6, v15, v4, v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1765
    .line 1766
    .line 1767
    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1768
    .line 1769
    const v7, -0x19bf96da

    .line 1770
    .line 1771
    .line 1772
    invoke-direct {v4, v6, v14, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 1773
    .line 1774
    .line 1775
    invoke-interface {v2, v5, v4}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v4

    .line 1779
    iget-wide v5, v1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1780
    .line 1781
    invoke-interface {v3, v2, v4, v5, v6}, Landroidx/compose/ui/layout/MeasurePolicy;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v1

    .line 1785
    return-object v1

    .line 1786
    :pswitch_1a
    check-cast v3, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 1787
    .line 1788
    check-cast v15, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 1789
    .line 1790
    move-object/from16 v2, p1

    .line 1791
    .line 1792
    check-cast v2, Ljava/lang/Float;

    .line 1793
    .line 1794
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1795
    .line 1796
    .line 1797
    move-result v2

    .line 1798
    check-cast v1, Ljava/lang/Float;

    .line 1799
    .line 1800
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1801
    .line 1802
    .line 1803
    iget v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1804
    .line 1805
    sub-float/2addr v2, v1

    .line 1806
    invoke-interface {v15, v2}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 1807
    .line 1808
    .line 1809
    move-result v2

    .line 1810
    add-float/2addr v2, v1

    .line 1811
    iput v2, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1812
    .line 1813
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1814
    .line 1815
    return-object v1

    .line 1816
    :pswitch_1b
    check-cast v3, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 1817
    .line 1818
    check-cast v15, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 1819
    .line 1820
    move-object/from16 v2, p1

    .line 1821
    .line 1822
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1823
    .line 1824
    check-cast v1, Ljava/lang/Integer;

    .line 1825
    .line 1826
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    .line 1828
    .line 1829
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1830
    .line 1831
    .line 1832
    move-result v1

    .line 1833
    invoke-virtual {v3, v15, v2, v1}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->Content$foundation(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/runtime/Composer;I)V

    .line 1834
    .line 1835
    .line 1836
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1837
    .line 1838
    return-object v1

    .line 1839
    :pswitch_1c
    check-cast v3, Lcom/openmusic/app/ui/MainViewModel;

    .line 1840
    .line 1841
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 1842
    .line 1843
    move-object/from16 v2, p1

    .line 1844
    .line 1845
    check-cast v2, Ljava/lang/String;

    .line 1846
    .line 1847
    check-cast v1, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 1848
    .line 1849
    sget-object v4, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1850
    .line 1851
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v3, v2, v1, v15}, Lcom/openmusic/app/ui/MainViewModel;->createPlaylist(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaylistPrivacy;Lcom/openmusic/app/data/model/Song;)V

    .line 1858
    .line 1859
    .line 1860
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1861
    .line 1862
    return-object v1

    .line 1863
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
.end method
