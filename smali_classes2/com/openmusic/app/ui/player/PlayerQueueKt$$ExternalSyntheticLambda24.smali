.class public final synthetic Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Ljava/lang/Object;

.field public final synthetic f$5:Ljava/lang/Object;

.field public final synthetic f$6:Z

.field public final synthetic f$7:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/ui/player/QueueTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$3:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$4:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$5:Ljava/lang/Object;

    iput-boolean p7, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$6:Z

    iput-boolean p8, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$7:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$6:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$4:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$7:Z

    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$5:Ljava/lang/Object;

    iput-object p7, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$1:Ljava/lang/Object;

    iput-object p8, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$3:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$2:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$4:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$5:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v8, v3

    .line 19
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$1:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v9, v3

    .line 24
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$3:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v10, v3

    .line 29
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    check-cast v3, Landroidx/compose/foundation/layout/PaddingValues;

    .line 34
    .line 35
    move-object/from16 v4, p2

    .line 36
    .line 37
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    move-object/from16 v5, p3

    .line 40
    .line 41
    check-cast v5, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string/jumbo v6, "padding"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    and-int/lit8 v6, v5, 0x6

    .line 54
    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 59
    .line 60
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v6, 0x2

    .line 69
    :goto_0
    or-int/2addr v5, v6

    .line 70
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 71
    .line 72
    const/16 v7, 0x12

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x1

    .line 76
    if-eq v6, v7, :cond_2

    .line 77
    .line 78
    move v6, v12

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v6, v11

    .line 81
    :goto_1
    and-int/2addr v5, v12

    .line 82
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 83
    .line 84
    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    const/high16 v5, 0x3f800000    # 1.0f

    .line 91
    .line 92
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 93
    .line 94
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v4}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/16 v7, 0xe

    .line 107
    .line 108
    invoke-static {v3, v5, v11, v7}, Landroidx/compose/foundation/ImageKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZI)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 113
    .line 114
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 115
    .line 116
    invoke-static {v5, v7, v4, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-wide v13, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 121
    .line 122
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 140
    .line 141
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 142
    .line 143
    .line 144
    iget-boolean v14, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 145
    .line 146
    if-eqz v14, :cond_3

    .line 147
    .line 148
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 156
    .line 157
    invoke-static {v4, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 161
    .line 162
    invoke-static {v4, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 170
    .line 171
    invoke-static {v4, v5, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 175
    .line 176
    invoke-static {v4, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 180
    .line 181
    invoke-static {v4, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    const/16 v3, 0x8

    .line 185
    .line 186
    int-to-float v15, v3

    .line 187
    const v3, 0x7f1103d9

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    new-instance v3, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;

    .line 195
    .line 196
    move-object v5, v6

    .line 197
    iget-boolean v6, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$6:Z

    .line 198
    .line 199
    invoke-direct {v3, v6, v1, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda4;-><init>(ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 200
    .line 201
    .line 202
    const v1, 0x63e30c7c

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    const/16 v18, 0xd80

    .line 210
    .line 211
    const/16 v19, 0x1

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    move-object/from16 v17, v4

    .line 215
    .line 216
    invoke-static/range {v13 .. v19}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v1, v17

    .line 220
    .line 221
    const v2, 0x7f1103da

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda16;

    .line 229
    .line 230
    const/4 v11, 0x6

    .line 231
    move-object v2, v5

    .line 232
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$7:Z

    .line 233
    .line 234
    iget-object v7, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$0:Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    invoke-direct/range {v4 .. v11}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda16;-><init>(ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    const v3, -0x40b1f1cd

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    const/16 v18, 0xc00

    .line 247
    .line 248
    const/16 v19, 0x6

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    invoke-static/range {v13 .. v19}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsGroup-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 253
    .line 254
    .line 255
    const/16 v3, 0x18

    .line 256
    .line 257
    int-to-float v3, v3

    .line 258
    invoke-static {v2, v3, v1, v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_4
    move-object v1, v4

    .line 263
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 264
    .line 265
    .line 266
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v1

    .line 269
    :pswitch_0
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$1:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    iget-object v2, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$2:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$3:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v3, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 280
    .line 281
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$4:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    iget-object v5, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$5:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 288
    .line 289
    move-object/from16 v6, p1

    .line 290
    .line 291
    check-cast v6, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    move-object/from16 v7, p2

    .line 298
    .line 299
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 300
    .line 301
    move-object/from16 v8, p3

    .line 302
    .line 303
    check-cast v8, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    and-int/lit8 v9, v8, 0x6

    .line 310
    .line 311
    const/4 v10, 0x4

    .line 312
    if-nez v9, :cond_6

    .line 313
    .line 314
    move-object v9, v7

    .line 315
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 316
    .line 317
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_5

    .line 322
    .line 323
    move v9, v10

    .line 324
    goto :goto_4

    .line 325
    :cond_5
    const/4 v9, 0x2

    .line 326
    :goto_4
    or-int/2addr v8, v9

    .line 327
    :cond_6
    and-int/lit8 v9, v8, 0x13

    .line 328
    .line 329
    const/16 v11, 0x12

    .line 330
    .line 331
    if-eq v9, v11, :cond_7

    .line 332
    .line 333
    const/4 v9, 0x1

    .line 334
    goto :goto_5

    .line 335
    :cond_7
    const/4 v9, 0x0

    .line 336
    :goto_5
    and-int/lit8 v11, v8, 0x1

    .line 337
    .line 338
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 339
    .line 340
    invoke-virtual {v7, v11, v9}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-eqz v9, :cond_16

    .line 345
    .line 346
    and-int/lit8 v9, v8, 0xe

    .line 347
    .line 348
    invoke-static {v6, v7}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    iget-object v11, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$0:Lkotlin/jvm/functions/Function0;

    .line 353
    .line 354
    invoke-static {v11, v7}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-static {v1, v7}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v2, v7}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget-object v15, v3, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 377
    .line 378
    if-nez v15, :cond_8

    .line 379
    .line 380
    if-ne v12, v13, :cond_9

    .line 381
    .line 382
    :cond_8
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_9
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 392
    .line 393
    iget-object v3, v3, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 394
    .line 395
    if-ne v9, v10, :cond_a

    .line 396
    .line 397
    const/4 v15, 0x1

    .line 398
    goto :goto_6

    .line 399
    :cond_a
    const/4 v15, 0x0

    .line 400
    :goto_6
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v16

    .line 404
    or-int v15, v15, v16

    .line 405
    .line 406
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    if-nez v15, :cond_b

    .line 411
    .line 412
    if-ne v10, v13, :cond_c

    .line 413
    .line 414
    :cond_b
    new-instance v10, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda36;

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    invoke-direct {v10, v14, v15, v4}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda36;-><init>(ZILkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 424
    .line 425
    const/4 v4, 0x4

    .line 426
    if-ne v9, v4, :cond_d

    .line 427
    .line 428
    const/4 v4, 0x1

    .line 429
    goto :goto_7

    .line 430
    :cond_d
    const/4 v4, 0x0

    .line 431
    :goto_7
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    or-int/2addr v4, v9

    .line 436
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    if-nez v4, :cond_e

    .line 441
    .line 442
    if-ne v9, v13, :cond_f

    .line 443
    .line 444
    :cond_e
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda36;

    .line 445
    .line 446
    const/4 v4, 0x5

    .line 447
    invoke-direct {v9, v14, v4, v5}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda36;-><init>(ZILkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 454
    .line 455
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    or-int/2addr v4, v5

    .line 464
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    or-int/2addr v4, v5

    .line 469
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    if-nez v4, :cond_10

    .line 474
    .line 475
    if-ne v5, v13, :cond_11

    .line 476
    .line 477
    :cond_10
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda477;

    .line 478
    .line 479
    const/4 v4, 0x3

    .line 480
    invoke-direct {v5, v6, v12, v11, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda477;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_11
    move-object/from16 v17, v5

    .line 487
    .line 488
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 489
    .line 490
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    or-int/2addr v4, v5

    .line 499
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    if-nez v4, :cond_12

    .line 504
    .line 505
    if-ne v5, v13, :cond_13

    .line 506
    .line 507
    :cond_12
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda5;

    .line 508
    .line 509
    const/4 v4, 0x6

    .line 510
    invoke-direct {v5, v12, v1, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_13
    move-object/from16 v18, v5

    .line 517
    .line 518
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 519
    .line 520
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    or-int/2addr v1, v4

    .line 529
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    if-nez v1, :cond_14

    .line 534
    .line 535
    if-ne v4, v13, :cond_15

    .line 536
    .line 537
    :cond_14
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;

    .line 538
    .line 539
    const/16 v1, 0x11

    .line 540
    .line 541
    invoke-direct {v4, v12, v2, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_15
    move-object/from16 v19, v4

    .line 548
    .line 549
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 550
    .line 551
    shl-int/lit8 v1, v8, 0x15

    .line 552
    .line 553
    const/high16 v2, 0x1c00000

    .line 554
    .line 555
    and-int v21, v1, v2

    .line 556
    .line 557
    const/16 v22, 0x238

    .line 558
    .line 559
    move-object v8, v10

    .line 560
    const/4 v10, 0x0

    .line 561
    const/4 v11, 0x0

    .line 562
    const/4 v12, 0x0

    .line 563
    iget-boolean v13, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$6:Z

    .line 564
    .line 565
    iget-boolean v15, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda24;->f$7:Z

    .line 566
    .line 567
    const/16 v16, 0x0

    .line 568
    .line 569
    move-object/from16 v20, v7

    .line 570
    .line 571
    move-object v7, v3

    .line 572
    invoke-static/range {v7 .. v22}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->InlineQueueRow(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;ZLandroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 573
    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_16
    move-object/from16 v20, v7

    .line 577
    .line 578
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 579
    .line 580
    .line 581
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 582
    .line 583
    return-object v1

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
