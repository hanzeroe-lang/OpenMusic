.class public final synthetic Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Z

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(JZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/OffsetProvider;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->f$4:J

    iput-boolean p3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->f$3:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ZJI)V
    .locals 0

    .line 2
    const/4 p6, 0x0

    iput p6, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->f$2:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->f$3:Z

    iput-wide p4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->f$4:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 14
    .line 15
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v2, p2, 0x3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    move v2, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v8

    .line 33
    :goto_0
    and-int/2addr p2, v7

    .line 34
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_8

    .line 41
    .line 42
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iget-wide v4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->f$4:J

    .line 48
    .line 49
    cmp-long p2, v4, v2

    .line 50
    .line 51
    iget-boolean v9, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->f$3:Z

    .line 52
    .line 53
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 54
    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    const p2, 0x34c4c6

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 61
    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    sget-object p2, Landroidx/compose/foundation/layout/OffsetKt;->Right:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object p2, Landroidx/compose/foundation/layout/OffsetKt;->Left:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 69
    .line 70
    :goto_1
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v5, 0x0

    .line 79
    const/16 v6, 0xc

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/SizeKt;->requiredSizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 87
    .line 88
    invoke-static {p2, v2, p1, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-wide v2, p1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {p1, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 114
    .line 115
    .line 116
    iget-boolean v5, p1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 117
    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 128
    .line 129
    invoke-static {p1, p2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object p2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 133
    .line 134
    invoke-static {p1, v3, p2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 142
    .line 143
    invoke-static {p1, p2, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object p2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 147
    .line 148
    invoke-static {p1, p2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object p2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 152
    .line 153
    invoke-static {p1, v1, p2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez p2, :cond_3

    .line 165
    .line 166
    if-ne v1, v10, :cond_4

    .line 167
    .line 168
    :cond_3
    new-instance v1, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda5;

    .line 169
    .line 170
    const/4 p2, 0x0

    .line 171
    invoke-direct {v1, v0, p2}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/foundation/text/selection/OffsetProvider;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    const/4 p2, 0x6

    .line 180
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 181
    .line 182
    invoke-static {p2, p1, v0, v1, v9}, Landroidx/media3/common/FileTypes;->SelectionHandleIcon(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    const p2, 0x42f938

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-nez p2, :cond_6

    .line 207
    .line 208
    if-ne v2, v10, :cond_7

    .line 209
    .line 210
    :cond_6
    new-instance v2, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda5;

    .line 211
    .line 212
    const/4 p2, 0x1

    .line 213
    invoke-direct {v2, v0, p2}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/foundation/text/selection/OffsetProvider;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    invoke-static {v8, p1, v1, v2, v9}, Landroidx/media3/common/FileTypes;->SelectionHandleIcon(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_8
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 229
    .line 230
    .line 231
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v1, v0

    .line 237
    check-cast v1, Ljava/lang/String;

    .line 238
    .line 239
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->f$2:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v2, v0

    .line 242
    check-cast v2, Ljava/util/List;

    .line 243
    .line 244
    move-object v6, p1

    .line 245
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 246
    .line 247
    check-cast p2, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const/16 p1, 0xc07

    .line 253
    .line 254
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    iget-boolean v3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->f$3:Z

    .line 259
    .line 260
    iget-wide v4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda10;->f$4:J

    .line 261
    .line 262
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->RankList-qFjXxE8(Ljava/lang/String;Ljava/util/List;ZJLandroidx/compose/runtime/Composer;I)V

    .line 263
    .line 264
    .line 265
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p1

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
